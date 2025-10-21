.class public final Lmk/q0;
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;

.field public final synthetic c:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/q0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;

    iput-object p2, p0, Lmk/q0;->c:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 21889024
    check-cast p1, Ln8j/c;

    .line 21889025
    .line 21889026
    iget-object v0, p0, Lmk/q0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;

    .line 21889027
    .line 21889028
    iget v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;->mBizId:I

    .line 21889029
    .line 21889030
    invoke-static {v0}, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->getMagicBizId(I)Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    iget-object v1, p0, Lmk/q0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;

    .line 21889035
    .line 21889036
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;->mMagicFaceId:Ljava/lang/String;

    .line 21889037
    .line 21889038
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;->mChildMagicFaceId:Ljava/lang/String;

    .line 21889039
    .line 21889040
    invoke-interface {p1, v0, v2, v1}, Ln8j/c;->Ob0(Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    sget-object v0, Lmk/n0;->b:Lmk/n0;

    .line 21889045
    .line 21889046
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 21889047
    .line 21889048
    .line 21889049
    move-result-object p1

    .line 21889050
    iget-object v0, p0, Lmk/q0;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;

    .line 21889051
    .line 21889052
    iget-wide v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGetMagicFaceParams;->mTimeout:J

    .line 21889053
    .line 21889054
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21889055
    .line 21889056
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object p1

    .line 21889060
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    new-instance v0, Lmk/o0;

    .line 21889067
    .line 21889068
    iget-object v1, p0, Lmk/q0;->c:Lvk7/h;

    .line 21889069
    .line 21889070
    invoke-direct {v0, v1}, Lmk/o0;-><init>(Lvk7/h;)V

    .line 21889071
    .line 21889072
    .line 21889073
    new-instance v1, Lmk/p0;

    .line 21889074
    .line 21889075
    iget-object v2, p0, Lmk/q0;->c:Lvk7/h;

    .line 21889076
    .line 21889077
    invoke-direct {v1, v2}, Lmk/p0;-><init>(Lvk7/h;)V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21889081
    .line 21889082
    .line 21889083
    return-void
.end method
