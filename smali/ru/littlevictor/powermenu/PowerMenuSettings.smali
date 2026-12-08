.class public Lru/littlevictor/powermenu/PowerMenuSettings;
.super Landroid/app/Activity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:I

.field private final b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Landroid/app/AlertDialog;

.field private i:Landroid/content/SharedPreferences;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/CheckBox;

.field private q:Landroid/widget/CheckBox;

.field private r:Landroid/widget/CheckBox;

.field private s:Landroid/widget/CheckBox;

.field private t:Landroid/widget/CheckBox;

.field private u:Landroid/widget/CheckBox;

.field private v:Landroid/widget/CheckBox;

.field private w:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    iput v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->b:I

    iput v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->c:I

    return-void
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenuSettings;I)I
    .locals 0

    iput p1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->c:I

    return p1
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenuSettings;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    return-object p1
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenuSettings;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->f:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lru/littlevictor/powermenu/PowerMenuSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->f:Ljava/lang/String;

    return-object p1
.end method

.method private a()V
    .locals 8

    const/4 v7, 0x1

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    move v2, v0

    :goto_0
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070005

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v5, 0x7f030001

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v5, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f090012

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v5, 0x7f050013

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenuSettings;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    invoke-virtual {v1, v7}, Landroid/widget/ListView;->setChoiceMode(I)V

    new-instance v5, Lru/littlevictor/powermenu/a;

    invoke-direct {v5, p0, v3, v2}, Lru/littlevictor/powermenu/a;-><init>(Landroid/content/Context;[Ljava/lang/String;I)V

    invoke-virtual {v1, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v2, Lru/littlevictor/powermenu/h;

    invoke-direct {v2, p0, v4}, Lru/littlevictor/powermenu/h;-><init>(Lru/littlevictor/powermenu/PowerMenuSettings;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v1, 0x7f090013

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lru/littlevictor/powermenu/i;

    invoke-direct {v2, p0}, Lru/littlevictor/powermenu/i;-><init>(Lru/littlevictor/powermenu/PowerMenuSettings;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget v2, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->d:I

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    new-instance v1, Lru/littlevictor/powermenu/j;

    invoke-direct {v1, p0}, Lru/littlevictor/powermenu/j;-><init>(Lru/littlevictor/powermenu/PowerMenuSettings;)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    invoke-static {v0}, Lru/littlevictor/powermenu/DialogFix;->applyDialogBackground(Landroid/app/Dialog;)V

    return-void

    :catch_0
    move-exception v0

    move v2, v1

    goto/16 :goto_0
.end method

.method private showDefaultFocusDialog()V
    .locals 8

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v1, 0x7f05003c

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "reboot"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070006

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const/4 v6, -0x1

    const/4 v7, 0x0

    :focus_loop
    array-length v0, v5

    if-ge v7, v0, :focus_loop_done

    aget-object v0, v5, v7

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :focus_loop_next

    move v6, v7

    goto :focus_loop_done

    :focus_loop_next
    add-int/lit8 v7, v7, 0x1

    goto :focus_loop

    :focus_loop_done
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->d:I

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f05003b

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v1, Lru/littlevictor/powermenu/FocusChoiceListener;

    invoke-direct {v1, p0, v5}, Lru/littlevictor/powermenu/FocusChoiceListener;-><init>(Lru/littlevictor/powermenu/PowerMenuSettings;[Ljava/lang/String;)V

    invoke-virtual {v0, v4, v6, v1}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f050017

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    invoke-static {v0}, Lru/littlevictor/powermenu/DialogFix;->applyDialogBackground(Landroid/app/Dialog;)V

    return-void
.end method

.method static synthetic b(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/content/SharedPreferences;
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method static synthetic c(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/app/AlertDialog;
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    const v6, 0x7f05002c

    const v5, 0x7f05002a

    const v4, 0x7f050016

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->p:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->p:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v6}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->q:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->q:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v2, 0x7f05002d

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f05002d

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :sswitch_2
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->r:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->r:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :sswitch_3
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->s:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_4
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->s:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :sswitch_4
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->t:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f05002e

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->t:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v2, 0x7f05002e

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f05002e

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_5

    :sswitch_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->u:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f050030

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->u:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v2, 0x7f050030

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f050030

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    :sswitch_6
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->v:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f050029

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_7
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->finish()V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f050029

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_7

    :sswitch_7
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->w:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f05002f

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_8
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->w:Landroid/widget/CheckBox;

    iget-object v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v2, 0x7f05002f

    invoke-virtual {p0, v2}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f05002f

    invoke-virtual {p0, v1}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :sswitch_8
    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->a()V

    iput v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->c:I

    goto/16 :goto_0

    :sswitch_9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/littlevictor/powermenu/PowerCommandSettings;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->finish()V

    goto/16 :goto_0

    :sswitch_10
    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->showDefaultFocusDialog()V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x7f090000 -> :sswitch_0
        0x7f090001 -> :sswitch_1
        0x7f090002 -> :sswitch_4
        0x7f090005 -> :sswitch_2
        0x7f09000c -> :sswitch_3
        0x7f09000f -> :sswitch_5
        0x7f090016 -> :sswitch_9
        0x7f09001c -> :sswitch_6
        0x7f09001e -> :sswitch_7
        0x7f090020 -> :sswitch_8
        0x7f090027 -> :sswitch_10
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v7, 0x7f060006

    const v6, 0x7f060005

    const v5, 0x7f050029

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v0, "dialogIsShow"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->c:I

    :cond_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->g:Z

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v3, 0x7f05002b

    invoke-virtual {p0, v3}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "0"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->g:Z

    if-eqz v0, :cond_4

    iput v6, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->e:I

    const/high16 v0, 0x7f060000

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->d:I

    :goto_0
    iget v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->e:I

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f030003

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->setContentView(I)V

    iget v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->e:I

    if-eq v0, v6, :cond_1

    iget v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->e:I

    if-ne v0, v7, :cond_2

    :cond_1
    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const v3, 0x106000d

    invoke-virtual {v0, v3}, Landroid/app/ActionBar;->setLogo(I)V

    :cond_2
    const v0, 0x7f090003

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v0, 0x7f090006

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v0, 0x7f090008

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v0, 0x7f09000d

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v0, 0x7f09000a

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v0, 0x7f090010

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v0, 0x7f090017

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->p:Landroid/widget/CheckBox;

    const v0, 0x7f090018

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->q:Landroid/widget/CheckBox;

    const v0, 0x7f090019

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->r:Landroid/widget/CheckBox;

    const v0, 0x7f09001a

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->s:Landroid/widget/CheckBox;

    const v0, 0x7f09001b

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->t:Landroid/widget/CheckBox;

    const v0, 0x7f09001d

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->u:Landroid/widget/CheckBox;

    const v0, 0x7f09001f

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->v:Landroid/widget/CheckBox;

    const v0, 0x7f090021

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->w:Landroid/widget/CheckBox;

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->p:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f05002c

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->q:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f05002d

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->r:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f05002a

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->s:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f050016

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->t:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f05002e

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->u:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f050030

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->v:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    invoke-virtual {p0, v5}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->w:Landroid/widget/CheckBox;

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->i:Landroid/content/SharedPreferences;

    const v4, 0x7f05002f

    invoke-virtual {p0, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v3, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->f:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :cond_3
    :goto_1
    packed-switch v0, :pswitch_data_1

    :goto_2
    iget v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->c:I

    packed-switch v0, :pswitch_data_2

    :goto_3
    :pswitch_0
    return-void

    :cond_4
    iput v7, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->e:I

    const v0, 0x7f060001

    iput v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->d:I

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v1

    goto :goto_1

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v0, v2

    goto :goto_1

    :pswitch_3
    const-string v1, "2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    const-string v1, "3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v1, 0x7f02002a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v1, 0x7f02002d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v1, 0x7f020027

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f020024

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020030

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020033

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v1, 0x7f02003c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v1, 0x7f02003f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v1, 0x7f020039

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f020036

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020042

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020045

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_7
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v1, 0x7f02002b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v1, 0x7f02002e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v1, 0x7f020028

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f020025

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020031

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020034

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v1, 0x7f02002c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v1, 0x7f020029

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f020026

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020032

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020035

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_8
    iget-boolean v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v1, 0x7f02003d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v1, 0x7f020040

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v1, 0x7f02003a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f020037

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020043

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020046

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->j:Landroid/widget/ImageView;

    const v1, 0x7f02003e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->k:Landroid/widget/ImageView;

    const v1, 0x7f020041

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->l:Landroid/widget/ImageView;

    const v1, 0x7f02003b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->m:Landroid/widget/ImageView;

    const v1, 0x7f020038

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->n:Landroid/widget/ImageView;

    const v1, 0x7f020044

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->o:Landroid/widget/ImageView;

    const v1, 0x7f020047

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->a()V

    goto/16 :goto_3

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->h:Landroid/app/AlertDialog;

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

    const-class v1, Lru/littlevictor/powermenu/PowerMenu;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->finish()V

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

    const-class v1, Lru/littlevictor/powermenu/PowerMenu;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lru/littlevictor/powermenu/PowerMenuSettings;->finish()V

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

    iget v1, p0, Lru/littlevictor/powermenu/PowerMenuSettings;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
