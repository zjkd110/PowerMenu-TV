.class Lru/littlevictor/powermenu/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lru/littlevictor/powermenu/PowerMenuSettings;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerMenuSettings;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    iput-object p2, p0, Lru/littlevictor/powermenu/h;->a:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/h;->a:[Ljava/lang/String;

    aget-object v1, v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    iget-object v1, p0, Lru/littlevictor/powermenu/h;->a:[Ljava/lang/String;

    aget-object v1, v1, p3

    invoke-static {v0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->b(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    const v2, 0x7f05002b

    invoke-virtual {v1, v2}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v2}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0, v3}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->c(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->finish()V

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    iget-object v1, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-virtual {v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0, v3}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->c(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/h;->b:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->a(Lru/littlevictor/powermenu/PowerMenuSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    goto :goto_0
.end method
