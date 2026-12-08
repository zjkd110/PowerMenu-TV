.class Lru/littlevictor/powermenu/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lru/littlevictor/powermenu/PowerMenu;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->c(Lru/littlevictor/powermenu/PowerMenu;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->d(Lru/littlevictor/powermenu/PowerMenu;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->e(Lru/littlevictor/powermenu/PowerMenu;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->f(Lru/littlevictor/powermenu/PowerMenu;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->g(Lru/littlevictor/powermenu/PowerMenu;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/e;->a:Lru/littlevictor/powermenu/PowerMenu;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenu;->h(Lru/littlevictor/powermenu/PowerMenu;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
