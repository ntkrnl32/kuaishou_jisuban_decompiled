.class public final Lvze/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvze/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lvze/a$a;


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvze/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvze/a;->r:Lvze/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17170432
    const-string v0, "mPhoto"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lvze/a;->K3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final J3()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public K3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lvze/a;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "response"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    const-string v0, "items"

    .line 35913745
    .line 35913746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913747
    .line 35913748
    .line 35913749
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35913750
    .line 35913751
    .line 35913752
    move-result-object v0

    .line 35913753
    const/4 v1, 0x1

    .line 35913754
    if-eqz v0, :cond_b

    .line 35913755
    .line 35913756
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35913757
    .line 35913758
    .line 35913759
    move-result-object v0

    .line 35913760
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35913761
    .line 35913762
    .line 35913763
    move-result v0

    .line 35913764
    if-eqz v0, :cond_1

    .line 35913765
    .line 35913766
    goto/16 :goto_5

    .line 35913767
    .line 35913768
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35913769
    .line 35913770
    .line 35913771
    move-result-object v0

    .line 35913772
    if-eqz v0, :cond_2

    .line 35913773
    .line 35913774
    invoke-static {}, Lw89/d;->a()J

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-wide v2

    .line 35913778
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v0

    .line 35913782
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913783
    .line 35913784
    .line 35913785
    move-result v4

    .line 35913786
    if-eqz v4, :cond_2

    .line 35913787
    .line 35913788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913789
    .line 35913790
    .line 35913791
    move-result-object v4

    .line 35913792
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913793
    .line 35913794
    invoke-virtual {v4, v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAcceptTime(J)V

    .line 35913795
    .line 35913796
    .line 35913797
    goto :goto_0

    .line 35913798
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35913799
    .line 35913800
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v2

    .line 35913804
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35913805
    .line 35913806
    .line 35913807
    move-result v2

    .line 35913808
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35913809
    .line 35913810
    .line 35913811
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v2

    .line 35913815
    const-string v3, "response.items"

    .line 35913816
    .line 35913817
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913818
    .line 35913819
    .line 35913820
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v2

    .line 35913824
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913825
    .line 35913826
    .line 35913827
    move-result v3

    .line 35913828
    if-eqz v3, :cond_4

    .line 35913829
    .line 35913830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v3

    .line 35913834
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913835
    .line 35913836
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v4

    .line 35913840
    if-nez v4, :cond_3

    .line 35913841
    .line 35913842
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913843
    .line 35913844
    .line 35913845
    goto :goto_1

    .line 35913846
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v2

    .line 35913850
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 35913851
    .line 35913852
    invoke-static {v2, p1}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 35913853
    .line 35913854
    .line 35913855
    new-instance p1, Ljava/util/ArrayList;

    .line 35913856
    .line 35913857
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35913858
    .line 35913859
    .line 35913860
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35913861
    .line 35913862
    .line 35913863
    move-result v0

    .line 35913864
    if-nez v0, :cond_7

    .line 35913865
    .line 35913866
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-object v0

    .line 35913870
    const-string v2, "getItems()"

    .line 35913871
    .line 35913872
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913873
    .line 35913874
    .line 35913875
    new-instance v2, Ljava/util/ArrayList;

    .line 35913876
    .line 35913877
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35913878
    .line 35913879
    .line 35913880
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v0

    .line 35913884
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v3

    .line 35913888
    if-eqz v3, :cond_6

    .line 35913889
    .line 35913890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v3

    .line 35913894
    move-object v4, v3

    .line 35913895
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913896
    .line 35913897
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913898
    .line 35913899
    .line 35913900
    move-result v4

    .line 35913901
    if-nez v4, :cond_5

    .line 35913902
    .line 35913903
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35913904
    .line 35913905
    .line 35913906
    goto :goto_2

    .line 35913907
    :cond_6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    :cond_7
    sget-object v0, Lvze/a$d;->b:Lvze/a$d;

    .line 35913911
    .line 35913912
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 35913913
    .line 35913914
    .line 35913915
    invoke-virtual {p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35913916
    .line 35913917
    .line 35913918
    move-result-object v0

    .line 35913919
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v0

    .line 35913923
    iget-object v2, p0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913924
    .line 35913925
    invoke-static {v2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v2

    .line 35913929
    const/4 v3, 0x0

    .line 35913930
    if-eqz v2, :cond_8

    .line 35913931
    .line 35913932
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35913933
    .line 35913934
    if-eqz v2, :cond_8

    .line 35913935
    .line 35913936
    iget v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 35913937
    .line 35913938
    goto :goto_3

    .line 35913939
    :cond_8
    const/4 v2, 0x0

    .line 35913940
    :goto_3
    if-ne v0, v2, :cond_9

    .line 35913941
    .line 35913942
    const/4 v0, 0x1

    .line 35913943
    goto :goto_4

    .line 35913944
    :cond_9
    const/4 v0, 0x0

    .line 35913945
    :goto_4
    iput-boolean v0, p0, Lvze/a;->q:Z

    .line 35913946
    .line 35913947
    invoke-virtual {p0, p1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 35913948
    .line 35913949
    .line 35913950
    invoke-virtual {p0}, Lvze/a;->hasMore()Z

    .line 35913951
    .line 35913952
    .line 35913953
    move-result p1

    .line 35913954
    invoke-virtual {p0, p1}, Lqvh/t0;->q3(Z)V

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913958
    .line 35913959
    .line 35913960
    move-result p1

    .line 35913961
    if-lt p1, v1, :cond_a

    .line 35913962
    .line 35913963
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object p1

    .line 35913967
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913970
    .line 35913971
    .line 35913972
    const-string v2, "NasaSerialPageList ---------onLoadItemFromResponse: size "

    .line 35913973
    .line 35913974
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v2

    .line 35913981
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913982
    .line 35913983
    .line 35913984
    const-string v2, " , last Serial Num : "

    .line 35913985
    .line 35913986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35913990
    .line 35913991
    .line 35913992
    move-result v2

    .line 35913993
    sub-int/2addr v2, v1

    .line 35913994
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object p2

    .line 35913998
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913999
    .line 35914000
    invoke-static {p2}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 35914001
    .line 35914002
    .line 35914003
    move-result p2

    .line 35914004
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914005
    .line 35914006
    .line 35914007
    const-string p2, " mHasLoadedAll = "

    .line 35914008
    .line 35914009
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914010
    .line 35914011
    .line 35914012
    iget-boolean p2, p0, Lvze/a;->q:Z

    .line 35914013
    .line 35914014
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35914015
    .line 35914016
    .line 35914017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object p2

    .line 35914021
    new-array v0, v3, [Ljava/lang/Object;

    .line 35914022
    .line 35914023
    const-string v1, "NasaSerialAutoPlayPageList"

    .line 35914024
    .line 35914025
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914026
    .line 35914027
    .line 35914028
    :cond_a
    return-void

    .line 35914029
    :cond_b
    :goto_5
    iput-boolean v1, p0, Lvze/a;->q:Z

    .line 35914030
    .line 35914031
    return-void
.end method

.method public clear()V
    .locals 2

    .line 0
    const-class v0, Lvze/a;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lqvh/a;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lvze/a;->q:Z

    .line 16
    .line 17
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lvze/a;

    .line 2621443
    .line 2621444
    const-string v2, "2"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621451
    .line 2621452
    if-eq v1, v2, :cond_0

    .line 2621453
    .line 2621454
    check-cast v1, Lio/reactivex/Observable;

    .line 2621455
    .line 2621456
    return-object v1

    .line 2621457
    :cond_0
    iget-object v1, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621458
    .line 2621459
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2621460
    .line 2621461
    .line 2621462
    move-result-object v1

    .line 2621463
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621464
    .line 2621465
    new-instance v3, Lkze/m;

    .line 2621466
    .line 2621467
    iget-object v4, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621468
    .line 2621469
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v4

    .line 2621473
    const/4 v5, 0x0

    .line 2621474
    if-eqz v4, :cond_1

    .line 2621475
    .line 2621476
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 2621477
    .line 2621478
    goto :goto_0

    .line 2621479
    :cond_1
    const/4 v4, 0x0

    .line 2621480
    :goto_0
    iget-object v6, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621481
    .line 2621482
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v6

    .line 2621486
    const/4 v7, 0x0

    .line 2621487
    if-eqz v6, :cond_2

    .line 2621488
    .line 2621489
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 2621490
    .line 2621491
    goto :goto_1

    .line 2621492
    :cond_2
    move-object v6, v7

    .line 2621493
    :goto_1
    invoke-direct {v3, v4, v6}, Lkze/m;-><init>(ILcom/kuaishou/android/model/mix/HyperTag;)V

    .line 2621494
    .line 2621495
    .line 2621496
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v14

    .line 2621500
    iget-object v2, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621501
    .line 2621502
    invoke-static {v2}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621503
    .line 2621504
    .line 2621505
    move-result v2

    .line 2621506
    const v3, -0x4ae89ef3

    .line 2621507
    .line 2621508
    .line 2621509
    const-string v4, ""

    .line 2621510
    .line 2621511
    if-eqz v2, :cond_a

    .line 2621512
    .line 2621513
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v2

    .line 2621517
    move-object v8, v2

    .line 2621518
    check-cast v8, Lx88/c;

    .line 2621519
    .line 2621520
    if-eqz v1, :cond_4

    .line 2621521
    .line 2621522
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621523
    .line 2621524
    if-eqz v2, :cond_4

    .line 2621525
    .line 2621526
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 2621527
    .line 2621528
    if-nez v2, :cond_3

    .line 2621529
    .line 2621530
    goto :goto_2

    .line 2621531
    :cond_3
    move-object v9, v2

    .line 2621532
    goto :goto_3

    .line 2621533
    :cond_4
    :goto_2
    move-object v9, v4

    .line 2621534
    :goto_3
    if-eqz v1, :cond_5

    .line 2621535
    .line 2621536
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621537
    .line 2621538
    if-eqz v1, :cond_5

    .line 2621539
    .line 2621540
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 2621541
    .line 2621542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621543
    .line 2621544
    .line 2621545
    move-result-object v1

    .line 2621546
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v1

    .line 2621550
    if-nez v1, :cond_6

    .line 2621551
    .line 2621552
    :cond_5
    const-string v1, "5"

    .line 2621553
    .line 2621554
    :cond_6
    move-object v10, v1

    .line 2621555
    iget-object v1, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621556
    .line 2621557
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v1

    .line 2621561
    if-nez v1, :cond_7

    .line 2621562
    .line 2621563
    move-object v12, v4

    .line 2621564
    goto :goto_4

    .line 2621565
    :cond_7
    move-object v12, v1

    .line 2621566
    :goto_4
    iget-object v1, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621567
    .line 2621568
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v1

    .line 2621572
    if-eqz v1, :cond_8

    .line 2621573
    .line 2621574
    iget-object v7, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 2621575
    .line 2621576
    :cond_8
    if-nez v7, :cond_9

    .line 2621577
    .line 2621578
    move-object v14, v4

    .line 2621579
    goto :goto_5

    .line 2621580
    :cond_9
    move-object v14, v7

    .line 2621581
    :goto_5
    const-string v11, ""

    .line 2621582
    .line 2621583
    const-string v13, "6"

    .line 2621584
    .line 2621585
    invoke-interface/range {v8 .. v14}, Lx88/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v1

    .line 2621589
    new-instance v2, Lp3k/e;

    .line 2621590
    .line 2621591
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621592
    .line 2621593
    .line 2621594
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621595
    .line 2621596
    .line 2621597
    move-result-object v1

    .line 2621598
    sget-object v2, Lvze/a$b;->b:Lvze/a$b;

    .line 2621599
    .line 2621600
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v1

    .line 2621604
    const-string v2, "get(CoronaEpisodeApiServ\u2026     }\n        it\n      }"

    .line 2621605
    .line 2621606
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621607
    .line 2621608
    .line 2621609
    return-object v1

    .line 2621610
    :cond_a
    iget-object v2, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621611
    .line 2621612
    invoke-static {v2}, Lo98/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v20

    .line 2621616
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v2

    .line 2621620
    move-object v8, v2

    .line 2621621
    check-cast v8, Lx88/c;

    .line 2621622
    .line 2621623
    if-eqz v1, :cond_c

    .line 2621624
    .line 2621625
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621626
    .line 2621627
    if-eqz v2, :cond_c

    .line 2621628
    .line 2621629
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 2621630
    .line 2621631
    if-nez v2, :cond_b

    .line 2621632
    .line 2621633
    goto :goto_6

    .line 2621634
    :cond_b
    move-object v9, v2

    .line 2621635
    goto :goto_7

    .line 2621636
    :cond_c
    :goto_6
    move-object v9, v4

    .line 2621637
    :goto_7
    if-eqz v1, :cond_d

    .line 2621638
    .line 2621639
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621640
    .line 2621641
    if-eqz v2, :cond_d

    .line 2621642
    .line 2621643
    iget v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 2621644
    .line 2621645
    move v10, v2

    .line 2621646
    goto :goto_8

    .line 2621647
    :cond_d
    const/4 v2, 0x1

    .line 2621648
    const/4 v10, 0x1

    .line 2621649
    :goto_8
    iget-object v2, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621650
    .line 2621651
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v2

    .line 2621655
    if-nez v2, :cond_e

    .line 2621656
    .line 2621657
    move-object v11, v4

    .line 2621658
    goto :goto_9

    .line 2621659
    :cond_e
    move-object v11, v2

    .line 2621660
    :goto_9
    iget-object v2, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621661
    .line 2621662
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v2

    .line 2621666
    if-eqz v2, :cond_f

    .line 2621667
    .line 2621668
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 2621669
    .line 2621670
    goto :goto_a

    .line 2621671
    :cond_f
    move-object v2, v7

    .line 2621672
    :goto_a
    if-nez v2, :cond_10

    .line 2621673
    .line 2621674
    move-object v13, v4

    .line 2621675
    goto :goto_b

    .line 2621676
    :cond_10
    move-object v13, v2

    .line 2621677
    :goto_b
    if-eqz v1, :cond_11

    .line 2621678
    .line 2621679
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2621680
    .line 2621681
    if-eqz v1, :cond_11

    .line 2621682
    .line 2621683
    iget v5, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 2621684
    .line 2621685
    move v15, v5

    .line 2621686
    goto :goto_c

    .line 2621687
    :cond_11
    const/4 v15, 0x0

    .line 2621688
    :goto_c
    const/16 v16, 0x0

    .line 2621689
    .line 2621690
    const/16 v17, 0x0

    .line 2621691
    .line 2621692
    const/16 v18, 0x0

    .line 2621693
    .line 2621694
    const/16 v19, 0x0

    .line 2621695
    .line 2621696
    const/16 v21, 0x0

    .line 2621697
    .line 2621698
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v22

    .line 2621702
    iget-object v1, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621703
    .line 2621704
    invoke-static {v1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 2621705
    .line 2621706
    .line 2621707
    move-result-object v1

    .line 2621708
    if-eqz v1, :cond_12

    .line 2621709
    .line 2621710
    iget-object v7, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->tubeSourceTypeParam:Ljava/lang/String;

    .line 2621711
    .line 2621712
    :cond_12
    move-object/from16 v23, v7

    .line 2621713
    .line 2621714
    const/16 v24, 0x2

    .line 2621715
    .line 2621716
    const/16 v25, 0x0

    .line 2621717
    .line 2621718
    const/16 v26, 0x0

    .line 2621719
    .line 2621720
    iget-object v1, v0, Lvze/a;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621721
    .line 2621722
    invoke-static {v1}, Lo98/i;->R(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621723
    .line 2621724
    .line 2621725
    move-result-object v27

    .line 2621726
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v28

    .line 2621730
    const-string v12, "6"

    .line 2621731
    .line 2621732
    invoke-interface/range {v8 .. v28}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v1

    .line 2621736
    new-instance v2, Lp3k/e;

    .line 2621737
    .line 2621738
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621739
    .line 2621740
    .line 2621741
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621742
    .line 2621743
    .line 2621744
    move-result-object v1

    .line 2621745
    new-instance v2, Lvze/a$c;

    .line 2621746
    .line 2621747
    invoke-direct {v2, v0}, Lvze/a$c;-><init>(Lvze/a;)V

    .line 2621748
    .line 2621749
    .line 2621750
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621751
    .line 2621752
    .line 2621753
    move-result-object v1

    .line 2621754
    const-string v2, "override fun onCreateReq\u2026}\n        res\n      }\n  }"

    .line 2621755
    .line 2621756
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621757
    .line 2621758
    .line 2621759
    return-object v1
.end method

.method public hasMore()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lvze/a;->q:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lvze/a;->K3(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
