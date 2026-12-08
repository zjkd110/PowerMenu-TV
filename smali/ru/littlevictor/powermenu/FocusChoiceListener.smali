.class public Lru/littlevictor/powermenu/FocusChoiceListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Lru/littlevictor/powermenu/PowerMenuSettings;

.field private final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/littlevictor/powermenu/PowerMenuSettings;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/littlevictor/powermenu/FocusChoiceListener;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    iput-object p2, p0, Lru/littlevictor/powermenu/FocusChoiceListener;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, Lru/littlevictor/powermenu/FocusChoiceListener;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    invoke-static {v0}, Lru/littlevictor/powermenu/PowerMenuSettings;->b(Lru/littlevictor/powermenu/PowerMenuSettings;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p0, Lru/littlevictor/powermenu/FocusChoiceListener;->a:Lru/littlevictor/powermenu/PowerMenuSettings;

    const v4, 0x7f05003c

    invoke-virtual {v3, v4}, Lru/littlevictor/powermenu/PowerMenuSettings;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lru/littlevictor/powermenu/FocusChoiceListener;->b:[Ljava/lang/String;

    aget-object v4, v4, p2

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
