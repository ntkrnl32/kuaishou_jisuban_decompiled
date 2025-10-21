.class public Lrye/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/model/MagicFaceFriendsFeedsResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lrye/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lrye/a;->p:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput p2, p0, Lrye/a;->q:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/model/MagicFaceFriendsFeedsResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lrye/a;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    const/4 v2, 0x0

    .line 1376272
    const-string v3, "3"

    .line 1376273
    .line 1376274
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    if-eq v1, v0, :cond_1

    .line 1376279
    .line 1376280
    check-cast v1, Lxqh/f;

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    const v0, -0x74e73d20

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    check-cast v0, Lby0/z;

    .line 1376291
    .line 1376292
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 1376293
    .line 1376294
    sget-object v3, Ljk7/f;->f:Leek/y;

    .line 1376295
    .line 1376296
    invoke-interface {v0, v1, v3}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-class v1, Lxqh/f;

    .line 1376301
    .line 1376302
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    move-object v1, v0

    .line 1376307
    check-cast v1, Lxqh/f;

    .line 1376308
    .line 1376309
    :goto_0
    move-object v3, v1

    .line 1376310
    iget-object v0, p0, Lrye/a;->p:Ljava/lang/String;

    .line 1376311
    .line 1376312
    invoke-static {v0}, Lsvi/g8;->d(Ljava/lang/String;)J

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-wide v4

    .line 1376316
    iget v6, p0, Lrye/a;->q:I

    .line 1376317
    .line 1376318
    const/16 v7, 0x14

    .line 1376319
    .line 1376320
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-eqz v0, :cond_2

    .line 1376325
    .line 1376326
    goto :goto_1

    .line 1376327
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lcom/yxcorp/gifshow/detail/model/MagicFaceFriendsFeedsResponse;

    .line 1376332
    .line 1376333
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/model/MagicFaceFriendsFeedsResponse;->getCursor()Ljava/lang/String;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v2

    .line 1376337
    :goto_1
    move-object v8, v2

    .line 1376338
    invoke-interface/range {v3 .. v8}, Lxqh/f;->G(JIILjava/lang/String;)Lio/reactivex/Observable;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    new-instance v1, Lp3k/e;

    .line 1376343
    .line 1376344
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    return-object v0
.end method
