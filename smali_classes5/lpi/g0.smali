.class public Llpi/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;Lqni/r1;Lnoi/z;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .line 117702656
    move-object v8, p0

    .line 117702657
    move-object v9, p1

    .line 117702658
    move-object/from16 v10, p5

    .line 117702659
    .line 117702660
    const-class v11, Llpi/g0;

    .line 117702661
    .line 117702662
    const-string v12, "1"

    .line 117702663
    .line 117702664
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702665
    .line 117702666
    .line 117702667
    move-result v0

    .line 117702668
    if-eqz v0, :cond_0

    .line 117702669
    .line 117702670
    const/4 v0, 0x7

    .line 117702671
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702672
    .line 117702673
    const/4 v1, 0x0

    .line 117702674
    aput-object v8, v0, v1

    .line 117702675
    .line 117702676
    const/4 v1, 0x1

    .line 117702677
    aput-object v9, v0, v1

    .line 117702678
    .line 117702679
    const/4 v1, 0x2

    .line 117702680
    aput-object p2, v0, v1

    .line 117702681
    .line 117702682
    const/4 v1, 0x3

    .line 117702683
    aput-object p3, v0, v1

    .line 117702684
    .line 117702685
    const/4 v1, 0x4

    .line 117702686
    aput-object p4, v0, v1

    .line 117702687
    .line 117702688
    const/4 v1, 0x5

    .line 117702689
    aput-object v10, v0, v1

    .line 117702690
    .line 117702691
    const/4 v1, 0x6

    .line 117702692
    aput-object p6, v0, v1

    .line 117702693
    .line 117702694
    const/4 v1, 0x0

    .line 117702695
    invoke-static {v0, v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result v0

    .line 117702699
    if-eqz v0, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    new-instance v13, Llpi/a0;

    .line 117702703
    .line 117702704
    move-object v0, v13

    .line 117702705
    move-object v1, p0

    .line 117702706
    move-object v2, p1

    .line 117702707
    move-object/from16 v3, p2

    .line 117702708
    .line 117702709
    move-object/from16 v4, p3

    .line 117702710
    .line 117702711
    move-object/from16 v5, p4

    .line 117702712
    .line 117702713
    move-object/from16 v6, p5

    .line 117702714
    .line 117702715
    move-object/from16 v7, p6

    .line 117702716
    .line 117702717
    invoke-direct/range {v0 .. v7}, Llpi/a0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;Lqni/r1;Lnoi/z;)V

    .line 117702718
    .line 117702719
    .line 117702720
    new-instance v0, Llpi/b0;

    .line 117702721
    .line 117702722
    invoke-direct {v0, p0, p1, v10}, Llpi/b0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;)V

    .line 117702723
    .line 117702724
    .line 117702725
    invoke-static {v13, v0}, Llpi/x;->c(Lhek/g;Lhek/g;)V

    .line 117702726
    .line 117702727
    .line 117702728
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 117702729
    .line 117702730
    .line 117702731
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;Lqni/r1;ILnoi/z;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;I",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .line 154402816
    move-object v3, p2

    .line 154402817
    move-object/from16 v0, p3

    .line 154402818
    .line 154402819
    const-class v9, Llpi/g0;

    .line 154402820
    .line 154402821
    const-string v10, "2"

    .line 154402822
    .line 154402823
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154402824
    .line 154402825
    .line 154402826
    move-result v1

    .line 154402827
    if-eqz v1, :cond_0

    .line 154402828
    .line 154402829
    const/16 v1, 0x9

    .line 154402830
    .line 154402831
    new-array v1, v1, [Ljava/lang/Object;

    .line 154402832
    .line 154402833
    const/4 v2, 0x0

    .line 154402834
    aput-object p0, v1, v2

    .line 154402835
    .line 154402836
    const/4 v2, 0x1

    .line 154402837
    aput-object p1, v1, v2

    .line 154402838
    .line 154402839
    const/4 v2, 0x2

    .line 154402840
    aput-object v3, v1, v2

    .line 154402841
    .line 154402842
    const/4 v2, 0x3

    .line 154402843
    aput-object v0, v1, v2

    .line 154402844
    .line 154402845
    const/4 v2, 0x4

    .line 154402846
    aput-object p4, v1, v2

    .line 154402847
    .line 154402848
    const/4 v2, 0x5

    .line 154402849
    aput-object p5, v1, v2

    .line 154402850
    .line 154402851
    const/4 v2, 0x6

    .line 154402852
    aput-object p6, v1, v2

    .line 154402853
    .line 154402854
    const/4 v2, 0x7

    .line 154402855
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154402856
    .line 154402857
    .line 154402858
    move-result-object v4

    .line 154402859
    aput-object v4, v1, v2

    .line 154402860
    .line 154402861
    const/16 v2, 0x8

    .line 154402862
    .line 154402863
    aput-object p8, v1, v2

    .line 154402864
    .line 154402865
    const/4 v2, 0x0

    .line 154402866
    invoke-static {v1, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154402867
    .line 154402868
    .line 154402869
    move-result v1

    .line 154402870
    if-eqz v1, :cond_0

    .line 154402871
    .line 154402872
    return-void

    .line 154402873
    :cond_0
    new-instance v1, Llpi/f0;

    .line 154402874
    .line 154402875
    invoke-direct {v1, v0, p2}, Llpi/f0;-><init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 154402876
    .line 154402877
    .line 154402878
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 154402879
    .line 154402880
    .line 154402881
    move-result-object v0

    .line 154402882
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 154402883
    .line 154402884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 154402885
    .line 154402886
    .line 154402887
    move-result-object v0

    .line 154402888
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 154402889
    .line 154402890
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 154402891
    .line 154402892
    .line 154402893
    move-result-object v11

    .line 154402894
    new-instance v12, Llpi/d0;

    .line 154402895
    .line 154402896
    move-object v0, v12

    .line 154402897
    move-object v1, p0

    .line 154402898
    move-object v2, p1

    .line 154402899
    move-object v3, p2

    .line 154402900
    move-object/from16 v4, p4

    .line 154402901
    .line 154402902
    move-object/from16 v5, p5

    .line 154402903
    .line 154402904
    move-object/from16 v6, p6

    .line 154402905
    .line 154402906
    move/from16 v7, p7

    .line 154402907
    .line 154402908
    move-object/from16 v8, p8

    .line 154402909
    .line 154402910
    invoke-direct/range {v0 .. v8}, Llpi/d0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/lang/String;Lqni/r1;ILnoi/z;)V

    .line 154402911
    .line 154402912
    .line 154402913
    sget-object v0, Llpi/e0;->b:Llpi/e0;

    .line 154402914
    .line 154402915
    invoke-virtual {v11, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 154402916
    .line 154402917
    .line 154402918
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154402919
    .line 154402920
    .line 154402921
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;Lqni/d3;Lnoi/z;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljava/lang/String;",
            "Lqni/d3;",
            "Lnoi/z;",
            ")V"
        }
    .end annotation

    .line 117702656
    move-object v8, p0

    .line 117702657
    move-object v9, p1

    .line 117702658
    move-object/from16 v10, p5

    .line 117702659
    .line 117702660
    const-class v11, Llpi/g0;

    .line 117702661
    .line 117702662
    const-string v12, "3"

    .line 117702663
    .line 117702664
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702665
    .line 117702666
    .line 117702667
    move-result v0

    .line 117702668
    if-eqz v0, :cond_0

    .line 117702669
    .line 117702670
    const/4 v0, 0x7

    .line 117702671
    new-array v0, v0, [Ljava/lang/Object;

    .line 117702672
    .line 117702673
    const/4 v1, 0x0

    .line 117702674
    aput-object v8, v0, v1

    .line 117702675
    .line 117702676
    const/4 v1, 0x1

    .line 117702677
    aput-object v9, v0, v1

    .line 117702678
    .line 117702679
    const/4 v1, 0x2

    .line 117702680
    aput-object p2, v0, v1

    .line 117702681
    .line 117702682
    const/4 v1, 0x3

    .line 117702683
    aput-object p3, v0, v1

    .line 117702684
    .line 117702685
    const/4 v1, 0x4

    .line 117702686
    aput-object p4, v0, v1

    .line 117702687
    .line 117702688
    const/4 v1, 0x5

    .line 117702689
    aput-object v10, v0, v1

    .line 117702690
    .line 117702691
    const/4 v1, 0x6

    .line 117702692
    aput-object p6, v0, v1

    .line 117702693
    .line 117702694
    const/4 v1, 0x0

    .line 117702695
    invoke-static {v0, v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result v0

    .line 117702699
    if-eqz v0, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    new-instance v13, Llpi/z;

    .line 117702703
    .line 117702704
    move-object v0, v13

    .line 117702705
    move-object v1, p0

    .line 117702706
    move-object v2, p1

    .line 117702707
    move-object/from16 v3, p2

    .line 117702708
    .line 117702709
    move-object/from16 v4, p3

    .line 117702710
    .line 117702711
    move-object/from16 v5, p4

    .line 117702712
    .line 117702713
    move-object/from16 v6, p5

    .line 117702714
    .line 117702715
    move-object/from16 v7, p6

    .line 117702716
    .line 117702717
    invoke-direct/range {v0 .. v7}, Llpi/z;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/graphics/Bitmap;Ljava/util/ArrayList;Ljava/lang/String;Lqni/d3;Lnoi/z;)V

    .line 117702718
    .line 117702719
    .line 117702720
    new-instance v0, Llpi/c0;

    .line 117702721
    .line 117702722
    invoke-direct {v0, p0, p1, v10}, Llpi/c0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/d3;)V

    .line 117702723
    .line 117702724
    .line 117702725
    invoke-static {v13, v0}, Llpi/x;->c(Lhek/g;Lhek/g;)V

    .line 117702726
    .line 117702727
    .line 117702728
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 117702729
    .line 117702730
    .line 117702731
    return-void
.end method
