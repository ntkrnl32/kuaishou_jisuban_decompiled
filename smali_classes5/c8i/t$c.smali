.class public final Lc8i/t$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8i/t;->xe()V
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
.field public final synthetic b:Lc8i/t;


# direct methods
.method public constructor <init>(Lc8i/t;)V
    .locals 0

    iput-object p1, p0, Lc8i/t$c;->b:Lc8i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18284544
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18284545
    .line 18284546
    const-class v0, Lc8i/t$c;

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
    goto/16 :goto_14

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lc8i/t$c;->b:Lc8i/t;

    .line 18284559
    .line 18284560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    const-class v1, Lc8i/t;

    .line 18284564
    .line 18284565
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284566
    .line 18284567
    const-string v3, "5"

    .line 18284568
    .line 18284569
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v3

    .line 18284573
    if-eqz v3, :cond_1

    .line 18284574
    .line 18284575
    goto/16 :goto_14

    .line 18284576
    .line 18284577
    :cond_1
    const-class v3, Lt7i/b;

    .line 18284578
    .line 18284579
    const/4 v4, 0x0

    .line 18284580
    const-string v5, "13"

    .line 18284581
    .line 18284582
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v3

    .line 18284586
    if-eq v3, v2, :cond_2

    .line 18284587
    .line 18284588
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_2
    if-eqz p1, :cond_3

    .line 18284592
    .line 18284593
    invoke-static {p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    if-eqz p1, :cond_3

    .line 18284598
    .line 18284599
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mAnnualMemories2025Entrance:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_3
    move-object v3, v4

    .line 18284603
    :goto_0
    iput-object v3, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284604
    .line 18284605
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284608
    .line 18284609
    .line 18284610
    const-string v3, "processProfileNewYear mAnnualMemories2025Entrance "

    .line 18284611
    .line 18284612
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284613
    .line 18284614
    .line 18284615
    iget-object v3, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284616
    .line 18284617
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284618
    .line 18284619
    .line 18284620
    const-string v3, " enableProfileNewYearActivityButton: "

    .line 18284621
    .line 18284622
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-static {}, Ljai/y1;->x()Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v3

    .line 18284629
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284630
    .line 18284631
    .line 18284632
    const-string v3, " enableProfileNewYearFullScreenVideo(): "

    .line 18284633
    .line 18284634
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284635
    .line 18284636
    .line 18284637
    invoke-static {}, Ljai/y1;->y()Z

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v3

    .line 18284641
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284642
    .line 18284643
    .line 18284644
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object p1

    .line 18284648
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    iget-object p1, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284652
    .line 18284653
    if-nez p1, :cond_4

    .line 18284654
    .line 18284655
    const-string p1, "processProfileNewYear failed because mAnnualMemories2025Entrance is null"

    .line 18284656
    .line 18284657
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    goto/16 :goto_14

    .line 18284661
    .line 18284662
    :cond_4
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mActivityStatus:Z

    .line 18284663
    .line 18284664
    const/4 v5, 0x0

    .line 18284665
    const/4 v6, 0x1

    .line 18284666
    if-ne v3, v6, :cond_5

    .line 18284667
    .line 18284668
    const/4 v3, 0x1

    .line 18284669
    goto :goto_1

    .line 18284670
    :cond_5
    const/4 v3, 0x0

    .line 18284671
    :goto_1
    if-eqz v3, :cond_6

    .line 18284672
    .line 18284673
    const-string p1, "\u53c2\u4e0e\u8fc7\u6d3b\u52a8\uff0c\u5c55\u793a\u5f31\u6837\u5f0f\u6309\u94ae"

    .line 18284674
    .line 18284675
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284676
    .line 18284677
    .line 18284678
    invoke-virtual {v0, v5}, Lc8i/t;->Ke(Z)V

    .line 18284679
    .line 18284680
    .line 18284681
    goto/16 :goto_14

    .line 18284682
    .line 18284683
    :cond_6
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mThreshold:I

    .line 18284684
    .line 18284685
    int-to-long v7, p1

    .line 18284686
    sget-object p1, Ljai/d1;->a:Ljai/d1;

    .line 18284687
    .line 18284688
    const-class p1, Ljai/d1;

    .line 18284689
    .line 18284690
    const-string v3, "16"

    .line 18284691
    .line 18284692
    invoke-static {p1, v3, v4, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object p1

    .line 18284696
    if-eq p1, v2, :cond_7

    .line 18284697
    .line 18284698
    check-cast p1, Ljava/lang/Boolean;

    .line 18284699
    .line 18284700
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result p1

    .line 18284704
    goto :goto_3

    .line 18284705
    :cond_7
    sget-object p1, Ljai/v5;->z0:Ljava/lang/reflect/Type;

    .line 18284706
    .line 18284707
    invoke-static {p1}, Li3i/r;->q(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18284708
    .line 18284709
    .line 18284710
    move-result-object p1

    .line 18284711
    if-nez p1, :cond_8

    .line 18284712
    .line 18284713
    new-instance p1, Ljava/util/HashMap;

    .line 18284714
    .line 18284715
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18284716
    .line 18284717
    .line 18284718
    :cond_8
    invoke-static {}, Ljai/y1;->V()Ljava/lang/String;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v3

    .line 18284722
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-object p1

    .line 18284726
    check-cast p1, Ljava/lang/Long;

    .line 18284727
    .line 18284728
    if-eqz p1, :cond_9

    .line 18284729
    .line 18284730
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18284731
    .line 18284732
    .line 18284733
    move-result-wide v9

    .line 18284734
    goto :goto_2

    .line 18284735
    :cond_9
    const-wide/16 v9, 0x0

    .line 18284736
    .line 18284737
    :goto_2
    cmp-long p1, v9, v7

    .line 18284738
    .line 18284739
    if-gez p1, :cond_a

    .line 18284740
    .line 18284741
    const/4 p1, 0x1

    .line 18284742
    goto :goto_3

    .line 18284743
    :cond_a
    const/4 p1, 0x0

    .line 18284744
    :goto_3
    if-nez p1, :cond_d

    .line 18284745
    .line 18284746
    const-class p1, Ljai/y1;

    .line 18284747
    .line 18284748
    const-string v3, "97"

    .line 18284749
    .line 18284750
    invoke-static {v4, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object p1

    .line 18284754
    if-eq p1, v2, :cond_b

    .line 18284755
    .line 18284756
    check-cast p1, Ljava/lang/Boolean;

    .line 18284757
    .line 18284758
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284759
    .line 18284760
    .line 18284761
    move-result p1

    .line 18284762
    goto :goto_4

    .line 18284763
    :cond_b
    const-string p1, "PROFILE_DISABLE_NEW_YEAR_SP_CONTROL"

    .line 18284764
    .line 18284765
    invoke-static {p1, v5}, Ljai/y1;->i0(Ljava/lang/String;Z)Z

    .line 18284766
    .line 18284767
    .line 18284768
    move-result p1

    .line 18284769
    :goto_4
    if-eqz p1, :cond_c

    .line 18284770
    .line 18284771
    goto :goto_5

    .line 18284772
    :cond_c
    const-string p1, "\u5f00\u5c4f\u6b21\u6570\u8d85\u8fc7\u672c\u5730\u8bb0\u5f55\u6b21\u6570\uff0c\u4f46\u672a\u53c2\u4e0e\u8fc7\u6d3b\u52a8 \u5c55\u793a\u5f3a\u6837\u5f0f\u6309\u94ae"

    .line 18284773
    .line 18284774
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    invoke-virtual {v0, v6}, Lc8i/t;->Ke(Z)V

    .line 18284778
    .line 18284779
    .line 18284780
    goto/16 :goto_14

    .line 18284781
    .line 18284782
    :cond_d
    :goto_5
    invoke-static {}, Ljai/y1;->y()Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result p1

    .line 18284786
    if-eqz p1, :cond_23

    .line 18284787
    .line 18284788
    const-string p1, "\u5f00\u5c4f\u89c6\u9891\u515c\u5e95\u5f00\u5173\u5f00\u542f\uff0c\u5c55\u793a\u5f00\u5c4f\u89c6\u9891"

    .line 18284789
    .line 18284790
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284791
    .line 18284792
    .line 18284793
    const-string p1, "7"

    .line 18284794
    .line 18284795
    invoke-static {v1, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284796
    .line 18284797
    .line 18284798
    move-result p1

    .line 18284799
    if-eqz p1, :cond_e

    .line 18284800
    .line 18284801
    goto :goto_6

    .line 18284802
    :cond_e
    invoke-static {}, Ljai/y1;->x()Z

    .line 18284803
    .line 18284804
    .line 18284805
    move-result p1

    .line 18284806
    if-nez p1, :cond_f

    .line 18284807
    .line 18284808
    const-string p1, "tryShowProfileNewYearBtn failed because kwitch is false"

    .line 18284809
    .line 18284810
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284811
    .line 18284812
    .line 18284813
    goto :goto_6

    .line 18284814
    :cond_f
    new-instance p1, Lq7i/k;

    .line 18284815
    .line 18284816
    invoke-direct {p1}, Lq7i/k;-><init>()V

    .line 18284817
    .line 18284818
    .line 18284819
    invoke-virtual {p1, v6}, Lq7i/k;->c(Z)V

    .line 18284820
    .line 18284821
    .line 18284822
    invoke-virtual {p1, v5}, Lq7i/k;->d(Z)V

    .line 18284823
    .line 18284824
    .line 18284825
    iput-boolean v6, p1, Lq7i/k;->b:Z

    .line 18284826
    .line 18284827
    iget-object v3, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284828
    .line 18284829
    invoke-virtual {p1, v3}, Lq7i/k;->b(Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 18284830
    .line 18284831
    .line 18284832
    iget-object v3, v0, Lc8i/t;->x:Lio/reactivex/subjects/PublishSubject;

    .line 18284833
    .line 18284834
    if-nez v3, :cond_10

    .line 18284835
    .line 18284836
    const-string v3, "mProfileNewYearBtnEventPublishSubject"

    .line 18284837
    .line 18284838
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284839
    .line 18284840
    .line 18284841
    move-object v3, v4

    .line 18284842
    :cond_10
    invoke-virtual {v3, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18284843
    .line 18284844
    .line 18284845
    :goto_6
    const-string p1, "8"

    .line 18284846
    .line 18284847
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284848
    .line 18284849
    .line 18284850
    move-result p1

    .line 18284851
    if-eqz p1, :cond_11

    .line 18284852
    .line 18284853
    goto/16 :goto_14

    .line 18284854
    .line 18284855
    :cond_11
    iget-object p1, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284856
    .line 18284857
    if-eqz p1, :cond_12

    .line 18284858
    .line 18284859
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mDynamicEffectUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284860
    .line 18284861
    goto :goto_7

    .line 18284862
    :cond_12
    move-object v3, v4

    .line 18284863
    :goto_7
    if-eqz v3, :cond_15

    .line 18284864
    .line 18284865
    array-length v3, v3

    .line 18284866
    if-nez v3, :cond_13

    .line 18284867
    .line 18284868
    const/4 v3, 0x1

    .line 18284869
    goto :goto_8

    .line 18284870
    :cond_13
    const/4 v3, 0x0

    .line 18284871
    :goto_8
    if-eqz v3, :cond_14

    .line 18284872
    .line 18284873
    goto :goto_9

    .line 18284874
    :cond_14
    const/4 v3, 0x0

    .line 18284875
    goto :goto_a

    .line 18284876
    :cond_15
    :goto_9
    const/4 v3, 0x1

    .line 18284877
    :goto_a
    if-nez v3, :cond_22

    .line 18284878
    .line 18284879
    if-eqz p1, :cond_16

    .line 18284880
    .line 18284881
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mDynamicEffectCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284882
    .line 18284883
    goto :goto_b

    .line 18284884
    :cond_16
    move-object p1, v4

    .line 18284885
    :goto_b
    if-eqz p1, :cond_18

    .line 18284886
    .line 18284887
    array-length p1, p1

    .line 18284888
    if-nez p1, :cond_17

    .line 18284889
    .line 18284890
    const/4 p1, 0x1

    .line 18284891
    goto :goto_c

    .line 18284892
    :cond_17
    const/4 p1, 0x0

    .line 18284893
    :goto_c
    if-eqz p1, :cond_19

    .line 18284894
    .line 18284895
    :cond_18
    const/4 v5, 0x1

    .line 18284896
    :cond_19
    if-eqz v5, :cond_1a

    .line 18284897
    .line 18284898
    goto/16 :goto_13

    .line 18284899
    .line 18284900
    :cond_1a
    new-instance p1, Ljava/util/HashMap;

    .line 18284901
    .line 18284902
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18284903
    .line 18284904
    .line 18284905
    iget-object v3, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284906
    .line 18284907
    if-eqz v3, :cond_1b

    .line 18284908
    .line 18284909
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mDynamicEffectUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18284910
    .line 18284911
    goto :goto_d

    .line 18284912
    :cond_1b
    move-object v3, v4

    .line 18284913
    :goto_d
    invoke-static {v3}, Ljai/d1;->r([Lcom/yxcorp/gifshow/model/CDNUrl;)Z

    .line 18284914
    .line 18284915
    .line 18284916
    move-result v3

    .line 18284917
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284918
    .line 18284919
    .line 18284920
    move-result-object v3

    .line 18284921
    const-string v5, "isWarmup"

    .line 18284922
    .line 18284923
    invoke-virtual {p1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284924
    .line 18284925
    .line 18284926
    const-string v3, "profile_annual_memories_splash_show"

    .line 18284927
    .line 18284928
    invoke-static {v3, p1}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284929
    .line 18284930
    .line 18284931
    const-string p1, "10"

    .line 18284932
    .line 18284933
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284934
    .line 18284935
    .line 18284936
    move-result p1

    .line 18284937
    if-eqz p1, :cond_1c

    .line 18284938
    .line 18284939
    goto/16 :goto_14

    .line 18284940
    .line 18284941
    :cond_1c
    const-string p1, "openFullScreen"

    .line 18284942
    .line 18284943
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18284944
    .line 18284945
    .line 18284946
    new-instance p1, Lq7i/l;

    .line 18284947
    .line 18284948
    invoke-direct {p1}, Lq7i/l;-><init>()V

    .line 18284949
    .line 18284950
    .line 18284951
    iput-boolean v6, p1, Lq7i/l;->a:Z

    .line 18284952
    .line 18284953
    iget-object v3, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284954
    .line 18284955
    iput-object v3, p1, Lq7i/l;->c:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18284956
    .line 18284957
    const-string v3, "11"

    .line 18284958
    .line 18284959
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284960
    .line 18284961
    .line 18284962
    move-result-object v1

    .line 18284963
    if-eq v1, v2, :cond_1d

    .line 18284964
    .line 18284965
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 18284966
    .line 18284967
    goto :goto_11

    .line 18284968
    :cond_1d
    new-instance v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 18284969
    .line 18284970
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;-><init>()V

    .line 18284971
    .line 18284972
    .line 18284973
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284974
    .line 18284975
    .line 18284976
    move-result-object v3

    .line 18284977
    invoke-static {v3}, Ljai/e7;->b(Landroid/content/Context;)I

    .line 18284978
    .line 18284979
    .line 18284980
    move-result v3

    .line 18284981
    iput v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoWidth:I

    .line 18284982
    .line 18284983
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18284984
    .line 18284985
    .line 18284986
    move-result-object v3

    .line 18284987
    const-class v5, Ljai/e7;

    .line 18284988
    .line 18284989
    const-string v6, "9"

    .line 18284990
    .line 18284991
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284992
    .line 18284993
    .line 18284994
    move-result-object v5

    .line 18284995
    if-eq v5, v2, :cond_1e

    .line 18284996
    .line 18284997
    check-cast v5, Ljava/lang/Number;

    .line 18284998
    .line 18284999
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18285000
    .line 18285001
    .line 18285002
    move-result v2

    .line 18285003
    goto :goto_e

    .line 18285004
    :cond_1e
    invoke-static {v3}, Ljai/e7;->a(Landroid/content/Context;)F

    .line 18285005
    .line 18285006
    .line 18285007
    move-result v2

    .line 18285008
    sget v3, Ljai/e7;->c:I

    .line 18285009
    .line 18285010
    int-to-float v3, v3

    .line 18285011
    mul-float v2, v2, v3

    .line 18285012
    .line 18285013
    float-to-int v2, v2

    .line 18285014
    :goto_e
    iput v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoHeight:I

    .line 18285015
    .line 18285016
    const-string v2, "Profile"

    .line 18285017
    .line 18285018
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mBizType:Ljava/lang/String;

    .line 18285019
    .line 18285020
    iget-object v2, v0, Lc8i/t;->y:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 18285021
    .line 18285022
    if-eqz v2, :cond_1f

    .line 18285023
    .line 18285024
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mDynamicEffectUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18285025
    .line 18285026
    goto :goto_f

    .line 18285027
    :cond_1f
    move-object v3, v4

    .line 18285028
    :goto_f
    iput-object v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18285029
    .line 18285030
    if-eqz v2, :cond_20

    .line 18285031
    .line 18285032
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;->mDynamicEffectCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18285033
    .line 18285034
    goto :goto_10

    .line 18285035
    :cond_20
    move-object v2, v4

    .line 18285036
    :goto_10
    iput-object v2, v1, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18285037
    .line 18285038
    :goto_11
    iput-object v1, p1, Lq7i/l;->b:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 18285039
    .line 18285040
    iget-object v0, v0, Lc8i/t;->w:Lio/reactivex/subjects/PublishSubject;

    .line 18285041
    .line 18285042
    if-nez v0, :cond_21

    .line 18285043
    .line 18285044
    const-string v0, "mProfileFullScreenEventSubject"

    .line 18285045
    .line 18285046
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18285047
    .line 18285048
    .line 18285049
    goto :goto_12

    .line 18285050
    :cond_21
    move-object v4, v0

    .line 18285051
    :goto_12
    invoke-virtual {v4, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18285052
    .line 18285053
    .line 18285054
    goto :goto_14

    .line 18285055
    :cond_22
    :goto_13
    const-string p1, "tryShowProfileFullScreenVideo failed because mDynamicEffectUrls isNullOrEmpty"

    .line 18285056
    .line 18285057
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18285058
    .line 18285059
    .line 18285060
    goto :goto_14

    .line 18285061
    :cond_23
    const-string p1, "\u5f00\u5c4f\u89c6\u9891\u515c\u5e95\u5f00\u5173\u5173\u95ed\uff0c\u5c55\u793a\u5f3a\u6837\u5f0f\u6309\u94ae"

    .line 18285062
    .line 18285063
    invoke-virtual {v0, p1}, Lc8i/t;->Je(Ljava/lang/String;)V

    .line 18285064
    .line 18285065
    .line 18285066
    invoke-virtual {v0, v6}, Lc8i/t;->Ke(Z)V

    .line 18285067
    .line 18285068
    .line 18285069
    :goto_14
    return-void
.end method
