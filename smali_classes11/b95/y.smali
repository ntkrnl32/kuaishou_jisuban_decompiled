.class public final Lb95/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb95/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb95/y$a;
    }
.end annotation


# static fields
.field public static final e:Lb95/y$a;


# instance fields
.field public final a:Lz85/c;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li95/g0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb95/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb95/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb95/y;->e:Lb95/y$a;

    return-void
.end method

.method public constructor <init>(Lz85/c;)V
    .locals 2

    .line 16908288
    const-string v0, "mBottomCardContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lb95/y;->a:Lz85/c;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/ArrayList;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lb95/y;->b:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v0, "merchantLivePreviewBottomCardShowOpt"

    .line 16908310
    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    iput-boolean p1, p0, Lb95/y;->c:Z

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->a(Lb95/a;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 13

    .line 18284544
    const-class v0, Lb95/y;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "live_audience_plugin"

    .line 18284561
    .line 18284562
    invoke-static {v1}, Lkd6/j;->a(Ljava/lang/String;)Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v1

    .line 18284566
    if-nez v1, :cond_1

    .line 18284567
    .line 18284568
    sget-object p1, Lb95/y$b;->b:Lb95/y$b;

    .line 18284569
    .line 18284570
    const-string v0, "merchantLivePlugin is null when processing merchant handler"

    .line 18284571
    .line 18284572
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    return-void

    .line 18284576
    :cond_1
    iget-object v1, p0, Lb95/y;->a:Lz85/c;

    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Lz85/c;->j()Lvq5/m0;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v1

    .line 18284582
    if-nez v1, :cond_2

    .line 18284583
    .line 18284584
    sget-object p1, Lb95/y$c;->b:Lb95/y$c;

    .line 18284585
    .line 18284586
    const-string v0, "liveMerchantPreviewBottomCardService is null"

    .line 18284587
    .line 18284588
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 18284589
    .line 18284590
    .line 18284591
    return-void

    .line 18284592
    :cond_2
    const-string v1, "5"

    .line 18284593
    .line 18284594
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    const/4 v2, 0x0

    .line 18284599
    if-eqz v1, :cond_3

    .line 18284600
    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_3
    iget-object v1, p0, Lb95/y;->d:Lfek/b;

    .line 18284603
    .line 18284604
    if-eqz v1, :cond_4

    .line 18284605
    .line 18284606
    goto :goto_1

    .line 18284607
    :cond_4
    iget-object v1, p0, Lb95/y;->a:Lz85/c;

    .line 18284608
    .line 18284609
    invoke-virtual {v1}, Lz85/c;->j()Lvq5/m0;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    if-eqz v1, :cond_5

    .line 18284614
    .line 18284615
    new-instance v3, Lb95/f0;

    .line 18284616
    .line 18284617
    invoke-direct {v3, p0}, Lb95/f0;-><init>(Lb95/y;)V

    .line 18284618
    .line 18284619
    .line 18284620
    sget-object v4, Lb95/h0;->b:Lb95/h0;

    .line 18284621
    .line 18284622
    invoke-interface {v1, v3, v4}, Lvq5/m0;->iB(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v1

    .line 18284626
    goto :goto_0

    .line 18284627
    :cond_5
    move-object v1, v2

    .line 18284628
    :goto_0
    iput-object v1, p0, Lb95/y;->d:Lfek/b;

    .line 18284629
    .line 18284630
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284631
    .line 18284632
    const-string v3, "4"

    .line 18284633
    .line 18284634
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v3

    .line 18284638
    if-eqz v3, :cond_6

    .line 18284639
    .line 18284640
    goto/16 :goto_9

    .line 18284641
    .line 18284642
    :cond_6
    iget-object v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18284643
    .line 18284644
    if-eqz v3, :cond_22

    .line 18284645
    .line 18284646
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284647
    .line 18284648
    new-instance v5, Lb95/e0;

    .line 18284649
    .line 18284650
    invoke-direct {v5}, Lb95/e0;-><init>()V

    .line 18284651
    .line 18284652
    .line 18284653
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284654
    .line 18284655
    .line 18284656
    move-result-object v5

    .line 18284657
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v3

    .line 18284661
    const-string v4, "KWAI_GSON.fromJson(it, o\u2026<String, Any>>() {}.type)"

    .line 18284662
    .line 18284663
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284664
    .line 18284665
    .line 18284666
    check-cast v3, Ljava/util/Map;

    .line 18284667
    .line 18284668
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v4

    .line 18284672
    const/4 v5, 0x1

    .line 18284673
    const/4 v6, 0x0

    .line 18284674
    if-eqz v4, :cond_c

    .line 18284675
    .line 18284676
    const-string v4, "15"

    .line 18284677
    .line 18284678
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284679
    .line 18284680
    .line 18284681
    move-result v4

    .line 18284682
    if-eqz v4, :cond_7

    .line 18284683
    .line 18284684
    goto/16 :goto_6

    .line 18284685
    .line 18284686
    :cond_7
    const-string v4, "9"

    .line 18284687
    .line 18284688
    invoke-static {v3, p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v4

    .line 18284692
    if-eq v4, v1, :cond_8

    .line 18284693
    .line 18284694
    check-cast v4, Ljava/lang/Boolean;

    .line 18284695
    .line 18284696
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284697
    .line 18284698
    .line 18284699
    move-result v4

    .line 18284700
    goto :goto_2

    .line 18284701
    :cond_8
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284702
    .line 18284703
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284704
    .line 18284705
    .line 18284706
    move-result-object v4

    .line 18284707
    invoke-interface {v4}, Le95/i$c;->a()Lc95/c;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object v4

    .line 18284711
    if-eqz v4, :cond_9

    .line 18284712
    .line 18284713
    invoke-virtual {v4}, Lc95/c;->a()I

    .line 18284714
    .line 18284715
    .line 18284716
    move-result v4

    .line 18284717
    iget v7, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284718
    .line 18284719
    if-ne v4, v7, :cond_9

    .line 18284720
    .line 18284721
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v4

    .line 18284725
    if-eqz v4, :cond_9

    .line 18284726
    .line 18284727
    const/4 v4, 0x1

    .line 18284728
    goto :goto_2

    .line 18284729
    :cond_9
    const/4 v4, 0x0

    .line 18284730
    :goto_2
    if-eqz v4, :cond_b

    .line 18284731
    .line 18284732
    const-string v4, "11"

    .line 18284733
    .line 18284734
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284735
    .line 18284736
    .line 18284737
    move-result v4

    .line 18284738
    if-eqz v4, :cond_a

    .line 18284739
    .line 18284740
    goto/16 :goto_6

    .line 18284741
    .line 18284742
    :cond_a
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284743
    .line 18284744
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284745
    .line 18284746
    .line 18284747
    move-result-object v4

    .line 18284748
    invoke-interface {v4}, Le95/i$c;->a()Lc95/c;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v4

    .line 18284752
    if-eqz v4, :cond_18

    .line 18284753
    .line 18284754
    sget-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18284755
    .line 18284756
    invoke-virtual {v4}, Lc95/c;->a()I

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v4

    .line 18284760
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v4

    .line 18284764
    const-string v8, "delete bottom card"

    .line 18284765
    .line 18284766
    const-string v9, "bizId"

    .line 18284767
    .line 18284768
    invoke-static {v7, v8, v9, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284769
    .line 18284770
    .line 18284771
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284772
    .line 18284773
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284774
    .line 18284775
    .line 18284776
    move-result-object v4

    .line 18284777
    invoke-interface {v4}, Le95/i$c;->e()V

    .line 18284778
    .line 18284779
    .line 18284780
    goto/16 :goto_6

    .line 18284781
    .line 18284782
    :cond_b
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284783
    .line 18284784
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284785
    .line 18284786
    .line 18284787
    move-result-object v4

    .line 18284788
    new-instance v7, Lc95/c$a;

    .line 18284789
    .line 18284790
    invoke-direct {v7}, Lc95/c$a;-><init>()V

    .line 18284791
    .line 18284792
    .line 18284793
    iget v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 18284794
    .line 18284795
    invoke-virtual {v7, v8}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 18284796
    .line 18284797
    .line 18284798
    iget v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284799
    .line 18284800
    invoke-virtual {v7, v8}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-virtual {v7}, Lc95/c$a;->a()Lc95/c;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v7

    .line 18284807
    invoke-interface {v4, v7}, Le95/i$c;->i(Lc95/c;)V

    .line 18284808
    .line 18284809
    .line 18284810
    goto/16 :goto_6

    .line 18284811
    .line 18284812
    :cond_c
    const-string v4, "16"

    .line 18284813
    .line 18284814
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v4

    .line 18284818
    if-eq v4, v1, :cond_d

    .line 18284819
    .line 18284820
    check-cast v4, Ljava/lang/Boolean;

    .line 18284821
    .line 18284822
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284823
    .line 18284824
    .line 18284825
    move-result v4

    .line 18284826
    goto/16 :goto_4

    .line 18284827
    .line 18284828
    :cond_d
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284829
    .line 18284830
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284831
    .line 18284832
    .line 18284833
    move-result-object v4

    .line 18284834
    invoke-interface {v4}, Le95/i$c;->a()Lc95/c;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v4

    .line 18284838
    if-eqz v4, :cond_e

    .line 18284839
    .line 18284840
    invoke-virtual {v4}, Lc95/c;->a()I

    .line 18284841
    .line 18284842
    .line 18284843
    move-result v7

    .line 18284844
    iget v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284845
    .line 18284846
    if-ne v7, v8, :cond_e

    .line 18284847
    .line 18284848
    iget-boolean v7, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 18284849
    .line 18284850
    iput-boolean v7, v4, Lc95/c;->d:Z

    .line 18284851
    .line 18284852
    iget-wide v7, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 18284853
    .line 18284854
    iput-wide v7, v4, Lc95/c;->c:J

    .line 18284855
    .line 18284856
    iget-object v7, p0, Lb95/y;->a:Lz85/c;

    .line 18284857
    .line 18284858
    invoke-virtual {v7}, Lz85/c;->e()Le95/i$c;

    .line 18284859
    .line 18284860
    .line 18284861
    move-result-object v7

    .line 18284862
    invoke-interface {v7, v4}, Le95/i$c;->c(Lc95/c;)V

    .line 18284863
    .line 18284864
    .line 18284865
    invoke-virtual {v4}, Lc95/c;->c()Li95/b;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v4

    .line 18284869
    if-eqz v4, :cond_10

    .line 18284870
    .line 18284871
    const-string v7, "bottomCardWidget"

    .line 18284872
    .line 18284873
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284874
    .line 18284875
    .line 18284876
    instance-of v7, v4, Li95/g0;

    .line 18284877
    .line 18284878
    if-eqz v7, :cond_10

    .line 18284879
    .line 18284880
    check-cast v4, Li95/g0;

    .line 18284881
    .line 18284882
    invoke-virtual {v4}, Li95/g0;->m()I

    .line 18284883
    .line 18284884
    .line 18284885
    move-result v7

    .line 18284886
    invoke-virtual {p0, v3}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18284887
    .line 18284888
    .line 18284889
    move-result v8

    .line 18284890
    if-eqz v8, :cond_10

    .line 18284891
    .line 18284892
    if-ne v7, v8, :cond_10

    .line 18284893
    .line 18284894
    invoke-virtual {v4, v3}, Li95/g0;->o(Ljava/util/Map;)V

    .line 18284895
    .line 18284896
    .line 18284897
    goto :goto_3

    .line 18284898
    :cond_e
    iget-object v4, p0, Lb95/y;->b:Ljava/util/List;

    .line 18284899
    .line 18284900
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284901
    .line 18284902
    .line 18284903
    move-result-object v4

    .line 18284904
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284905
    .line 18284906
    .line 18284907
    move-result v7

    .line 18284908
    if-eqz v7, :cond_11

    .line 18284909
    .line 18284910
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284911
    .line 18284912
    .line 18284913
    move-result-object v7

    .line 18284914
    check-cast v7, Li95/g0;

    .line 18284915
    .line 18284916
    iget v8, v7, Li95/g0;->f:I

    .line 18284917
    .line 18284918
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284919
    .line 18284920
    if-ne v8, v9, :cond_f

    .line 18284921
    .line 18284922
    iget-boolean v8, v7, Li95/g0;->l:Z

    .line 18284923
    .line 18284924
    if-nez v8, :cond_f

    .line 18284925
    .line 18284926
    invoke-virtual {v7}, Li95/g0;->m()I

    .line 18284927
    .line 18284928
    .line 18284929
    move-result v4

    .line 18284930
    invoke-virtual {p0, v3}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18284931
    .line 18284932
    .line 18284933
    move-result v8

    .line 18284934
    if-eqz v8, :cond_10

    .line 18284935
    .line 18284936
    if-ne v4, v8, :cond_10

    .line 18284937
    .line 18284938
    invoke-virtual {v7, v3}, Li95/g0;->o(Ljava/util/Map;)V

    .line 18284939
    .line 18284940
    .line 18284941
    :cond_10
    :goto_3
    const/4 v4, 0x1

    .line 18284942
    goto :goto_4

    .line 18284943
    :cond_11
    const/4 v4, 0x0

    .line 18284944
    :goto_4
    if-nez v4, :cond_18

    .line 18284945
    .line 18284946
    const-string v4, "7"

    .line 18284947
    .line 18284948
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284949
    .line 18284950
    .line 18284951
    move-result v7

    .line 18284952
    if-eqz v7, :cond_12

    .line 18284953
    .line 18284954
    goto/16 :goto_6

    .line 18284955
    .line 18284956
    :cond_12
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18284957
    .line 18284958
    .line 18284959
    move-result v7

    .line 18284960
    if-eqz v7, :cond_13

    .line 18284961
    .line 18284962
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18284963
    .line 18284964
    const-string v7, "has delete data, invalid card"

    .line 18284965
    .line 18284966
    invoke-static {v4, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18284967
    .line 18284968
    .line 18284969
    goto/16 :goto_6

    .line 18284970
    .line 18284971
    :cond_13
    new-instance v7, Li95/g0;

    .line 18284972
    .line 18284973
    iget-object v8, p0, Lb95/y;->a:Lz85/c;

    .line 18284974
    .line 18284975
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284976
    .line 18284977
    invoke-direct {v7, v3, v8, v9}, Li95/g0;-><init>(Ljava/util/Map;Lz85/c;I)V

    .line 18284978
    .line 18284979
    .line 18284980
    new-instance v8, Lc95/c$a;

    .line 18284981
    .line 18284982
    invoke-direct {v8}, Lc95/c$a;-><init>()V

    .line 18284983
    .line 18284984
    .line 18284985
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 18284986
    .line 18284987
    invoke-virtual {v8, v9}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 18284988
    .line 18284989
    .line 18284990
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284991
    .line 18284992
    invoke-virtual {v8, v9}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 18284993
    .line 18284994
    .line 18284995
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 18284996
    .line 18284997
    invoke-virtual {v8, v9}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 18284998
    .line 18284999
    .line 18285000
    iget-wide v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 18285001
    .line 18285002
    invoke-virtual {v8, v9, v10}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 18285003
    .line 18285004
    .line 18285005
    iget-boolean v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 18285006
    .line 18285007
    invoke-virtual {v8, v9}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 18285008
    .line 18285009
    .line 18285010
    invoke-virtual {v8, v7}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 18285011
    .line 18285012
    .line 18285013
    new-instance v9, Lb95/b0;

    .line 18285014
    .line 18285015
    invoke-direct {v9, p0, p1}, Lb95/b0;-><init>(Lb95/y;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 18285016
    .line 18285017
    .line 18285018
    invoke-virtual {v8, v9}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 18285019
    .line 18285020
    .line 18285021
    invoke-virtual {v8}, Lc95/c$a;->a()Lc95/c;

    .line 18285022
    .line 18285023
    .line 18285024
    move-result-object v8

    .line 18285025
    iget-boolean v9, p0, Lb95/y;->c:Z

    .line 18285026
    .line 18285027
    if-eqz v9, :cond_15

    .line 18285028
    .line 18285029
    sget-object v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18285030
    .line 18285031
    const-string v10, "\u521b\u5efa\u5e95\u90e8\u5361\u7247\u8d70\u65b0\u903b\u8f91"

    .line 18285032
    .line 18285033
    invoke-static {v9, v10}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18285034
    .line 18285035
    .line 18285036
    new-instance v9, Lb95/z;

    .line 18285037
    .line 18285038
    invoke-direct {v9, p1, p0, v8}, Lb95/z;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lb95/y;Lc95/c;)V

    .line 18285039
    .line 18285040
    .line 18285041
    const-class v8, Li95/g0;

    .line 18285042
    .line 18285043
    invoke-static {v9, v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285044
    .line 18285045
    .line 18285046
    move-result v4

    .line 18285047
    if-eqz v4, :cond_14

    .line 18285048
    .line 18285049
    goto :goto_5

    .line 18285050
    :cond_14
    const-string v4, "callback"

    .line 18285051
    .line 18285052
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285053
    .line 18285054
    .line 18285055
    invoke-virtual {v7}, Li95/g0;->d()V

    .line 18285056
    .line 18285057
    .line 18285058
    iget-object v4, v7, Li95/g0;->h:Llq5/a;

    .line 18285059
    .line 18285060
    if-eqz v4, :cond_17

    .line 18285061
    .line 18285062
    invoke-interface {v4, v9}, Llq5/a;->c(Llq5/a$a;)V

    .line 18285063
    .line 18285064
    .line 18285065
    goto :goto_5

    .line 18285066
    :cond_15
    iget-wide v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 18285067
    .line 18285068
    const-wide/16 v11, 0x0

    .line 18285069
    .line 18285070
    cmp-long v4, v9, v11

    .line 18285071
    .line 18285072
    if-nez v4, :cond_16

    .line 18285073
    .line 18285074
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18285075
    .line 18285076
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18285077
    .line 18285078
    .line 18285079
    move-result-object v4

    .line 18285080
    invoke-interface {v4, v8}, Le95/i$c;->g(Lc95/c;)V

    .line 18285081
    .line 18285082
    .line 18285083
    goto :goto_5

    .line 18285084
    :cond_16
    new-instance v4, Lb95/a0;

    .line 18285085
    .line 18285086
    invoke-direct {v4, p0, v8}, Lb95/a0;-><init>(Lb95/y;Lc95/c;)V

    .line 18285087
    .line 18285088
    .line 18285089
    invoke-static {v4, p0, v9, v10}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18285090
    .line 18285091
    .line 18285092
    :cond_17
    :goto_5
    iget-object v4, p0, Lb95/y;->b:Ljava/util/List;

    .line 18285093
    .line 18285094
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18285095
    .line 18285096
    .line 18285097
    :cond_18
    :goto_6
    const-string v4, "12"

    .line 18285098
    .line 18285099
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285100
    .line 18285101
    .line 18285102
    move-result v4

    .line 18285103
    if-eqz v4, :cond_19

    .line 18285104
    .line 18285105
    goto/16 :goto_9

    .line 18285106
    .line 18285107
    :cond_19
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18285108
    .line 18285109
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285110
    .line 18285111
    .line 18285112
    move-result-object v4

    .line 18285113
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18285114
    .line 18285115
    .line 18285116
    move-result v4

    .line 18285117
    if-eqz v4, :cond_22

    .line 18285118
    .line 18285119
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18285120
    .line 18285121
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285122
    .line 18285123
    .line 18285124
    move-result-object v4

    .line 18285125
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18285126
    .line 18285127
    .line 18285128
    move-result-object v4

    .line 18285129
    const-string v7, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 18285130
    .line 18285131
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285132
    .line 18285133
    .line 18285134
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285135
    .line 18285136
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18285137
    .line 18285138
    if-eqz v4, :cond_22

    .line 18285139
    .line 18285140
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 18285141
    .line 18285142
    if-eqz v4, :cond_22

    .line 18285143
    .line 18285144
    iget-object v7, v4, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 18285145
    .line 18285146
    if-eqz v3, :cond_1a

    .line 18285147
    .line 18285148
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18285149
    .line 18285150
    .line 18285151
    move-result v8

    .line 18285152
    if-eqz v8, :cond_1a

    .line 18285153
    .line 18285154
    const/4 v8, 0x1

    .line 18285155
    goto :goto_7

    .line 18285156
    :cond_1a
    const/4 v8, 0x0

    .line 18285157
    :goto_7
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18285158
    .line 18285159
    .line 18285160
    move-result v9

    .line 18285161
    if-nez v9, :cond_20

    .line 18285162
    .line 18285163
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18285164
    .line 18285165
    .line 18285166
    move-result-object v3

    .line 18285167
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18285168
    .line 18285169
    .line 18285170
    move-result v4

    .line 18285171
    if-eqz v4, :cond_1f

    .line 18285172
    .line 18285173
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285174
    .line 18285175
    .line 18285176
    move-result-object v4

    .line 18285177
    check-cast v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 18285178
    .line 18285179
    const-string v8, "cardModel"

    .line 18285180
    .line 18285181
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285182
    .line 18285183
    .line 18285184
    const-string v8, "14"

    .line 18285185
    .line 18285186
    invoke-static {v4, p1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285187
    .line 18285188
    .line 18285189
    move-result-object v8

    .line 18285190
    if-eq v8, v1, :cond_1c

    .line 18285191
    .line 18285192
    check-cast v8, Ljava/lang/Boolean;

    .line 18285193
    .line 18285194
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285195
    .line 18285196
    .line 18285197
    move-result v8

    .line 18285198
    goto :goto_8

    .line 18285199
    :cond_1c
    iget-object v8, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285200
    .line 18285201
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285202
    .line 18285203
    .line 18285204
    move-result v8

    .line 18285205
    if-nez v8, :cond_1e

    .line 18285206
    .line 18285207
    iget-object v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285208
    .line 18285209
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285210
    .line 18285211
    .line 18285212
    move-result v8

    .line 18285213
    if-nez v8, :cond_1e

    .line 18285214
    .line 18285215
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18285216
    .line 18285217
    iget-object v9, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285218
    .line 18285219
    new-instance v10, Lb95/c0;

    .line 18285220
    .line 18285221
    invoke-direct {v10}, Lb95/c0;-><init>()V

    .line 18285222
    .line 18285223
    .line 18285224
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18285225
    .line 18285226
    .line 18285227
    move-result-object v10

    .line 18285228
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18285229
    .line 18285230
    .line 18285231
    move-result-object v9

    .line 18285232
    const-string v10, "KWAI_GSON.fromJson(\n    \u2026Any>>() {}.type\n        )"

    .line 18285233
    .line 18285234
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285235
    .line 18285236
    .line 18285237
    check-cast v9, Ljava/util/Map;

    .line 18285238
    .line 18285239
    iget-object v11, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285240
    .line 18285241
    new-instance v12, Lb95/d0;

    .line 18285242
    .line 18285243
    invoke-direct {v12}, Lb95/d0;-><init>()V

    .line 18285244
    .line 18285245
    .line 18285246
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18285247
    .line 18285248
    .line 18285249
    move-result-object v12

    .line 18285250
    invoke-virtual {v8, v11, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18285251
    .line 18285252
    .line 18285253
    move-result-object v8

    .line 18285254
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285255
    .line 18285256
    .line 18285257
    check-cast v8, Ljava/util/Map;

    .line 18285258
    .line 18285259
    iget v10, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18285260
    .line 18285261
    iget v11, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18285262
    .line 18285263
    if-ne v10, v11, :cond_1e

    .line 18285264
    .line 18285265
    invoke-virtual {p0, v8}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18285266
    .line 18285267
    .line 18285268
    move-result v10

    .line 18285269
    if-nez v10, :cond_1d

    .line 18285270
    .line 18285271
    invoke-virtual {p0, v9}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18285272
    .line 18285273
    .line 18285274
    move-result v9

    .line 18285275
    invoke-virtual {p0, v8}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18285276
    .line 18285277
    .line 18285278
    move-result v8

    .line 18285279
    if-ne v9, v8, :cond_1e

    .line 18285280
    .line 18285281
    :cond_1d
    const/4 v8, 0x1

    .line 18285282
    goto :goto_8

    .line 18285283
    :cond_1e
    const/4 v8, 0x0

    .line 18285284
    :goto_8
    if-eqz v8, :cond_1b

    .line 18285285
    .line 18285286
    iget-object v8, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285287
    .line 18285288
    iget-object v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285289
    .line 18285290
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18285291
    .line 18285292
    .line 18285293
    move-result v8

    .line 18285294
    if-nez v8, :cond_1b

    .line 18285295
    .line 18285296
    move-object v2, v4

    .line 18285297
    :cond_1f
    if-eqz v2, :cond_22

    .line 18285298
    .line 18285299
    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18285300
    .line 18285301
    .line 18285302
    move-result v0

    .line 18285303
    invoke-interface {v7, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18285304
    .line 18285305
    .line 18285306
    move-result-object p1

    .line 18285307
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 18285308
    .line 18285309
    goto :goto_9

    .line 18285310
    :cond_20
    if-eqz v3, :cond_22

    .line 18285311
    .line 18285312
    if-nez v8, :cond_22

    .line 18285313
    .line 18285314
    iget-object v0, v4, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 18285315
    .line 18285316
    if-nez v0, :cond_21

    .line 18285317
    .line 18285318
    new-instance v0, Ljava/util/ArrayList;

    .line 18285319
    .line 18285320
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18285321
    .line 18285322
    .line 18285323
    :cond_21
    iput-object v0, v4, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 18285324
    .line 18285325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18285326
    .line 18285327
    .line 18285328
    :cond_22
    :goto_9
    return-void
.end method

.method public c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 13

    .line 18284544
    const-class v0, Lb95/y;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 18284556
    .line 18284557
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v2, p0, Lb95/y;->a:Lz85/c;

    .line 18284561
    .line 18284562
    invoke-virtual {v2}, Lz85/c;->e()Le95/i$c;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v2

    .line 18284566
    iget v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284567
    .line 18284568
    invoke-interface {v2, v3}, Le95/i$c;->f(I)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    if-eqz v2, :cond_1

    .line 18284573
    .line 18284574
    return-void

    .line 18284575
    :cond_1
    const-string v2, "2"

    .line 18284576
    .line 18284577
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v2

    .line 18284581
    if-eqz v2, :cond_2

    .line 18284582
    .line 18284583
    goto/16 :goto_9

    .line 18284584
    .line 18284585
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v1, "live_audience_plugin"

    .line 18284589
    .line 18284590
    invoke-static {v1}, Lkd6/j;->a(Ljava/lang/String;)Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v1

    .line 18284594
    if-nez v1, :cond_3

    .line 18284595
    .line 18284596
    sget-object p1, Lb95/y$b;->b:Lb95/y$b;

    .line 18284597
    .line 18284598
    const-string v0, "merchantLivePlugin is null when processing merchant handler"

    .line 18284599
    .line 18284600
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    goto/16 :goto_9

    .line 18284604
    .line 18284605
    :cond_3
    iget-object v1, p0, Lb95/y;->a:Lz85/c;

    .line 18284606
    .line 18284607
    invoke-virtual {v1}, Lz85/c;->j()Lvq5/m0;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    if-nez v1, :cond_4

    .line 18284612
    .line 18284613
    sget-object p1, Lb95/y$c;->b:Lb95/y$c;

    .line 18284614
    .line 18284615
    const-string v0, "liveMerchantPreviewBottomCardService is null"

    .line 18284616
    .line 18284617
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    goto/16 :goto_9

    .line 18284621
    .line 18284622
    :cond_4
    const-string v1, "5"

    .line 18284623
    .line 18284624
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v1

    .line 18284628
    const/4 v2, 0x0

    .line 18284629
    if-eqz v1, :cond_5

    .line 18284630
    .line 18284631
    goto :goto_1

    .line 18284632
    :cond_5
    iget-object v1, p0, Lb95/y;->d:Lfek/b;

    .line 18284633
    .line 18284634
    if-eqz v1, :cond_6

    .line 18284635
    .line 18284636
    goto :goto_1

    .line 18284637
    :cond_6
    iget-object v1, p0, Lb95/y;->a:Lz85/c;

    .line 18284638
    .line 18284639
    invoke-virtual {v1}, Lz85/c;->j()Lvq5/m0;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v1

    .line 18284643
    if-eqz v1, :cond_7

    .line 18284644
    .line 18284645
    new-instance v3, Lb95/f0;

    .line 18284646
    .line 18284647
    invoke-direct {v3, p0}, Lb95/f0;-><init>(Lb95/y;)V

    .line 18284648
    .line 18284649
    .line 18284650
    sget-object v4, Lb95/h0;->b:Lb95/h0;

    .line 18284651
    .line 18284652
    invoke-interface {v1, v3, v4}, Lvq5/m0;->iB(Lhek/g;Lhek/g;)Lfek/b;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object v1

    .line 18284656
    goto :goto_0

    .line 18284657
    :cond_7
    move-object v1, v2

    .line 18284658
    :goto_0
    iput-object v1, p0, Lb95/y;->d:Lfek/b;

    .line 18284659
    .line 18284660
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284661
    .line 18284662
    const-string v3, "4"

    .line 18284663
    .line 18284664
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284665
    .line 18284666
    .line 18284667
    move-result v3

    .line 18284668
    if-eqz v3, :cond_8

    .line 18284669
    .line 18284670
    goto/16 :goto_9

    .line 18284671
    .line 18284672
    :cond_8
    iget-object v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18284673
    .line 18284674
    if-eqz v3, :cond_24

    .line 18284675
    .line 18284676
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284677
    .line 18284678
    new-instance v5, Lb95/e0;

    .line 18284679
    .line 18284680
    invoke-direct {v5}, Lb95/e0;-><init>()V

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v5

    .line 18284687
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284688
    .line 18284689
    .line 18284690
    move-result-object v3

    .line 18284691
    const-string v4, "KWAI_GSON.fromJson(it, o\u2026<String, Any>>() {}.type)"

    .line 18284692
    .line 18284693
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284694
    .line 18284695
    .line 18284696
    check-cast v3, Ljava/util/Map;

    .line 18284697
    .line 18284698
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v4

    .line 18284702
    const/4 v5, 0x1

    .line 18284703
    const/4 v6, 0x0

    .line 18284704
    if-eqz v4, :cond_e

    .line 18284705
    .line 18284706
    const-string v4, "15"

    .line 18284707
    .line 18284708
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result v4

    .line 18284712
    if-eqz v4, :cond_9

    .line 18284713
    .line 18284714
    goto/16 :goto_6

    .line 18284715
    .line 18284716
    :cond_9
    const-string v4, "9"

    .line 18284717
    .line 18284718
    invoke-static {v3, p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v4

    .line 18284722
    if-eq v4, v1, :cond_a

    .line 18284723
    .line 18284724
    check-cast v4, Ljava/lang/Boolean;

    .line 18284725
    .line 18284726
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284727
    .line 18284728
    .line 18284729
    move-result v4

    .line 18284730
    goto :goto_2

    .line 18284731
    :cond_a
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284732
    .line 18284733
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object v4

    .line 18284737
    invoke-interface {v4}, Le95/i$c;->a()Lc95/c;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v4

    .line 18284741
    if-eqz v4, :cond_b

    .line 18284742
    .line 18284743
    invoke-virtual {v4}, Lc95/c;->a()I

    .line 18284744
    .line 18284745
    .line 18284746
    move-result v4

    .line 18284747
    iget v7, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284748
    .line 18284749
    if-ne v4, v7, :cond_b

    .line 18284750
    .line 18284751
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v4

    .line 18284755
    if-eqz v4, :cond_b

    .line 18284756
    .line 18284757
    const/4 v4, 0x1

    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_b
    const/4 v4, 0x0

    .line 18284760
    :goto_2
    if-eqz v4, :cond_d

    .line 18284761
    .line 18284762
    const-string v4, "11"

    .line 18284763
    .line 18284764
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284765
    .line 18284766
    .line 18284767
    move-result v4

    .line 18284768
    if-eqz v4, :cond_c

    .line 18284769
    .line 18284770
    goto/16 :goto_6

    .line 18284771
    .line 18284772
    :cond_c
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284773
    .line 18284774
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v4

    .line 18284778
    invoke-interface {v4}, Le95/i$c;->a()Lc95/c;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v4

    .line 18284782
    if-eqz v4, :cond_1a

    .line 18284783
    .line 18284784
    sget-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18284785
    .line 18284786
    invoke-virtual {v4}, Lc95/c;->a()I

    .line 18284787
    .line 18284788
    .line 18284789
    move-result v4

    .line 18284790
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v4

    .line 18284794
    const-string v8, "delete bottom card"

    .line 18284795
    .line 18284796
    const-string v9, "bizId"

    .line 18284797
    .line 18284798
    invoke-static {v7, v8, v9, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284799
    .line 18284800
    .line 18284801
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284802
    .line 18284803
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v4

    .line 18284807
    invoke-interface {v4}, Le95/i$c;->e()V

    .line 18284808
    .line 18284809
    .line 18284810
    goto/16 :goto_6

    .line 18284811
    .line 18284812
    :cond_d
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284813
    .line 18284814
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284815
    .line 18284816
    .line 18284817
    move-result-object v4

    .line 18284818
    new-instance v7, Lc95/c$a;

    .line 18284819
    .line 18284820
    invoke-direct {v7}, Lc95/c$a;-><init>()V

    .line 18284821
    .line 18284822
    .line 18284823
    iget v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 18284824
    .line 18284825
    invoke-virtual {v7, v8}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 18284826
    .line 18284827
    .line 18284828
    iget v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284829
    .line 18284830
    invoke-virtual {v7, v8}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 18284831
    .line 18284832
    .line 18284833
    invoke-virtual {v7}, Lc95/c$a;->a()Lc95/c;

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-object v7

    .line 18284837
    invoke-interface {v4, v7}, Le95/i$c;->i(Lc95/c;)V

    .line 18284838
    .line 18284839
    .line 18284840
    goto/16 :goto_6

    .line 18284841
    .line 18284842
    :cond_e
    const-string v4, "16"

    .line 18284843
    .line 18284844
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284845
    .line 18284846
    .line 18284847
    move-result-object v4

    .line 18284848
    if-eq v4, v1, :cond_f

    .line 18284849
    .line 18284850
    check-cast v4, Ljava/lang/Boolean;

    .line 18284851
    .line 18284852
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284853
    .line 18284854
    .line 18284855
    move-result v4

    .line 18284856
    goto/16 :goto_4

    .line 18284857
    .line 18284858
    :cond_f
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18284859
    .line 18284860
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18284861
    .line 18284862
    .line 18284863
    move-result-object v4

    .line 18284864
    invoke-interface {v4}, Le95/i$c;->a()Lc95/c;

    .line 18284865
    .line 18284866
    .line 18284867
    move-result-object v4

    .line 18284868
    if-eqz v4, :cond_10

    .line 18284869
    .line 18284870
    invoke-virtual {v4}, Lc95/c;->a()I

    .line 18284871
    .line 18284872
    .line 18284873
    move-result v7

    .line 18284874
    iget v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284875
    .line 18284876
    if-ne v7, v8, :cond_10

    .line 18284877
    .line 18284878
    iget-boolean v7, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 18284879
    .line 18284880
    iput-boolean v7, v4, Lc95/c;->d:Z

    .line 18284881
    .line 18284882
    iget-wide v7, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 18284883
    .line 18284884
    iput-wide v7, v4, Lc95/c;->c:J

    .line 18284885
    .line 18284886
    iget-object v7, p0, Lb95/y;->a:Lz85/c;

    .line 18284887
    .line 18284888
    invoke-virtual {v7}, Lz85/c;->e()Le95/i$c;

    .line 18284889
    .line 18284890
    .line 18284891
    move-result-object v7

    .line 18284892
    invoke-interface {v7, v4}, Le95/i$c;->c(Lc95/c;)V

    .line 18284893
    .line 18284894
    .line 18284895
    invoke-virtual {v4}, Lc95/c;->c()Li95/b;

    .line 18284896
    .line 18284897
    .line 18284898
    move-result-object v4

    .line 18284899
    if-eqz v4, :cond_12

    .line 18284900
    .line 18284901
    const-string v7, "bottomCardWidget"

    .line 18284902
    .line 18284903
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284904
    .line 18284905
    .line 18284906
    instance-of v7, v4, Li95/g0;

    .line 18284907
    .line 18284908
    if-eqz v7, :cond_12

    .line 18284909
    .line 18284910
    check-cast v4, Li95/g0;

    .line 18284911
    .line 18284912
    invoke-virtual {v4}, Li95/g0;->m()I

    .line 18284913
    .line 18284914
    .line 18284915
    move-result v7

    .line 18284916
    invoke-virtual {p0, v3}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18284917
    .line 18284918
    .line 18284919
    move-result v8

    .line 18284920
    if-eqz v8, :cond_12

    .line 18284921
    .line 18284922
    if-ne v7, v8, :cond_12

    .line 18284923
    .line 18284924
    invoke-virtual {v4, v3}, Li95/g0;->o(Ljava/util/Map;)V

    .line 18284925
    .line 18284926
    .line 18284927
    goto :goto_3

    .line 18284928
    :cond_10
    iget-object v4, p0, Lb95/y;->b:Ljava/util/List;

    .line 18284929
    .line 18284930
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284931
    .line 18284932
    .line 18284933
    move-result-object v4

    .line 18284934
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18284935
    .line 18284936
    .line 18284937
    move-result v7

    .line 18284938
    if-eqz v7, :cond_13

    .line 18284939
    .line 18284940
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v7

    .line 18284944
    check-cast v7, Li95/g0;

    .line 18284945
    .line 18284946
    iget v8, v7, Li95/g0;->f:I

    .line 18284947
    .line 18284948
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18284949
    .line 18284950
    if-ne v8, v9, :cond_11

    .line 18284951
    .line 18284952
    iget-boolean v8, v7, Li95/g0;->l:Z

    .line 18284953
    .line 18284954
    if-nez v8, :cond_11

    .line 18284955
    .line 18284956
    invoke-virtual {v7}, Li95/g0;->m()I

    .line 18284957
    .line 18284958
    .line 18284959
    move-result v4

    .line 18284960
    invoke-virtual {p0, v3}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18284961
    .line 18284962
    .line 18284963
    move-result v8

    .line 18284964
    if-eqz v8, :cond_12

    .line 18284965
    .line 18284966
    if-ne v4, v8, :cond_12

    .line 18284967
    .line 18284968
    invoke-virtual {v7, v3}, Li95/g0;->o(Ljava/util/Map;)V

    .line 18284969
    .line 18284970
    .line 18284971
    :cond_12
    :goto_3
    const/4 v4, 0x1

    .line 18284972
    goto :goto_4

    .line 18284973
    :cond_13
    const/4 v4, 0x0

    .line 18284974
    :goto_4
    if-nez v4, :cond_1a

    .line 18284975
    .line 18284976
    const-string v4, "7"

    .line 18284977
    .line 18284978
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284979
    .line 18284980
    .line 18284981
    move-result v7

    .line 18284982
    if-eqz v7, :cond_14

    .line 18284983
    .line 18284984
    goto/16 :goto_6

    .line 18284985
    .line 18284986
    :cond_14
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18284987
    .line 18284988
    .line 18284989
    move-result v7

    .line 18284990
    if-eqz v7, :cond_15

    .line 18284991
    .line 18284992
    sget-object v4, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18284993
    .line 18284994
    const-string v7, "has delete data, invalid card"

    .line 18284995
    .line 18284996
    invoke-static {v4, v7}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18284997
    .line 18284998
    .line 18284999
    goto/16 :goto_6

    .line 18285000
    .line 18285001
    :cond_15
    new-instance v7, Li95/g0;

    .line 18285002
    .line 18285003
    iget-object v8, p0, Lb95/y;->a:Lz85/c;

    .line 18285004
    .line 18285005
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18285006
    .line 18285007
    invoke-direct {v7, v3, v8, v9}, Li95/g0;-><init>(Ljava/util/Map;Lz85/c;I)V

    .line 18285008
    .line 18285009
    .line 18285010
    new-instance v8, Lc95/c$a;

    .line 18285011
    .line 18285012
    invoke-direct {v8}, Lc95/c$a;-><init>()V

    .line 18285013
    .line 18285014
    .line 18285015
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 18285016
    .line 18285017
    invoke-virtual {v8, v9}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 18285018
    .line 18285019
    .line 18285020
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18285021
    .line 18285022
    invoke-virtual {v8, v9}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 18285023
    .line 18285024
    .line 18285025
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 18285026
    .line 18285027
    invoke-virtual {v8, v9}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 18285028
    .line 18285029
    .line 18285030
    iget-wide v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 18285031
    .line 18285032
    invoke-virtual {v8, v9, v10}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 18285033
    .line 18285034
    .line 18285035
    iget-boolean v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 18285036
    .line 18285037
    invoke-virtual {v8, v9}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 18285038
    .line 18285039
    .line 18285040
    invoke-virtual {v8, v7}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 18285041
    .line 18285042
    .line 18285043
    new-instance v9, Lb95/b0;

    .line 18285044
    .line 18285045
    invoke-direct {v9, p0, p1}, Lb95/b0;-><init>(Lb95/y;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 18285046
    .line 18285047
    .line 18285048
    invoke-virtual {v8, v9}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 18285049
    .line 18285050
    .line 18285051
    invoke-virtual {v8}, Lc95/c$a;->a()Lc95/c;

    .line 18285052
    .line 18285053
    .line 18285054
    move-result-object v8

    .line 18285055
    iget-boolean v9, p0, Lb95/y;->c:Z

    .line 18285056
    .line 18285057
    if-eqz v9, :cond_17

    .line 18285058
    .line 18285059
    sget-object v9, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 18285060
    .line 18285061
    const-string v10, "\u521b\u5efa\u5e95\u90e8\u5361\u7247\u8d70\u65b0\u903b\u8f91"

    .line 18285062
    .line 18285063
    invoke-static {v9, v10}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18285064
    .line 18285065
    .line 18285066
    new-instance v9, Lb95/z;

    .line 18285067
    .line 18285068
    invoke-direct {v9, p1, p0, v8}, Lb95/z;-><init>(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lb95/y;Lc95/c;)V

    .line 18285069
    .line 18285070
    .line 18285071
    const-class v8, Li95/g0;

    .line 18285072
    .line 18285073
    invoke-static {v9, v7, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285074
    .line 18285075
    .line 18285076
    move-result v4

    .line 18285077
    if-eqz v4, :cond_16

    .line 18285078
    .line 18285079
    goto :goto_5

    .line 18285080
    :cond_16
    const-string v4, "callback"

    .line 18285081
    .line 18285082
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285083
    .line 18285084
    .line 18285085
    invoke-virtual {v7}, Li95/g0;->d()V

    .line 18285086
    .line 18285087
    .line 18285088
    iget-object v4, v7, Li95/g0;->h:Llq5/a;

    .line 18285089
    .line 18285090
    if-eqz v4, :cond_19

    .line 18285091
    .line 18285092
    invoke-interface {v4, v9}, Llq5/a;->c(Llq5/a$a;)V

    .line 18285093
    .line 18285094
    .line 18285095
    goto :goto_5

    .line 18285096
    :cond_17
    iget-wide v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 18285097
    .line 18285098
    const-wide/16 v11, 0x0

    .line 18285099
    .line 18285100
    cmp-long v4, v9, v11

    .line 18285101
    .line 18285102
    if-nez v4, :cond_18

    .line 18285103
    .line 18285104
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18285105
    .line 18285106
    invoke-virtual {v4}, Lz85/c;->e()Le95/i$c;

    .line 18285107
    .line 18285108
    .line 18285109
    move-result-object v4

    .line 18285110
    invoke-interface {v4, v8}, Le95/i$c;->g(Lc95/c;)V

    .line 18285111
    .line 18285112
    .line 18285113
    goto :goto_5

    .line 18285114
    :cond_18
    new-instance v4, Lb95/a0;

    .line 18285115
    .line 18285116
    invoke-direct {v4, p0, v8}, Lb95/a0;-><init>(Lb95/y;Lc95/c;)V

    .line 18285117
    .line 18285118
    .line 18285119
    invoke-static {v4, p0, v9, v10}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18285120
    .line 18285121
    .line 18285122
    :cond_19
    :goto_5
    iget-object v4, p0, Lb95/y;->b:Ljava/util/List;

    .line 18285123
    .line 18285124
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18285125
    .line 18285126
    .line 18285127
    :cond_1a
    :goto_6
    const-string v4, "12"

    .line 18285128
    .line 18285129
    invoke-static {p1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285130
    .line 18285131
    .line 18285132
    move-result v4

    .line 18285133
    if-eqz v4, :cond_1b

    .line 18285134
    .line 18285135
    goto/16 :goto_9

    .line 18285136
    .line 18285137
    :cond_1b
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18285138
    .line 18285139
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285140
    .line 18285141
    .line 18285142
    move-result-object v4

    .line 18285143
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 18285144
    .line 18285145
    .line 18285146
    move-result v4

    .line 18285147
    if-eqz v4, :cond_24

    .line 18285148
    .line 18285149
    iget-object v4, p0, Lb95/y;->a:Lz85/c;

    .line 18285150
    .line 18285151
    invoke-virtual {v4}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18285152
    .line 18285153
    .line 18285154
    move-result-object v4

    .line 18285155
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18285156
    .line 18285157
    .line 18285158
    move-result-object v4

    .line 18285159
    const-string v7, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 18285160
    .line 18285161
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285162
    .line 18285163
    .line 18285164
    check-cast v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18285165
    .line 18285166
    iget-object v4, v4, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18285167
    .line 18285168
    if-eqz v4, :cond_24

    .line 18285169
    .line 18285170
    iget-object v4, v4, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewModel:Lcom/kuaishou/android/live/model/LivePreviewModel;

    .line 18285171
    .line 18285172
    if-eqz v4, :cond_24

    .line 18285173
    .line 18285174
    iget-object v7, v4, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 18285175
    .line 18285176
    if-eqz v3, :cond_1c

    .line 18285177
    .line 18285178
    invoke-virtual {p0, v3}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18285179
    .line 18285180
    .line 18285181
    move-result v8

    .line 18285182
    if-eqz v8, :cond_1c

    .line 18285183
    .line 18285184
    const/4 v8, 0x1

    .line 18285185
    goto :goto_7

    .line 18285186
    :cond_1c
    const/4 v8, 0x0

    .line 18285187
    :goto_7
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18285188
    .line 18285189
    .line 18285190
    move-result v9

    .line 18285191
    if-nez v9, :cond_22

    .line 18285192
    .line 18285193
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18285194
    .line 18285195
    .line 18285196
    move-result-object v3

    .line 18285197
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18285198
    .line 18285199
    .line 18285200
    move-result v4

    .line 18285201
    if-eqz v4, :cond_21

    .line 18285202
    .line 18285203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18285204
    .line 18285205
    .line 18285206
    move-result-object v4

    .line 18285207
    check-cast v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 18285208
    .line 18285209
    const-string v8, "cardModel"

    .line 18285210
    .line 18285211
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285212
    .line 18285213
    .line 18285214
    const-string v8, "14"

    .line 18285215
    .line 18285216
    invoke-static {v4, p1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285217
    .line 18285218
    .line 18285219
    move-result-object v8

    .line 18285220
    if-eq v8, v1, :cond_1e

    .line 18285221
    .line 18285222
    check-cast v8, Ljava/lang/Boolean;

    .line 18285223
    .line 18285224
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18285225
    .line 18285226
    .line 18285227
    move-result v8

    .line 18285228
    goto :goto_8

    .line 18285229
    :cond_1e
    iget-object v8, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285230
    .line 18285231
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285232
    .line 18285233
    .line 18285234
    move-result v8

    .line 18285235
    if-nez v8, :cond_20

    .line 18285236
    .line 18285237
    iget-object v8, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285238
    .line 18285239
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285240
    .line 18285241
    .line 18285242
    move-result v8

    .line 18285243
    if-nez v8, :cond_20

    .line 18285244
    .line 18285245
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18285246
    .line 18285247
    iget-object v9, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285248
    .line 18285249
    new-instance v10, Lb95/c0;

    .line 18285250
    .line 18285251
    invoke-direct {v10}, Lb95/c0;-><init>()V

    .line 18285252
    .line 18285253
    .line 18285254
    invoke-virtual {v10}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18285255
    .line 18285256
    .line 18285257
    move-result-object v10

    .line 18285258
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18285259
    .line 18285260
    .line 18285261
    move-result-object v9

    .line 18285262
    const-string v10, "KWAI_GSON.fromJson(\n    \u2026Any>>() {}.type\n        )"

    .line 18285263
    .line 18285264
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285265
    .line 18285266
    .line 18285267
    check-cast v9, Ljava/util/Map;

    .line 18285268
    .line 18285269
    iget-object v11, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285270
    .line 18285271
    new-instance v12, Lb95/d0;

    .line 18285272
    .line 18285273
    invoke-direct {v12}, Lb95/d0;-><init>()V

    .line 18285274
    .line 18285275
    .line 18285276
    invoke-virtual {v12}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18285277
    .line 18285278
    .line 18285279
    move-result-object v12

    .line 18285280
    invoke-virtual {v8, v11, v12}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18285281
    .line 18285282
    .line 18285283
    move-result-object v8

    .line 18285284
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285285
    .line 18285286
    .line 18285287
    check-cast v8, Ljava/util/Map;

    .line 18285288
    .line 18285289
    iget v10, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18285290
    .line 18285291
    iget v11, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 18285292
    .line 18285293
    if-ne v10, v11, :cond_20

    .line 18285294
    .line 18285295
    invoke-virtual {p0, v8}, Lb95/y;->e(Ljava/util/Map;)Z

    .line 18285296
    .line 18285297
    .line 18285298
    move-result v10

    .line 18285299
    if-nez v10, :cond_1f

    .line 18285300
    .line 18285301
    invoke-virtual {p0, v9}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18285302
    .line 18285303
    .line 18285304
    move-result v9

    .line 18285305
    invoke-virtual {p0, v8}, Lb95/y;->d(Ljava/util/Map;)I

    .line 18285306
    .line 18285307
    .line 18285308
    move-result v8

    .line 18285309
    if-ne v9, v8, :cond_20

    .line 18285310
    .line 18285311
    :cond_1f
    const/4 v8, 0x1

    .line 18285312
    goto :goto_8

    .line 18285313
    :cond_20
    const/4 v8, 0x0

    .line 18285314
    :goto_8
    if-eqz v8, :cond_1d

    .line 18285315
    .line 18285316
    iget-object v8, v4, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285317
    .line 18285318
    iget-object v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 18285319
    .line 18285320
    invoke-static {v8, v9}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18285321
    .line 18285322
    .line 18285323
    move-result v8

    .line 18285324
    if-nez v8, :cond_1d

    .line 18285325
    .line 18285326
    move-object v2, v4

    .line 18285327
    :cond_21
    if-eqz v2, :cond_24

    .line 18285328
    .line 18285329
    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18285330
    .line 18285331
    .line 18285332
    move-result v0

    .line 18285333
    invoke-interface {v7, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18285334
    .line 18285335
    .line 18285336
    move-result-object p1

    .line 18285337
    check-cast p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 18285338
    .line 18285339
    goto :goto_9

    .line 18285340
    :cond_22
    if-eqz v3, :cond_24

    .line 18285341
    .line 18285342
    if-nez v8, :cond_24

    .line 18285343
    .line 18285344
    iget-object v0, v4, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 18285345
    .line 18285346
    if-nez v0, :cond_23

    .line 18285347
    .line 18285348
    new-instance v0, Ljava/util/ArrayList;

    .line 18285349
    .line 18285350
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18285351
    .line 18285352
    .line 18285353
    :cond_23
    iput-object v0, v4, Lcom/kuaishou/android/live/model/LivePreviewModel;->mBottomCardModelList:Ljava/util/List;

    .line 18285354
    .line 18285355
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18285356
    .line 18285357
    .line 18285358
    :cond_24
    :goto_9
    return-void
.end method

.method public final d(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb95/y;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "commodityCardType"

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    check-cast p1, Ljava/lang/Double;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v0

    .line 16908321
    double-to-int p1, v0

    .line 16908322
    return p1

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    return p1
.end method

.method public final e(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lb95/y;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "delete"

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    check-cast p1, Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    return p1

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    return p1
.end method

.method public release()V
    .locals 5

    .line 65536
    const-class v0, Lb95/y;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "18"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lb95/y;->d:Lfek/b;

    .line 65560
    .line 65561
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-object v0, p0, Lb95/y;->d:Lfek/b;

    .line 65566
    .line 65567
    iget-object v1, p0, Lb95/y;->b:Ljava/util/List;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-eqz v2, :cond_6

    .line 65578
    .line 65579
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    check-cast v2, Li95/g0;

    .line 65584
    .line 65585
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    const-class v3, Li95/g0;

    .line 65589
    .line 65590
    const-string v4, "11"

    .line 65591
    .line 65592
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    if-eqz v3, :cond_2

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    iget-object v3, v2, Li95/g0;->h:Llq5/a;

    .line 65600
    .line 65601
    if-eqz v3, :cond_3

    .line 65602
    .line 65603
    invoke-interface {v3, v0}, Llq5/a;->c(Llq5/a$a;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_3
    iget-object v3, v2, Li95/g0;->h:Llq5/a;

    .line 65607
    .line 65608
    if-eqz v3, :cond_4

    .line 65609
    .line 65610
    invoke-interface {v3}, Llq5/a;->release()V

    .line 65611
    .line 65612
    .line 65613
    :cond_4
    iget-object v2, v2, Li95/g0;->g:Landroid/view/ViewGroup;

    .line 65614
    .line 65615
    if-nez v2, :cond_5

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_5
    const/16 v3, 0x8

    .line 65619
    .line 65620
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 65621
    .line 65622
    .line 65623
    goto :goto_0

    .line 65624
    :cond_6
    iget-object v0, p0, Lb95/y;->b:Ljava/util/List;

    .line 65625
    .line 65626
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65627
    .line 65628
    .line 65629
    :goto_1
    return-void
.end method
