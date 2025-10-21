.class public final La8i/n;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8i/n$a;,
        La8i/n$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "La8i/p$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:La8i/n$a;

.field public static i:La8i/p$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La8i/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La8i/n$a;-><init>(Lrfk/u;)V

    sput-object v0, La8i/n;->h:La8i/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 524288
    const-class v0, La8i/n;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, La8i/p$a;

    .line 524304
    .line 524305
    sput-object v0, La8i/n;->i:La8i/p$a;

    .line 524306
    .line 524307
    return-void
.end method

.method public C(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 34209792
    const-class v0, La8i/n;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "last"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "current"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lzq7/m;->C(Lyq7/b;Lyq7/b;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209817
    .line 34209818
    const-string p2, "AtoMeNormalSpotProduceRule"

    .line 34209819
    .line 34209820
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const-string p2, "onShow"

    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    check-cast p1, La8i/p$a;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, La8i/p$a;->c()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p1

    .line 34209839
    if-eqz p1, :cond_1

    .line 34209840
    .line 34209841
    invoke-static {}, La8i/e1;->i()V

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_1
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    check-cast p1, La8i/p$a;

    .line 34209849
    .line 34209850
    invoke-virtual {p1}, La8i/p$a;->e()I

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p1

    .line 34209854
    invoke-static {p1}, La8i/e1;->j(I)V

    .line 34209855
    .line 34209856
    .line 34209857
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "AtoMeNormalSpotProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, La8i/n;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Lyq7/b;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const-string v2, "displayInfoList"

    .line 18284560
    .line 18284561
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    sget-object v2, Ljai/g7;->a:Ljai/g7;

    .line 18284565
    .line 18284566
    const/4 v3, 0x0

    .line 18284567
    invoke-virtual {v2, v3}, Ljai/g7;->b(Z)V

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v2, "5"

    .line 18284571
    .line 18284572
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    if-eq v2, v0, :cond_1

    .line 18284577
    .line 18284578
    check-cast v2, Ljava/lang/Boolean;

    .line 18284579
    .line 18284580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_1
    invoke-static {}, Lab8/j0;->a()Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v2

    .line 18284589
    if-eqz v2, :cond_2

    .line 18284590
    .line 18284591
    :goto_0
    const/4 v2, 0x0

    .line 18284592
    goto :goto_1

    .line 18284593
    :cond_2
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    check-cast v2, La8i/p$a;

    .line 18284598
    .line 18284599
    invoke-virtual {v2}, La8i/p$a;->c()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v2

    .line 18284603
    if-eqz v2, :cond_3

    .line 18284604
    .line 18284605
    invoke-static {}, La8i/e1;->h()Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result v2

    .line 18284609
    if-eqz v2, :cond_3

    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_3
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    check-cast v2, La8i/p$a;

    .line 18284617
    .line 18284618
    invoke-virtual {v2}, La8i/p$a;->e()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v2

    .line 18284622
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v4

    .line 18284626
    check-cast v4, La8i/p$a;

    .line 18284627
    .line 18284628
    invoke-virtual {v4}, La8i/p$a;->b()I

    .line 18284629
    .line 18284630
    .line 18284631
    move-result v4

    .line 18284632
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v5

    .line 18284636
    check-cast v5, La8i/p$a;

    .line 18284637
    .line 18284638
    invoke-virtual {v5}, La8i/p$a;->h()I

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v5

    .line 18284642
    invoke-static {v2, v4, v5}, La8i/e1;->b(III)Z

    .line 18284643
    .line 18284644
    .line 18284645
    move-result v2

    .line 18284646
    if-nez v2, :cond_4

    .line 18284647
    .line 18284648
    goto :goto_0

    .line 18284649
    :cond_4
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v2

    .line 18284653
    check-cast v2, La8i/p$a;

    .line 18284654
    .line 18284655
    invoke-virtual {v2}, La8i/p$a;->d()Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v2

    .line 18284659
    if-eqz v2, :cond_5

    .line 18284660
    .line 18284661
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v2

    .line 18284665
    check-cast v2, La8i/p$a;

    .line 18284666
    .line 18284667
    invoke-virtual {v2}, La8i/p$a;->a()I

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v2

    .line 18284671
    invoke-static {v2}, La8i/e1;->d(I)Z

    .line 18284672
    .line 18284673
    .line 18284674
    move-result v2

    .line 18284675
    goto :goto_1

    .line 18284676
    :cond_5
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v2

    .line 18284680
    check-cast v2, La8i/p$a;

    .line 18284681
    .line 18284682
    invoke-virtual {v2}, La8i/p$a;->f()I

    .line 18284683
    .line 18284684
    .line 18284685
    move-result v2

    .line 18284686
    invoke-static {v2}, La8i/e1;->c(I)Z

    .line 18284687
    .line 18284688
    .line 18284689
    move-result v2

    .line 18284690
    :goto_1
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284691
    .line 18284692
    const-string v5, "AtoMeNormalSpotProduceRule"

    .line 18284693
    .line 18284694
    invoke-interface {v4, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v4

    .line 18284698
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18284699
    .line 18284700
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284701
    .line 18284702
    .line 18284703
    const-string v7, "produce--->config: "

    .line 18284704
    .line 18284705
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v7

    .line 18284712
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284713
    .line 18284714
    .line 18284715
    const-string v7, " enablePreCheck: "

    .line 18284716
    .line 18284717
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v6

    .line 18284727
    invoke-static {v4, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284728
    .line 18284729
    .line 18284730
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18284731
    .line 18284732
    .line 18284733
    move-result v4

    .line 18284734
    if-nez v4, :cond_1e

    .line 18284735
    .line 18284736
    if-nez v2, :cond_6

    .line 18284737
    .line 18284738
    goto/16 :goto_c

    .line 18284739
    .line 18284740
    :cond_6
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v2

    .line 18284744
    const/4 v4, 0x0

    .line 18284745
    if-eqz v2, :cond_7

    .line 18284746
    .line 18284747
    sget-object v6, La8i/o;->a:Lxq7/c;

    .line 18284748
    .line 18284749
    invoke-interface {v2, v6}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v2

    .line 18284753
    check-cast v2, La8i/w;

    .line 18284754
    .line 18284755
    if-eqz v2, :cond_7

    .line 18284756
    .line 18284757
    invoke-interface {v2}, La8i/w;->a()Ljava/util/List;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v2

    .line 18284761
    goto :goto_2

    .line 18284762
    :cond_7
    move-object v2, v4

    .line 18284763
    :goto_2
    const/4 v6, 0x1

    .line 18284764
    if-eqz v2, :cond_e

    .line 18284765
    .line 18284766
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object v7

    .line 18284770
    instance-of v8, v7, Ljava/util/Collection;

    .line 18284771
    .line 18284772
    if-eqz v8, :cond_9

    .line 18284773
    .line 18284774
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 18284775
    .line 18284776
    .line 18284777
    move-result v8

    .line 18284778
    if-eqz v8, :cond_9

    .line 18284779
    .line 18284780
    :cond_8
    const/4 v2, 0x1

    .line 18284781
    goto :goto_4

    .line 18284782
    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284783
    .line 18284784
    .line 18284785
    move-result-object v7

    .line 18284786
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18284787
    .line 18284788
    .line 18284789
    move-result v8

    .line 18284790
    if-eqz v8, :cond_8

    .line 18284791
    .line 18284792
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object v8

    .line 18284796
    check-cast v8, Lyq7/a;

    .line 18284797
    .line 18284798
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18284799
    .line 18284800
    .line 18284801
    move-result v9

    .line 18284802
    if-eqz v9, :cond_c

    .line 18284803
    .line 18284804
    :cond_b
    const/4 v8, 0x0

    .line 18284805
    goto :goto_3

    .line 18284806
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284807
    .line 18284808
    .line 18284809
    move-result-object v9

    .line 18284810
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18284811
    .line 18284812
    .line 18284813
    move-result v10

    .line 18284814
    if-eqz v10, :cond_b

    .line 18284815
    .line 18284816
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-object v10

    .line 18284820
    check-cast v10, Lyq7/a;

    .line 18284821
    .line 18284822
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284823
    .line 18284824
    .line 18284825
    move-result v10

    .line 18284826
    if-eqz v10, :cond_d

    .line 18284827
    .line 18284828
    const/4 v8, 0x1

    .line 18284829
    :goto_3
    if-nez v8, :cond_a

    .line 18284830
    .line 18284831
    const/4 v2, 0x0

    .line 18284832
    :goto_4
    if-eqz v2, :cond_e

    .line 18284833
    .line 18284834
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284835
    .line 18284836
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284837
    .line 18284838
    .line 18284839
    move-result-object p1

    .line 18284840
    const-string v0, "children\u5217\u8868\u5c55\u793a\u8fc7\u4e86 \u4e14\u5185\u5bb9\u6ca1\u6709\u53d8\u5316"

    .line 18284841
    .line 18284842
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284843
    .line 18284844
    .line 18284845
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18284846
    .line 18284847
    const-string v0, "EXIT"

    .line 18284848
    .line 18284849
    invoke-virtual {p1, v0}, Lyq7/b$a;->h(Ljava/lang/String;)Lyq7/b;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object p1

    .line 18284853
    return-object p1

    .line 18284854
    :cond_e
    invoke-virtual {p0}, Lzq7/m;->o()Ljava/util/List;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v2

    .line 18284858
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object v2

    .line 18284862
    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284863
    .line 18284864
    .line 18284865
    move-result v7

    .line 18284866
    if-eqz v7, :cond_12

    .line 18284867
    .line 18284868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284869
    .line 18284870
    .line 18284871
    move-result-object v7

    .line 18284872
    check-cast v7, Lyq7/a;

    .line 18284873
    .line 18284874
    invoke-virtual {v7}, Lyq7/a;->a()Lyq7/b;

    .line 18284875
    .line 18284876
    .line 18284877
    move-result-object v8

    .line 18284878
    invoke-virtual {v8}, Lyq7/b;->o()Z

    .line 18284879
    .line 18284880
    .line 18284881
    move-result v8

    .line 18284882
    if-eqz v8, :cond_f

    .line 18284883
    .line 18284884
    invoke-virtual {v7}, Lyq7/a;->b()Ljava/lang/String;

    .line 18284885
    .line 18284886
    .line 18284887
    move-result-object v7

    .line 18284888
    const-string v8, "100020"

    .line 18284889
    .line 18284890
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284891
    .line 18284892
    .line 18284893
    move-result v7

    .line 18284894
    if-eqz v7, :cond_10

    .line 18284895
    .line 18284896
    goto :goto_5

    .line 18284897
    :cond_10
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18284898
    .line 18284899
    .line 18284900
    move-result-object p1

    .line 18284901
    check-cast p1, Lyq7/b;

    .line 18284902
    .line 18284903
    if-nez p1, :cond_11

    .line 18284904
    .line 18284905
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18284906
    .line 18284907
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18284908
    .line 18284909
    .line 18284910
    move-result-object p1

    .line 18284911
    :cond_11
    return-object p1

    .line 18284912
    :cond_12
    const-string v2, "6"

    .line 18284913
    .line 18284914
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284915
    .line 18284916
    .line 18284917
    move-result-object v2

    .line 18284918
    if-eq v2, v0, :cond_13

    .line 18284919
    .line 18284920
    check-cast v2, Ljava/lang/Boolean;

    .line 18284921
    .line 18284922
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284923
    .line 18284924
    .line 18284925
    move-result v0

    .line 18284926
    goto :goto_9

    .line 18284927
    :cond_13
    invoke-static {}, Lq97/a;->J()I

    .line 18284928
    .line 18284929
    .line 18284930
    move-result v2

    .line 18284931
    invoke-virtual {p0}, Lzq7/m;->n()Lxq7/d;

    .line 18284932
    .line 18284933
    .line 18284934
    move-result-object v7

    .line 18284935
    if-eqz v7, :cond_14

    .line 18284936
    .line 18284937
    sget-object v8, La8i/o;->a:Lxq7/c;

    .line 18284938
    .line 18284939
    invoke-interface {v7, v8}, Lxq7/d;->c(Lxq7/c;)Ljava/lang/Object;

    .line 18284940
    .line 18284941
    .line 18284942
    move-result-object v7

    .line 18284943
    check-cast v7, La8i/w;

    .line 18284944
    .line 18284945
    if-eqz v7, :cond_14

    .line 18284946
    .line 18284947
    invoke-interface {v7}, La8i/w;->b()I

    .line 18284948
    .line 18284949
    .line 18284950
    move-result v7

    .line 18284951
    goto :goto_6

    .line 18284952
    :cond_14
    const/4 v7, 0x0

    .line 18284953
    :goto_6
    if-gtz v2, :cond_18

    .line 18284954
    .line 18284955
    const-string v2, "7"

    .line 18284956
    .line 18284957
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284958
    .line 18284959
    .line 18284960
    move-result-object v1

    .line 18284961
    if-eq v1, v0, :cond_15

    .line 18284962
    .line 18284963
    check-cast v1, Ljava/lang/Boolean;

    .line 18284964
    .line 18284965
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284966
    .line 18284967
    .line 18284968
    move-result v0

    .line 18284969
    goto :goto_7

    .line 18284970
    :cond_15
    invoke-virtual {p0}, Lzq7/m;->j()Ljava/lang/Object;

    .line 18284971
    .line 18284972
    .line 18284973
    move-result-object v0

    .line 18284974
    check-cast v0, La8i/p$a;

    .line 18284975
    .line 18284976
    invoke-virtual {v0}, La8i/p$a;->g()I

    .line 18284977
    .line 18284978
    .line 18284979
    move-result v0

    .line 18284980
    const/4 v1, 0x2

    .line 18284981
    if-ne v0, v1, :cond_16

    .line 18284982
    .line 18284983
    const/4 v0, 0x1

    .line 18284984
    goto :goto_7

    .line 18284985
    :cond_16
    const/4 v0, 0x0

    .line 18284986
    :goto_7
    if-eqz v0, :cond_17

    .line 18284987
    .line 18284988
    if-lez v7, :cond_17

    .line 18284989
    .line 18284990
    goto :goto_8

    .line 18284991
    :cond_17
    const/4 v0, 0x0

    .line 18284992
    goto :goto_9

    .line 18284993
    :cond_18
    :goto_8
    const/4 v0, 0x1

    .line 18284994
    :goto_9
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284995
    .line 18284996
    invoke-interface {v1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284997
    .line 18284998
    .line 18284999
    move-result-object v1

    .line 18285000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18285001
    .line 18285002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285003
    .line 18285004
    .line 18285005
    const-string v5, "canTransSpot: "

    .line 18285006
    .line 18285007
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285008
    .line 18285009
    .line 18285010
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18285011
    .line 18285012
    .line 18285013
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285014
    .line 18285015
    .line 18285016
    move-result-object v2

    .line 18285017
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18285018
    .line 18285019
    .line 18285020
    if-eqz v0, :cond_1c

    .line 18285021
    .line 18285022
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18285023
    .line 18285024
    .line 18285025
    move-result-object p1

    .line 18285026
    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18285027
    .line 18285028
    .line 18285029
    move-result v0

    .line 18285030
    if-eqz v0, :cond_1b

    .line 18285031
    .line 18285032
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285033
    .line 18285034
    .line 18285035
    move-result-object v0

    .line 18285036
    move-object v1, v0

    .line 18285037
    check-cast v1, Lyq7/b;

    .line 18285038
    .line 18285039
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 18285040
    .line 18285041
    .line 18285042
    move-result v1

    .line 18285043
    if-ne v1, v6, :cond_1a

    .line 18285044
    .line 18285045
    const/4 v1, 0x1

    .line 18285046
    goto :goto_a

    .line 18285047
    :cond_1a
    const/4 v1, 0x0

    .line 18285048
    :goto_a
    if-eqz v1, :cond_19

    .line 18285049
    .line 18285050
    move-object v4, v0

    .line 18285051
    :cond_1b
    check-cast v4, Lyq7/b;

    .line 18285052
    .line 18285053
    if-nez v4, :cond_1d

    .line 18285054
    .line 18285055
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18285056
    .line 18285057
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18285058
    .line 18285059
    .line 18285060
    move-result-object v4

    .line 18285061
    goto :goto_b

    .line 18285062
    :cond_1c
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18285063
    .line 18285064
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18285065
    .line 18285066
    .line 18285067
    move-result-object v4

    .line 18285068
    :cond_1d
    :goto_b
    return-object v4

    .line 18285069
    :cond_1e
    :goto_c
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 18285070
    .line 18285071
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 18285072
    .line 18285073
    .line 18285074
    move-result-object p1

    .line 18285075
    return-object p1
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, La8i/n;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, La8i/p$a;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, La8i/p$a;

    .line 524304
    .line 524305
    invoke-direct {v0}, La8i/p$a;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, La8i/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "reason"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lzq7/m;->z(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908308
    .line 16908309
    const-string v1, "AtoMeNormalSpotProduceRule"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v2, "onHide "

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
