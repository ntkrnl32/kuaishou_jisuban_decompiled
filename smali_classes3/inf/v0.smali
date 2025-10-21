.class public final Linf/v0;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public v:Linf/n0;

.field public w:Lydi/d;

.field public x:Landroid/view/View;

.field public y:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Linf/v0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Linf/w0;

    .line 65551
    .line 65552
    invoke-direct {v0}, Linf/w0;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Linf/v0;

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
    const-string v0, "RELATED_CARD_ADAPTER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Linf/n0;

    .line 65554
    .line 65555
    iput-object v0, p0, Linf/v0;->v:Linf/n0;

    .line 65556
    .line 65557
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lydi/d;

    .line 65564
    .line 65565
    iput-object v0, p0, Linf/v0;->w:Lydi/d;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Linf/v0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Linf/v0;->x:Landroid/view/View;

    .line 17367057
    .line 17367058
    const v0, 0x7f0915cc

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Landroid/view/ViewStub;

    .line 17367066
    .line 17367067
    iput-object p1, p0, Linf/v0;->y:Landroid/view/ViewStub;

    .line 17367068
    .line 17367069
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Linf/v0;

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
    sget-object v0, Linf/l0;->a:Linf/l0;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->autoPlay:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_3

    .line 65556
    .line 65557
    iget-object v0, p0, Linf/v0;->y:Landroid/view/ViewStub;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Linf/v0;->x:Landroid/view/View;

    .line 65562
    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    const v2, 0x7f0915ca

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v1, 0x0

    .line 65574
    :goto_0
    if-nez v1, :cond_2

    .line 65575
    .line 65576
    const v1, 0x7f0c0ede

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    const/4 v0, 0x1

    .line 65586
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    return-void
.end method
