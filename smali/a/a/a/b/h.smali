.class La/a/a/b/h;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:La/a/a/b/f;


# direct methods
.method constructor <init>(La/a/a/b/f;)V
    .locals 0

    iput-object p1, p0, La/a/a/b/h;->a:La/a/a/b/f;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La/a/a/b/h;->a:La/a/a/b/f;

    invoke-static {v0}, La/a/a/b/f;->a(La/a/a/b/f;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, La/a/a/b/h;->a:La/a/a/b/f;

    invoke-static {v0}, La/a/a/b/f;->a(La/a/a/b/f;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
