.class public final Laie/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laie/d;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laie/d;


# direct methods
.method public constructor <init>(Laie/d;)V
    .locals 0

    iput-object p1, p0, Laie/d$a;->b:Laie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18284544
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18284545
    .line 18284546
    const-class v0, Laie/d$a;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    move-object p1, v0

    .line 18284559
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 18284560
    .line 18284561
    goto/16 :goto_5

    .line 18284562
    .line 18284563
    :cond_0
    const-string v0, "it"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284569
    .line 18284570
    const/4 v1, 0x0

    .line 18284571
    const/4 v2, 0x1

    .line 18284572
    if-eqz v0, :cond_1

    .line 18284573
    .line 18284574
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    if-ne v0, v2, :cond_1

    .line 18284579
    .line 18284580
    const/4 v0, 0x1

    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const/4 v0, 0x0

    .line 18284583
    :goto_0
    if-eqz v0, :cond_2

    .line 18284584
    .line 18284585
    iget-object v0, p0, Laie/d$a;->b:Laie/d;

    .line 18284586
    .line 18284587
    iget-object v0, v0, Laie/d;->q:Ljava/util/List;

    .line 18284588
    .line 18284589
    iput-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284590
    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284593
    .line 18284594
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v0

    .line 18284598
    if-lt v0, v2, :cond_3

    .line 18284599
    .line 18284600
    iget-object v0, p0, Laie/d$a;->b:Laie/d;

    .line 18284601
    .line 18284602
    iget-object v3, v0, Laie/d;->q:Ljava/util/List;

    .line 18284603
    .line 18284604
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v3

    .line 18284608
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284609
    .line 18284610
    invoke-virtual {v0, v3}, Laie/d;->J3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result v0

    .line 18284614
    if-eqz v0, :cond_3

    .line 18284615
    .line 18284616
    iget-object v0, p0, Laie/d$a;->b:Laie/d;

    .line 18284617
    .line 18284618
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284619
    .line 18284620
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v3

    .line 18284624
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284625
    .line 18284626
    invoke-virtual {v0, v3}, Laie/d;->J3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284627
    .line 18284628
    .line 18284629
    move-result v0

    .line 18284630
    if-eqz v0, :cond_3

    .line 18284631
    .line 18284632
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284633
    .line 18284634
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18284635
    .line 18284636
    .line 18284637
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284638
    .line 18284639
    iget-object v2, p0, Laie/d$a;->b:Laie/d;

    .line 18284640
    .line 18284641
    iget-object v2, v2, Laie/d;->q:Ljava/util/List;

    .line 18284642
    .line 18284643
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18284644
    .line 18284645
    .line 18284646
    goto :goto_1

    .line 18284647
    :cond_3
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284648
    .line 18284649
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18284650
    .line 18284651
    .line 18284652
    move-result v0

    .line 18284653
    if-lt v0, v2, :cond_4

    .line 18284654
    .line 18284655
    iget-object v0, p0, Laie/d$a;->b:Laie/d;

    .line 18284656
    .line 18284657
    iget-object v3, v0, Laie/d;->q:Ljava/util/List;

    .line 18284658
    .line 18284659
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v3

    .line 18284663
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284664
    .line 18284665
    invoke-virtual {v0, v3}, Laie/d;->J3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284666
    .line 18284667
    .line 18284668
    move-result v0

    .line 18284669
    if-nez v0, :cond_4

    .line 18284670
    .line 18284671
    iget-object v0, p0, Laie/d$a;->b:Laie/d;

    .line 18284672
    .line 18284673
    iget-object v3, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284674
    .line 18284675
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v3

    .line 18284679
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284680
    .line 18284681
    invoke-virtual {v0, v3}, Laie/d;->J3(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v0

    .line 18284685
    if-eqz v0, :cond_4

    .line 18284686
    .line 18284687
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284688
    .line 18284689
    iget-object v1, p0, Laie/d$a;->b:Laie/d;

    .line 18284690
    .line 18284691
    iget-object v1, v1, Laie/d;->q:Ljava/util/List;

    .line 18284692
    .line 18284693
    invoke-interface {v0, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18284694
    .line 18284695
    .line 18284696
    goto :goto_1

    .line 18284697
    :cond_4
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284698
    .line 18284699
    iget-object v2, p0, Laie/d$a;->b:Laie/d;

    .line 18284700
    .line 18284701
    iget-object v2, v2, Laie/d;->q:Ljava/util/List;

    .line 18284702
    .line 18284703
    invoke-interface {v0, v1, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18284704
    .line 18284705
    .line 18284706
    :goto_1
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284707
    .line 18284708
    const/4 v1, 0x0

    .line 18284709
    if-eqz v0, :cond_9

    .line 18284710
    .line 18284711
    new-instance v2, Ljava/util/HashSet;

    .line 18284712
    .line 18284713
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    new-instance v3, Ljava/util/ArrayList;

    .line 18284717
    .line 18284718
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object v0

    .line 18284725
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v4

    .line 18284729
    if-eqz v4, :cond_8

    .line 18284730
    .line 18284731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v4

    .line 18284735
    move-object v5, v4

    .line 18284736
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284737
    .line 18284738
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284739
    .line 18284740
    .line 18284741
    move-result-object v5

    .line 18284742
    instance-of v6, v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 18284743
    .line 18284744
    if-eqz v6, :cond_6

    .line 18284745
    .line 18284746
    check-cast v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;

    .line 18284747
    .line 18284748
    goto :goto_3

    .line 18284749
    :cond_6
    move-object v5, v1

    .line 18284750
    :goto_3
    if-eqz v5, :cond_7

    .line 18284751
    .line 18284752
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->mStandardSerialMeta:Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 18284753
    .line 18284754
    if-eqz v5, :cond_7

    .line 18284755
    .line 18284756
    iget-object v5, v5, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->mSerialId:Ljava/lang/String;

    .line 18284757
    .line 18284758
    goto :goto_4

    .line 18284759
    :cond_7
    move-object v5, v1

    .line 18284760
    :goto_4
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18284761
    .line 18284762
    .line 18284763
    move-result v5

    .line 18284764
    if-eqz v5, :cond_5

    .line 18284765
    .line 18284766
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284767
    .line 18284768
    .line 18284769
    goto :goto_2

    .line 18284770
    :cond_8
    move-object v1, v3

    .line 18284771
    :cond_9
    sget-object v0, Laie/a;->a:Laie/a;

    .line 18284772
    .line 18284773
    invoke-virtual {v0, v1}, Laie/a;->b(Ljava/util/List;)Ljava/util/List;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v0

    .line 18284777
    iput-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 18284778
    .line 18284779
    iget-object v1, p0, Laie/d$a;->b:Laie/d;

    .line 18284780
    .line 18284781
    iput-object v0, v1, Laie/d;->r:Ljava/util/List;

    .line 18284782
    .line 18284783
    :goto_5
    return-object p1
.end method
