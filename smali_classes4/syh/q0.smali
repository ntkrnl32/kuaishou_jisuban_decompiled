.class public final Lsyh/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsyh/q0$a;
    }
.end annotation


# static fields
.field public static final a:Lsyh/q0;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 851968
    new-instance v0, Lsyh/q0;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lsyh/q0;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lsyh/q0;->a:Lsyh/q0;

    .line 851974
    .line 851975
    const/4 v0, 0x6

    .line 851976
    new-array v0, v0, [Ljava/lang/Integer;

    .line 851977
    .line 851978
    const/16 v1, 0xf1

    .line 851979
    .line 851980
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    const/4 v2, 0x0

    .line 851985
    aput-object v1, v0, v2

    .line 851986
    .line 851987
    const/16 v1, 0x213

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const/4 v3, 0x1

    .line 851994
    aput-object v1, v0, v3

    .line 851995
    .line 851996
    const/16 v1, 0x2d9

    .line 851997
    .line 851998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const/4 v4, 0x2

    .line 852003
    aput-object v1, v0, v4

    .line 852004
    .line 852005
    const/16 v1, 0x328

    .line 852006
    .line 852007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v5, 0x3

    .line 852012
    aput-object v1, v0, v5

    .line 852013
    .line 852014
    const/16 v1, 0x2e2

    .line 852015
    .line 852016
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    const/4 v5, 0x4

    .line 852021
    aput-object v1, v0, v5

    .line 852022
    .line 852023
    const/4 v1, 0x5

    .line 852024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v5

    .line 852028
    aput-object v5, v0, v1

    .line 852029
    .line 852030
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    sput-object v0, Lsyh/q0;->b:Ljava/util/List;

    .line 852035
    .line 852036
    new-array v0, v3, [Ljava/lang/Integer;

    .line 852037
    .line 852038
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    aput-object v1, v0, v2

    .line 852043
    .line 852044
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    sput-object v0, Lsyh/q0;->c:Ljava/util/List;

    .line 852049
    .line 852050
    sget-object v0, Lcom/yxcorp/gifshow/photoad/r;->b:Lcom/yxcorp/gifshow/photoad/r;

    .line 852051
    .line 852052
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    sput-object v0, Lsyh/q0;->d:Ltek/u;

    .line 852057
    .line 852058
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 52297728
    const-class v0, Lsyh/q0;

    .line 52297729
    .line 52297730
    const-string v1, "4"

    .line 52297731
    .line 52297732
    const/4 v2, 0x0

    .line 52297733
    move-object v3, p0

    .line 52297734
    move v4, p1

    .line 52297735
    move-object v5, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "baseFeed"

    .line 52297744
    .line 52297745
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52297749
    .line 52297750
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52297751
    .line 52297752
    .line 52297753
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52297754
    .line 52297755
    .line 52297756
    move-result-object v1

    .line 52297757
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52297758
    .line 52297759
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297760
    .line 52297761
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52297762
    .line 52297763
    .line 52297764
    const-string v2, "AD_LOG_GENERAL_BUTTON"

    .line 52297765
    .line 52297766
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52297767
    .line 52297768
    new-instance v2, Lorg/json/JSONObject;

    .line 52297769
    .line 52297770
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 52297771
    .line 52297772
    .line 52297773
    const-string v3, "area"

    .line 52297774
    .line 52297775
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52297776
    .line 52297777
    .line 52297778
    if-eqz p2, :cond_1

    .line 52297779
    .line 52297780
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object p1

    .line 52297784
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52297785
    .line 52297786
    .line 52297787
    move-result-object p1

    .line 52297788
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52297789
    .line 52297790
    .line 52297791
    move-result p2

    .line 52297792
    if-eqz p2, :cond_1

    .line 52297793
    .line 52297794
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object p2

    .line 52297798
    check-cast p2, Ljava/util/Map$Entry;

    .line 52297799
    .line 52297800
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object v3

    .line 52297804
    check-cast v3, Ljava/lang/String;

    .line 52297805
    .line 52297806
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297807
    .line 52297808
    .line 52297809
    move-result-object p2

    .line 52297810
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52297811
    .line 52297812
    .line 52297813
    goto :goto_0

    .line 52297814
    :cond_1
    sget-object p1, Lsyh/q0;->a:Lsyh/q0;

    .line 52297815
    .line 52297816
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297817
    .line 52297818
    .line 52297819
    const-class p2, Lsyh/q0;

    .line 52297820
    .line 52297821
    const-string v3, "9"

    .line 52297822
    .line 52297823
    invoke-static {p0, v2, p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297824
    .line 52297825
    .line 52297826
    move-result p1

    .line 52297827
    if-eqz p1, :cond_2

    .line 52297828
    .line 52297829
    goto :goto_2

    .line 52297830
    :cond_2
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object p1

    .line 52297834
    if-nez p1, :cond_3

    .line 52297835
    .line 52297836
    goto :goto_2

    .line 52297837
    :cond_3
    iget-object p2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMerchantProductId:Ljava/lang/String;

    .line 52297838
    .line 52297839
    if-eqz p2, :cond_4

    .line 52297840
    .line 52297841
    const-string v3, "item_id"

    .line 52297842
    .line 52297843
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52297844
    .line 52297845
    .line 52297846
    :cond_4
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 52297847
    .line 52297848
    const-string p2, "page_id"

    .line 52297849
    .line 52297850
    invoke-virtual {v2, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52297851
    .line 52297852
    .line 52297853
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 52297854
    .line 52297855
    const-string p2, "sub_page_id"

    .line 52297856
    .line 52297857
    invoke-virtual {v2, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52297858
    .line 52297859
    .line 52297860
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 52297861
    .line 52297862
    if-eqz p1, :cond_5

    .line 52297863
    .line 52297864
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mClientLogExt:Ljava/util/HashMap;

    .line 52297865
    .line 52297866
    if-eqz p1, :cond_5

    .line 52297867
    .line 52297868
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52297869
    .line 52297870
    .line 52297871
    move-result-object p1

    .line 52297872
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52297873
    .line 52297874
    .line 52297875
    move-result-object p1

    .line 52297876
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52297877
    .line 52297878
    .line 52297879
    move-result p2

    .line 52297880
    if-eqz p2, :cond_5

    .line 52297881
    .line 52297882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object p2

    .line 52297886
    check-cast p2, Ljava/util/Map$Entry;

    .line 52297887
    .line 52297888
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52297889
    .line 52297890
    .line 52297891
    move-result-object v3

    .line 52297892
    check-cast v3, Ljava/lang/String;

    .line 52297893
    .line 52297894
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52297895
    .line 52297896
    .line 52297897
    move-result-object p2

    .line 52297898
    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52297899
    .line 52297900
    .line 52297901
    goto :goto_1

    .line 52297902
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object p1

    .line 52297906
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297907
    .line 52297908
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297909
    .line 52297910
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 52297911
    .line 52297912
    .line 52297913
    const/4 p2, 0x1

    .line 52297914
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297915
    .line 52297916
    .line 52297917
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297918
    .line 52297919
    .line 52297920
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297921
    .line 52297922
    .line 52297923
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52297924
    .line 52297925
    .line 52297926
    move-result-object p0

    .line 52297927
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 52297928
    .line 52297929
    .line 52297930
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 52297931
    .line 52297932
    .line 52297933
    return-void
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lsyh/q0;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "baseFeed"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    new-instance v0, Lsyh/q0$b;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p0, p1}, Lsyh/q0$b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-wide/16 p0, 0x0

    .line 33685527
    .line 33685528
    invoke-static {v0, p0, p1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method


# virtual methods
.method public final a()Lsyh/q0$a;
    .locals 2

    .line 655360
    const-class v0, Lsyh/q0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lsyh/q0$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lsyh/q0;->d:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "<get-mWhiteList>(...)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    check-cast v0, Lsyh/q0$a;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17170432
    const-class v0, Lsyh/q0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x1

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    if-eqz p1, :cond_2

    .line 17170450
    .line 17170451
    iget v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReportClientLogType:I

    .line 17170452
    .line 17170453
    if-nez v2, :cond_1

    .line 17170454
    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v2, 0x0

    .line 17170458
    :goto_0
    if-eqz v2, :cond_2

    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_2
    move-object p1, v1

    .line 17170462
    :goto_1
    if-nez p1, :cond_3

    .line 17170463
    .line 17170464
    goto :goto_2

    .line 17170465
    :cond_3
    iput v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mReportClientLogType:I

    .line 17170466
    .line 17170467
    :goto_2
    return-void
.end method
