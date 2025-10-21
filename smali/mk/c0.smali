.class public final Lmk/c0;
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;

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
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;Landroid/app/Activity;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/c0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;

    iput-object p2, p0, Lmk/c0;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/c0;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 21889024
    check-cast p1, Lcx8/c;

    .line 21889025
    .line 21889026
    new-instance v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;

    .line 21889027
    .line 21889028
    invoke-direct {v0}, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;-><init>()V

    .line 21889029
    .line 21889030
    .line 21889031
    const/4 v1, 0x0

    .line 21889032
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 21889033
    .line 21889034
    iget-object v2, p0, Lmk/c0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;

    .line 21889035
    .line 21889036
    iget-object v3, v2, Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 21889037
    .line 21889038
    iput-object v3, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 21889039
    .line 21889040
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21889041
    .line 21889042
    const/4 v3, 0x0

    .line 21889043
    const/4 v4, 0x1

    .line 21889044
    if-eqz v2, :cond_1

    .line 21889045
    .line 21889046
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v2

    .line 21889050
    if-nez v2, :cond_0

    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_0
    const/4 v2, 0x0

    .line 21889054
    goto :goto_1

    .line 21889055
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 21889056
    :goto_1
    if-eqz v2, :cond_2

    .line 21889057
    .line 21889058
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v2

    .line 21889062
    goto :goto_2

    .line 21889063
    :cond_2
    iget-object v2, p0, Lmk/c0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;

    .line 21889064
    .line 21889065
    iget-object v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21889066
    .line 21889067
    :goto_2
    iget-object v5, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 21889068
    .line 21889069
    if-eqz v5, :cond_6

    .line 21889070
    .line 21889071
    iget-object v6, p0, Lmk/c0;->c:Landroid/app/Activity;

    .line 21889072
    .line 21889073
    iget-object v7, p0, Lmk/c0;->d:Lvk7/h;

    .line 21889074
    .line 21889075
    iget-object v8, p0, Lmk/c0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneBridgeParams;

    .line 21889076
    .line 21889077
    iput-object v2, v5, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mTaskId:Ljava/lang/String;

    .line 21889078
    .line 21889079
    instance-of v9, v7, Lru8/b;

    .line 21889080
    .line 21889081
    if-eqz v9, :cond_3

    .line 21889082
    .line 21889083
    check-cast v7, Lru8/b;

    .line 21889084
    .line 21889085
    goto :goto_3

    .line 21889086
    :cond_3
    move-object v7, v1

    .line 21889087
    :goto_3
    invoke-static {v6, v7}, Lmk/a;->g(Landroid/app/Activity;Lru8/b;)Lpk/d1;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v6

    .line 21889091
    invoke-static {v6, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object v6

    .line 21889095
    iput-object v6, v5, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mActivityCallback:Lnhj/a;

    .line 21889096
    .line 21889097
    iget-boolean v6, v5, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mDisableUploadCompletedToast:Z

    .line 21889098
    .line 21889099
    if-nez v6, :cond_4

    .line 21889100
    .line 21889101
    iget-boolean v6, v8, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mDisableUploadCompletedToast:Z

    .line 21889102
    .line 21889103
    if-eqz v6, :cond_5

    .line 21889104
    .line 21889105
    :cond_4
    const/4 v3, 0x1

    .line 21889106
    :cond_5
    iput-boolean v3, v5, Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;->mDisableUploadCompletedToast:Z

    .line 21889107
    .line 21889108
    :cond_6
    iget-object v3, p0, Lmk/c0;->c:Landroid/app/Activity;

    .line 21889109
    .line 21889110
    new-instance v5, Lmk/b0;

    .line 21889111
    .line 21889112
    invoke-direct {v5}, Lmk/b0;-><init>()V

    .line 21889113
    .line 21889114
    .line 21889115
    invoke-interface {p1, v3, v0, v5}, Lcx8/c;->uq(Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;Lcx8/f;)V

    .line 21889116
    .line 21889117
    .line 21889118
    iget-object p1, p0, Lmk/c0;->d:Lvk7/h;

    .line 21889119
    .line 21889120
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 21889121
    .line 21889122
    invoke-direct {v0, v1, v4, v2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 21889123
    .line 21889124
    .line 21889125
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889126
    .line 21889127
    .line 21889128
    return-void
.end method
