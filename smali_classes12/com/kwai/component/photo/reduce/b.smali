.class public final Lcom/kwai/component/photo/reduce/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/reduce/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/photo/reduce/b;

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
    const/4 v0, 0x1

    .line 33816591
    iput-boolean v0, p0, Lcom/kwai/component/photo/reduce/b;->d:Z

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public static k(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "NOT_INTERESTED"

    .line 33816594
    .line 33816595
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816596
    .line 33816597
    new-instance v1, Lorg/json/JSONObject;

    .line 33816598
    .line 33816599
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    :try_start_0
    const-string v2, "source"

    .line 33816603
    .line 33816604
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816605
    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :catch_0
    move-exception p0

    .line 33816609
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 33816610
    .line 33816611
    .line 33816612
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p0

    .line 33816616
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816617
    .line 33816618
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33816619
    .line 33816620
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816624
    .line 33816625
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33816630
    .line 33816631
    const/4 p1, 0x1

    .line 33816632
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V
    .locals 24

    .line 121241600
    move-object/from16 v9, p0

    .line 121241601
    .line 121241602
    move-object/from16 v15, p3

    .line 121241603
    .line 121241604
    const-class v10, Lcom/kwai/component/photo/reduce/b;

    .line 121241605
    .line 121241606
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121241607
    .line 121241608
    .line 121241609
    move-result v0

    .line 121241610
    const/4 v11, 0x0

    .line 121241611
    const/4 v12, 0x1

    .line 121241612
    const/4 v13, 0x2

    .line 121241613
    const/4 v14, 0x3

    .line 121241614
    const/16 v16, 0x4

    .line 121241615
    .line 121241616
    const/16 v17, 0x5

    .line 121241617
    .line 121241618
    const/4 v8, 0x7

    .line 121241619
    const/4 v7, 0x6

    .line 121241620
    if-eqz v0, :cond_0

    .line 121241621
    .line 121241622
    new-array v0, v8, [Ljava/lang/Object;

    .line 121241623
    .line 121241624
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241625
    .line 121241626
    .line 121241627
    move-result-object v1

    .line 121241628
    aput-object v1, v0, v11

    .line 121241629
    .line 121241630
    aput-object p2, v0, v12

    .line 121241631
    .line 121241632
    aput-object v15, v0, v13

    .line 121241633
    .line 121241634
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241635
    .line 121241636
    .line 121241637
    move-result-object v1

    .line 121241638
    aput-object v1, v0, v14

    .line 121241639
    .line 121241640
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121241641
    .line 121241642
    .line 121241643
    move-result-object v1

    .line 121241644
    aput-object v1, v0, v16

    .line 121241645
    .line 121241646
    aput-object p6, v0, v17

    .line 121241647
    .line 121241648
    aput-object p7, v0, v7

    .line 121241649
    .line 121241650
    const-string v1, "9"

    .line 121241651
    .line 121241652
    invoke-static {v0, v9, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121241653
    .line 121241654
    .line 121241655
    move-result v0

    .line 121241656
    if-eqz v0, :cond_0

    .line 121241657
    .line 121241658
    return-void

    .line 121241659
    :cond_0
    new-instance v6, Lcom/kwai/component/photo/reduce/b$a;

    .line 121241660
    .line 121241661
    move-object v0, v6

    .line 121241662
    move-object/from16 v1, p0

    .line 121241663
    .line 121241664
    move-object/from16 v2, p2

    .line 121241665
    .line 121241666
    move/from16 v3, p4

    .line 121241667
    .line 121241668
    move/from16 v4, p5

    .line 121241669
    .line 121241670
    move-object/from16 v5, p3

    .line 121241671
    .line 121241672
    move-object/from16 v23, v6

    .line 121241673
    .line 121241674
    move/from16 v6, p1

    .line 121241675
    .line 121241676
    const/4 v14, 0x6

    .line 121241677
    move-object/from16 v7, p7

    .line 121241678
    .line 121241679
    move-object/from16 v8, p6

    .line 121241680
    .line 121241681
    invoke-direct/range {v0 .. v8}, Lcom/kwai/component/photo/reduce/b$a;-><init>(Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;Lsvi/j5;)V

    .line 121241682
    .line 121241683
    .line 121241684
    iget-object v0, v9, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 121241685
    .line 121241686
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 121241687
    .line 121241688
    .line 121241689
    move-result-object v8

    .line 121241690
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121241691
    .line 121241692
    .line 121241693
    move-result v0

    .line 121241694
    if-eqz v0, :cond_1

    .line 121241695
    .line 121241696
    new-array v0, v14, [Ljava/lang/Object;

    .line 121241697
    .line 121241698
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241699
    .line 121241700
    .line 121241701
    move-result-object v1

    .line 121241702
    aput-object v1, v0, v11

    .line 121241703
    .line 121241704
    aput-object v8, v0, v12

    .line 121241705
    .line 121241706
    aput-object p2, v0, v13

    .line 121241707
    .line 121241708
    const/4 v1, 0x3

    .line 121241709
    aput-object v15, v0, v1

    .line 121241710
    .line 121241711
    move-object/from16 v7, v23

    .line 121241712
    .line 121241713
    aput-object v7, v0, v16

    .line 121241714
    .line 121241715
    aput-object p6, v0, v17

    .line 121241716
    .line 121241717
    const-string v1, "14"

    .line 121241718
    .line 121241719
    invoke-static {v0, v9, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121241720
    .line 121241721
    .line 121241722
    move-result v0

    .line 121241723
    if-eqz v0, :cond_2

    .line 121241724
    .line 121241725
    goto/16 :goto_4

    .line 121241726
    .line 121241727
    :cond_1
    move-object/from16 v7, v23

    .line 121241728
    .line 121241729
    :cond_2
    invoke-virtual {v7}, Lcom/kwai/component/photo/reduce/b$a;->a()V

    .line 121241730
    .line 121241731
    .line 121241732
    invoke-virtual {v7}, Lcom/kwai/component/photo/reduce/b$a;->b()V

    .line 121241733
    .line 121241734
    .line 121241735
    iget-object v10, v9, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121241736
    .line 121241737
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121241738
    .line 121241739
    const-class v1, Lhy7/c;

    .line 121241740
    .line 121241741
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121241742
    .line 121241743
    .line 121241744
    move-result v2

    .line 121241745
    const/4 v3, 0x0

    .line 121241746
    if-eqz v2, :cond_3

    .line 121241747
    .line 121241748
    const/4 v2, 0x7

    .line 121241749
    new-array v4, v2, [Ljava/lang/Object;

    .line 121241750
    .line 121241751
    aput-object v10, v4, v11

    .line 121241752
    .line 121241753
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241754
    .line 121241755
    .line 121241756
    move-result-object v5

    .line 121241757
    aput-object v5, v4, v12

    .line 121241758
    .line 121241759
    aput-object v8, v4, v13

    .line 121241760
    .line 121241761
    const/4 v5, 0x3

    .line 121241762
    aput-object p2, v4, v5

    .line 121241763
    .line 121241764
    aput-object v3, v4, v16

    .line 121241765
    .line 121241766
    aput-object v15, v4, v17

    .line 121241767
    .line 121241768
    aput-object p6, v4, v14

    .line 121241769
    .line 121241770
    const-string v5, "3"

    .line 121241771
    .line 121241772
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241773
    .line 121241774
    .line 121241775
    move-result-object v4

    .line 121241776
    if-eq v4, v0, :cond_4

    .line 121241777
    .line 121241778
    check-cast v4, Lio/reactivex/Observable;

    .line 121241779
    .line 121241780
    :goto_0
    move-object v0, v7

    .line 121241781
    :goto_1
    move-object v1, v15

    .line 121241782
    goto/16 :goto_3

    .line 121241783
    .line 121241784
    :cond_3
    const/4 v2, 0x7

    .line 121241785
    :cond_4
    const/4 v4, -0x1

    .line 121241786
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121241787
    .line 121241788
    .line 121241789
    move-result v5

    .line 121241790
    if-eqz v5, :cond_5

    .line 121241791
    .line 121241792
    const/16 v5, 0x8

    .line 121241793
    .line 121241794
    new-array v5, v5, [Ljava/lang/Object;

    .line 121241795
    .line 121241796
    aput-object v10, v5, v11

    .line 121241797
    .line 121241798
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241799
    .line 121241800
    .line 121241801
    move-result-object v6

    .line 121241802
    aput-object v6, v5, v12

    .line 121241803
    .line 121241804
    aput-object v8, v5, v13

    .line 121241805
    .line 121241806
    const/4 v6, 0x3

    .line 121241807
    aput-object p2, v5, v6

    .line 121241808
    .line 121241809
    aput-object v3, v5, v16

    .line 121241810
    .line 121241811
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241812
    .line 121241813
    .line 121241814
    move-result-object v4

    .line 121241815
    aput-object v4, v5, v17

    .line 121241816
    .line 121241817
    aput-object v15, v5, v14

    .line 121241818
    .line 121241819
    aput-object p6, v5, v2

    .line 121241820
    .line 121241821
    const-string v2, "5"

    .line 121241822
    .line 121241823
    invoke-static {v5, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241824
    .line 121241825
    .line 121241826
    move-result-object v1

    .line 121241827
    if-eq v1, v0, :cond_5

    .line 121241828
    .line 121241829
    move-object v4, v1

    .line 121241830
    check-cast v4, Lio/reactivex/Observable;

    .line 121241831
    .line 121241832
    goto :goto_0

    .line 121241833
    :cond_5
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 121241834
    .line 121241835
    .line 121241836
    move-result v0

    .line 121241837
    if-eqz v0, :cond_6

    .line 121241838
    .line 121241839
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 121241840
    .line 121241841
    .line 121241842
    move-result-object v0

    .line 121241843
    const/4 v12, 0x0

    .line 121241844
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 121241845
    .line 121241846
    .line 121241847
    move-result-object v1

    .line 121241848
    invoke-static {v1}, Lhy7/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121241849
    .line 121241850
    .line 121241851
    move-result-object v14

    .line 121241852
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 121241853
    .line 121241854
    .line 121241855
    move-result-object v1

    .line 121241856
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 121241857
    .line 121241858
    .line 121241859
    move-result-object v16

    .line 121241860
    iget-object v2, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121241861
    .line 121241862
    invoke-static {v2}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 121241863
    .line 121241864
    .line 121241865
    move-result-object v19

    .line 121241866
    iget-object v2, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121241867
    .line 121241868
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 121241869
    .line 121241870
    .line 121241871
    move-result-object v20

    .line 121241872
    const/16 v18, 0x0

    .line 121241873
    .line 121241874
    move-object v10, v0

    .line 121241875
    move/from16 v11, p1

    .line 121241876
    .line 121241877
    move-object v13, v8

    .line 121241878
    move-object v6, v15

    .line 121241879
    move-object v15, v1

    .line 121241880
    move-object/from16 v17, p2

    .line 121241881
    .line 121241882
    invoke-static/range {v10 .. v20}, Lhy7/c;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lio/reactivex/Observable;

    .line 121241883
    .line 121241884
    .line 121241885
    move-result-object v0

    .line 121241886
    move-object v4, v0

    .line 121241887
    move-object v1, v6

    .line 121241888
    move-object v0, v7

    .line 121241889
    goto/16 :goto_3

    .line 121241890
    .line 121241891
    :cond_6
    move-object v6, v15

    .line 121241892
    const-string v0, "PYMK"

    .line 121241893
    .line 121241894
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121241895
    .line 121241896
    .line 121241897
    move-result v0

    .line 121241898
    if-eqz v0, :cond_9

    .line 121241899
    .line 121241900
    if-eqz p6, :cond_7

    .line 121241901
    .line 121241902
    move-object/from16 v0, p6

    .line 121241903
    .line 121241904
    goto :goto_2

    .line 121241905
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121241906
    .line 121241907
    .line 121241908
    move-result-object v0

    .line 121241909
    :goto_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121241910
    .line 121241911
    .line 121241912
    move-result-object v1

    .line 121241913
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 121241914
    .line 121241915
    .line 121241916
    move-result-object v2

    .line 121241917
    if-eqz v2, :cond_8

    .line 121241918
    .line 121241919
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121241920
    .line 121241921
    const-string v2, "is_feed"

    .line 121241922
    .line 121241923
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 121241924
    .line 121241925
    .line 121241926
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 121241927
    .line 121241928
    .line 121241929
    move-result-object v1

    .line 121241930
    const-string v2, "exp_tag"

    .line 121241931
    .line 121241932
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121241933
    .line 121241934
    .line 121241935
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 121241936
    .line 121241937
    .line 121241938
    move-result-object v1

    .line 121241939
    const-string v2, "serverExpTag"

    .line 121241940
    .line 121241941
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121241942
    .line 121241943
    .line 121241944
    const v1, 0xe0ff4fb

    .line 121241945
    .line 121241946
    .line 121241947
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 121241948
    .line 121241949
    .line 121241950
    move-result-object v1

    .line 121241951
    check-cast v1, Lcom/yxcorp/gifshow/log/i;

    .line 121241952
    .line 121241953
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/i;->d()Ljava/lang/String;

    .line 121241954
    .line 121241955
    .line 121241956
    move-result-object v1

    .line 121241957
    const-string v2, "expTagList"

    .line 121241958
    .line 121241959
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121241960
    .line 121241961
    .line 121241962
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoUrl()Ljava/lang/String;

    .line 121241963
    .line 121241964
    .line 121241965
    move-result-object v1

    .line 121241966
    const-string v2, "pageURL"

    .line 121241967
    .line 121241968
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121241969
    .line 121241970
    .line 121241971
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121241972
    .line 121241973
    .line 121241974
    move-result-object v1

    .line 121241975
    :cond_8
    move-object v11, v1

    .line 121241976
    const/4 v2, 0x0

    .line 121241977
    const/4 v12, -0x1

    .line 121241978
    const/4 v5, 0x0

    .line 121241979
    move-object v0, v10

    .line 121241980
    move/from16 v1, p1

    .line 121241981
    .line 121241982
    move-object v3, v8

    .line 121241983
    move-object/from16 v4, p2

    .line 121241984
    .line 121241985
    move-object v15, v6

    .line 121241986
    move v6, v12

    .line 121241987
    move-object v14, v7

    .line 121241988
    move-object/from16 v7, p3

    .line 121241989
    .line 121241990
    move-object v13, v8

    .line 121241991
    move-object v8, v11

    .line 121241992
    invoke-static/range {v0 .. v8}, Lhy7/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 121241993
    .line 121241994
    .line 121241995
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 121241996
    .line 121241997
    .line 121241998
    move-result-object v0

    .line 121241999
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 121242000
    .line 121242001
    .line 121242002
    move-result-object v1

    .line 121242003
    invoke-interface {v0, v1, v13, v11}, Lhy7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 121242004
    .line 121242005
    .line 121242006
    move-result-object v0

    .line 121242007
    move-object v4, v0

    .line 121242008
    move-object v0, v14

    .line 121242009
    goto/16 :goto_1

    .line 121242010
    .line 121242011
    :cond_9
    move-object v15, v6

    .line 121242012
    move-object v14, v7

    .line 121242013
    move-object v13, v8

    .line 121242014
    invoke-static {}, Lhy7/c;->a()Lhy7/d;

    .line 121242015
    .line 121242016
    .line 121242017
    move-result-object v0

    .line 121242018
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 121242019
    .line 121242020
    .line 121242021
    move-result-object v11

    .line 121242022
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 121242023
    .line 121242024
    .line 121242025
    move-result-object v1

    .line 121242026
    invoke-static {v1}, Lhy7/c;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121242027
    .line 121242028
    .line 121242029
    move-result-object v1

    .line 121242030
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 121242031
    .line 121242032
    .line 121242033
    move-result-object v2

    .line 121242034
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 121242035
    .line 121242036
    .line 121242037
    move-result-object v16

    .line 121242038
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 121242039
    .line 121242040
    .line 121242041
    move-result-object v19

    .line 121242042
    invoke-static {}, Lhy7/c;->b()Ljava/lang/String;

    .line 121242043
    .line 121242044
    .line 121242045
    move-result-object v21

    .line 121242046
    const-string v3, "n/feedback/negative"

    .line 121242047
    .line 121242048
    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtxString(Ljava/lang/String;)Ljava/lang/String;

    .line 121242049
    .line 121242050
    .line 121242051
    move-result-object v22

    .line 121242052
    const/16 v18, 0x0

    .line 121242053
    .line 121242054
    move-object v10, v0

    .line 121242055
    move/from16 v12, p1

    .line 121242056
    .line 121242057
    move-object v0, v14

    .line 121242058
    move-object v14, v1

    .line 121242059
    move-object v1, v15

    .line 121242060
    move-object v15, v2

    .line 121242061
    move-object/from16 v17, p2

    .line 121242062
    .line 121242063
    move-object/from16 v20, p3

    .line 121242064
    .line 121242065
    invoke-interface/range {v10 .. v22}, Lhy7/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 121242066
    .line 121242067
    .line 121242068
    move-result-object v2

    .line 121242069
    move-object v4, v2

    .line 121242070
    :goto_3
    new-instance v2, Lcom/kwai/framework/logger/a;

    .line 121242071
    .line 121242072
    invoke-virtual {v9, v1}, Lcom/kwai/component/photo/reduce/b;->i(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121242073
    .line 121242074
    .line 121242075
    move-result-object v12

    .line 121242076
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/b;->h()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121242077
    .line 121242078
    .line 121242079
    move-result-object v13

    .line 121242080
    const/4 v14, 0x0

    .line 121242081
    iget-object v3, v9, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121242082
    .line 121242083
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 121242084
    .line 121242085
    .line 121242086
    move-result-object v15

    .line 121242087
    const-string v11, "PHOTO_REDUCE_RESULT"

    .line 121242088
    .line 121242089
    move-object v10, v2

    .line 121242090
    invoke-direct/range {v10 .. v15}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 121242091
    .line 121242092
    .line 121242093
    invoke-virtual {v4, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 121242094
    .line 121242095
    .line 121242096
    move-result-object v2

    .line 121242097
    iget-object v3, v9, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 121242098
    .line 121242099
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 121242100
    .line 121242101
    .line 121242102
    move-result-object v3

    .line 121242103
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 121242104
    .line 121242105
    .line 121242106
    move-result-object v2

    .line 121242107
    new-instance v3, Ley7/g;

    .line 121242108
    .line 121242109
    invoke-direct {v3, v9, v1}, Ley7/g;-><init>(Lcom/kwai/component/photo/reduce/b;Ljava/lang/String;)V

    .line 121242110
    .line 121242111
    .line 121242112
    new-instance v1, Ley7/e;

    .line 121242113
    .line 121242114
    invoke-direct {v1, v9, v0}, Ley7/e;-><init>(Lcom/kwai/component/photo/reduce/b;Lcom/kwai/component/photo/reduce/b$b;)V

    .line 121242115
    .line 121242116
    .line 121242117
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121242118
    .line 121242119
    .line 121242120
    :goto_4
    return-void
.end method

.method public b(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, -0x1

    .line 17170452
    if-ne p1, v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Lmnb/x;->q()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-nez p1, :cond_2

    .line 17170459
    .line 17170460
    :cond_1
    invoke-static {}, Lmnb/x;->l()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-eqz p1, :cond_3

    .line 17170465
    .line 17170466
    :cond_2
    const/4 p1, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_3
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return p1
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v5, 0x0

    .line 51118096
    const/4 v6, 0x0

    .line 51118097
    const/4 v7, 0x0

    .line 51118098
    const/4 v8, 0x0

    .line 51118099
    move-object v1, p0

    .line 51118100
    move v2, p1

    .line 51118101
    move-object v3, p2

    .line 51118102
    move-object v4, p3

    .line 51118103
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/reduce/b;->a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->j()V

    .line 51118107
    .line 51118108
    .line 51118109
    return-void
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lcom/kwai/component/photo/reduce/b;

    .line 68747281
    .line 68747282
    const-string v7, "4"

    .line 68747283
    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    const/4 v6, 0x0

    .line 68747295
    const/4 v7, 0x0

    .line 68747296
    const/4 v8, 0x0

    .line 68747297
    move-object v1, p0

    .line 68747298
    move v2, p1

    .line 68747299
    move-object v3, p2

    .line 68747300
    move-object v4, p3

    .line 68747301
    move v5, p4

    .line 68747302
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/reduce/b;->a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V

    .line 68747303
    .line 68747304
    .line 68747305
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->j()V

    .line 68747306
    .line 68747307
    .line 68747308
    return-void
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 84869120
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v3

    .line 84869136
    aput-object v3, v1, v2

    .line 84869137
    .line 84869138
    const/4 v2, 0x1

    .line 84869139
    aput-object p2, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    aput-object p3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    aput-object p5, v1, v2

    .line 84869153
    .line 84869154
    const-string v2, "5"

    .line 84869155
    .line 84869156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869157
    .line 84869158
    .line 84869159
    move-result v0

    .line 84869160
    if-eqz v0, :cond_0

    .line 84869161
    .line 84869162
    return-void

    .line 84869163
    :cond_0
    const/4 v6, 0x0

    .line 84869164
    const/4 v7, 0x0

    .line 84869165
    move-object v1, p0

    .line 84869166
    move v2, p1

    .line 84869167
    move-object v3, p2

    .line 84869168
    move-object v4, p3

    .line 84869169
    move v5, p4

    .line 84869170
    move-object v8, p5

    .line 84869171
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/reduce/b;->a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V

    .line 84869172
    .line 84869173
    .line 84869174
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->j()V

    .line 84869175
    .line 84869176
    .line 84869177
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 68747264
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const-class v6, Lcom/kwai/component/photo/reduce/b;

    .line 68747277
    .line 68747278
    const-string v7, "3"

    .line 68747279
    .line 68747280
    move-object v2, p2

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 v5, 0x0

    .line 68747292
    const/4 v6, 0x0

    .line 68747293
    const/4 v7, 0x0

    .line 68747294
    move-object v1, p0

    .line 68747295
    move v2, p1

    .line 68747296
    move-object v3, p2

    .line 68747297
    move-object v4, p3

    .line 68747298
    move-object v8, p4

    .line 68747299
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/component/photo/reduce/b;->a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->j()V

    .line 68747303
    .line 68747304
    .line 68747305
    return-void
.end method

.method public g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68747264
    const-class p2, Lcom/kwai/component/photo/reduce/b;

    .line 68747265
    .line 68747266
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p2

    .line 68747270
    if-eqz p2, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v0

    .line 68747276
    const-class v5, Lcom/kwai/component/photo/reduce/b;

    .line 68747277
    .line 68747278
    const/4 v1, 0x0

    .line 68747279
    const-string v6, "7"

    .line 68747280
    .line 68747281
    move-object v2, p3

    .line 68747282
    move-object v3, p4

    .line 68747283
    move-object v4, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const/4 v4, 0x0

    .line 68747292
    const/4 v5, 0x1

    .line 68747293
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object v6

    .line 68747297
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-object p2

    .line 68747301
    const-string p3, "prsid"

    .line 68747302
    .line 68747303
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747304
    .line 68747305
    .line 68747306
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68747307
    .line 68747308
    .line 68747309
    move-result-object p2

    .line 68747310
    const-string p3, "page_name"

    .line 68747311
    .line 68747312
    invoke-virtual {v6, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68747313
    .line 68747314
    .line 68747315
    const/4 v7, 0x0

    .line 68747316
    const/4 v2, 0x0

    .line 68747317
    const-string v3, "PYMK"

    .line 68747318
    .line 68747319
    move-object v0, p0

    .line 68747320
    move v1, p1

    .line 68747321
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/component/photo/reduce/b;->a(ILjava/lang/String;Ljava/lang/String;IZLsvi/j5;Ljava/lang/String;)V

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->j()V

    .line 68747325
    .line 68747326
    .line 68747327
    return-void
.end method

.method public final h()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131103
    .line 131104
    const/4 v2, 0x0

    .line 131105
    iput-boolean v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 131106
    .line 131107
    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 17694721
    .line 17694722
    const-string v1, "16"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694736
    .line 17694737
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694741
    .line 17694742
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694746
    .line 17694747
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v2

    .line 17694751
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v2

    .line 17694755
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694756
    .line 17694757
    const/4 v1, 0x0

    .line 17694758
    iput-boolean v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 17694759
    .line 17694760
    const-string v1, "PHOTO_REDUCE_RESULT"

    .line 17694761
    .line 17694762
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694763
    .line 17694764
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v1

    .line 17694768
    invoke-static {v1}, Lz18/g;->l(Lsvi/j5;)V

    .line 17694769
    .line 17694770
    .line 17694771
    const v2, 0x3e90a5c9

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v2

    .line 17694778
    check-cast v2, Ljz/a;

    .line 17694779
    .line 17694780
    iget-object v3, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694781
    .line 17694782
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v3

    .line 17694786
    invoke-interface {v2, v3}, Ljz/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v2

    .line 17694790
    if-lez v2, :cond_1

    .line 17694791
    .line 17694792
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v2

    .line 17694796
    const-string v3, "reco_entrance_biz_type"

    .line 17694797
    .line 17694798
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694799
    .line 17694800
    .line 17694801
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694802
    .line 17694803
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHotSpotReportInfo()Lcom/kuaishou/android/model/mix/HotSpotReportInfo;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v2

    .line 17694807
    if-eqz v2, :cond_2

    .line 17694808
    .line 17694809
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getEventId()J

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-wide v3

    .line 17694813
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v3

    .line 17694817
    const-string v4, "big_event_id"

    .line 17694818
    .line 17694819
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/HotSpotReportInfo;->getHotWordId()J

    .line 17694823
    .line 17694824
    .line 17694825
    move-result-wide v2

    .line 17694826
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v2

    .line 17694830
    const-string v3, "hotword_id"

    .line 17694831
    .line 17694832
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_2
    sget-object v2, Lr28/s;->a:Lr28/s;

    .line 17694836
    .line 17694837
    invoke-virtual {v2}, Lr28/s;->a()Ljava/lang/String;

    .line 17694838
    .line 17694839
    .line 17694840
    move-result-object v2

    .line 17694841
    const-string v3, "profile_session_id"

    .line 17694842
    .line 17694843
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694844
    .line 17694845
    .line 17694846
    const-string v2, "negative_source"

    .line 17694847
    .line 17694848
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object p1

    .line 17694855
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694856
    .line 17694857
    return-object v0
.end method

.method public final j()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 1048577
    .line 1048578
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048595
    .line 1048596
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048601
    .line 1048602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v2

    .line 1048610
    if-nez v2, :cond_1

    .line 1048611
    .line 1048612
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1048613
    .line 1048614
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 1048618
    .line 1048619
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 1048624
    .line 1048625
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    const/4 v2, 0x1

    .line 1048631
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 1048632
    .line 1048633
    const/16 v3, 0x320

    .line 1048634
    .line 1048635
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1048636
    .line 1048637
    const-string v3, "reduce"

    .line 1048638
    .line 1048639
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 1048640
    .line 1048641
    iget-object v3, p0, Lcom/kwai/component/photo/reduce/b;->c:Ljava/lang/String;

    .line 1048642
    .line 1048643
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v3

    .line 1048647
    if-nez v3, :cond_2

    .line 1048648
    .line 1048649
    iget-object v3, p0, Lcom/kwai/component/photo/reduce/b;->c:Ljava/lang/String;

    .line 1048650
    .line 1048651
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048652
    .line 1048653
    :cond_2
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1048654
    .line 1048655
    .line 1048656
    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 9

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/reduce/b;

    .line 36372481
    .line 36372482
    const-string v1, "6"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "8"

    .line 36372492
    .line 36372493
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36372494
    .line 36372495
    .line 36372496
    move-result v0

    .line 36372497
    if-eqz v0, :cond_1

    .line 36372498
    .line 36372499
    goto/16 :goto_0

    .line 36372500
    .line 36372501
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 36372502
    .line 36372503
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;-><init>()V

    .line 36372504
    .line 36372505
    .line 36372506
    const-string v1, "1"

    .line 36372507
    .line 36372508
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 36372509
    .line 36372510
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372511
    .line 36372512
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v7

    .line 36372516
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372517
    .line 36372518
    const/4 v3, 0x0

    .line 36372519
    const/4 v5, 0x0

    .line 36372520
    const/4 v6, 0x0

    .line 36372521
    move v2, p1

    .line 36372522
    move-object v4, v0

    .line 36372523
    move-object v8, p2

    .line 36372524
    invoke-static/range {v1 .. v8}, Lhy7/c;->g(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object v1

    .line 36372528
    new-instance v2, Lcom/kwai/framework/logger/a;

    .line 36372529
    .line 36372530
    invoke-virtual {p0, p2}, Lcom/kwai/component/photo/reduce/b;->i(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v3

    .line 36372534
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->h()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36372535
    .line 36372536
    .line 36372537
    move-result-object v4

    .line 36372538
    const-string v5, "PHOTO_REDUCE_RESULT"

    .line 36372539
    .line 36372540
    invoke-direct {v2, v5, v3, v4}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 36372541
    .line 36372542
    .line 36372543
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 36372544
    .line 36372545
    .line 36372546
    move-result-object v1

    .line 36372547
    new-instance v2, Ley7/f;

    .line 36372548
    .line 36372549
    invoke-direct {v2, p0, v0, p2, p1}, Ley7/f;-><init>(Lcom/kwai/component/photo/reduce/b;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Ljava/lang/String;I)V

    .line 36372550
    .line 36372551
    .line 36372552
    new-instance p1, Lsli/a;

    .line 36372553
    .line 36372554
    invoke-direct {p1}, Lsli/a;-><init>()V

    .line 36372555
    .line 36372556
    .line 36372557
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372558
    .line 36372559
    .line 36372560
    const p1, 0x6d2a4fdd

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object p1

    .line 36372567
    check-cast p1, Lp09/a;

    .line 36372568
    .line 36372569
    new-instance v1, Ln6f/k;

    .line 36372570
    .line 36372571
    iget-object v2, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372572
    .line 36372573
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372574
    .line 36372575
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 36372576
    .line 36372577
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v3

    .line 36372581
    invoke-direct {v1, v2, v3}, Ln6f/k;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 36372582
    .line 36372583
    .line 36372584
    invoke-interface {p1, v1}, Lp09/a;->b(Lq09/a;)V

    .line 36372585
    .line 36372586
    .line 36372587
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object p1

    .line 36372591
    new-instance v7, Lm6f/f;

    .line 36372592
    .line 36372593
    iget-object v1, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372594
    .line 36372595
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v2

    .line 36372599
    const/4 v3, 0x0

    .line 36372600
    const/4 v5, 0x0

    .line 36372601
    move-object v1, v7

    .line 36372602
    move-object v4, v0

    .line 36372603
    move-object v6, p2

    .line 36372604
    invoke-direct/range {v1 .. v6}, Lm6f/f;-><init>(Ljava/lang/String;ZLcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;)V

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {p1, v7}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object p1

    .line 36372614
    iget-object p2, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 36372615
    .line 36372616
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372617
    .line 36372618
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372619
    .line 36372620
    invoke-static {p2, v0}, Lr6f/a;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 36372621
    .line 36372622
    .line 36372623
    move-result p2

    .line 36372624
    iput p2, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 36372625
    .line 36372626
    const/16 p2, 0x9

    .line 36372627
    .line 36372628
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372629
    .line 36372630
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372631
    .line 36372632
    invoke-static {p2, v0, p1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 36372633
    .line 36372634
    .line 36372635
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/b;->j()V

    .line 36372636
    .line 36372637
    .line 36372638
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/reduce/b;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method
