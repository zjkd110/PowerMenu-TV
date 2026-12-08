.class public La/a/a/c/a;
.super Ljava/lang/Object;


# static fields
.field protected static a:Z

.field protected static b:Z

.field protected static c:Z

.field protected static d:Z

.field protected static e:Ljava/lang/String;

.field protected static f:Ljava/lang/String;

.field protected static g:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, La/a/a/c/a;->a:Z

    sput-boolean v0, La/a/a/c/a;->b:Z

    sput-boolean v0, La/a/a/c/a;->c:Z

    sput-boolean v0, La/a/a/c/a;->d:Z

    const-string v0, ""

    sput-object v0, La/a/a/c/a;->e:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, La/a/a/c/a;->f:Ljava/lang/String;

    const-string v0, "^\\S+\\s+([0-9]+).*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, La/a/a/c/a;->g:Ljava/util/regex/Pattern;

    return-void
.end method
