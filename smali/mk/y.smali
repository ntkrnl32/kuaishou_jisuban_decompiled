.class public final Lmk/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;Landroid/app/Activity;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/y;->b:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;

    iput-object p2, p0, Lmk/y;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/y;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 21757952
    check-cast p1, Ltt8/b;

    .line 21757953
    .line 21757954
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    const/4 v1, 0x0

    .line 21757959
    new-array v1, v1, [Ljava/lang/Object;

    .line 21757960
    .line 21757961
    const-string v2, "JsEditFun"

    .line 21757962
    .line 21757963
    const-string v3, "launchAICut: load plugin succeed"

    .line 21757964
    .line 21757965
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    iget-object v1, p0, Lmk/y;->b:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;

    .line 21757973
    .line 21757974
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams;->mAICutParams:Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;

    .line 21757975
    .line 21757976
    if-eqz v1, :cond_2

    .line 21757977
    .line 21757978
    iget-object v2, p0, Lmk/y;->c:Landroid/app/Activity;

    .line 21757979
    .line 21757980
    iget-object v3, p0, Lmk/y;->d:Lvk7/h;

    .line 21757981
    .line 21757982
    new-instance v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 21757983
    .line 21757984
    iget-object v6, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mTemplateId:Ljava/lang/String;

    .line 21757985
    .line 21757986
    iget v7, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mTemplateType:I

    .line 21757987
    .line 21757988
    iget-object v8, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mMusicId:Ljava/lang/String;

    .line 21757989
    .line 21757990
    iget v9, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mMusicType:I

    .line 21757991
    .line 21757992
    move-object v4, v10

    .line 21757993
    move-object v5, v0

    .line 21757994
    invoke-direct/range {v4 .. v9}, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 21757995
    .line 21757996
    .line 21757997
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mMediaPaths:Ljava/util/List;

    .line 21757998
    .line 21757999
    if-eqz v4, :cond_0

    .line 21758000
    .line 21758001
    iget-object v5, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMediaPaths:Ljava/util/List;

    .line 21758002
    .line 21758003
    const-string v6, "list"

    .line 21758004
    .line 21758005
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758006
    .line 21758007
    .line 21758008
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21758009
    .line 21758010
    .line 21758011
    :cond_0
    iget-boolean v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mHideManualEdit:Z

    .line 21758012
    .line 21758013
    iput-boolean v4, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mHideManualEdit:Z

    .line 21758014
    .line 21758015
    iget-boolean v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mHideLoadingDesc:Z

    .line 21758016
    .line 21758017
    iput-boolean v4, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mHideLoadingDesc:Z

    .line 21758018
    .line 21758019
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mLoadingText:Ljava/lang/String;

    .line 21758020
    .line 21758021
    iput-object v4, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mLoadingText:Ljava/lang/String;

    .line 21758022
    .line 21758023
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mActivity:Ljava/lang/String;

    .line 21758024
    .line 21758025
    iput-object v4, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mActivity:Ljava/lang/String;

    .line 21758026
    .line 21758027
    iget-object v4, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mArgsMap:Ljava/util/Map;

    .line 21758028
    .line 21758029
    iput-object v4, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mArgsMap:Ljava/util/Map;

    .line 21758030
    .line 21758031
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsAICutParams$PostAICutParams;->mReturnOriginPage:Z

    .line 21758032
    .line 21758033
    iput-boolean v1, v10, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mReturnToOriginPage:Z

    .line 21758034
    .line 21758035
    new-instance v1, Lmk/x;

    .line 21758036
    .line 21758037
    invoke-direct {v1, v3}, Lmk/x;-><init>(Lvk7/h;)V

    .line 21758038
    .line 21758039
    .line 21758040
    instance-of v4, v3, Lru8/b;

    .line 21758041
    .line 21758042
    const/4 v5, 0x0

    .line 21758043
    if-eqz v4, :cond_1

    .line 21758044
    .line 21758045
    move-object v4, v3

    .line 21758046
    check-cast v4, Lru8/b;

    .line 21758047
    .line 21758048
    goto :goto_0

    .line 21758049
    :cond_1
    move-object v4, v5

    .line 21758050
    :goto_0
    invoke-static {v2, v1, v4}, Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v1

    .line 21758054
    const-string v4, "callback: Callback<Seria\u2026k as? IPostBridgeLogger?)"

    .line 21758055
    .line 21758056
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758057
    .line 21758058
    .line 21758059
    new-instance v4, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 21758060
    .line 21758061
    const/4 v6, 0x1

    .line 21758062
    invoke-direct {v4, v6, v5}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-interface {v3, v4}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-static {v1, v0}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v0

    .line 21758072
    invoke-interface {p1, v2, v10, v0}, Ltt8/b;->Pn(Landroid/app/Activity;Lcom/kwai/feature/post/api/aicut/AICutProjectOption;Lnhj/a;)V

    .line 21758073
    .line 21758074
    .line 21758075
    :cond_2
    return-void
.end method
