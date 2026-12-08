.class public final La/a/a/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Ljava/util/List;

.field public static c:Z

.field public static d:I

.field private static e:La/a/a/c/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, La/a/a/a;->e:La/a/a/c/b;

    const/4 v0, 0x0

    sput-boolean v0, La/a/a/a;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, La/a/a/a;->b:Ljava/util/List;

    const/4 v0, 0x1

    sput-boolean v0, La/a/a/a;->c:Z

    const/16 v0, 0x4e20

    sput v0, La/a/a/a;->d:I

    return-void
.end method

.method public static a(ZI)La/a/a/b/f;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, La/a/a/a;->a(ZII)La/a/a/b/f;

    move-result-object v0

    return-object v0
.end method

.method public static a(ZII)La/a/a/b/f;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, La/a/a/b/f;->a(I)La/a/a/b/f;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p1}, La/a/a/b/f;->b(I)La/a/a/b/f;

    move-result-object v0

    goto :goto_0
.end method

.method public static a()Ljava/util/List;
    .locals 2

    const-string v0, "PATH"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static a(La/a/a/c/b;)V
    .locals 0

    sput-object p0, La/a/a/a;->e:La/a/a/c/b;

    return-void
.end method

.method public static a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p2}, La/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, La/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, La/a/a/a;->a:Z

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    const-string p0, "RootTools v3.4"

    :cond_0
    packed-switch p2, :pswitch_data_0

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, La/a/a/b/f;->c()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, La/a/a/b/f;->d()V

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, La/a/a/a;->d()La/a/a/c/b;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/c/b;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(Z)La/a/a/b/f;
    .locals 1

    const/16 v0, 0x61a8

    invoke-static {p0, v0}, La/a/a/a;->a(ZI)La/a/a/b/f;

    move-result-object v0

    return-object v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, La/a/a/a;->d()La/a/a/c/b;

    move-result-object v0

    invoke-virtual {v0}, La/a/a/c/b;->b()Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, La/a/a/a;->d()La/a/a/c/b;

    move-result-object v0

    invoke-virtual {v0, p0}, La/a/a/c/b;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, p0, v0, v1}, La/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method

.method public static c()Z
    .locals 1

    const-string v0, "su"

    invoke-static {v0}, La/a/a/a;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private static final d()La/a/a/c/b;
    .locals 1

    sget-object v0, La/a/a/a;->e:La/a/a/c/b;

    if-nez v0, :cond_0

    invoke-static {}, La/a/a/c/b;->a()V

    sget-object v0, La/a/a/a;->e:La/a/a/c/b;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, La/a/a/a;->e:La/a/a/c/b;

    goto :goto_0
.end method
