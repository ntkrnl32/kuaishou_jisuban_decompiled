.class public final Luxe/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luxe/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luxe/t;


# direct methods
.method public constructor <init>(Luxe/t;)V
    .locals 0

    iput-object p1, p0, Luxe/t$c;->b:Luxe/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 18284544
    check-cast p1, Ljava/lang/Long;

    .line 18284545
    .line 18284546
    const-class v0, Luxe/t$c;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_8

    .line 18284557
    .line 18284558
    :cond_0
    invoke-static {}, Lo98/d;->f()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v0

    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    invoke-static {v0}, Lc0f/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    if-eqz v0, :cond_1

    .line 18284575
    .line 18284576
    goto/16 :goto_8

    .line 18284577
    .line 18284578
    :cond_1
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284579
    .line 18284580
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v0

    .line 18284584
    const-string v1, "show  NasaDetailSerialPlayNextTips"

    .line 18284585
    .line 18284586
    const-wide/16 v2, 0x1389

    .line 18284587
    .line 18284588
    const-wide/16 v4, 0xbb8

    .line 18284589
    .line 18284590
    const-string v6, "it"

    .line 18284591
    .line 18284592
    const-string v7, "DETAIL_SERIAL_SHOW_NEXT_TIPS_EVENT"

    .line 18284593
    .line 18284594
    const/4 v8, 0x1

    .line 18284595
    const/4 v9, 0x0

    .line 18284596
    if-eqz v0, :cond_3

    .line 18284597
    .line 18284598
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-wide v10

    .line 18284605
    cmp-long v0, v4, v10

    .line 18284606
    .line 18284607
    if-gtz v0, :cond_2

    .line 18284608
    .line 18284609
    cmp-long v0, v10, v2

    .line 18284610
    .line 18284611
    if-gez v0, :cond_2

    .line 18284612
    .line 18284613
    const/4 v0, 0x1

    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_2
    const/4 v0, 0x0

    .line 18284616
    :goto_0
    if-eqz v0, :cond_3

    .line 18284617
    .line 18284618
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v0

    .line 18284622
    iget-object v10, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284623
    .line 18284624
    invoke-virtual {v10}, Luxe/t;->Pf()Ljava/lang/String;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v10

    .line 18284628
    new-array v11, v9, [Ljava/lang/Object;

    .line 18284629
    .line 18284630
    invoke-virtual {v0, v10, v1, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284631
    .line 18284632
    .line 18284633
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284634
    .line 18284635
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v0

    .line 18284639
    if-eqz v0, :cond_3

    .line 18284640
    .line 18284641
    sget-object v10, Lmve/b;->I0:Lzu7/a;

    .line 18284642
    .line 18284643
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284644
    .line 18284645
    .line 18284646
    invoke-interface {v0, v10, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284647
    .line 18284648
    .line 18284649
    :cond_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-wide v10

    .line 18284656
    cmp-long v0, v4, v10

    .line 18284657
    .line 18284658
    if-gtz v0, :cond_4

    .line 18284659
    .line 18284660
    cmp-long v0, v10, v2

    .line 18284661
    .line 18284662
    if-gez v0, :cond_4

    .line 18284663
    .line 18284664
    const/4 v0, 0x1

    .line 18284665
    goto :goto_1

    .line 18284666
    :cond_4
    const/4 v0, 0x0

    .line 18284667
    :goto_1
    if-eqz v0, :cond_d

    .line 18284668
    .line 18284669
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v0

    .line 18284673
    iget-object v2, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284674
    .line 18284675
    invoke-virtual {v2}, Luxe/t;->Pf()Ljava/lang/String;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v2

    .line 18284679
    new-array v3, v9, [Ljava/lang/Object;

    .line 18284680
    .line 18284681
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284682
    .line 18284683
    .line 18284684
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284685
    .line 18284686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Ne()Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v0

    .line 18284690
    if-eqz v0, :cond_5

    .line 18284691
    .line 18284692
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284693
    .line 18284694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v0

    .line 18284698
    if-eqz v0, :cond_d

    .line 18284699
    .line 18284700
    sget-object v1, Lmve/b;->I0:Lzu7/a;

    .line 18284701
    .line 18284702
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284703
    .line 18284704
    .line 18284705
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284706
    .line 18284707
    .line 18284708
    goto/16 :goto_8

    .line 18284709
    .line 18284710
    :cond_5
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284711
    .line 18284712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284713
    .line 18284714
    .line 18284715
    const-class v1, Luxe/t;

    .line 18284716
    .line 18284717
    const-string v2, "24"

    .line 18284718
    .line 18284719
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v1

    .line 18284723
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284724
    .line 18284725
    if-eq v1, v2, :cond_6

    .line 18284726
    .line 18284727
    check-cast v1, Ljava/lang/Boolean;

    .line 18284728
    .line 18284729
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v8

    .line 18284733
    goto :goto_6

    .line 18284734
    :cond_6
    iget-object v1, v0, Luxe/t;->h0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18284735
    .line 18284736
    if-eqz v1, :cond_7

    .line 18284737
    .line 18284738
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->lastTipsSerialId:Ljava/lang/String;

    .line 18284739
    .line 18284740
    goto :goto_2

    .line 18284741
    :cond_7
    const/4 v1, 0x0

    .line 18284742
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object v2

    .line 18284746
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v2

    .line 18284750
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284751
    .line 18284752
    .line 18284753
    move-result v1

    .line 18284754
    if-eqz v1, :cond_8

    .line 18284755
    .line 18284756
    goto :goto_5

    .line 18284757
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v1

    .line 18284761
    invoke-static {v1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284762
    .line 18284763
    .line 18284764
    move-result v1

    .line 18284765
    if-eqz v1, :cond_b

    .line 18284766
    .line 18284767
    iget-object v1, v0, Luxe/t;->h0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18284768
    .line 18284769
    if-eqz v1, :cond_9

    .line 18284770
    .line 18284771
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->pullUpRecoSerial:Z

    .line 18284772
    .line 18284773
    goto :goto_3

    .line 18284774
    :cond_9
    const/4 v1, 0x0

    .line 18284775
    :goto_3
    if-eqz v1, :cond_b

    .line 18284776
    .line 18284777
    iget-object v0, v0, Luxe/t;->g0:Lkze/l;

    .line 18284778
    .line 18284779
    if-eqz v0, :cond_a

    .line 18284780
    .line 18284781
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v0

    .line 18284785
    if-nez v0, :cond_a

    .line 18284786
    .line 18284787
    const/4 v0, 0x1

    .line 18284788
    goto :goto_4

    .line 18284789
    :cond_a
    const/4 v0, 0x0

    .line 18284790
    :goto_4
    if-nez v0, :cond_b

    .line 18284791
    .line 18284792
    goto :goto_6

    .line 18284793
    :cond_b
    :goto_5
    const/4 v8, 0x0

    .line 18284794
    :goto_6
    if-eqz v8, :cond_d

    .line 18284795
    .line 18284796
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284797
    .line 18284798
    iget-object v1, v0, Luxe/t;->h0:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 18284799
    .line 18284800
    if-nez v1, :cond_c

    .line 18284801
    .line 18284802
    goto :goto_7

    .line 18284803
    :cond_c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->hf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v0

    .line 18284807
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284808
    .line 18284809
    .line 18284810
    move-result-object v0

    .line 18284811
    iput-object v0, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->lastTipsSerialId:Ljava/lang/String;

    .line 18284812
    .line 18284813
    :goto_7
    iget-object v0, p0, Luxe/t$c;->b:Luxe/t;

    .line 18284814
    .line 18284815
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->bf()Lzu7/b;

    .line 18284816
    .line 18284817
    .line 18284818
    move-result-object v0

    .line 18284819
    if-eqz v0, :cond_d

    .line 18284820
    .line 18284821
    sget-object v1, Lmve/b;->I0:Lzu7/a;

    .line 18284822
    .line 18284823
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284824
    .line 18284825
    .line 18284826
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18284827
    .line 18284828
    .line 18284829
    :cond_d
    :goto_8
    return-void
.end method
