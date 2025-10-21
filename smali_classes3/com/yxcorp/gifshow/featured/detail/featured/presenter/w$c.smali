.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NasaRefreshWayBackPresenter"

    .line 65548
    .line 65549
    const-string v1, "becomesAttachedOnPageSelected"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    const-wide/16 v1, 0x32

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NasaRefreshWayBackPresenter"

    .line 65548
    .line 65549
    const-string v1, "becomesDetachedOnPageSelected"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$c;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method
