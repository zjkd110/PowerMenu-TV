.class La/a/a/c/e;
.super La/a/a/b/e;


# instance fields
.field final synthetic m:La/a/a/c/b;


# direct methods
.method varargs constructor <init>(La/a/a/c/b;IZ[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/c/e;->m:La/a/a/c/b;

    invoke-direct {p0, p2, p3, p4}, La/a/a/b/e;-><init>(IZ[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v0, Ljava/util/HashSet;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "uid=0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, La/a/a/c/a;->a:Z

    const-string v0, "Access Given"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, La/a/a/c/a;->a:Z

    if-nez v0, :cond_2

    const-string v0, "Access Denied?"

    invoke-static {v0}, La/a/a/a;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
