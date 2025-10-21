.class public Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement$1;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;

    .line 22675476
    .line 22675477
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/like/AdLikeElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675478
    .line 22675479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22675480
    .line 22675481
    .line 22675482
    move-result v0

    .line 22675483
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 22675484
    .line 22675485
    .line 22675486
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
