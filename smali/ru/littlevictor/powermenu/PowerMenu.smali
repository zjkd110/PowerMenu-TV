.class public Lru/littlevictor/powermenu/PowerMenu;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private h:I

.field private i:Landroid/app/AlertDialog;

.field private j:Landroid/app/AlertDialog$Builder;

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Z

.field private p:Landroid/content/SharedPreferences;

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput v1, p0, Lru/littlevictor/powermenu/PowerMenu;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->d:I

    const/4 v0, 0x4

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->e:I

    const/4 v0, 0x5

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->f:I

    const/4 v0, 0x6

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->g:I

    iput v1, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    return-void
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenu;)I
    .locals 1

    iget v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    return v0
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenu;I)I
    .locals 0

    iput p1, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    return p1
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenu;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    return-object p1
.end method

.method private a()V
    .locals 9

    invoke-static {}, La/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, La/a/a/a;->b(Z)La/a/a/b/f;

    move-result-object v0

    new-instance v1, La/a/a/b/e;

    const/4 v2, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v6, 0x7f050020

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070001

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {v1, v2, v3}, La/a/a/b/e;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/a/b/f;->a(La/a/a/b/a;)La/a/a/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lru/littlevictor/powermenu/DialogFix;->notifyCommandError(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private a(IIZ)V
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget v1, p0, Lru/littlevictor/powermenu/PowerMenu;->l:I

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0, p1}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0, p2}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    const v1, 0x7f050017

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/littlevictor/powermenu/e;

    invoke-direct {v2, p0}, Lru/littlevictor/powermenu/e;-><init>(Lru/littlevictor/powermenu/PowerMenu;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz p3, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    const v1, 0x7f050007

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/littlevictor/powermenu/f;

    invoke-direct {v2, p0}, Lru/littlevictor/powermenu/f;-><init>(Lru/littlevictor/powermenu/PowerMenu;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_0
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    new-instance v1, Lru/littlevictor/powermenu/g;

    invoke-direct {v1, p0}, Lru/littlevictor/powermenu/g;-><init>(Lru/littlevictor/powermenu/PowerMenu;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->j:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    invoke-static {v0}, Lru/littlevictor/powermenu/DialogFix;->fix(Landroid/app/AlertDialog;)V

    return-void
.end method

.method static synthetic b(Lru/littlevictor/powermenu/PowerMenu;)Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    return-object v0
.end method

.method private b()V
    .locals 9

    invoke-static {}, La/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, La/a/a/a;->b(Z)La/a/a/b/f;

    move-result-object v0

    new-instance v1, La/a/a/b/e;

    const/4 v2, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v6, 0x7f050024

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070002

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {v1, v2, v3}, La/a/a/b/e;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/a/b/f;->a(La/a/a/b/a;)La/a/a/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lru/littlevictor/powermenu/DialogFix;->notifyCommandError(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method private c()V
    .locals 9

    invoke-static {}, La/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, La/a/a/a;->b(Z)La/a/a/b/f;

    move-result-object v0

    new-instance v1, La/a/a/b/e;

    const/4 v2, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v6, 0x7f05001c

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/high16 v8, 0x7f070000

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {v1, v2, v3}, La/a/a/b/e;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/a/b/f;->a(La/a/a/b/a;)La/a/a/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lru/littlevictor/powermenu/DialogFix;->notifyCommandError(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method static synthetic c(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->a()V

    return-void
.end method

.method private d()V
    .locals 6

    invoke-static {}, La/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, La/a/a/a;->b(Z)La/a/a/b/f;

    move-result-object v0

    new-instance v1, La/a/a/b/e;

    const/4 v2, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const v5, 0x7f050018

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {v1, v2, v3}, La/a/a/b/e;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/a/b/f;->a(La/a/a/b/a;)La/a/a/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lru/littlevictor/powermenu/DialogFix;->notifyCommandError(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method static synthetic d(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->b()V

    return-void
.end method

.method private e()V
    .locals 9

    invoke-static {}, La/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, La/a/a/a;->b(Z)La/a/a/b/f;

    move-result-object v0

    new-instance v1, La/a/a/b/e;

    const/4 v2, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v6, 0x7f050027

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070003

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {v1, v2, v3}, La/a/a/b/e;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/a/b/f;->a(La/a/a/b/a;)La/a/a/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lru/littlevictor/powermenu/DialogFix;->notifyCommandError(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method static synthetic e(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->c()V

    return-void
.end method

.method private f()V
    .locals 6

    invoke-static {}, La/a/a/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0}, La/a/a/a;->b(Z)La/a/a/b/f;

    move-result-object v0

    new-instance v1, La/a/a/b/e;

    const/4 v2, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const v5, 0x7f050028

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-direct {v1, v2, v3}, La/a/a/b/e;-><init>(I[Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/a/b/f;->a(La/a/a/b/a;)La/a/a/b/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lru/littlevictor/powermenu/DialogFix;->notifyCommandError(Landroid/content/Context;Ljava/lang/Exception;)V

    goto :goto_0
.end method

.method static synthetic f(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->d()V

    return-void
.end method

.method static synthetic g(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->e()V

    return-void
.end method

.method static synthetic h(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->openAccessibilitySettings()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const v2, 0x7f050009

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->o:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const v0, 0x7f050002

    invoke-direct {p0, v2, v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->a()V

    goto :goto_0

    :sswitch_1
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const v0, 0x7f050003

    invoke-direct {p0, v2, v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->b()V

    goto :goto_0

    :sswitch_2
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const v0, 0x7f050001

    invoke-direct {p0, v2, v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->c()V

    goto :goto_0

    :sswitch_3
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const/high16 v0, 0x7f050000

    invoke-direct {p0, v2, v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->d()V

    goto :goto_0

    :sswitch_4
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->o:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const v0, 0x7f050004

    invoke-direct {p0, v2, v0, v1}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->e()V

    goto :goto_0

    :sswitch_5
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->f()V

    goto :goto_0

    :sswitch_6
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    goto :goto_0

    :sswitch_7
    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->openSystemPowerMenu()V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f090000 -> :sswitch_0
        0x7f090001 -> :sswitch_1
        0x7f090002 -> :sswitch_4
        0x7f090005 -> :sswitch_2
        0x7f09000c -> :sswitch_3
        0x7f09000f -> :sswitch_5
        0x7f090023 -> :sswitch_6
        0x7f090024 -> :sswitch_7
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v11, 0x7f050009

    const/16 v3, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_0

    const-string v0, "dialogIsShow"

    invoke-virtual {p1, v0, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v1, 0x7f05002f

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->o:Z

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v1, 0x7f050029

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->n:Z

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const v1, 0x7f05002b

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenu;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->m:Ljava/lang/String;

    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->n:Z

    if-eqz v0, :cond_8

    const v0, 0x7f060003

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->k:I

    const/high16 v0, 0x7f060000

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->l:I

    :goto_0
    iget v0, p0, Lru/littlevictor/powermenu/PowerMenu;->k:I

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sput-boolean v6, La/a/a/a;->a:Z

    invoke-static {}, La/a/a/a;->c()Z

    move-result v0

    iput-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->q:Z

    const v0, 0x7f030004

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->setContentView(I)V

    const/high16 v0, 0x7f090000

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v2, "power_off_enabled"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    :cond_1
    const v0, 0x7f090001

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v2, "reboot_enabled"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    :cond_2
    const v0, 0x7f090005

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v2, "hot_reboot_enabled"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    :cond_3
    const v0, 0x7f09000c

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v2, "boot_loader_enabled"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    :cond_4
    const v0, 0x7f090002

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v2, "recovery_enabled"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    :cond_5
    const v0, 0x7f09000f

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v2, "sleep_enabled"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    :cond_6
    const v0, 0x7f090003

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f090006

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f090008

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f09000d

    invoke-virtual {p0, v3}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f09000a

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f090010

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iget-object v9, p0, Lru/littlevictor/powermenu/PowerMenu;->m:Ljava/lang/String;

    const/4 v7, -0x1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :cond_7
    move v6, v7

    :goto_1
    packed-switch v6, :pswitch_data_1

    :goto_2
    iget v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    packed-switch v0, :pswitch_data_2

    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenu;->q:Z

    if-nez v0, :cond_restricted_done

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->applyRestrictedMode()V

    :cond_restricted_done
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lru/littlevictor/powermenu/DefaultFocusRunnable;

    invoke-direct {v1, p0}, Lru/littlevictor/powermenu/DefaultFocusRunnable;-><init>(Lru/littlevictor/powermenu/PowerMenu;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_3
    return-void

    :cond_8
    const v0, 0x7f060004

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->k:I

    const v0, 0x7f060001

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->l:I

    goto/16 :goto_0

    :pswitch_0
    const-string v10, "0"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_1

    :pswitch_1
    const-string v6, "1"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v8

    goto :goto_1

    :pswitch_2
    const-string v6, "2"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_3
    const-string v6, "3"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_4
    const v6, 0x7f02002a

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f02002d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020027

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020024

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020030

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020033

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :pswitch_5
    const v6, 0x7f02003c

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f02003f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020039

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020036

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020042

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020045

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v6, p0, Lru/littlevictor/powermenu/PowerMenu;->n:Z

    if-eqz v6, :cond_9

    const v6, 0x7f02002b

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f02002e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020028

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020025

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020031

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020034

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_9
    const v6, 0x7f02002c

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f02002f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020029

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020026

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020032

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020035

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v6, p0, Lru/littlevictor/powermenu/PowerMenu;->n:Z

    if-eqz v6, :cond_a

    const v6, 0x7f02003d

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020040

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f02003a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020037

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020043

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020046

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_a
    const v6, 0x7f02003e

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020041

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f02003b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020038

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020044

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f020047

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x7f050002

    invoke-direct {p0, v11, v0, v8}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x7f050003

    invoke-direct {p0, v11, v0, v8}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto/16 :goto_3

    :pswitch_a
    const v0, 0x7f050001

    invoke-direct {p0, v11, v0, v8}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto/16 :goto_3

    :pswitch_b
    const/high16 v0, 0x7f050000

    invoke-direct {p0, v11, v0, v8}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto/16 :goto_3

    :pswitch_c
    const v0, 0x7f050004

    invoke-direct {p0, v11, v0, v8}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x6

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const v0, 0x7f050011

    const v1, 0x7f050010

    invoke-direct {p0, v0, v1, v6}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method private focusView(I)Z
    .locals 4

    invoke-virtual {p0, p1}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_focus_false

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_focus_false

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_focus_false

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_focus_false

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_focus_false

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_focus_false

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v1, Lru/littlevictor/powermenu/DialogFix$FocusRunnable;

    invoke-direct {v1, v0}, Lru/littlevictor/powermenu/DialogFix$FocusRunnable;-><init>(Landroid/view/View;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0

    :cond_focus_false
    const/4 v0, 0x0

    return v0
.end method

.method public applyDefaultFocus()V
    .locals 7

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v1, "default_focus"

    const-string v2, "reboot"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "power_off"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_reboot

    const v4, 0x7f090000

    goto :goto_focus_mapped

    :cond_focus_check_reboot
    const-string v5, "reboot"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_hot

    const v4, 0x7f090001

    goto :goto_focus_mapped

    :cond_focus_check_hot
    const-string v5, "hot_reboot"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_boot

    const v4, 0x7f090005

    goto :goto_focus_mapped

    :cond_focus_check_boot
    const-string v5, "boot_loader"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_recovery

    const v4, 0x7f09000c

    goto :goto_focus_mapped

    :cond_focus_check_recovery
    const-string v5, "recovery"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_sleep

    const v4, 0x7f090002

    goto :goto_focus_mapped

    :cond_focus_check_sleep
    const-string v5, "sleep"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_system

    const v4, 0x7f09000f

    goto :goto_focus_mapped

    :cond_focus_check_system
    const-string v5, "system_power_menu"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_focus_check_settings

    const v4, 0x7f090024

    goto :goto_focus_mapped

    :cond_focus_check_settings
    const-string v5, "settings"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :goto_focus_fallback

    const v4, 0x7f090023

    :goto_focus_mapped
    if-eqz v4, :goto_focus_fallback

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    :goto_focus_fallback
    const v4, 0x7f090024

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f090001

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f090000

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f090005

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f09000c

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f090002

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f09000f

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    move-result v0

    if-nez v0, :goto_focus_done

    const v4, 0x7f090023

    invoke-direct {p0, v4}, Lru/littlevictor/powermenu/PowerMenu;->focusView(I)Z

    :goto_focus_done
    return-void
.end method

.method private hideView(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private applyRestrictedMode()V
    .locals 6

    const v0, 0x7f090000

    invoke-direct {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->hideView(I)V

    const v0, 0x7f090001

    invoke-direct {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->hideView(I)V

    const v0, 0x7f090005

    invoke-direct {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->hideView(I)V

    const v0, 0x7f09000c

    invoke-direct {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->hideView(I)V

    const v0, 0x7f090002

    invoke-direct {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->hideView(I)V

    const v0, 0x7f09000f

    invoke-direct {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->hideView(I)V

    const v0, 0x7f090024

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v1, 0x7f090023

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusDownId(I)V

    const v2, 0x7f090023

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerMenu;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const v3, 0x7f090024

    invoke-virtual {v2, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenu;->showRestrictedNoticeIfNeeded()V

    return-void
.end method

.method private showRestrictedNoticeIfNeeded()V
    .locals 4

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    const-string v1, "restricted_notice_shown"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_done

    const v0, 0x7f050034

    const v1, 0x7f050035

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "restricted_notice_shown"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_done
    return-void
.end method

.method private openSystemPowerMenu()V
    .locals 3

    invoke-static {p0}, Lru/littlevictor/powermenu/PowerDialogService;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_prompt_enable

    invoke-static {}, Lru/littlevictor/powermenu/PowerDialogService;->showPowerDialog()Z

    move-result v0

    if-eqz v0, :cond_service_starting

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    return-void

    :cond_service_starting
    const v0, 0x7f05003a

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_prompt_enable
    const/4 v0, 0x6

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    const v0, 0x7f050038

    const v1, 0x7f050039

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lru/littlevictor/powermenu/PowerMenu;->a(IIZ)V

    return-void
.end method

.method private openAccessibilitySettings()V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_try_general_settings

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_try_general_settings
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_show_unavailable

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenu;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_show_unavailable
    const v0, 0x7f050037

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenu;->i:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenu;->finish()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "dialogIsShow"

    iget v1, p0, Lru/littlevictor/powermenu/PowerMenu;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
