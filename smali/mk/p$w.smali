.class public final Lmk/p$w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->f(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Lvk7/h;Lok/a;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/p$w;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    iput-object p2, p0, Lmk/p$w;->c:Ljava/lang/String;

    iput-object p3, p0, Lmk/p$w;->d:Landroid/app/Activity;

    iput-object p4, p0, Lmk/p$w;->e:Lvk7/h;

    iput-object p5, p0, Lmk/p$w;->f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p6, p0, Lmk/p$w;->g:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 21889024
    check-cast p1, Lok9/l;

    .line 21889025
    .line 21889026
    const-string v0, "plugin"

    .line 21889027
    .line 21889028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    iget-object v0, p0, Lmk/p$w;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21889032
    .line 21889033
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;->mVideoContext:[B

    .line 21889034
    .line 21889035
    const/4 v1, 0x0

    .line 21889036
    if-eqz v0, :cond_0

    .line 21889037
    .line 21889038
    new-instance v2, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 21889039
    .line 21889040
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v2, v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->c1([B)V

    .line 21889044
    .line 21889045
    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    move-object v2, v1

    .line 21889048
    :goto_0
    new-instance v0, Lhv8/a$b;

    .line 21889049
    .line 21889050
    invoke-direct {v0}, Lhv8/a$b;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    const/4 v3, 0x1

    .line 21889054
    invoke-virtual {v0, v3}, Lhv8/a$b;->q(Z)Lhv8/a$b;

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object v3, p0, Lmk/p$w;->c:Ljava/lang/String;

    .line 21889058
    .line 21889059
    invoke-virtual {v0, v3}, Lhv8/a$b;->F(Ljava/lang/String;)Lhv8/a$b;

    .line 21889060
    .line 21889061
    .line 21889062
    iget-object v3, p0, Lmk/p$w;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21889063
    .line 21889064
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mArgsMap:Ljava/util/Map;

    .line 21889065
    .line 21889066
    invoke-virtual {v0, v3}, Lfx8/g$a;->e(Ljava/util/Map;)Lfx8/g$a;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v0

    .line 21889070
    check-cast v0, Lhv8/a$b;

    .line 21889071
    .line 21889072
    invoke-virtual {v0}, Lhv8/a$b;->h()Lhv8/a;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    iput-object v2, v0, Lhv8/a;->v:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 21889077
    .line 21889078
    iget-object v2, p0, Lmk/p$w;->b:Lcom/kwai/feature/post/api/feature/bridge/JsEditVideoParams;

    .line 21889079
    .line 21889080
    iget-boolean v2, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mDisableUploadCompletedToast:Z

    .line 21889081
    .line 21889082
    iput-boolean v2, v0, Lhv8/a;->K:Z

    .line 21889083
    .line 21889084
    iget-object v2, p0, Lmk/p$w;->d:Landroid/app/Activity;

    .line 21889085
    .line 21889086
    iget-object v3, p0, Lmk/p$w;->e:Lvk7/h;

    .line 21889087
    .line 21889088
    instance-of v4, v3, Lru8/b;

    .line 21889089
    .line 21889090
    if-eqz v4, :cond_1

    .line 21889091
    .line 21889092
    move-object v1, v3

    .line 21889093
    check-cast v1, Lru8/b;

    .line 21889094
    .line 21889095
    :cond_1
    invoke-static {v2, v1}, Lmk/a;->g(Landroid/app/Activity;Lru8/b;)Lpk/d1;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v1

    .line 21889099
    iget-object v2, p0, Lmk/p$w;->c:Ljava/lang/String;

    .line 21889100
    .line 21889101
    invoke-static {v1, v2}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object v1

    .line 21889105
    iput-object v1, v0, Lhv8/a;->L:Lnhj/a;

    .line 21889106
    .line 21889107
    iget-object v1, p0, Lmk/p$w;->f:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21889108
    .line 21889109
    iput-object v1, v0, Lhv8/a;->M:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21889110
    .line 21889111
    invoke-interface {p1}, Lok9/l;->na0()Lio/reactivex/Observable;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object v1

    .line 21889115
    iget-object v2, p0, Lmk/p$w;->d:Landroid/app/Activity;

    .line 21889116
    .line 21889117
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889118
    .line 21889119
    iget-object v3, p0, Lmk/p$w;->g:Ljava/util/List;

    .line 21889120
    .line 21889121
    const/4 v4, 0x0

    .line 21889122
    invoke-interface {p1, v2, v3, v4, v0}, Lok9/l;->jg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ZLhv8/a;)Lio/reactivex/Observable;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    sget-object v0, Lmk/w;->a:Lmk/w;

    .line 21889127
    .line 21889128
    invoke-static {v1, p1, v0}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 21889129
    .line 21889130
    .line 21889131
    move-result-object p1

    .line 21889132
    return-object p1
.end method
