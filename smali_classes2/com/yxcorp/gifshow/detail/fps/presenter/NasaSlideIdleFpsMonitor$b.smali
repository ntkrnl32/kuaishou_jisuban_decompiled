.class public final Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;->a:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(IJDLk2b/c;)V
    .locals 16

    .line 68747264
    move-object/from16 v7, p0

    .line 68747265
    .line 68747266
    move-object/from16 v8, p6

    .line 68747267
    .line 68747268
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;

    .line 68747269
    .line 68747270
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747271
    .line 68747272
    .line 68747273
    move-result v0

    .line 68747274
    if-eqz v0, :cond_0

    .line 68747275
    .line 68747276
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v0

    .line 68747280
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v1

    .line 68747284
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v2

    .line 68747288
    const-class v5, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;

    .line 68747289
    .line 68747290
    const-string v6, "1"

    .line 68747291
    .line 68747292
    move-object/from16 v3, p6

    .line 68747293
    .line 68747294
    move-object/from16 v4, p0

    .line 68747295
    .line 68747296
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    const-string v0, "fpsEvent"

    .line 68747304
    .line 68747305
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747306
    .line 68747307
    .line 68747308
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;->a:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 68747309
    .line 68747310
    iget v0, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 68747311
    .line 68747312
    const/4 v1, 0x2

    .line 68747313
    if-lt v0, v1, :cond_5

    .line 68747314
    .line 68747315
    instance-of v0, v8, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 68747316
    .line 68747317
    const-wide/16 v1, 0x0

    .line 68747318
    .line 68747319
    if-eqz v0, :cond_2

    .line 68747320
    .line 68747321
    move-object v0, v8

    .line 68747322
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 68747323
    .line 68747324
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->h()Ljava/util/List;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object v0

    .line 68747328
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747329
    .line 68747330
    .line 68747331
    move-result v3

    .line 68747332
    if-nez v3, :cond_2

    .line 68747333
    .line 68747334
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747335
    .line 68747336
    .line 68747337
    move-result-object v0

    .line 68747338
    move-wide v3, v1

    .line 68747339
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747340
    .line 68747341
    .line 68747342
    move-result v5

    .line 68747343
    if-eqz v5, :cond_3

    .line 68747344
    .line 68747345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object v5

    .line 68747349
    check-cast v5, Lf2b/d;

    .line 68747350
    .line 68747351
    invoke-virtual {v5}, Lf2b/d;->b()Ljava/util/List;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v6

    .line 68747355
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747356
    .line 68747357
    .line 68747358
    move-result v6

    .line 68747359
    if-nez v6, :cond_1

    .line 68747360
    .line 68747361
    invoke-virtual {v5}, Lf2b/d;->b()Ljava/util/List;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object v5

    .line 68747365
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747366
    .line 68747367
    .line 68747368
    move-result-object v5

    .line 68747369
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68747370
    .line 68747371
    .line 68747372
    move-result v6

    .line 68747373
    if-eqz v6, :cond_1

    .line 68747374
    .line 68747375
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747376
    .line 68747377
    .line 68747378
    move-result-object v6

    .line 68747379
    check-cast v6, Lf2b/i;

    .line 68747380
    .line 68747381
    invoke-virtual {v6}, Lf2b/i;->b()J

    .line 68747382
    .line 68747383
    .line 68747384
    move-result-wide v8

    .line 68747385
    add-long/2addr v3, v8

    .line 68747386
    goto :goto_0

    .line 68747387
    :cond_2
    move-wide v3, v1

    .line 68747388
    :cond_3
    cmp-long v0, v3, p2

    .line 68747389
    .line 68747390
    if-lez v0, :cond_4

    .line 68747391
    .line 68747392
    move-wide v12, v1

    .line 68747393
    goto :goto_1

    .line 68747394
    :cond_4
    move-wide v12, v3

    .line 68747395
    :goto_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor$b;->a:Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;

    .line 68747396
    .line 68747397
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->H:Ljava/lang/String;

    .line 68747398
    .line 68747399
    iget v11, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->I:I

    .line 68747400
    .line 68747401
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fps/presenter/NasaSlideIdleFpsMonitor;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 68747402
    .line 68747403
    if-eqz v0, :cond_5

    .line 68747404
    .line 68747405
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->w1:Lio/reactivex/subjects/PublishSubject;

    .line 68747406
    .line 68747407
    new-instance v1, Lax7/i0;

    .line 68747408
    .line 68747409
    const/4 v9, 0x1

    .line 68747410
    move-object v8, v1

    .line 68747411
    move-wide/from16 v14, p2

    .line 68747412
    .line 68747413
    invoke-direct/range {v8 .. v15}, Lax7/i0;-><init>(ZLjava/lang/String;IJJ)V

    .line 68747414
    .line 68747415
    .line 68747416
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68747417
    .line 68747418
    .line 68747419
    :cond_5
    return-void
.end method
