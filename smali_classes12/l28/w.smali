.class public Ll28/w;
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

.method public static a()V
    .locals 3

    .line 131072
    const-class v0, Ll28/w;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_FUNC_TEMPLATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 131085
    .line 131086
    sget-object v1, Lcom/kwai/components/nearbymodel/model/p;->a:Lcom/kwai/components/nearbymodel/model/p;

    .line 131087
    .line 131088
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 131089
    .line 131090
    .line 131091
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->CITY_HOT_SPOT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 131092
    .line 131093
    sget-object v1, Lcom/kwai/components/nearbymodel/model/n;->a:Lcom/kwai/components/nearbymodel/model/n;

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 131096
    .line 131097
    .line 131098
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->BOUNDARY:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 131099
    .line 131100
    sget-object v1, Lcom/kwai/components/nearbymodel/model/m;->a:Lcom/kwai/components/nearbymodel/model/m;

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 131103
    .line 131104
    .line 131105
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_COVER_AGGREGATE_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 131106
    .line 131107
    sget-object v1, Lcom/kwai/components/nearbymodel/model/o;->a:Lcom/kwai/components/nearbymodel/model/o;

    .line 131108
    .line 131109
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method

.method public static b()V
    .locals 3

    .line 131072
    const-class v0, Ll28/w;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 131085
    .line 131086
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 131087
    .line 131088
    .line 131089
    const-class v0, Lcom/kwai/components/nearbymodel/model/CityHotSpotFeed;

    .line 131090
    .line 131091
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 131092
    .line 131093
    .line 131094
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 131095
    .line 131096
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public static c()V
    .locals 3

    .line 131072
    const-class v0, Ll28/w;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 131085
    .line 131086
    sget-object v1, Lcom/kwai/components/nearbymodel/model/i;->b:Lcom/kwai/components/nearbymodel/model/i;

    .line 131087
    .line 131088
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 131089
    .line 131090
    .line 131091
    const-class v0, Lcom/kwai/components/nearbymodel/model/CityHotSpotFeed;

    .line 131092
    .line 131093
    sget-object v1, Lcom/kwai/components/nearbymodel/model/j;->b:Lcom/kwai/components/nearbymodel/model/j;

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 131096
    .line 131097
    .line 131098
    const-class v0, Lcom/kwai/components/nearbymodel/model/BoundaryFeed;

    .line 131099
    .line 131100
    sget-object v1, Lcom/kwai/components/nearbymodel/model/k;->b:Lcom/kwai/components/nearbymodel/model/k;

    .line 131101
    .line 131102
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 131103
    .line 131104
    .line 131105
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;

    .line 131106
    .line 131107
    sget-object v1, Lcom/kwai/components/nearbymodel/model/l;->b:Lcom/kwai/components/nearbymodel/model/l;

    .line 131108
    .line 131109
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method
