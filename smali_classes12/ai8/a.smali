.class public final Lai8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

.field public b:Z

.field public c:J

.field public d:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 7

    .line 17956864
    const-class v0, Lai8/a;

    .line 17956865
    .line 17956866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956867
    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v1

    .line 17956875
    if-eqz v1, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    new-instance v1, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956879
    .line 17956880
    invoke-direct {v1}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;-><init>()V

    .line 17956881
    .line 17956882
    .line 17956883
    iput-object v1, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956884
    .line 17956885
    const/4 v1, 0x0

    .line 17956886
    new-array v2, v1, [Ljava/lang/String;

    .line 17956887
    .line 17956888
    iput-object v2, p0, Lai8/a;->d:[Ljava/lang/String;

    .line 17956889
    .line 17956890
    const/4 v2, 0x0

    .line 17956891
    if-eqz p1, :cond_1

    .line 17956892
    .line 17956893
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    move-object p1, v2

    .line 17956897
    :goto_0
    const/4 v3, 0x1

    .line 17956898
    if-eqz p1, :cond_2

    .line 17956899
    .line 17956900
    iget-object v4, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 17956901
    .line 17956902
    if-eqz v4, :cond_2

    .line 17956903
    .line 17956904
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 17956905
    .line 17956906
    .line 17956907
    move-result v4

    .line 17956908
    if-ne v4, v3, :cond_2

    .line 17956909
    .line 17956910
    const/4 v4, 0x1

    .line 17956911
    goto :goto_1

    .line 17956912
    :cond_2
    const/4 v4, 0x0

    .line 17956913
    :goto_1
    if-eqz v4, :cond_4

    .line 17956914
    .line 17956915
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 17956916
    .line 17956917
    if-eqz p1, :cond_3

    .line 17956918
    .line 17956919
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isMerchantLive()Z

    .line 17956920
    .line 17956921
    .line 17956922
    move-result p1

    .line 17956923
    if-ne p1, v3, :cond_3

    .line 17956924
    .line 17956925
    const/4 p1, 0x1

    .line 17956926
    goto :goto_2

    .line 17956927
    :cond_3
    const/4 p1, 0x0

    .line 17956928
    :goto_2
    if-eqz p1, :cond_4

    .line 17956929
    .line 17956930
    iput-boolean v3, p0, Lai8/a;->b:Z

    .line 17956931
    .line 17956932
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17956933
    .line 17956934
    .line 17956935
    move-result-object p1

    .line 17956936
    const-class v4, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956937
    .line 17956938
    new-instance v5, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956939
    .line 17956940
    invoke-direct {v5}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;-><init>()V

    .line 17956941
    .line 17956942
    .line 17956943
    const-string v6, "enableExplainPendantLoadOptNew"

    .line 17956944
    .line 17956945
    invoke-interface {p1, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956946
    .line 17956947
    .line 17956948
    move-result-object p1

    .line 17956949
    const-string v4, "getInstance()\n          \u2026java, DACPreloadConfig())"

    .line 17956950
    .line 17956951
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956952
    .line 17956953
    .line 17956954
    check-cast p1, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956955
    .line 17956956
    iput-object p1, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956957
    .line 17956958
    :cond_4
    iget-boolean p1, p0, Lai8/a;->b:Z

    .line 17956959
    .line 17956960
    if-eqz p1, :cond_6

    .line 17956961
    .line 17956962
    iget-object p1, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956963
    .line 17956964
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->getPendantConfigs()[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

    .line 17956965
    .line 17956966
    .line 17956967
    move-result-object p1

    .line 17956968
    array-length p1, p1

    .line 17956969
    if-nez p1, :cond_5

    .line 17956970
    .line 17956971
    const/4 p1, 0x1

    .line 17956972
    goto :goto_3

    .line 17956973
    :cond_5
    const/4 p1, 0x0

    .line 17956974
    :goto_3
    xor-int/2addr p1, v3

    .line 17956975
    if-eqz p1, :cond_6

    .line 17956976
    .line 17956977
    const-wide/16 v3, 0x1

    .line 17956978
    .line 17956979
    iput-wide v3, p0, Lai8/a;->c:J

    .line 17956980
    .line 17956981
    :cond_6
    const-string p1, "2"

    .line 17956982
    .line 17956983
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956984
    .line 17956985
    .line 17956986
    move-result p1

    .line 17956987
    if-eqz p1, :cond_7

    .line 17956988
    .line 17956989
    goto :goto_6

    .line 17956990
    :cond_7
    iget-object p1, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 17956991
    .line 17956992
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->getPendantConfigs()[Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;

    .line 17956993
    .line 17956994
    .line 17956995
    move-result-object p1

    .line 17956996
    new-instance v0, Ljava/util/ArrayList;

    .line 17956997
    .line 17956998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956999
    .line 17957000
    .line 17957001
    array-length v3, p1

    .line 17957002
    const/4 v4, 0x0

    .line 17957003
    :goto_4
    if-ge v4, v3, :cond_a

    .line 17957004
    .line 17957005
    aget-object v5, p1, v4

    .line 17957006
    .line 17957007
    if-eqz v5, :cond_8

    .line 17957008
    .line 17957009
    invoke-virtual {v5}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadPendantConfig;->getPendantCode()Ljava/lang/String;

    .line 17957010
    .line 17957011
    .line 17957012
    move-result-object v5

    .line 17957013
    goto :goto_5

    .line 17957014
    :cond_8
    move-object v5, v2

    .line 17957015
    :goto_5
    if-eqz v5, :cond_9

    .line 17957016
    .line 17957017
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17957018
    .line 17957019
    .line 17957020
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 17957021
    .line 17957022
    goto :goto_4

    .line 17957023
    :cond_a
    new-array p1, v1, [Ljava/lang/String;

    .line 17957024
    .line 17957025
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17957026
    .line 17957027
    .line 17957028
    move-result-object p1

    .line 17957029
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17957030
    .line 17957031
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957032
    .line 17957033
    .line 17957034
    check-cast p1, [Ljava/lang/String;

    .line 17957035
    .line 17957036
    iput-object p1, p0, Lai8/a;->d:[Ljava/lang/String;

    .line 17957037
    .line 17957038
    :goto_6
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()[Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lai8/a;->d:[Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lai8/a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Z
    .locals 5

    .line 131072
    const-class v0, Lai8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-wide v0, p0, Lai8/a;->c:J

    .line 131092
    .line 131093
    const-wide/16 v2, 0x1

    .line 131094
    .line 131095
    cmp-long v4, v0, v2

    .line 131096
    .line 131097
    if-nez v4, :cond_1

    .line 131098
    .line 131099
    iget-object v0, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->getEnablePreRequest()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 5

    .line 131072
    const-class v0, Lai8/a;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-wide v0, p0, Lai8/a;->c:J

    .line 131092
    .line 131093
    const-wide/16 v2, 0x1

    .line 131094
    .line 131095
    cmp-long v4, v0, v2

    .line 131096
    .line 131097
    if-nez v4, :cond_1

    .line 131098
    .line 131099
    iget-object v0, p0, Lai8/a;->a:Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/merchant/preRequest/DACPreloadConfig;->getEnableRequestOpt()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lai8/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
