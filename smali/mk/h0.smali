.class public final Lmk/h0;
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/h0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lmk/h0;->c:Lvk7/h;

    iput-object p3, p0, Lmk/h0;->d:Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 21889024
    check-cast p1, Lju8/c;

    .line 21889025
    .line 21889026
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889032
    .line 21889033
    const-string v2, "JsEditFun"

    .line 21889034
    .line 21889035
    const-string v3, "launchStory: load plugin succeed"

    .line 21889036
    .line 21889037
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889038
    .line 21889039
    .line 21889040
    iget-object v0, p0, Lmk/h0;->b:Landroid/app/Activity;

    .line 21889041
    .line 21889042
    new-instance v1, Lmk/g0;

    .line 21889043
    .line 21889044
    iget-object v2, p0, Lmk/h0;->c:Lvk7/h;

    .line 21889045
    .line 21889046
    invoke-direct {v1, v2}, Lmk/g0;-><init>(Lvk7/h;)V

    .line 21889047
    .line 21889048
    .line 21889049
    iget-object v2, p0, Lmk/h0;->c:Lvk7/h;

    .line 21889050
    .line 21889051
    instance-of v3, v2, Lru8/b;

    .line 21889052
    .line 21889053
    if-eqz v3, :cond_0

    .line 21889054
    .line 21889055
    check-cast v2, Lru8/b;

    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_0
    const/4 v2, 0x0

    .line 21889059
    :goto_0
    invoke-static {v0, v1, v2}, Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    const-string v1, "callback: Callback<Seria\u2026k as? IPostBridgeLogger?)"

    .line 21889064
    .line 21889065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    invoke-static {v0, v1}, Lcom/feature/post/bridge/util/PostVideoHelper;->n(Lpk/d1;Ljava/lang/String;)Lnhj/a;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    iget-object v2, p0, Lmk/h0;->d:Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;

    .line 21889077
    .line 21889078
    iput-object v1, v2, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 21889079
    .line 21889080
    iget-object v1, p0, Lmk/h0;->b:Landroid/app/Activity;

    .line 21889081
    .line 21889082
    invoke-interface {p1, v1, v2, v0}, Lju8/c;->l2(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsStoryEditParams;Lnhj/a;)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void
.end method
