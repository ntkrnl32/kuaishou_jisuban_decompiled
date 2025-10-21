.class public final Lvr7/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/events/realaction/RealAction;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    const-class v0, Lvr7/z;

    .line 1048577
    .line 1048578
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v1

    .line 1048587
    if-eqz v1, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v1, "5"

    .line 1048591
    .line 1048592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048597
    .line 1048598
    if-eq v0, v1, :cond_1

    .line 1048599
    .line 1048600
    check-cast v0, Ljava/util/Set;

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 1048604
    .line 1048605
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const/4 v1, 0x6

    .line 1048609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v1

    .line 1048613
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048614
    .line 1048615
    .line 1048616
    const/4 v1, 0x3

    .line 1048617
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    const/16 v1, 0xc

    .line 1048625
    .line 1048626
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v1

    .line 1048630
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048631
    .line 1048632
    .line 1048633
    const/16 v1, 0x9

    .line 1048634
    .line 1048635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048640
    .line 1048641
    .line 1048642
    const/16 v1, 0x8

    .line 1048643
    .line 1048644
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v1

    .line 1048648
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048649
    .line 1048650
    .line 1048651
    const/16 v1, 0xa

    .line 1048652
    .line 1048653
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v1

    .line 1048657
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048658
    .line 1048659
    .line 1048660
    const/16 v1, 0x14

    .line 1048661
    .line 1048662
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v1

    .line 1048666
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048667
    .line 1048668
    .line 1048669
    const/4 v1, 0x4

    .line 1048670
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048675
    .line 1048676
    .line 1048677
    const/16 v1, 0x13

    .line 1048678
    .line 1048679
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v1

    .line 1048683
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048684
    .line 1048685
    .line 1048686
    const/4 v1, 0x7

    .line 1048687
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048688
    .line 1048689
    .line 1048690
    move-result-object v1

    .line 1048691
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048692
    .line 1048693
    .line 1048694
    :goto_0
    iput-object v0, p0, Lvr7/z;->v:Ljava/util/Set;

    .line 1048695
    .line 1048696
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/z;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-string v0, "HOT_ITEM_REAL_ACTION_OBSERVER"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 131090
    .line 131091
    iput-object v0, p0, Lvr7/z;->t:Lio/reactivex/subjects/PublishSubject;

    .line 131092
    .line 131093
    const-string v0, "FRAGMENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131100
    .line 131101
    iput-object v0, p0, Lvr7/z;->u:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 131102
    .line 131103
    return-void
.end method

.method public xe()V
    .locals 3

    .line 131072
    const-class v0, Lvr7/z;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131084
    .line 131085
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 131086
    .line 131087
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    new-instance v1, Lvr7/z$a;

    .line 131094
    .line 131095
    invoke-direct {v1, p0}, Lvr7/z$a;-><init>(Lvr7/z;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method
