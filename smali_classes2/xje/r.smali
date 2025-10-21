.class public Lxje/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lxje/h;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/kuaishou/android/model/mix/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;Lxje/h;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxje/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lxje/r;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lxje/o;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lxje/o;-><init>(Lxje/r;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lxje/r;->c:Lhek/g;

    .line 33816596
    .line 33816597
    new-instance v0, Lxje/p;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p0}, Lxje/p;-><init>(Lxje/r;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lxje/r;->d:Lhek/g;

    .line 33816603
    .line 33816604
    new-instance v0, Lxje/q;

    .line 33816605
    .line 33816606
    invoke-direct {v0, p0}, Lxje/q;-><init>(Lxje/r;)V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object v0, p0, Lxje/r;->e:Lhek/g;

    .line 33816610
    .line 33816611
    iput-object p1, p0, Lxje/r;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 33816612
    .line 33816613
    iput-object p2, p0, Lxje/r;->b:Lxje/h;

    .line 33816614
    .line 33816615
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/mix/a;)V
    .locals 4
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lxje/r;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lxje/r;->a:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 18284556
    .line 18284557
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;

    .line 18284562
    .line 18284563
    const/4 v2, 0x0

    .line 18284564
    const-string v3, "6"

    .line 18284565
    .line 18284566
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284571
    .line 18284572
    if-eq v1, v3, :cond_1

    .line 18284573
    .line 18284574
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    new-instance v1, Lzje/c;

    .line 18284578
    .line 18284579
    invoke-direct {v1, p1}, Lzje/c;-><init>(Lcom/kuaishou/android/model/mix/a;)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object p1

    .line 18284586
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    move-object v1, p1

    .line 18284591
    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;

    .line 18284592
    .line 18284593
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 18284594
    .line 18284595
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v0, "source"

    .line 18284599
    .line 18284600
    const-string v3, "Marquee"

    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284606
    .line 18284607
    iget-object v0, v0, Lxje/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284608
    .line 18284609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v0

    .line 18284613
    const-string v3, "FeedCommentPanelOpen"

    .line 18284614
    .line 18284615
    invoke-static {v3, p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    iget-object p1, p0, Lxje/r;->b:Lxje/h;

    .line 18284619
    .line 18284620
    instance-of p1, p1, Lxje/m;

    .line 18284621
    .line 18284622
    if-eqz p1, :cond_9

    .line 18284623
    .line 18284624
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->k(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284625
    .line 18284626
    .line 18284627
    move-result p1

    .line 18284628
    const/4 v0, 0x0

    .line 18284629
    if-nez p1, :cond_8

    .line 18284630
    .line 18284631
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->l(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result p1

    .line 18284635
    if-eqz p1, :cond_2

    .line 18284636
    .line 18284637
    goto/16 :goto_2

    .line 18284638
    .line 18284639
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->m(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284640
    .line 18284641
    .line 18284642
    move-result p1

    .line 18284643
    if-eqz p1, :cond_3

    .line 18284644
    .line 18284645
    new-instance p1, Lhv7/r;

    .line 18284646
    .line 18284647
    invoke-direct {p1, v0, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18284648
    .line 18284649
    .line 18284650
    const/4 v2, 0x5

    .line 18284651
    iput v2, p1, Lhv7/r;->c:I

    .line 18284652
    .line 18284653
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284654
    .line 18284655
    iput-object v1, p1, Lhv7/r;->f:Lcom/kwai/framework/model/user/User;

    .line 18284656
    .line 18284657
    iput-boolean v0, p1, Lhv7/r;->e:Z

    .line 18284658
    .line 18284659
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284660
    .line 18284661
    check-cast v0, Lxje/m;

    .line 18284662
    .line 18284663
    iget-object v0, v0, Lxje/m;->j:Leek/x;

    .line 18284664
    .line 18284665
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18284666
    .line 18284667
    .line 18284668
    goto/16 :goto_3

    .line 18284669
    .line 18284670
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->i(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284671
    .line 18284672
    .line 18284673
    move-result p1

    .line 18284674
    if-eqz p1, :cond_4

    .line 18284675
    .line 18284676
    new-instance p1, Lhv7/r;

    .line 18284677
    .line 18284678
    invoke-direct {p1, v0, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18284679
    .line 18284680
    .line 18284681
    const/16 v2, 0x10

    .line 18284682
    .line 18284683
    iput v2, p1, Lhv7/r;->c:I

    .line 18284684
    .line 18284685
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284686
    .line 18284687
    iput-object v1, p1, Lhv7/r;->f:Lcom/kwai/framework/model/user/User;

    .line 18284688
    .line 18284689
    iput-boolean v0, p1, Lhv7/r;->e:Z

    .line 18284690
    .line 18284691
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284692
    .line 18284693
    check-cast v0, Lxje/m;

    .line 18284694
    .line 18284695
    iget-object v0, v0, Lxje/m;->j:Leek/x;

    .line 18284696
    .line 18284697
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18284698
    .line 18284699
    .line 18284700
    goto/16 :goto_3

    .line 18284701
    .line 18284702
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->n(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284703
    .line 18284704
    .line 18284705
    move-result p1

    .line 18284706
    if-eqz p1, :cond_5

    .line 18284707
    .line 18284708
    new-instance p1, Lhv7/r;

    .line 18284709
    .line 18284710
    invoke-direct {p1, v0, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18284711
    .line 18284712
    .line 18284713
    const/4 v2, 0x6

    .line 18284714
    iput v2, p1, Lhv7/r;->c:I

    .line 18284715
    .line 18284716
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284717
    .line 18284718
    iput-object v1, p1, Lhv7/r;->f:Lcom/kwai/framework/model/user/User;

    .line 18284719
    .line 18284720
    iput-boolean v0, p1, Lhv7/r;->e:Z

    .line 18284721
    .line 18284722
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284723
    .line 18284724
    check-cast v0, Lxje/m;

    .line 18284725
    .line 18284726
    iget-object v0, v0, Lxje/m;->j:Leek/x;

    .line 18284727
    .line 18284728
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18284729
    .line 18284730
    .line 18284731
    goto :goto_3

    .line 18284732
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->g(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result p1

    .line 18284736
    if-nez p1, :cond_7

    .line 18284737
    .line 18284738
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->h(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284739
    .line 18284740
    .line 18284741
    move-result p1

    .line 18284742
    if-eqz p1, :cond_6

    .line 18284743
    .line 18284744
    goto :goto_1

    .line 18284745
    :cond_6
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/f;->o(Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;)Z

    .line 18284746
    .line 18284747
    .line 18284748
    move-result p1

    .line 18284749
    if-eqz p1, :cond_9

    .line 18284750
    .line 18284751
    new-instance p1, Lhv7/r;

    .line 18284752
    .line 18284753
    invoke-direct {p1, v0, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18284754
    .line 18284755
    .line 18284756
    const/16 v1, 0x9

    .line 18284757
    .line 18284758
    iput v1, p1, Lhv7/r;->c:I

    .line 18284759
    .line 18284760
    iput-boolean v0, p1, Lhv7/r;->e:Z

    .line 18284761
    .line 18284762
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284763
    .line 18284764
    check-cast v0, Lxje/m;

    .line 18284765
    .line 18284766
    iget-object v0, v0, Lxje/m;->j:Leek/x;

    .line 18284767
    .line 18284768
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18284769
    .line 18284770
    .line 18284771
    goto :goto_3

    .line 18284772
    :cond_7
    :goto_1
    new-instance p1, Lhv7/r;

    .line 18284773
    .line 18284774
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 18284775
    .line 18284776
    invoke-direct {p1, v0, v1}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18284777
    .line 18284778
    .line 18284779
    iput v0, p1, Lhv7/r;->c:I

    .line 18284780
    .line 18284781
    iput-boolean v0, p1, Lhv7/r;->e:Z

    .line 18284782
    .line 18284783
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284784
    .line 18284785
    check-cast v0, Lxje/m;

    .line 18284786
    .line 18284787
    iget-object v0, v0, Lxje/m;->j:Leek/x;

    .line 18284788
    .line 18284789
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18284790
    .line 18284791
    .line 18284792
    goto :goto_3

    .line 18284793
    :cond_8
    :goto_2
    new-instance p1, Lhv7/r;

    .line 18284794
    .line 18284795
    invoke-direct {p1, v0, v2}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 18284796
    .line 18284797
    .line 18284798
    const/4 v2, 0x2

    .line 18284799
    iput v2, p1, Lhv7/r;->c:I

    .line 18284800
    .line 18284801
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeResponse$a;->mUser:Lcom/kwai/framework/model/user/User;

    .line 18284802
    .line 18284803
    iput-object v1, p1, Lhv7/r;->f:Lcom/kwai/framework/model/user/User;

    .line 18284804
    .line 18284805
    iput-boolean v0, p1, Lhv7/r;->e:Z

    .line 18284806
    .line 18284807
    iget-object v0, p0, Lxje/r;->b:Lxje/h;

    .line 18284808
    .line 18284809
    check-cast v0, Lxje/m;

    .line 18284810
    .line 18284811
    iget-object v0, v0, Lxje/m;->j:Leek/x;

    .line 18284812
    .line 18284813
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18284814
    .line 18284815
    .line 18284816
    :cond_9
    :goto_3
    return-void
.end method
