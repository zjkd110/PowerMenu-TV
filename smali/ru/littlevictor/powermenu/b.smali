.class Lru/littlevictor/powermenu/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lru/littlevictor/powermenu/PowerCommandSettings;


# direct methods
.method constructor <init>(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    iput-object p2, p0, Lru/littlevictor/powermenu/b;->a:Landroid/widget/TextView;

    iput-object p3, p0, Lru/littlevictor/powermenu/b;->b:[Ljava/lang/String;

    iput-object p4, p0, Lru/littlevictor/powermenu/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/b;->b:[Ljava/lang/String;

    aget-object v1, v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lru/littlevictor/powermenu/b;->b:[Ljava/lang/String;

    aget-object v1, v1, p3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lru/littlevictor/powermenu/b;->b:[Ljava/lang/String;

    aget-object v2, v2, p3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->b(Lru/littlevictor/powermenu/PowerCommandSettings;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0, v4}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;I)I

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->b(Lru/littlevictor/powermenu/PowerCommandSettings;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    iget-object v0, p0, Lru/littlevictor/powermenu/b;->d:Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-static {v0, v4}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    goto :goto_0
.end method
