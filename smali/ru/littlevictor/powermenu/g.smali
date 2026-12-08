.class Lru/littlevictor/powermenu/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lru/littlevictor/powermenu/PowerMenu;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/g;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lru/littlevictor/powermenu/g;->a:Lru/littlevictor/powermenu/PowerMenu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/g;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/g;->a:Lru/littlevictor/powermenu/PowerMenu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
