.class Lru/littlevictor/powermenu/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lru/littlevictor/powermenu/PowerMenuSettings;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerMenuSettings;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/i;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lru/littlevictor/powermenu/i;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/i;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->c(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/i;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
