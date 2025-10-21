.class public final Lx9d/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx9d/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx9d/j;

    invoke-direct {v0}, Lx9d/j;-><init>()V

    sput-object v0, Lx9d/j;->a:Lx9d/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 11

    .line 589824
    const-class v0, Lx9d/j;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Lx9d/f;->a:Lx9d/f$a;

    .line 589840
    .line 589841
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    invoke-virtual {v1}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v1

    .line 589853
    const-string v2, ""

    .line 589854
    .line 589855
    if-eqz v1, :cond_1

    .line 589856
    .line 589857
    return-object v2

    .line 589858
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589861
    .line 589862
    .line 589863
    new-instance v3, Ljava/util/ArrayList;

    .line 589864
    .line 589865
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 589866
    .line 589867
    .line 589868
    const/4 v4, 0x0

    .line 589869
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v5

    .line 589873
    const-string v6, "unexposedAdUploadCount"

    .line 589874
    .line 589875
    invoke-interface {v5, v6, v4}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 589876
    .line 589877
    .line 589878
    move-result v5

    .line 589879
    invoke-virtual {v0}, Lx9d/f$a;->a()Lx9d/f;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-string v6, "AdNotShownCache.INSTANCE.snapshot()"

    .line 589888
    .line 589889
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    invoke-static {v0}, Lwek/v0;->T0(Ljava/util/Map;)Lcgk/m;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    new-instance v6, Lx9d/i;

    .line 589897
    .line 589898
    invoke-direct {v6, v3}, Lx9d/i;-><init>(Ljava/util/ArrayList;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-static {v0, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->q0(Lcgk/m;Lqfk/p;)Lcgk/m;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v0

    .line 589905
    new-instance v6, Lx9d/h;

    .line 589906
    .line 589907
    invoke-direct {v6, v5}, Lx9d/h;-><init>(I)V

    .line 589908
    .line 589909
    .line 589910
    invoke-static {v0, v6}, Lkotlin/sequences/SequencesKt___SequencesKt;->q0(Lcgk/m;Lqfk/p;)Lcgk/m;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    sget-object v5, Lx9d/g;->b:Lx9d/g;

    .line 589915
    .line 589916
    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v0

    .line 589924
    const/4 v5, 0x0

    .line 589925
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589926
    .line 589927
    .line 589928
    move-result v6

    .line 589929
    if-eqz v6, :cond_4

    .line 589930
    .line 589931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v6

    .line 589935
    add-int/lit8 v7, v5, 0x1

    .line 589936
    .line 589937
    if-gez v5, :cond_2

    .line 589938
    .line 589939
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 589940
    .line 589941
    .line 589942
    :cond_2
    check-cast v6, Lx9d/k;

    .line 589943
    .line 589944
    if-eqz v5, :cond_3

    .line 589945
    .line 589946
    const-string v5, ","

    .line 589947
    .line 589948
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v5

    .line 589955
    const-string v8, "creativeId"

    .line 589956
    .line 589957
    invoke-virtual {v6}, Lx9d/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v9

    .line 589961
    invoke-static {v9}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v9

    .line 589965
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589966
    .line 589967
    .line 589968
    iget-wide v9, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 589969
    .line 589970
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v9

    .line 589974
    invoke-virtual {v5, v8, v9}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589975
    .line 589976
    .line 589977
    const-string v8, "posId"

    .line 589978
    .line 589979
    invoke-virtual {v6}, Lx9d/k;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v6

    .line 589983
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v6

    .line 589987
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589988
    .line 589989
    .line 589990
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589991
    .line 589992
    iget-wide v9, v6, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 589993
    .line 589994
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v6

    .line 589998
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 589999
    .line 590000
    .line 590001
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v5

    .line 590005
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590006
    .line 590007
    .line 590008
    move v5, v7

    .line 590009
    goto :goto_0

    .line 590010
    :catch_0
    move-exception v0

    .line 590011
    new-array v5, v4, [Ljava/lang/Object;

    .line 590012
    .line 590013
    const-string v6, "AdRecoReportContextWrapper"

    .line 590014
    .line 590015
    invoke-static {v6, v0, v5}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 590016
    .line 590017
    .line 590018
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590023
    .line 590024
    .line 590025
    move-result v3

    .line 590026
    if-eqz v3, :cond_5

    .line 590027
    .line 590028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v3

    .line 590032
    check-cast v3, Ljava/lang/Number;

    .line 590033
    .line 590034
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 590035
    .line 590036
    .line 590037
    move-result-wide v5

    .line 590038
    sget-object v3, Lx9d/f;->a:Lx9d/f$a;

    .line 590039
    .line 590040
    invoke-virtual {v3}, Lx9d/f$a;->a()Lx9d/f;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v3

    .line 590044
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v5

    .line 590048
    invoke-virtual {v3, v5}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590049
    .line 590050
    .line 590051
    goto :goto_1

    .line 590052
    :cond_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 590053
    .line 590054
    .line 590055
    move-result v0

    .line 590056
    if-nez v0, :cond_6

    .line 590057
    .line 590058
    const/4 v0, 0x1

    .line 590059
    goto :goto_2

    .line 590060
    :cond_6
    const/4 v0, 0x0

    .line 590061
    :goto_2
    if-eqz v0, :cond_7

    .line 590062
    .line 590063
    return-object v2

    .line 590064
    :cond_7
    const-string v0, "["

    .line 590065
    .line 590066
    invoke-virtual {v1, v4, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 590067
    .line 590068
    .line 590069
    const-string v0, "]"

    .line 590070
    .line 590071
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590072
    .line 590073
    .line 590074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v0

    .line 590078
    const-string v1, "sb.toString()"

    .line 590079
    .line 590080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590081
    .line 590082
    .line 590083
    return-object v0
.end method
