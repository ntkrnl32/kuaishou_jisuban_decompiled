.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->onSuccess(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->this$0:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 524288
    new-instance v0, Lm6b/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lm6b/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->this$0:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 524294
    .line 524295
    iget-object v1, v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->a:Ljava/lang/String;

    .line 524296
    .line 524297
    const-string v2, "<set-?>"

    .line 524298
    .line 524299
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    iput-object v1, v0, Lm6b/d;->logUuid:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-static {}, Lcom/kwai/performance/saber/trace/handler/util/a;->a()Ljava/lang/String;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    const-string v3, "SaberUtils.getTaskId()"

    .line 524309
    .line 524310
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    iput-object v1, v0, Lm6b/d;->taskId:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iput-object v1, v0, Lm6b/d;->appVersion:Ljava/lang/String;

    .line 524326
    .line 524327
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    const-string v3, "MonitorManager.getApplication().packageName"

    .line 524336
    .line 524337
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    iput-object v1, v0, Lm6b/d;->packageName:Ljava/lang/String;

    .line 524344
    .line 524345
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->this$0:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 524346
    .line 524347
    iget-object v1, v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->b:Ljava/lang/String;

    .line 524348
    .line 524349
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    iput-object v1, v0, Lm6b/d;->remoteFilePath:Ljava/lang/String;

    .line 524353
    .line 524354
    sget-object v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 524355
    .line 524356
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v3

    .line 524360
    check-cast v3, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;

    .line 524361
    .line 524362
    iget-object v3, v3, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->a:Lqfk/a;

    .line 524363
    .line 524364
    if-eqz v3, :cond_0

    .line 524365
    .line 524366
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v3

    .line 524370
    check-cast v3, Ljava/lang/Integer;

    .line 524371
    .line 524372
    if-eqz v3, :cond_0

    .line 524373
    .line 524374
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 524375
    .line 524376
    .line 524377
    move-result v3

    .line 524378
    iput v3, v0, Lm6b/d;->buildType:I

    .line 524379
    .line 524380
    :cond_0
    invoke-virtual {v1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->getSaberFpsMonitor()Lcom/kwai/performance/saber/trace/handler/a;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    if-eqz v3, :cond_1

    .line 524385
    .line 524386
    iget-object v4, v3, Lcom/kwai/performance/saber/trace/handler/a;->d:Ljava/util/List;

    .line 524387
    .line 524388
    const-string v5, "it.fpsData"

    .line 524389
    .line 524390
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524394
    .line 524395
    .line 524396
    iput-object v4, v0, Lm6b/d;->fps:Ljava/util/List;

    .line 524397
    .line 524398
    iget-object v4, v3, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 524399
    .line 524400
    const-string v5, "it.frameDuration"

    .line 524401
    .line 524402
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524403
    .line 524404
    .line 524405
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524406
    .line 524407
    .line 524408
    iput-object v4, v0, Lm6b/d;->frameTime:Ljava/util/List;

    .line 524409
    .line 524410
    iget-object v4, v3, Lcom/kwai/performance/saber/trace/handler/a;->f:Ljava/util/List;

    .line 524411
    .line 524412
    const-string v5, "it.frameStartTs"

    .line 524413
    .line 524414
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524418
    .line 524419
    .line 524420
    iput-object v4, v0, Lm6b/d;->frameStartTime:Ljava/util/List;

    .line 524421
    .line 524422
    iget-wide v4, v3, Lcom/kwai/performance/saber/trace/handler/a;->l:J

    .line 524423
    .line 524424
    iget-object v2, v3, Lcom/kwai/performance/saber/trace/handler/a;->e:Ljava/util/List;

    .line 524425
    .line 524426
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524427
    .line 524428
    .line 524429
    move-result v2

    .line 524430
    int-to-long v2, v2

    .line 524431
    sub-long/2addr v4, v2

    .line 524432
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v2

    .line 524436
    const-string v3, "it.frameBaseIndex()"

    .line 524437
    .line 524438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524439
    .line 524440
    .line 524441
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 524442
    .line 524443
    .line 524444
    move-result-wide v2

    .line 524445
    iput-wide v2, v0, Lm6b/d;->frameBaseIndex:J

    .line 524446
    .line 524447
    :cond_1
    new-instance v2, Lxy7/d;

    .line 524448
    .line 524449
    invoke-direct {v2}, Lxy7/d;-><init>()V

    .line 524450
    .line 524451
    .line 524452
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v3

    .line 524456
    iput-object v3, v2, Lxy7/d;->mDid:Ljava/lang/String;

    .line 524457
    .line 524458
    const-string v3, "kst.app.flame-graph"

    .line 524459
    .line 524460
    iput-object v3, v2, Lxy7/d;->mAid:Ljava/lang/String;

    .line 524461
    .line 524462
    const-string v3, "kst.msg.flame-graph-file"

    .line 524463
    .line 524464
    iput-object v3, v2, Lxy7/d;->mType:Ljava/lang/String;

    .line 524465
    .line 524466
    iput-object v0, v2, Lxy7/d;->mMsg:Ljava/lang/Object;

    .line 524467
    .line 524468
    const-string/jumbo v0, "\u5ba2\u6237\u7aef\u4f20\u9001\u706b\u7130\u56fe\u7ed3\u675f"

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v1, v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    invoke-static {}, Lcom/kwai/component/saber/executor/b;->b()Lcom/kwai/component/saber/executor/b;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v0

    .line 524478
    new-instance v1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1$a;

    .line 524479
    .line 524480
    invoke-direct {v1, p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1$a;-><init>(Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;)V

    .line 524481
    .line 524482
    .line 524483
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/saber/executor/b;->f(Lxy7/d;Lwy7/c;)V

    .line 524484
    .line 524485
    .line 524486
    return-void
.end method
