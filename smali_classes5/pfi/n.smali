.class public Lpfi/n;
.super Lpfi/c;
.source "kSourceFile"


# instance fields
.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)V"
        }
    .end annotation

    .line 34209792
    const-string v0, ""

    .line 34209793
    .line 34209794
    invoke-direct {p0, v0}, Lpfi/c;-><init>(Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iput-object p1, p0, Lpfi/n;->q:Ljava/util/List;

    .line 34209798
    .line 34209799
    iput-boolean p2, p0, Lpfi/n;->r:Z

    .line 34209800
    .line 34209801
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/response/FansSearchResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lpfi/n;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/response/FansSearchResponse;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/yxcorp/gifshow/response/FansSearchResponse;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lpfi/n;->q:Ljava/util/List;

    .line 524309
    .line 524310
    iput-object v1, v0, Lcom/yxcorp/gifshow/response/FansSearchResponse;->mUsers:Ljava/util/List;

    .line 524311
    .line 524312
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    return-object v0
.end method
