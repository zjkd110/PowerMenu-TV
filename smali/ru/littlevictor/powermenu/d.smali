.class Lru/littlevictor/powermenu/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lru/littlevictor/powermenu/PowerCommandSettings;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerCommandSettings;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/d;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lru/littlevictor/powermenu/d;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/d;->a:Lru/littlevictor/powermenu/PowerCommandSettings;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    return-void
.end method
