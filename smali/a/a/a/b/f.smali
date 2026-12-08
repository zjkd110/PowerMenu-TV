.class public La/a/a/b/f;
.super Ljava/lang/Object;


# static fields
.field public static a:Z

.field public static b:Z

.field private static h:Ljava/lang/String;

.field private static i:La/a/a/b/f;

.field private static j:La/a/a/b/f;

.field private static k:La/a/a/b/f;

.field private static l:I


# instance fields
.field private final c:Ljava/lang/Process;

.field private final d:Ljava/io/BufferedReader;

.field private final e:Ljava/io/OutputStreamWriter;

.field private final f:Ljava/util/List;

.field private g:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field private s:Ljava/lang/Runnable;

.field private t:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    sput-object v0, La/a/a/b/f;->h:Ljava/lang/String;

    sput-object v1, La/a/a/b/f;->i:La/a/a/b/f;

    sput-object v1, La/a/a/b/f;->j:La/a/a/b/f;

    sput-object v1, La/a/a/b/f;->k:La/a/a/b/f;

    const/16 v0, 0x61a8

    sput v0, La/a/a/b/f;->l:I

    sput-boolean v2, La/a/a/b/f;->a:Z

    sput-boolean v2, La/a/a/b/f;->b:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/a/a/b/f;->f:Ljava/util/List;

    iput-boolean v2, p0, La/a/a/b/f;->g:Z

    const/16 v0, 0x3e8

    iput v0, p0, La/a/a/b/f;->m:I

    iput v2, p0, La/a/a/b/f;->n:I

    iput v2, p0, La/a/a/b/f;->o:I

    iput v2, p0, La/a/a/b/f;->p:I

    iput v2, p0, La/a/a/b/f;->q:I

    iput-boolean v2, p0, La/a/a/b/f;->r:Z

    new-instance v0, La/a/a/b/g;

    invoke-direct {v0, p0}, La/a/a/b/g;-><init>(La/a/a/b/f;)V

    iput-object v0, p0, La/a/a/b/f;->s:Ljava/lang/Runnable;

    new-instance v0, La/a/a/b/i;

    invoke-direct {v0, p0}, La/a/a/b/i;-><init>(La/a/a/b/f;)V

    iput-object v0, p0, La/a/a/b/f;->t:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Starting shell: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ProcessBuilder;

    new-array v1, v3, [Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    iput-object v0, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    iget-object v2, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, La/a/a/b/f;->d:Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/OutputStreamWriter;

    iget-object v1, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object v0, p0, La/a/a/b/f;->e:Ljava/io/OutputStreamWriter;

    new-instance v0, La/a/a/b/j;

    iget-object v1, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    iget-object v2, p0, La/a/a/b/f;->d:Ljava/io/BufferedReader;

    iget-object v3, p0, La/a/a/b/f;->e:Ljava/io/OutputStreamWriter;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, La/a/a/b/j;-><init>(Ljava/lang/Process;Ljava/io/BufferedReader;Ljava/io/OutputStreamWriter;La/a/a/b/g;)V

    invoke-virtual {v0}, La/a/a/b/j;->start()V

    :try_start_0
    sget v1, La/a/a/b/f;->l:I

    int-to-long v2, v1

    invoke-virtual {v0, v2, v3}, La/a/a/b/j;->join(J)V

    iget v1, v0, La/a/a/b/j;->a:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x38f

    if-ne v1, v2, :cond_0

    :try_start_1
    iget-object v1, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    iget-object v1, p0, La/a/a/b/f;->d:Ljava/io/BufferedReader;

    invoke-direct {p0, v1}, La/a/a/b/f;->a(Ljava/io/Reader;)V

    iget-object v1, p0, La/a/a/b/f;->e:Ljava/io/OutputStreamWriter;

    invoke-direct {p0, v1}, La/a/a/b/f;->a(Ljava/io/Writer;)V

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    sget-object v2, La/a/a/b/f;->h:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, La/a/a/b/j;->interrupt()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw v0

    :cond_0
    :try_start_3
    iget v1, v0, La/a/a/b/j;->a:I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v2, -0x2a

    if-ne v1, v2, :cond_1

    :try_start_4
    iget-object v1, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    :try_start_5
    iget-object v1, p0, La/a/a/b/f;->d:Ljava/io/BufferedReader;

    invoke-direct {p0, v1}, La/a/a/b/f;->a(Ljava/io/Reader;)V

    iget-object v1, p0, La/a/a/b/f;->e:Ljava/io/OutputStreamWriter;

    invoke-direct {p0, v1}, La/a/a/b/f;->a(Ljava/io/Writer;)V

    new-instance v1, La/a/a/a/a;

    const-string v2, "Root Access Denied"

    invoke-direct {v1, v2}, La/a/a/a/a;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/Thread;

    iget-object v2, p0, La/a/a/b/f;->s:Ljava/lang/Runnable;

    const-string v3, "Shell Input"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Ljava/lang/Thread;

    iget-object v2, p0, La/a/a/b/f;->t:Ljava/lang/Runnable;

    const-string v3, "Shell Output"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_0
.end method

.method static synthetic a(La/a/a/b/f;I)I
    .locals 0

    iput p1, p0, La/a/a/b/f;->o:I

    return p1
.end method

.method public static a(I)La/a/a/b/f;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, La/a/a/b/f;->a(II)La/a/a/b/f;

    move-result-object v0

    return-object v0
.end method

.method public static a(II)La/a/a/b/f;
    .locals 4

    sput p0, La/a/a/b/f;->l:I

    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    if-nez v0, :cond_1

    const-string v0, "Starting Root Shell!"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    const-string v3, "su"

    const/4 v0, 0x0

    :goto_0
    sget-object v1, La/a/a/b/f;->i:La/a/a/b/f;

    if-nez v1, :cond_2

    :try_start_0
    new-instance v1, La/a/a/b/f;

    invoke-direct {v1, v3}, La/a/a/b/f;-><init>(Ljava/lang/String;)V

    sput-object v1, La/a/a/b/f;->i:La/a/a/b/f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v2, v1

    add-int/lit8 v1, v0, 0x1

    if-lt v0, p1, :cond_0

    const-string v0, "IOException, could not start shell"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    throw v2

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const-string v0, "Using Existing Root Shell!"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    :cond_2
    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    return-object v0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, La/a/a/b/f;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(La/a/a/b/f;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/a/a/b/f;->f:Ljava/util/List;

    return-object v0
.end method

.method static synthetic a(La/a/a/b/f;Ljava/io/Reader;)V
    .locals 0

    invoke-direct {p0, p1}, La/a/a/b/f;->a(Ljava/io/Reader;)V

    return-void
.end method

.method static synthetic a(La/a/a/b/f;Ljava/io/Writer;)V
    .locals 0

    invoke-direct {p0, p1}, La/a/a/b/f;->a(Ljava/io/Writer;)V

    return-void
.end method

.method private a(Ljava/io/Reader;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/Reader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method private a(Ljava/io/Writer;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method static synthetic b(La/a/a/b/f;I)I
    .locals 0

    iput p1, p0, La/a/a/b/f;->n:I

    return p1
.end method

.method public static b(I)La/a/a/b/f;
    .locals 2

    sput p0, La/a/a/b/f;->l:I

    :try_start_0
    sget-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    if-nez v0, :cond_0

    const-string v0, "Starting Shell!"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    new-instance v0, La/a/a/b/f;

    const-string v1, "/system/bin/sh"

    invoke-direct {v0, v1}, La/a/a/b/f;-><init>(Ljava/lang/String;)V

    sput-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    :goto_0
    sget-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    return-object v0

    :cond_0
    const-string v0, "Using Existing Shell!"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V
    :try_end_0
    .catch La/a/a/a/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public static b()V
    .locals 1

    sget-object v0, La/a/a/b/f;->k:La/a/a/b/f;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, La/a/a/b/f;->k:La/a/a/b/f;

    invoke-virtual {v0}, La/a/a/b/f;->a()V

    goto :goto_0
.end method

.method static synthetic b(La/a/a/b/f;)Z
    .locals 1

    iget-boolean v0, p0, La/a/a/b/f;->g:Z

    return v0
.end method

.method static synthetic c(La/a/a/b/f;)I
    .locals 1

    iget v0, p0, La/a/a/b/f;->o:I

    return v0
.end method

.method public static c()V
    .locals 1

    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    invoke-virtual {v0}, La/a/a/b/f;->a()V

    goto :goto_0
.end method

.method static synthetic d(La/a/a/b/f;)I
    .locals 1

    iget v0, p0, La/a/a/b/f;->m:I

    return v0
.end method

.method public static d()V
    .locals 1

    sget-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    invoke-virtual {v0}, La/a/a/b/f;->a()V

    goto :goto_0
.end method

.method static synthetic e(La/a/a/b/f;)I
    .locals 1

    iget v0, p0, La/a/a/b/f;->n:I

    return v0
.end method

.method public static e()V
    .locals 0

    invoke-static {}, La/a/a/b/f;->d()V

    invoke-static {}, La/a/a/b/f;->c()V

    invoke-static {}, La/a/a/b/f;->b()V

    return-void
.end method

.method public static f()La/a/a/b/f;
    .locals 1

    sget-object v0, La/a/a/b/f;->k:La/a/a/b/f;

    if-eqz v0, :cond_0

    sget-object v0, La/a/a/b/f;->k:La/a/a/b/f;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    if-eqz v0, :cond_1

    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    goto :goto_0

    :cond_1
    sget-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    goto :goto_0
.end method

.method static synthetic f(La/a/a/b/f;)V
    .locals 0

    invoke-direct {p0}, La/a/a/b/f;->k()V

    return-void
.end method

.method static synthetic g(La/a/a/b/f;)Ljava/io/OutputStreamWriter;
    .locals 1

    iget-object v0, p0, La/a/a/b/f;->e:Ljava/io/OutputStreamWriter;

    return-object v0
.end method

.method public static g()Z
    .locals 2

    const/4 v0, 0x1

    sget-object v1, La/a/a/b/f;->j:La/a/a/b/f;

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    sget-object v1, La/a/a/b/f;->i:La/a/a/b/f;

    if-nez v1, :cond_0

    sget-object v1, La/a/a/b/f;->k:La/a/a/b/f;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static synthetic h(La/a/a/b/f;)I
    .locals 1

    iget v0, p0, La/a/a/b/f;->p:I

    return v0
.end method

.method static synthetic i(La/a/a/b/f;)I
    .locals 2

    iget v0, p0, La/a/a/b/f;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/a/a/b/f;->o:I

    return v0
.end method

.method public static i()La/a/a/b/f;
    .locals 2

    const/16 v0, 0x4e20

    const/4 v1, 0x3

    invoke-static {v0, v1}, La/a/a/b/f;->a(II)La/a/a/b/f;

    move-result-object v0

    return-object v0
.end method

.method static synthetic j(La/a/a/b/f;)I
    .locals 2

    iget v0, p0, La/a/a/b/f;->p:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/a/a/b/f;->p:I

    return v0
.end method

.method public static j()La/a/a/b/f;
    .locals 1

    const/16 v0, 0x4e20

    invoke-static {v0}, La/a/a/b/f;->b(I)La/a/a/b/f;

    move-result-object v0

    return-object v0
.end method

.method static synthetic k(La/a/a/b/f;)Ljava/io/BufferedReader;
    .locals 1

    iget-object v0, p0, La/a/a/b/f;->d:Ljava/io/BufferedReader;

    return-object v0
.end method

.method private k()V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/a/a/b/f;->r:Z

    iget v0, p0, La/a/a/b/f;->m:I

    iget v2, p0, La/a/a/b/f;->m:I

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cleaning up: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    iget-object v3, p0, La/a/a/b/f;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/a/a/b/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/a/a/b/f;->n:I

    iget-object v0, p0, La/a/a/b/f;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/a/a/b/f;->o:I

    iput-boolean v1, p0, La/a/a/b/f;->r:Z

    return-void
.end method

.method static synthetic l(La/a/a/b/f;)I
    .locals 1

    iget v0, p0, La/a/a/b/f;->q:I

    return v0
.end method

.method static synthetic m(La/a/a/b/f;)I
    .locals 2

    iget v0, p0, La/a/a/b/f;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/a/a/b/f;->n:I

    return v0
.end method

.method static synthetic n(La/a/a/b/f;)I
    .locals 2

    iget v0, p0, La/a/a/b/f;->q:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/a/a/b/f;->q:I

    return v0
.end method

.method static synthetic o(La/a/a/b/f;)Ljava/lang/Process;
    .locals 1

    iget-object v0, p0, La/a/a/b/f;->c:Ljava/lang/Process;

    return-object v0
.end method


# virtual methods
.method public a(La/a/a/b/a;)La/a/a/b/a;
    .locals 2

    iget-boolean v0, p0, La/a/a/b/f;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to add commands to a closed shell"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-boolean v0, p0, La/a/a/b/f;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/a/a/b/f;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, La/a/a/b/f;->h()V

    return-object p1
.end method

.method public a()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, La/a/a/b/f;->i:La/a/a/b/f;

    if-ne p0, v0, :cond_1

    sput-object v1, La/a/a/b/f;->i:La/a/a/b/f;

    :cond_0
    :goto_0
    iget-object v1, p0, La/a/a/b/f;->f:Ljava/util/List;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, La/a/a/b/f;->g:Z

    invoke-virtual {p0}, La/a/a/b/f;->h()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    sget-object v0, La/a/a/b/f;->j:La/a/a/b/f;

    if-ne p0, v0, :cond_2

    sput-object v1, La/a/a/b/f;->j:La/a/a/b/f;

    goto :goto_0

    :cond_2
    sget-object v0, La/a/a/b/f;->k:La/a/a/b/f;

    if-ne p0, v0, :cond_0

    sput-object v1, La/a/a/b/f;->k:La/a/a/b/f;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(La/a/a/b/a;)I
    .locals 1

    iget-object v0, p0, La/a/a/b/f;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public c(La/a/a/b/a;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Command is in position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0, p1}, La/a/a/b/f;->b(La/a/a/b/a;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " currently executing command at position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, La/a/a/b/f;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected h()V
    .locals 1

    new-instance v0, La/a/a/b/h;

    invoke-direct {v0, p0}, La/a/a/b/h;-><init>(La/a/a/b/f;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
