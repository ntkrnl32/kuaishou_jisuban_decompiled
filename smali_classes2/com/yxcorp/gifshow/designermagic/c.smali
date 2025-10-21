.class public Lcom/yxcorp/gifshow/designermagic/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;",
        "Lpfe/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/designermagic/c;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/designermagic/c;->p:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/designermagic/c;

    .line 1376259
    .line 1376260
    const-string v2, "2"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lio/reactivex/Observable;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    const-class v1, Lqfe/b;

    .line 1376272
    .line 1376273
    monitor-enter v1

    .line 1376274
    :try_start_0
    const-string v2, "1"

    .line 1376275
    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    if-eq v2, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v2, Lqfe/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376284
    .line 1376285
    monitor-exit v1

    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    :try_start_1
    sget-object v0, Lqfe/b;->a:Lqfe/a;

    .line 1376288
    .line 1376289
    if-nez v0, :cond_2

    .line 1376290
    .line 1376291
    const v0, -0x74e73d20

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    check-cast v0, Lby0/z;

    .line 1376299
    .line 1376300
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 1376301
    .line 1376302
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 1376303
    .line 1376304
    invoke-interface {v0, v2, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const-class v2, Lqfe/a;

    .line 1376309
    .line 1376310
    invoke-static {v0, v2}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    check-cast v0, Lqfe/a;

    .line 1376315
    .line 1376316
    sput-object v0, Lqfe/b;->a:Lqfe/a;

    .line 1376317
    .line 1376318
    :cond_2
    sget-object v2, Lqfe/b;->a:Lqfe/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376319
    .line 1376320
    monitor-exit v1

    .line 1376321
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designermagic/c;->p:Ljava/lang/String;

    .line 1376322
    .line 1376323
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    if-nez v1, :cond_3

    .line 1376328
    .line 1376329
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    if-eqz v1, :cond_3

    .line 1376334
    .line 1376335
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    check-cast v1, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;

    .line 1376340
    .line 1376341
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/designermagic/DesignerMagicResponse;->getCursor()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v3

    .line 1376345
    :cond_3
    const/16 v1, 0x14

    .line 1376346
    .line 1376347
    const/4 v4, 0x1

    .line 1376348
    invoke-interface {v2, v0, v3, v1, v4}, Lqfe/a;->a(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    new-instance v1, Lp3k/e;

    .line 1376353
    .line 1376354
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    new-instance v1, Lpfe/e;

    .line 1376362
    .line 1376363
    invoke-direct {v1, p0}, Lpfe/e;-><init>(Lcom/yxcorp/gifshow/designermagic/c;)V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    sget-object v1, Lcom/yxcorp/gifshow/designermagic/b;->b:Lcom/yxcorp/gifshow/designermagic/b;

    .line 1376371
    .line 1376372
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    return-object v0

    .line 1376377
    :catchall_0
    move-exception v0

    .line 1376378
    monitor-exit v1

    .line 1376379
    throw v0
.end method
