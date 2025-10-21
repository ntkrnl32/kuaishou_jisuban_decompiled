.class public Lcom/yxcorp/gifshow/featured/detail/featured/preinit/FeaturedPreInitHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/FeaturedPreInitHelper$1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/FeaturedPreInitHelper$1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c:Lhek/g;

    .line 17170435
    .line 17170436
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->m:Lhek/g;

    .line 17170437
    .line 17170438
    if-ne p1, v0, :cond_0

    .line 17170439
    .line 17170440
    const/4 p1, 0x0

    .line 17170441
    sput-object p1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->m:Lhek/g;

    .line 17170442
    .line 17170443
    :cond_0
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
