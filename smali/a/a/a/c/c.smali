.class La/a/a/c/c;
.super La/a/a/b/e;


# instance fields
.field final synthetic m:Ljava/util/List;

.field final synthetic n:La/a/a/c/b;


# direct methods
.method varargs constructor <init>(La/a/a/c/b;IZ[Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, La/a/a/c/c;->n:La/a/a/c/b;

    iput-object p5, p0, La/a/a/c/c;->m:Ljava/util/List;

    invoke-direct {p0, p2, p3, p4}, La/a/a/b/e;-><init>(IZ[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, La/a/a/a;->c(Ljava/lang/String;)V

    iget-object v0, p0, La/a/a/c/c;->m:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
