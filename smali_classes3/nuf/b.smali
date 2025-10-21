.class public final Lnuf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcx7/b;

.field public t:Landroid/view/View;

.field public u:Lvba/a;

.field public v:Lfek/a;

.field public w:Lix7/b;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:I

.field public final z:Lnjf/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnuf/b;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lnuf/b;->y:I

    .line 65552
    .line 65553
    new-instance v0, Lnuf/b$b;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lnuf/b$b;-><init>(Lnuf/b;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lnuf/b;->z:Lnjf/a;

    .line 65559
    .line 65560
    new-instance v0, Lnuf/b$a;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lnuf/b$a;-><init>(Lnuf/b;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lnuf/b;->A:Lcx7/b;

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lnuf/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lnuf/b;->w:Lix7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lnuf/b;->A:Lcx7/b;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    iget-object v0, p0, Lnuf/b;->v:Lfek/a;

    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    const/4 v0, 0x0

    .line 65573
    :goto_0
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    iget-object v1, p0, Lnuf/b;->z:Lnjf/a;

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_3
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lnuf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v2, "PAD_TUBE_KEEP_POPUP_BUTTON"

    .line 17367062
    .line 17367063
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const-string v3, "button_name"

    .line 17367070
    .line 17367071
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367084
    .line 17367085
    .line 17367086
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lnuf/b;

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
    const-class v0, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lnuf/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lix7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lix7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lnuf/b;->w:Lix7/b;

    .line 65566
    .line 65567
    const-class v0, Lvba/a;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lvba/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lnuf/b;->u:Lvba/a;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lnuf/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-object p1, p0, Lnuf/b;->t:Landroid/view/View;

    .line 17170444
    .line 17170445
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lnuf/b;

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
    iget-object v0, p0, Lnuf/b;->w:Lix7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lnuf/b;->A:Lcx7/b;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    new-instance v0, Lfek/a;

    .line 65557
    .line 65558
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lnuf/b;->v:Lfek/a;

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const/4 v0, 0x0

    .line 65575
    :goto_0
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    iget-object v1, p0, Lnuf/b;->z:Lnjf/a;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_3
    return-void
.end method
