.class public final Lrlf/c;
.super Lbkh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrlf/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbkh/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()Landroid/view/View;
    .locals 3

    .line 65536
    const-class v0, Lrlf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->i()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f0c06a2

    .line 65560
    .line 65561
    .line 65562
    const/4 v2, 0x0

    .line 65563
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const v1, 0x7f0909cd

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Landroid/view/ViewStub;

    .line 65575
    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    sget-object v1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->d:Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;

    .line 65582
    .line 65583
    const-string v2, "view"

    .line 65584
    .line 65585
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    sget-object v2, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65589
    .line 65590
    invoke-virtual {v1, v0, v2}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView$a;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    return-object v0
.end method

.method public f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 65536
    const-class v0, Lrlf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    new-instance v2, Loq7/j;

    .line 65557
    .line 65558
    invoke-direct {v2}, Loq7/j;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65562
    .line 65563
    .line 65564
    const-class v2, Lrlf/c;

    .line 65565
    .line 65566
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
