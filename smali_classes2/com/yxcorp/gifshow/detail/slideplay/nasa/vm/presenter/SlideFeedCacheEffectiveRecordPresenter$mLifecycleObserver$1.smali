.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$mLifecycleObserver$1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;

    .line 65548
    .line 65549
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->A:Z

    .line 65550
    .line 65551
    if-eqz v3, :cond_1

    .line 65552
    .line 65553
    const/4 v3, 0x1

    .line 65554
    const/4 v4, 0x3

    .line 65555
    const-string v5, "exit_page"

    .line 65556
    .line 65557
    invoke-virtual {v2, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideFeedCacheEffectiveRecordPresenter;->Oe(ZILjava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
