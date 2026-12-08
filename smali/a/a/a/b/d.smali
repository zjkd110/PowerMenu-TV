.class La/a/a/b/d;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:La/a/a/b/a;


# direct methods
.method private constructor <init>(La/a/a/b/a;)V
    .locals 0

    iput-object p1, p0, La/a/a/b/d;->a:La/a/a/b/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(La/a/a/b/a;La/a/a/b/b;)V
    .locals 0

    invoke-direct {p0, p1}, La/a/a/b/d;-><init>(La/a/a/b/a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, La/a/a/b/d;->a:La/a/a/b/a;

    iget-boolean v0, v0, La/a/a/b/a;->g:Z

    if-nez v0, :cond_1

    iget-object v1, p0, La/a/a/b/d;->a:La/a/a/b/a;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, La/a/a/b/d;->a:La/a/a/b/a;

    iget-object v2, p0, La/a/a/b/d;->a:La/a/a/b/a;

    iget v2, v2, La/a/a/b/a;->l:I

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, La/a/a/b/d;->a:La/a/a/b/a;

    iget-boolean v0, v0, La/a/a/b/a;->g:Z

    if-nez v0, :cond_0

    const-string v0, "Timeout Exception has occurred."

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/b/d;->a:La/a/a/b/a;

    const-string v1, "Timeout Exception"

    invoke-virtual {v0, v1}, La/a/a/b/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    goto :goto_1
.end method
