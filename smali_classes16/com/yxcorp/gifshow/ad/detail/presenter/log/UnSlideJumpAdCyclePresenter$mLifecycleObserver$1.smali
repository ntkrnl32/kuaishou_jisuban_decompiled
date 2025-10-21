.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$mLifecycleObserver$1;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "owner"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/UnSlideJumpAdCyclePresenter;->Je()V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method
