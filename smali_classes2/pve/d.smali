.class public final Lpve/d;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/slideplay/hotphoto/network/SlideHotPhotoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    const-string v0, "photo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lpve/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/slideplay/hotphoto/network/SlideHotPhotoResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lpve/d;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    const-class v2, Lpve/b;

    .line 1376272
    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    const-string v4, "2"

    .line 1376275
    .line 1376276
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v2

    .line 1376280
    if-eq v2, v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    const v2, 0x3c210069

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v2

    .line 1376290
    :goto_0
    check-cast v2, Lpve/a;

    .line 1376291
    .line 1376292
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    if-eq v0, v1, :cond_2

    .line 1376297
    .line 1376298
    check-cast v0, Ljava/lang/String;

    .line 1376299
    .line 1376300
    goto :goto_1

    .line 1376301
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    if-nez v0, :cond_3

    .line 1376306
    .line 1376307
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    if-eqz v0, :cond_3

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/hotphoto/network/SlideHotPhotoResponse;

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/hotphoto/network/SlideHotPhotoResponse;->getCursor()Ljava/lang/String;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_3
    const-string v0, ""

    .line 1376325
    .line 1376326
    :goto_1
    iget-object v1, p0, Lpve/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376327
    .line 1376328
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v1

    .line 1376332
    invoke-interface {v2, v0, v1}, Lpve/a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    new-instance v1, Lp3k/e;

    .line 1376337
    .line 1376338
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const-string v1, "getHotPhotoApiService()\n\u2026 .map(ResponseFunction())"

    .line 1376346
    .line 1376347
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
