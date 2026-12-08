.class public Lru/littlevictor/powermenu/DialogFix$FocusRunnable;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


.field private final view:Landroid/view/View;


.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/littlevictor/powermenu/DialogFix$FocusRunnable;->view:Landroid/view/View;

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/DialogFix$FocusRunnable;->view:Landroid/view/View;

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_done
    return-void
.end method
