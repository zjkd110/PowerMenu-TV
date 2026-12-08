.class public Lru/littlevictor/powermenu/DefaultFocusRunnable;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


.field private final activity:Lru/littlevictor/powermenu/PowerMenu;


.method public constructor <init>(Lru/littlevictor/powermenu/PowerMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/littlevictor/powermenu/DefaultFocusRunnable;->activity:Lru/littlevictor/powermenu/PowerMenu;

    return-void
.end method


.method public run()V
    .locals 1

    iget-object v0, p0, Lru/littlevictor/powermenu/DefaultFocusRunnable;->activity:Lru/littlevictor/powermenu/PowerMenu;

    if-eqz v0, :cond_done

    invoke-virtual {v0}, Lru/littlevictor/powermenu/PowerMenu;->applyDefaultFocus()V

    :cond_done
    return-void
.end method
