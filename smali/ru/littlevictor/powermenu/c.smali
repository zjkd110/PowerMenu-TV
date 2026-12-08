.class Lru/littlevictor/powermenu/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lru/littlevictor/powermenu/PowerCommandSettings;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerCommandSettings;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/c;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lru/littlevictor/powermenu/c;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/c;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->b(Lru/littlevictor/powermenu/PowerCommandSettings;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/c;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
