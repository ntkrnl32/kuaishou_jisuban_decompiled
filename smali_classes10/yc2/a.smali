.class public final Lyc2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc2/a$a;
    }
.end annotation


# static fields
.field public static final e:Lyc2/a$a;


# instance fields
.field public final a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc2/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc2/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyc2/a;->e:Lyc2/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;ZLandroid/app/Activity;)V
    .locals 1

    .line 67764224
    const-string v0, "adNeoParam"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Lyc2/a;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67764233
    .line 67764234
    iput-object p2, p0, Lyc2/a;->b:Ljava/lang/String;

    .line 67764235
    .line 67764236
    iput-boolean p3, p0, Lyc2/a;->c:Z

    .line 67764237
    .line 67764238
    iput-object p4, p0, Lyc2/a;->d:Landroid/app/Activity;

    .line 67764239
    .line 67764240
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/api/AdSession;ILqfk/p;Lqfk/a;)Lfek/b;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession;",
            "I",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move-object/from16 v8, p1

    .line 69402627
    .line 69402628
    move/from16 v9, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    move-object/from16 v11, p4

    .line 69402633
    .line 69402634
    const-class v0, Lyc2/a;

    .line 69402635
    .line 69402636
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402637
    .line 69402638
    .line 69402639
    move-result v0

    .line 69402640
    if-eqz v0, :cond_0

    .line 69402641
    .line 69402642
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v1

    .line 69402646
    const-class v5, Lyc2/a;

    .line 69402647
    .line 69402648
    const-string v6, "1"

    .line 69402649
    .line 69402650
    move-object/from16 v0, p1

    .line 69402651
    .line 69402652
    move-object/from16 v2, p3

    .line 69402653
    .line 69402654
    move-object/from16 v3, p4

    .line 69402655
    .line 69402656
    move-object/from16 v4, p0

    .line 69402657
    .line 69402658
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402659
    .line 69402660
    .line 69402661
    move-result-object v0

    .line 69402662
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69402663
    .line 69402664
    if-eq v0, v1, :cond_0

    .line 69402665
    .line 69402666
    check-cast v0, Lfek/b;

    .line 69402667
    .line 69402668
    return-object v0

    .line 69402669
    :cond_0
    const-string v0, "success"

    .line 69402670
    .line 69402671
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402672
    .line 69402673
    .line 69402674
    const-string v0, "fail"

    .line 69402675
    .line 69402676
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402677
    .line 69402678
    .line 69402679
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 69402680
    .line 69402681
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;-><init>()V

    .line 69402682
    .line 69402683
    .line 69402684
    const/4 v1, 0x0

    .line 69402685
    if-eqz v8, :cond_1

    .line 69402686
    .line 69402687
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getAdBaseId()Ljava/lang/String;

    .line 69402688
    .line 69402689
    .line 69402690
    move-result-object v2

    .line 69402691
    goto :goto_0

    .line 69402692
    :cond_1
    move-object v2, v1

    .line 69402693
    :goto_0
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setAdBaseId(Ljava/lang/String;)V

    .line 69402694
    .line 69402695
    .line 69402696
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getParams()Ljava/util/HashMap;

    .line 69402697
    .line 69402698
    .line 69402699
    move-result-object v2

    .line 69402700
    const/4 v3, 0x0

    .line 69402701
    const/4 v4, 0x1

    .line 69402702
    if-eqz v8, :cond_7

    .line 69402703
    .line 69402704
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMImpExtParams()Ljava/util/HashMap;

    .line 69402705
    .line 69402706
    .line 69402707
    move-result-object v5

    .line 69402708
    if-eqz v5, :cond_7

    .line 69402709
    .line 69402710
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69402711
    .line 69402712
    .line 69402713
    move-result-object v5

    .line 69402714
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69402715
    .line 69402716
    .line 69402717
    move-result-object v5

    .line 69402718
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v6

    .line 69402722
    if-eqz v6, :cond_7

    .line 69402723
    .line 69402724
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69402725
    .line 69402726
    .line 69402727
    move-result-object v6

    .line 69402728
    check-cast v6, Ljava/util/Map$Entry;

    .line 69402729
    .line 69402730
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69402731
    .line 69402732
    .line 69402733
    move-result-object v12

    .line 69402734
    check-cast v12, Ljava/lang/String;

    .line 69402735
    .line 69402736
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69402737
    .line 69402738
    .line 69402739
    move-result-object v6

    .line 69402740
    check-cast v6, Ljava/lang/String;

    .line 69402741
    .line 69402742
    if-eqz v12, :cond_4

    .line 69402743
    .line 69402744
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 69402745
    .line 69402746
    .line 69402747
    move-result v13

    .line 69402748
    if-nez v13, :cond_3

    .line 69402749
    .line 69402750
    goto :goto_2

    .line 69402751
    :cond_3
    const/4 v13, 0x0

    .line 69402752
    goto :goto_3

    .line 69402753
    :cond_4
    :goto_2
    const/4 v13, 0x1

    .line 69402754
    :goto_3
    if-nez v13, :cond_2

    .line 69402755
    .line 69402756
    if-eqz v6, :cond_6

    .line 69402757
    .line 69402758
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69402759
    .line 69402760
    .line 69402761
    move-result v13

    .line 69402762
    if-nez v13, :cond_5

    .line 69402763
    .line 69402764
    goto :goto_4

    .line 69402765
    :cond_5
    const/4 v13, 0x0

    .line 69402766
    goto :goto_5

    .line 69402767
    :cond_6
    :goto_4
    const/4 v13, 0x1

    .line 69402768
    :goto_5
    if-nez v13, :cond_2

    .line 69402769
    .line 69402770
    if-eqz v2, :cond_2

    .line 69402771
    .line 69402772
    invoke-virtual {v2, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402773
    .line 69402774
    .line 69402775
    move-result-object v6

    .line 69402776
    check-cast v6, Ljava/lang/String;

    .line 69402777
    .line 69402778
    goto :goto_1

    .line 69402779
    :cond_7
    new-instance v2, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 69402780
    .line 69402781
    iget-object v5, v7, Lyc2/a;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 69402782
    .line 69402783
    const-wide/16 v12, 0x0

    .line 69402784
    .line 69402785
    if-eqz v5, :cond_8

    .line 69402786
    .line 69402787
    iget-wide v14, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 69402788
    .line 69402789
    goto :goto_6

    .line 69402790
    :cond_8
    move-wide v14, v12

    .line 69402791
    :goto_6
    if-eqz v5, :cond_9

    .line 69402792
    .line 69402793
    iget-wide v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 69402794
    .line 69402795
    goto :goto_7

    .line 69402796
    :cond_9
    move-wide v5, v12

    .line 69402797
    :goto_7
    const/16 v17, 0x0

    .line 69402798
    .line 69402799
    const/16 v18, 0x0

    .line 69402800
    .line 69402801
    const/16 v19, 0x0

    .line 69402802
    .line 69402803
    const v12, -0x6e351743

    .line 69402804
    .line 69402805
    .line 69402806
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69402807
    .line 69402808
    .line 69402809
    move-result-object v12

    .line 69402810
    check-cast v12, Lby0/l;

    .line 69402811
    .line 69402812
    invoke-interface {v12}, Lby0/l;->k()I

    .line 69402813
    .line 69402814
    .line 69402815
    move-result v20

    .line 69402816
    const/16 v22, 0x0

    .line 69402817
    .line 69402818
    const/16 v23, 0x0

    .line 69402819
    .line 69402820
    const/16 v24, 0x0

    .line 69402821
    .line 69402822
    const/16 v25, 0x0

    .line 69402823
    .line 69402824
    const/16 v26, 0x0

    .line 69402825
    .line 69402826
    const/16 v27, 0x0

    .line 69402827
    .line 69402828
    const/16 v28, 0x0

    .line 69402829
    .line 69402830
    const/16 v29, 0x0

    .line 69402831
    .line 69402832
    if-eqz v8, :cond_a

    .line 69402833
    .line 69402834
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMatrixExtData()Ljava/lang/String;

    .line 69402835
    .line 69402836
    .line 69402837
    move-result-object v12

    .line 69402838
    move-object/from16 v30, v12

    .line 69402839
    .line 69402840
    goto :goto_8

    .line 69402841
    :cond_a
    move-object/from16 v30, v1

    .line 69402842
    .line 69402843
    :goto_8
    const/16 v31, 0x7f98

    .line 69402844
    .line 69402845
    const/16 v32, 0x0

    .line 69402846
    .line 69402847
    move-object v12, v2

    .line 69402848
    move-wide v13, v14

    .line 69402849
    move-wide v15, v5

    .line 69402850
    move-object/from16 v21, v0

    .line 69402851
    .line 69402852
    invoke-direct/range {v12 .. v32}, Lcom/yxcorp/gifshow/commercial/api/AdParams;-><init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;ILrfk/u;)V

    .line 69402853
    .line 69402854
    .line 69402855
    iget-object v0, v7, Lyc2/a;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 69402856
    .line 69402857
    if-eqz v0, :cond_b

    .line 69402858
    .line 69402859
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 69402860
    .line 69402861
    if-eqz v0, :cond_b

    .line 69402862
    .line 69402863
    sget-object v5, Lfz/a;->a:Lfz/a;

    .line 69402864
    .line 69402865
    invoke-virtual {v5, v0}, Lfz/a;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;

    .line 69402866
    .line 69402867
    .line 69402868
    move-result-object v0

    .line 69402869
    if-eqz v0, :cond_b

    .line 69402870
    .line 69402871
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$InspireAdInfo;->mRouteType:I

    .line 69402872
    .line 69402873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402874
    .line 69402875
    .line 69402876
    move-result-object v0

    .line 69402877
    goto :goto_9

    .line 69402878
    :cond_b
    move-object v0, v1

    .line 69402879
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69402880
    .line 69402881
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402882
    .line 69402883
    .line 69402884
    const-string v6, "request neo live sceneType "

    .line 69402885
    .line 69402886
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402887
    .line 69402888
    .line 69402889
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402890
    .line 69402891
    .line 69402892
    const-string v6, " routeType "

    .line 69402893
    .line 69402894
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402895
    .line 69402896
    .line 69402897
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69402898
    .line 69402899
    .line 69402900
    const-string v6, " mAdNeoParam "

    .line 69402901
    .line 69402902
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402903
    .line 69402904
    .line 69402905
    iget-object v6, v7, Lyc2/a;->b:Ljava/lang/String;

    .line 69402906
    .line 69402907
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402908
    .line 69402909
    .line 69402910
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402911
    .line 69402912
    .line 69402913
    move-result-object v5

    .line 69402914
    new-array v6, v3, [Ljava/lang/Object;

    .line 69402915
    .line 69402916
    const-string v12, "AwardLiveDataRequest"

    .line 69402917
    .line 69402918
    invoke-static {v12, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402919
    .line 69402920
    .line 69402921
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->i(I)V

    .line 69402922
    .line 69402923
    .line 69402924
    const v5, -0x98f76da

    .line 69402925
    .line 69402926
    .line 69402927
    if-eqz v8, :cond_c

    .line 69402928
    .line 69402929
    invoke-virtual/range {p1 .. p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->setRequestSceneType(I)V

    .line 69402930
    .line 69402931
    .line 69402932
    new-instance v6, Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

    .line 69402933
    .line 69402934
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getSessionId()Ljava/lang/String;

    .line 69402935
    .line 69402936
    .line 69402937
    move-result-object v9

    .line 69402938
    invoke-direct {v6, v9}, Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;-><init>(Ljava/lang/String;)V

    .line 69402939
    .line 69402940
    .line 69402941
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->k(Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;)V

    .line 69402942
    .line 69402943
    .line 69402944
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402945
    .line 69402946
    .line 69402947
    move-result-object v6

    .line 69402948
    check-cast v6, Lj3d/a;

    .line 69402949
    .line 69402950
    invoke-interface {v6, v8, v1}, Lj3d/a;->bb(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69402951
    .line 69402952
    .line 69402953
    :cond_c
    iget-boolean v6, v7, Lyc2/a;->c:Z

    .line 69402954
    .line 69402955
    if-eqz v6, :cond_d

    .line 69402956
    .line 69402957
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402958
    .line 69402959
    .line 69402960
    move-result-object v0

    .line 69402961
    check-cast v0, Lj3d/a;

    .line 69402962
    .line 69402963
    iget-object v3, v7, Lyc2/a;->d:Landroid/app/Activity;

    .line 69402964
    .line 69402965
    move-object v1, v2

    .line 69402966
    move-object/from16 v2, p1

    .line 69402967
    .line 69402968
    move-object/from16 v4, p3

    .line 69402969
    .line 69402970
    move-object/from16 v5, p4

    .line 69402971
    .line 69402972
    invoke-interface/range {v0 .. v5}, Lj3d/a;->kn0(Lcom/yxcorp/gifshow/commercial/api/AdParams;Lcom/yxcorp/gifshow/commercial/api/AdSession;Landroid/app/Activity;Lqfk/p;Lqfk/a;)Lfek/b;

    .line 69402973
    .line 69402974
    .line 69402975
    move-result-object v0

    .line 69402976
    return-object v0

    .line 69402977
    :cond_d
    const/4 v6, 0x3

    .line 69402978
    if-nez v0, :cond_e

    .line 69402979
    .line 69402980
    goto :goto_a

    .line 69402981
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69402982
    .line 69402983
    .line 69402984
    move-result v9

    .line 69402985
    if-ne v9, v6, :cond_f

    .line 69402986
    .line 69402987
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 69402988
    .line 69402989
    .line 69402990
    move-result-object v0

    .line 69402991
    check-cast v0, Lj3d/a;

    .line 69402992
    .line 69402993
    iget-object v3, v7, Lyc2/a;->d:Landroid/app/Activity;

    .line 69402994
    .line 69402995
    move-object v1, v2

    .line 69402996
    move-object/from16 v2, p1

    .line 69402997
    .line 69402998
    move-object/from16 v4, p3

    .line 69402999
    .line 69403000
    move-object/from16 v5, p4

    .line 69403001
    .line 69403002
    invoke-interface/range {v0 .. v5}, Lj3d/a;->kn0(Lcom/yxcorp/gifshow/commercial/api/AdParams;Lcom/yxcorp/gifshow/commercial/api/AdSession;Landroid/app/Activity;Lqfk/p;Lqfk/a;)Lfek/b;

    .line 69403003
    .line 69403004
    .line 69403005
    move-result-object v0

    .line 69403006
    return-object v0

    .line 69403007
    :cond_f
    :goto_a
    const/4 v5, 0x2

    .line 69403008
    if-nez v0, :cond_10

    .line 69403009
    .line 69403010
    goto :goto_b

    .line 69403011
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69403012
    .line 69403013
    .line 69403014
    move-result v6

    .line 69403015
    if-ne v6, v5, :cond_11

    .line 69403016
    .line 69403017
    new-instance v0, Lyc2/c;

    .line 69403018
    .line 69403019
    iget-object v1, v7, Lyc2/a;->b:Ljava/lang/String;

    .line 69403020
    .line 69403021
    invoke-direct {v0, v2, v1}, Lyc2/c;-><init>(Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/lang/String;)V

    .line 69403022
    .line 69403023
    .line 69403024
    invoke-virtual {v0}, Lyc2/c;->a()Lio/reactivex/Observable;

    .line 69403025
    .line 69403026
    .line 69403027
    move-result-object v0

    .line 69403028
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69403029
    .line 69403030
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69403031
    .line 69403032
    .line 69403033
    move-result-object v0

    .line 69403034
    new-instance v1, Lafd/a0;

    .line 69403035
    .line 69403036
    iget-object v2, v7, Lyc2/a;->d:Landroid/app/Activity;

    .line 69403037
    .line 69403038
    invoke-direct {v1, v2}, Lafd/a0;-><init>(Landroid/app/Activity;)V

    .line 69403039
    .line 69403040
    .line 69403041
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 69403042
    .line 69403043
    .line 69403044
    move-result-object v0

    .line 69403045
    new-instance v1, Lyc2/a$b;

    .line 69403046
    .line 69403047
    invoke-direct {v1, v10, v11}, Lyc2/a$b;-><init>(Lqfk/p;Lqfk/a;)V

    .line 69403048
    .line 69403049
    .line 69403050
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69403051
    .line 69403052
    .line 69403053
    move-result-object v0

    .line 69403054
    return-object v0

    .line 69403055
    :cond_11
    :goto_b
    invoke-interface/range {p4 .. p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69403056
    .line 69403057
    .line 69403058
    new-array v2, v4, [Ljava/lang/Object;

    .line 69403059
    .line 69403060
    aput-object v0, v2, v3

    .line 69403061
    .line 69403062
    const-string v0, "neo live routeType no support"

    .line 69403063
    .line 69403064
    invoke-static {v12, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69403065
    .line 69403066
    .line 69403067
    return-object v1
.end method
