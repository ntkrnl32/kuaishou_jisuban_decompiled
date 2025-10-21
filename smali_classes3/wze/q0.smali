.class public final Lwze/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lix7/b;

.field public v:Lkbg/i4;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/q0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lkbg/i4;

    .line 15
    .line 16
    invoke-direct {v0}, Lkbg/i4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/q0;->v:Lkbg/i4;

    .line 20
    .line 21
    new-instance v0, Lwze/q0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwze/q0$a;-><init>(Lwze/q0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwze/q0;->x:Lcx7/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwze/q0;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lwze/q0;->u:Lix7/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "mFeedMilanoProtocol"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    iget-object v1, p0, Lwze/q0;->x:Lcx7/b;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/q0;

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
    const-class v0, Lix7/b;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lix7/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/q0;->u:Lix7/b;

    .line 65561
    .line 65562
    const-class v0, Lkbg/o0;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(ILogPage::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/q0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lwze/q0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwze/q0;->u:Lix7/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mFeedMilanoProtocol"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lwze/q0;->x:Lcx7/b;

    .line 65559
    .line 65560
    invoke-interface {v0, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lwze/q0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const-string v0, "mFragment"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    move-object v1, v0

    .line 65574
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Lwze/q0$b;

    .line 65583
    .line 65584
    invoke-direct {v1, p0}, Lwze/q0$b;-><init>(Lwze/q0;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method
