.class public final Lmk/p$z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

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
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Landroid/app/Activity;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$z;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

    iput-object p2, p0, Lmk/p$z;->c:Landroid/app/Activity;

    iput-object p3, p0, Lmk/p$z;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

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
    iget-object v1, p0, Lmk/p$z;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

    .line 21889032
    .line 21889033
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;->mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 21889034
    .line 21889035
    iput-object v2, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 21889036
    .line 21889037
    const/4 v2, 0x0

    .line 21889038
    iput-object v2, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mLaunchParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneLaunchParams;

    .line 21889039
    .line 21889040
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21889041
    .line 21889042
    const/4 v3, 0x1

    .line 21889043
    if-eqz v1, :cond_1

    .line 21889044
    .line 21889045
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v1

    .line 21889049
    if-nez v1, :cond_0

    .line 21889050
    .line 21889051
    goto :goto_0

    .line 21889052
    :cond_0
    const/4 v1, 0x0

    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21889055
    :goto_1
    if-eqz v1, :cond_2

    .line 21889056
    .line 21889057
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    goto :goto_2

    .line 21889062
    :cond_2
    iget-object v1, p0, Lmk/p$z;->b:Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

    .line 21889063
    .line 21889064
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21889065
    .line 21889066
    :goto_2
    iget-object v4, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;->mServerParams:Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;

    .line 21889067
    .line 21889068
    if-eqz v4, :cond_4

    .line 21889069
    .line 21889070
    iget-object v5, p0, Lmk/p$z;->c:Landroid/app/Activity;

    .line 21889071
    .line 21889072
    iget-object v6, p0, Lmk/p$z;->d:Lvk7/h;

    .line 21889073
    .line 21889074
    iput-object v1, v4, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mTaskId:Ljava/lang/String;

    .line 21889075
    .line 21889076
    instance-of v7, v6, Lru8/b;

    .line 21889077
    .line 21889078
    if-eqz v7, :cond_3

    .line 21889079
    .line 21889080
    check-cast v6, Lru8/b;

    .line 21889081
    .line 21889082
    goto :goto_3

    .line 21889083
    :cond_3
    move-object v6, v2

    .line 21889084
    :goto_3
    invoke-static {v5, v6}, Lmk/a;->g(Landroid/app/Activity;Lru8/b;)Lpk/d1;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v5

    .line 21889088
    invoke-static {v5, v1}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v5

    .line 21889092
    iput-object v5, v4, Lcom/kwai/feature/post/api/mediascene/MediaSceneServerParams;->mActivityCallback:Lnhj/a;

    .line 21889093
    .line 21889094
    :cond_4
    iget-object v4, p0, Lmk/p$z;->c:Landroid/app/Activity;

    .line 21889095
    .line 21889096
    new-instance v5, Lmk/a0;

    .line 21889097
    .line 21889098
    invoke-direct {v5}, Lmk/a0;-><init>()V

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-interface {p1, v4, v0, v5}, Lcx8/c;->uq(Landroid/app/Activity;Lcom/kwai/feature/post/api/mediascene/MediaSceneInitParams;Lcx8/f;)V

    .line 21889102
    .line 21889103
    .line 21889104
    iget-object p1, p0, Lmk/p$z;->d:Lvk7/h;

    .line 21889105
    .line 21889106
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 21889107
    .line 21889108
    invoke-direct {v0, v2, v3, v1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889112
    .line 21889113
    .line 21889114
    return-void
.end method
