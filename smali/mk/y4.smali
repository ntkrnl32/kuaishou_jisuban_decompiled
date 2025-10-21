.class public final synthetic Lmk/y4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/d0;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/d0;Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/y4;->b:Lcom/feature/post/bridge/d0;

    iput-object p2, p0, Lmk/y4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;

    iput-object p3, p0, Lmk/y4;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    iget-object v1, v0, Lmk/y4;->b:Lcom/feature/post/bridge/d0;

    .line 21757955
    .line 21757956
    iget-object v2, v0, Lmk/y4;->c:Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;

    .line 21757957
    .line 21757958
    iget-object v3, v0, Lmk/y4;->d:Lvk7/h;

    .line 21757959
    .line 21757960
    move-object/from16 v4, p1

    .line 21757961
    .line 21757962
    check-cast v4, Lj8j/r;

    .line 21757963
    .line 21757964
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757965
    .line 21757966
    .line 21757967
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v5

    .line 21757971
    const/4 v6, 0x0

    .line 21757972
    new-array v6, v6, [Ljava/lang/Object;

    .line 21757973
    .line 21757974
    const-string v7, "PostBridgeModuleImpl"

    .line 21757975
    .line 21757976
    const-string v8, "publishToMiddlePlatform real call"

    .line 21757977
    .line 21757978
    invoke-virtual {v5, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757979
    .line 21757980
    .line 21757981
    sget-boolean v5, Lcom/feature/post/bridge/d0;->p:Z

    .line 21757982
    .line 21757983
    if-nez v5, :cond_0

    .line 21757984
    .line 21757985
    const-class v5, Lj8j/r;

    .line 21757986
    .line 21757987
    const/4 v6, 0x0

    .line 21757988
    invoke-static {v5, v6}, Lsvi/nb;->p(Ljava/lang/Class;Lj8j/r;)Lj8j/r;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v5

    .line 21757992
    invoke-interface {v5}, Lj8j/r;->RR()V

    .line 21757993
    .line 21757994
    .line 21757995
    const/4 v5, 0x1

    .line 21757996
    sput-boolean v5, Lcom/feature/post/bridge/d0;->p:Z

    .line 21757997
    .line 21757998
    :cond_0
    iget-object v5, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->subBiz:Ljava/lang/String;

    .line 21757999
    .line 21758000
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v6

    .line 21758004
    invoke-interface {v6}, Ljz8/c;->isTestChannel()Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v6

    .line 21758008
    if-eqz v6, :cond_1

    .line 21758009
    .line 21758010
    sget-object v6, Lme9/j;->a:Ljava/util/Map;

    .line 21758011
    .line 21758012
    const-string v6, "KEY_CUSTOM_POST_MIDDLE_PLATFORM_URL"

    .line 21758013
    .line 21758014
    const-string v7, ""

    .line 21758015
    .line 21758016
    invoke-static {v6, v7}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v6

    .line 21758020
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v7

    .line 21758024
    if-eqz v7, :cond_2

    .line 21758025
    .line 21758026
    :cond_1
    const-string v6, "https://api.kuaishouzt.com"

    .line 21758027
    .line 21758028
    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v6

    .line 21758032
    const-wide/32 v7, 0x300000

    .line 21758033
    .line 21758034
    .line 21758035
    iget-object v9, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->filePathList:Ljava/util/List;

    .line 21758036
    .line 21758037
    iget-object v10, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->bizCustomParam:Ljava/lang/String;

    .line 21758038
    .line 21758039
    new-instance v11, Lmk/a5;

    .line 21758040
    .line 21758041
    invoke-direct {v11, v1}, Lmk/a5;-><init>(Lcom/feature/post/bridge/d0;)V

    .line 21758042
    .line 21758043
    .line 21758044
    new-instance v12, Lmk/b5;

    .line 21758045
    .line 21758046
    invoke-direct {v12, v1, v3}, Lmk/b5;-><init>(Lcom/feature/post/bridge/d0;Lvk7/h;)V

    .line 21758047
    .line 21758048
    .line 21758049
    iget-object v13, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->photoMeta:Ljava/lang/String;

    .line 21758050
    .line 21758051
    iget-object v14, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->content:Ljava/lang/String;

    .line 21758052
    .line 21758053
    iget-object v15, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPublishToMiddlePlatformParams;->caption:Ljava/lang/String;

    .line 21758054
    .line 21758055
    invoke-interface/range {v4 .. v15}, Lj8j/r;->lm0(Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/lang/String;Lj8j/r$e;Lj8j/r$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj8j/r$c;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v1

    .line 21758059
    invoke-interface {v1}, Lj8j/r$c;->onStart()V

    .line 21758060
    .line 21758061
    .line 21758062
    return-void
.end method
