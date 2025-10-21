.class public Lx9i/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lx9i/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lx9i/a;->p:Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;

    .line 16908308
    .line 16908309
    new-instance v1, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;->mItems:Ljava/util/List;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lx9i/a;->p:Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;->mItems:Ljava/util/List;

    .line 16908319
    .line 16908320
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1
.end method

.method public a3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lx9i/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lx9i/a;->p:Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;

    .line 524304
    .line 524305
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public hasMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/FixedFeedResponse;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1
.end method
