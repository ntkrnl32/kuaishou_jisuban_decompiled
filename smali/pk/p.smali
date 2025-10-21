.class public final synthetic Lpk/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lru8/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;Landroid/app/Activity;Ljava/lang/String;Lru8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/p;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;

    iput-object p2, p0, Lpk/p;->c:Landroid/app/Activity;

    iput-object p3, p0, Lpk/p;->d:Ljava/lang/String;

    iput-object p4, p0, Lpk/p;->e:Lru8/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 21757952
    iget-object v0, p0, Lpk/p;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lpk/p;->c:Landroid/app/Activity;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lpk/p;->d:Ljava/lang/String;

    .line 21757957
    .line 21757958
    iget-object v3, p0, Lpk/p;->e:Lru8/b;

    .line 21757959
    .line 21757960
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 21757961
    .line 21757962
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v4

    .line 21757966
    const/4 v5, 0x0

    .line 21757967
    new-array v6, v5, [Ljava/lang/Object;

    .line 21757968
    .line 21757969
    const-string v7, "PostAtlasHelper"

    .line 21757970
    .line 21757971
    const-string v8, "build video context "

    .line 21757972
    .line 21757973
    invoke-virtual {v4, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757974
    .line 21757975
    .line 21757976
    new-instance v4, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 21757977
    .line 21757978
    invoke-direct {v4}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 21757979
    .line 21757980
    .line 21757981
    iget-object v6, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mActivityId:Ljava/lang/String;

    .line 21757982
    .line 21757983
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 21757984
    .line 21757985
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21757986
    .line 21757987
    .line 21757988
    const-string v8, "activityId"

    .line 21757989
    .line 21757990
    invoke-virtual {v7, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v6

    .line 21757997
    invoke-virtual {v4, v6}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->o1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 21757998
    .line 21757999
    .line 21758000
    invoke-static {v1}, Ltv8/b;->b(Landroid/content/Context;)Ltv8/b$b;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v6

    .line 21758004
    invoke-virtual {v6, v2}, Ltv8/b$b;->b0(Ljava/lang/String;)Ltv8/b$b;

    .line 21758005
    .line 21758006
    .line 21758007
    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 21758008
    .line 21758009
    invoke-virtual {v6, v7}, Ltv8/b$b;->L(Ljava/util/ArrayList;)Ltv8/b$b;

    .line 21758010
    .line 21758011
    .line 21758012
    new-instance v7, Ljava/io/File;

    .line 21758013
    .line 21758014
    iget-object v8, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 21758015
    .line 21758016
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v8

    .line 21758020
    check-cast v8, Ljava/lang/String;

    .line 21758021
    .line 21758022
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-virtual {v6, v7}, Ltv8/b$b;->V(Ljava/io/File;)Ltv8/b$b;

    .line 21758026
    .line 21758027
    .line 21758028
    iget-object v7, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mImagePaths:Ljava/util/ArrayList;

    .line 21758029
    .line 21758030
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v5

    .line 21758034
    check-cast v5, Ljava/lang/String;

    .line 21758035
    .line 21758036
    invoke-virtual {v6, v5}, Ltv8/b$b;->n(Ljava/lang/String;)Ltv8/b$b;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v6, p1}, Ltv8/b$b;->H(Lcom/kuaishou/android/model/music/Music;)Ltv8/b$b;

    .line 21758040
    .line 21758041
    .line 21758042
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mSource:Ljava/lang/String;

    .line 21758043
    .line 21758044
    invoke-virtual {v6, p1}, Ltv8/b$b;->u(Ljava/lang/String;)Ltv8/b$b;

    .line 21758045
    .line 21758046
    .line 21758047
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostAtlasParams;->mTag:Ljava/lang/String;

    .line 21758048
    .line 21758049
    invoke-virtual {v6, p1}, Ltv8/b$b;->a0(Ljava/lang/String;)Ltv8/b$b;

    .line 21758050
    .line 21758051
    .line 21758052
    const-class p1, Ltv8/b$b;

    .line 21758053
    .line 21758054
    const-string v5, "7"

    .line 21758055
    .line 21758056
    invoke-static {v6, p1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object p1

    .line 21758060
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21758061
    .line 21758062
    if-eq p1, v5, :cond_0

    .line 21758063
    .line 21758064
    move-object v6, p1

    .line 21758065
    check-cast v6, Ltv8/b$b;

    .line 21758066
    .line 21758067
    goto :goto_0

    .line 21758068
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21758069
    .line 21758070
    iput-object p1, v6, Ltv8/b$b;->z:Ljava/lang/Boolean;

    .line 21758071
    .line 21758072
    :goto_0
    invoke-virtual {v6, v4}, Ltv8/b$b;->d0(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ltv8/b$b;

    .line 21758073
    .line 21758074
    .line 21758075
    iget-object p1, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 21758076
    .line 21758077
    invoke-virtual {v6, p1}, Lfx8/g$a;->e(Ljava/util/Map;)Lfx8/g$a;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    check-cast p1, Ltv8/b$b;

    .line 21758082
    .line 21758083
    invoke-virtual {p1}, Ltv8/b$b;->i()Ltv8/b;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object p1

    .line 21758087
    invoke-static {v1, v3}, Lmk/a;->g(Landroid/app/Activity;Lru8/b;)Lpk/d1;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v0

    .line 21758091
    invoke-static {v0, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v0

    .line 21758095
    iput-object v0, p1, Ltv8/b;->a0:Lnhj/a;

    .line 21758096
    .line 21758097
    return-object p1
.end method
