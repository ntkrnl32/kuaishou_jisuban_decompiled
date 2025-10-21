.class public Lsxe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ltfe/x0;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lgs0/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lsxe/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lsxe/f;->v:Lgs0/i;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lgs0/i;->s()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 131072
    const-class v0, Lsxe/f;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lsxe/f;->v:Lgs0/i;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    iget-object v1, p0, Lsxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131089
    .line 131090
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    check-cast v1, Ldye/b;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lgs0/i;->r(Lgs0/r;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lsxe/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131090
    .line 131091
    iput-object v0, p0, Lsxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131092
    .line 131093
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lsxe/f;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lsxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Ltfe/x0;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lsxe/f;->t:Ltfe/x0;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, v0, Ltfe/x0;->P0:Lcom/kuaishou/eve/kit/rerank/k;

    .line 1048600
    .line 1048601
    check-cast v0, Lgs0/i;

    .line 1048602
    .line 1048603
    iput-object v0, p0, Lsxe/f;->v:Lgs0/i;

    .line 1048604
    .line 1048605
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048606
    .line 1048607
    const-class v1, Lis0/k;

    .line 1048608
    .line 1048609
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048610
    .line 1048611
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    new-instance v1, Lsxe/e;

    .line 1048616
    .line 1048617
    invoke-direct {v1, p0}, Lsxe/e;-><init>(Lsxe/f;)V

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lsxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048628
    .line 1048629
    const/4 v1, 0x1

    .line 1048630
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b2(I)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {p0}, Lsxe/f;->Je()V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v0, p0, Lsxe/f;->t:Ltfe/x0;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_2

    .line 1048639
    .line 1048640
    new-instance v1, Lsxe/d;

    .line 1048641
    .line 1048642
    invoke-direct {v1, p0}, Lsxe/d;-><init>(Lsxe/f;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v1, v0, Ltfe/x0;->y1:Lnv7/v;

    .line 1048646
    .line 1048647
    :cond_2
    return-void
.end method
