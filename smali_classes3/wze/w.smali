.class public final Lwze/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/b;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/w;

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
    new-instance v0, Lwze/w$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwze/w$a;-><init>(Lwze/w;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/w;->y:Lcx7/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwze/w;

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
    iget-object v0, p0, Lwze/w;->t:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lwze/w;->y:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lwze/w;->v:Landroid/view/View;

    .line 65563
    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_2
    const/16 v1, 0x8

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/w;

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
    iput-object v0, p0, Lwze/w;->t:Lix7/b;

    .line 65561
    .line 65562
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/w;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lwze/w;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    const v0, 0x7f092311

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    goto :goto_0

    .line 20906005
    :cond_1
    const/4 p1, 0x0

    .line 20906006
    :goto_0
    iput-object p1, p0, Lwze/w;->v:Landroid/view/View;

    .line 20906007
    .line 20906008
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwze/w;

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
    iget-object v0, p0, Lwze/w;->t:Lix7/b;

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
    iget-object v2, p0, Lwze/w;->y:Lcx7/b;

    .line 65559
    .line 65560
    invoke-interface {v0, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lwze/w;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65564
    .line 65565
    const-string v2, "mMilanoContainerEventBus"

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v0, v1

    .line 65573
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    new-instance v3, Lwze/w$b;

    .line 65578
    .line 65579
    invoke-direct {v3, p0}, Lwze/w$b;-><init>(Lwze/w;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_3
    iget-object v0, p0, Lwze/w;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65592
    .line 65593
    if-nez v0, :cond_4

    .line 65594
    .line 65595
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_4
    move-object v1, v0

    .line 65600
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 65601
    .line 65602
    if-eqz v0, :cond_5

    .line 65603
    .line 65604
    new-instance v1, Lwze/w$c;

    .line 65605
    .line 65606
    invoke-direct {v1, p0}, Lwze/w$c;-><init>(Lwze/w;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_5

    .line 65614
    .line 65615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_5
    return-void
.end method
