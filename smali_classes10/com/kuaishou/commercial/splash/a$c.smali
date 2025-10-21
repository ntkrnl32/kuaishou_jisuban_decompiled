.class public final Lcom/kuaishou/commercial/splash/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kuaishou/commercial/splash/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/commercial/splash/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/a$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/kuaishou/commercial/splash/a$c;->c:Lcom/kuaishou/commercial/splash/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 36

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 69402627
    .line 69402628
    const-class v5, Lcom/kuaishou/commercial/splash/a$c;

    .line 69402629
    .line 69402630
    const-string v6, "1"

    .line 69402631
    .line 69402632
    move-object/from16 v0, p1

    .line 69402633
    .line 69402634
    move-object/from16 v1, p2

    .line 69402635
    .line 69402636
    move-object/from16 v2, p3

    .line 69402637
    .line 69402638
    move-object/from16 v3, p4

    .line 69402639
    .line 69402640
    move-object/from16 v4, p0

    .line 69402641
    .line 69402642
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v0

    .line 69402646
    if-eq v0, v8, :cond_0

    .line 69402647
    .line 69402648
    check-cast v0, Landroid/view/View;

    .line 69402649
    .line 69402650
    return-object v0

    .line 69402651
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 69402652
    .line 69402653
    const/4 v1, 0x0

    .line 69402654
    if-eqz p3, :cond_1

    .line 69402655
    .line 69402656
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 69402657
    .line 69402658
    .line 69402659
    move-result-object v2

    .line 69402660
    goto :goto_0

    .line 69402661
    :cond_1
    move-object v2, v1

    .line 69402662
    :goto_0
    if-nez v2, :cond_2

    .line 69402663
    .line 69402664
    iget-object v2, v7, Lcom/kuaishou/commercial/splash/a$c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69402665
    .line 69402666
    :cond_2
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69402667
    .line 69402668
    .line 69402669
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 69402670
    .line 69402671
    const/4 v3, -0x1

    .line 69402672
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 69402673
    .line 69402674
    .line 69402675
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69402676
    .line 69402677
    .line 69402678
    iget-object v2, v7, Lcom/kuaishou/commercial/splash/a$c;->c:Lcom/kuaishou/commercial/splash/a;

    .line 69402679
    .line 69402680
    iput-object v0, v2, Lcom/kuaishou/commercial/splash/a;->e:Landroid/widget/FrameLayout;

    .line 69402681
    .line 69402682
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402683
    .line 69402684
    .line 69402685
    const-class v3, Lcom/kuaishou/commercial/splash/a;

    .line 69402686
    .line 69402687
    const-string v4, "7"

    .line 69402688
    .line 69402689
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402690
    .line 69402691
    .line 69402692
    move-result v4

    .line 69402693
    if-eqz v4, :cond_3

    .line 69402694
    .line 69402695
    goto/16 :goto_8

    .line 69402696
    .line 69402697
    :cond_3
    new-instance v4, Ljed/l;

    .line 69402698
    .line 69402699
    move-object v9, v4

    .line 69402700
    iget-object v10, v2, Lcom/kuaishou/commercial/splash/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69402701
    .line 69402702
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69402703
    .line 69402704
    move-object v11, v5

    .line 69402705
    iget-object v6, v2, Lcom/kuaishou/commercial/splash/a;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402706
    .line 69402707
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 69402708
    .line 69402709
    .line 69402710
    const/4 v12, 0x0

    .line 69402711
    const/4 v13, 0x0

    .line 69402712
    const/4 v14, 0x0

    .line 69402713
    const/4 v15, 0x0

    .line 69402714
    const/16 v16, 0x0

    .line 69402715
    .line 69402716
    const/16 v17, 0x0

    .line 69402717
    .line 69402718
    new-instance v5, Lri0/a;

    .line 69402719
    .line 69402720
    move-object/from16 v18, v5

    .line 69402721
    .line 69402722
    invoke-direct {v5, v2}, Lri0/a;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 69402723
    .line 69402724
    .line 69402725
    const/16 v19, 0x0

    .line 69402726
    .line 69402727
    const/16 v20, 0x0

    .line 69402728
    .line 69402729
    const/16 v21, 0x0

    .line 69402730
    .line 69402731
    const/16 v22, 0x0

    .line 69402732
    .line 69402733
    const/16 v23, 0x0

    .line 69402734
    .line 69402735
    const/16 v24, 0x0

    .line 69402736
    .line 69402737
    const/16 v25, 0x0

    .line 69402738
    .line 69402739
    const/16 v26, 0x0

    .line 69402740
    .line 69402741
    const/16 v27, 0x0

    .line 69402742
    .line 69402743
    const/16 v28, 0x0

    .line 69402744
    .line 69402745
    const/16 v29, 0x0

    .line 69402746
    .line 69402747
    const/16 v30, 0x0

    .line 69402748
    .line 69402749
    const/16 v31, 0x0

    .line 69402750
    .line 69402751
    const/16 v32, 0x0

    .line 69402752
    .line 69402753
    const/16 v33, 0x0

    .line 69402754
    .line 69402755
    const v34, 0xfffefc

    .line 69402756
    .line 69402757
    .line 69402758
    const/16 v35, 0x0

    .line 69402759
    .line 69402760
    invoke-direct/range {v9 .. v35}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 69402761
    .line 69402762
    .line 69402763
    const v5, -0x7eb5201a

    .line 69402764
    .line 69402765
    .line 69402766
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402767
    .line 69402768
    .line 69402769
    move-result-object v5

    .line 69402770
    check-cast v5, Lqzd/a0;

    .line 69402771
    .line 69402772
    invoke-interface {v5, v4}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402773
    .line 69402774
    .line 69402775
    move-result-object v4

    .line 69402776
    instance-of v5, v4, Ljed/o;

    .line 69402777
    .line 69402778
    if-eqz v5, :cond_4

    .line 69402779
    .line 69402780
    check-cast v4, Ljed/o;

    .line 69402781
    .line 69402782
    goto :goto_1

    .line 69402783
    :cond_4
    move-object v4, v1

    .line 69402784
    :goto_1
    iput-object v4, v2, Lcom/kuaishou/commercial/splash/a;->g:Ljed/o;

    .line 69402785
    .line 69402786
    new-instance v4, Ldb7/c;

    .line 69402787
    .line 69402788
    iget-object v5, v2, Lcom/kuaishou/commercial/splash/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 69402789
    .line 69402790
    iget-object v6, v2, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 69402791
    .line 69402792
    if-eqz v6, :cond_5

    .line 69402793
    .line 69402794
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->bundleId:Ljava/lang/String;

    .line 69402795
    .line 69402796
    goto :goto_2

    .line 69402797
    :cond_5
    move-object v6, v1

    .line 69402798
    :goto_2
    const-string v9, ""

    .line 69402799
    .line 69402800
    if-nez v6, :cond_6

    .line 69402801
    .line 69402802
    move-object v6, v9

    .line 69402803
    :cond_6
    const-string v10, "commercial"

    .line 69402804
    .line 69402805
    invoke-direct {v4, v5, v1, v6, v10}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 69402806
    .line 69402807
    .line 69402808
    const/4 v5, 0x0

    .line 69402809
    invoke-virtual {v4, v5}, Ldb7/c;->g(I)Ldb7/c;

    .line 69402810
    .line 69402811
    .line 69402812
    const/4 v6, 0x1

    .line 69402813
    invoke-virtual {v4, v6}, Ldb7/c;->i(Z)Ldb7/c;

    .line 69402814
    .line 69402815
    .line 69402816
    new-instance v10, Lied/b;

    .line 69402817
    .line 69402818
    iget-object v11, v2, Lcom/kuaishou/commercial/splash/a;->g:Ljed/o;

    .line 69402819
    .line 69402820
    invoke-direct {v10, v11}, Lied/b;-><init>(Ljed/o;)V

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-virtual {v4, v10}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 69402824
    .line 69402825
    .line 69402826
    move-result-object v4

    .line 69402827
    invoke-virtual {v4}, Ldb7/c;->b()Ldb7/a;

    .line 69402828
    .line 69402829
    .line 69402830
    move-result-object v10

    .line 69402831
    iput-object v10, v2, Lcom/kuaishou/commercial/splash/a;->f:Ldb7/a;

    .line 69402832
    .line 69402833
    if-eqz v10, :cond_e

    .line 69402834
    .line 69402835
    const-wide/16 v11, 0x2710

    .line 69402836
    .line 69402837
    const/4 v13, 0x0

    .line 69402838
    new-instance v14, Lri0/e;

    .line 69402839
    .line 69402840
    invoke-direct {v14, v2}, Lri0/e;-><init>(Lcom/kuaishou/commercial/splash/a;)V

    .line 69402841
    .line 69402842
    .line 69402843
    iget-object v4, v2, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 69402844
    .line 69402845
    if-eqz v4, :cond_7

    .line 69402846
    .line 69402847
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->viewKey:Ljava/lang/String;

    .line 69402848
    .line 69402849
    goto :goto_3

    .line 69402850
    :cond_7
    move-object v4, v1

    .line 69402851
    :goto_3
    if-nez v4, :cond_8

    .line 69402852
    .line 69402853
    move-object v15, v9

    .line 69402854
    goto :goto_4

    .line 69402855
    :cond_8
    move-object v15, v4

    .line 69402856
    :goto_4
    new-array v4, v6, [Ljava/lang/Object;

    .line 69402857
    .line 69402858
    const-string v6, "11"

    .line 69402859
    .line 69402860
    invoke-static {v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402861
    .line 69402862
    .line 69402863
    move-result-object v3

    .line 69402864
    if-eq v3, v8, :cond_9

    .line 69402865
    .line 69402866
    check-cast v3, Ljava/lang/String;

    .line 69402867
    .line 69402868
    goto :goto_7

    .line 69402869
    :cond_9
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 69402870
    .line 69402871
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69402872
    .line 69402873
    .line 69402874
    iget-object v6, v2, Lcom/kuaishou/commercial/splash/a;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;

    .line 69402875
    .line 69402876
    if-eqz v6, :cond_a

    .line 69402877
    .line 69402878
    iget-object v1, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$LaunchNeoInfo;->data:Ljava/lang/String;

    .line 69402879
    .line 69402880
    :cond_a
    const-string v6, "data"

    .line 69402881
    .line 69402882
    invoke-virtual {v3, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402883
    .line 69402884
    .line 69402885
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 69402886
    .line 69402887
    .line 69402888
    move-result-object v1

    .line 69402889
    if-nez v1, :cond_b

    .line 69402890
    .line 69402891
    move-object v1, v9

    .line 69402892
    goto :goto_5

    .line 69402893
    :cond_b
    const-string v6, "RomUtils.getName2() ?: \"\""

    .line 69402894
    .line 69402895
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402896
    .line 69402897
    .line 69402898
    :goto_5
    const-string v6, "romType"

    .line 69402899
    .line 69402900
    invoke-virtual {v3, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402901
    .line 69402902
    .line 69402903
    iget-object v1, v2, Lcom/kuaishou/commercial/splash/a;->o:Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;

    .line 69402904
    .line 69402905
    if-eqz v1, :cond_d

    .line 69402906
    .line 69402907
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/response/RequestNeoTaskResponse$NeoTaskData;->getNeoAmount()Ljava/lang/String;

    .line 69402908
    .line 69402909
    .line 69402910
    move-result-object v1

    .line 69402911
    if-nez v1, :cond_c

    .line 69402912
    .line 69402913
    goto :goto_6

    .line 69402914
    :cond_c
    move-object v9, v1

    .line 69402915
    :cond_d
    :goto_6
    const-string v1, "neoAmount"

    .line 69402916
    .line 69402917
    invoke-virtual {v3, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402918
    .line 69402919
    .line 69402920
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69402921
    .line 69402922
    .line 69402923
    move-result-object v3

    .line 69402924
    const-string v1, "JsonObject().apply {\n   \u2026t ?: \"\")\n    }.toString()"

    .line 69402925
    .line 69402926
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402927
    .line 69402928
    .line 69402929
    :goto_7
    aput-object v3, v4, v5

    .line 69402930
    .line 69402931
    move-object/from16 v16, v4

    .line 69402932
    .line 69402933
    invoke-interface/range {v10 .. v16}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402934
    .line 69402935
    .line 69402936
    :cond_e
    iget-object v1, v2, Lcom/kuaishou/commercial/splash/a;->g:Ljed/o;

    .line 69402937
    .line 69402938
    if-eqz v1, :cond_f

    .line 69402939
    .line 69402940
    invoke-virtual {v1}, Ljed/o;->i()V

    .line 69402941
    .line 69402942
    .line 69402943
    :cond_f
    :goto_8
    return-object v0
.end method
