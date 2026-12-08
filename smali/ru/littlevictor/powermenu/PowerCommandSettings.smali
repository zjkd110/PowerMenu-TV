.class public Lru/littlevictor/powermenu/PowerCommandSettings;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Landroid/app/AlertDialog;

.field private l:Landroid/content/SharedPreferences;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/TextView;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->d:I

    const/4 v0, 0x4

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->e:I

    iput v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    return-void
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerCommandSettings;I)I
    .locals 0

    iput p1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    return p1
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerCommandSettings;)Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method private a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    move v0, v1

    :goto_0
    array-length v2, v3

    if-ge v0, v2, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    aget-object v4, v3, v0

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    :goto_1
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f030001

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f090012

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, v6}, Landroid/widget/ListView;->setChoiceMode(I)V

    new-instance v4, Lru/littlevictor/powermenu/a;

    invoke-direct {v4, p0, v3, v2}, Lru/littlevictor/powermenu/a;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Lru/littlevictor/powermenu/b;

    invoke-direct {v2, p0, p2, v3, p3}, Lru/littlevictor/powermenu/b;-><init>(Lru/littlevictor/powermenu/PowerCommandSettings;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v1, 0x7f090013

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lru/littlevictor/powermenu/c;

    invoke-direct {v2, p0}, Lru/littlevictor/powermenu/c;-><init>(Lru/littlevictor/powermenu/PowerCommandSettings;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget v2, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->g:I

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    new-instance v1, Lru/littlevictor/powermenu/d;

    invoke-direct {v1, p0}, Lru/littlevictor/powermenu/d;-><init>(Lru/littlevictor/powermenu/PowerCommandSettings;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    invoke-static {v0}, Lru/littlevictor/powermenu/DialogFix;->applyDialogBackground(Landroid/app/Dialog;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    move v2, v1

    goto :goto_1
.end method

.method static synthetic b(Lru/littlevictor/powermenu/PowerCommandSettings;)Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-void

    :pswitch_1
    const v0, 0x7f050002

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->s:Landroid/widget/TextView;

    const v2, 0x7f050020

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070001

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    goto :goto_0

    :pswitch_2
    const v0, 0x7f050003

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->t:Landroid/widget/TextView;

    const v2, 0x7f050024

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070002

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v0, 0x2

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    goto :goto_0

    :pswitch_3
    const v0, 0x7f050001

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->u:Landroid/widget/TextView;

    const v2, 0x7f05001c

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x7f070000

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v0, 0x3

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    goto :goto_0

    :pswitch_4
    const v0, 0x7f050004

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->v:Landroid/widget/TextView;

    const v2, 0x7f050027

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070003

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    const/4 v0, 0x4

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7f090000
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v9, 0x7f050024

    const v8, 0x7f050020

    const v7, 0x7f05001c

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "dialogIsShow"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    const v3, 0x7f050029

    invoke-virtual {p0, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->j:Z

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    const v3, 0x7f05002b

    invoke-virtual {p0, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->i:Ljava/lang/String;

    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->j:Z

    if-eqz v0, :cond_4

    const v0, 0x7f060005

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->h:I

    const/high16 v0, 0x7f060000

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->g:I

    :goto_0
    iget v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->h:I

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/high16 v0, 0x7f030000

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->setContentView(I)V

    iget v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->h:I

    const v3, 0x7f060005

    if-eq v0, v3, :cond_1

    iget v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->h:I

    const v3, 0x7f060006

    if-ne v0, v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const v3, 0x106000d

    invoke-virtual {v0, v3}, Landroid/app/ActionBar;->setLogo(I)V

    :cond_2
    const v0, 0x7f090003

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v0, 0x7f090006

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v0, 0x7f090008

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v0, 0x7f09000d

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v0, 0x7f09000a

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v0, 0x7f090010

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v0, 0x7f090004

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->s:Landroid/widget/TextView;

    const v0, 0x7f090007

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->t:Landroid/widget/TextView;

    const v0, 0x7f090009

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->u:Landroid/widget/TextView;

    const v0, 0x7f09000b

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->v:Landroid/widget/TextView;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->s:Landroid/widget/TextView;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v8}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070001

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->t:Landroid/widget/TextView;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v9}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070002

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->u:Landroid/widget/TextView;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v7}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v6, 0x7f070000

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->v:Landroid/widget/TextView;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->l:Landroid/content/SharedPreferences;

    const v4, 0x7f050027

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070003

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v1

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->i:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_1

    :goto_2
    iget v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    packed-switch v0, :pswitch_data_2

    :goto_3
    return-void

    :cond_4
    const v0, 0x7f060006

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->h:I

    const v0, 0x7f060001

    iput v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->g:I

    goto/16 :goto_0

    :pswitch_0
    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    goto :goto_1

    :pswitch_1
    const-string v1, "1"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    goto :goto_1

    :pswitch_2
    const-string v1, "2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    const-string v1, "3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f02002a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f02002d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020027

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v1, 0x7f020024

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v1, 0x7f020030

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v1, 0x7f020033

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f02003c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f02003f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020039

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v1, 0x7f020036

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v1, 0x7f020042

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v1, 0x7f020045

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->j:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f02002b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f02002e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020028

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v1, 0x7f020025

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v1, 0x7f020031

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v1, 0x7f020034

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f02002c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020029

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v1, 0x7f020026

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v1, 0x7f020032

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v1, 0x7f020035

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f02003d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020040

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f02003a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v1, 0x7f020037

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v1, 0x7f020043

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v1, 0x7f020046

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f02003e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020041

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f02003b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->p:Landroid/widget/ImageView;

    const v1, 0x7f020038

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->q:Landroid/widget/ImageView;

    const v1, 0x7f020044

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->r:Landroid/widget/ImageView;

    const v1, 0x7f020047

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x7f050002

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->s:Landroid/widget/TextView;

    invoke-virtual {p0, v8}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070001

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x7f050003

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->t:Landroid/widget/TextView;

    invoke-virtual {p0, v9}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070002

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_a
    const v0, 0x7f050001

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x7f070000

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_b
    const v0, 0x7f050004

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->v:Landroid/widget/TextView;

    const v2, 0x7f050027

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerCommandSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f070003

    invoke-direct {p0, v0, v1, v2, v3}, Lru/littlevictor/powermenu/PowerCommandSettings;->a(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)V

    goto/16 :goto_3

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
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->k:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->finish()V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerCommandSettings;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerCommandSettings;->finish()V

    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x102002c
        :pswitch_0
    .end packed-switch
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "dialogIsShow"

    iget v1, p0, Lru/littlevictor/powermenu/PowerCommandSettings;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
