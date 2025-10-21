.class public Ldre/n;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;
.source "kSourceFile"


# instance fields
.field public Q:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Oe(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 2

    .line 16777216
    const-class v0, Ldre/n;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p1}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 65536
    const-class v0, Ldre/n;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ldre/n;->Q:Leek/x;

    .line 65548
    .line 65549
    const-string v1, "fansMotivate"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Ldre/n;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->H:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Re()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldre/n;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "DETAIL_FORWARD_GUIDE_OBSERVER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Leek/x;

    .line 65557
    .line 65558
    iput-object v0, p0, Ldre/n;->Q:Leek/x;

    .line 65559
    .line 65560
    return-void
.end method
