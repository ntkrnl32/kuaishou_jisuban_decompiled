.class public final Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V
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
.field public final synthetic $event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

.field public final synthetic $monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$monitorConfig:Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->o:Lqfk/l;

    .line 524291
    .line 524292
    if-eqz v0, :cond_0

    .line 524293
    .line 524294
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 524295
    .line 524296
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageName:Ljava/lang/String;

    .line 524297
    .line 524298
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    check-cast v0, Ljava/util/Map;

    .line 524303
    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 524307
    .line 524308
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->customParams:Ljava/util/Map;

    .line 524309
    .line 524310
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 524311
    .line 524312
    .line 524313
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 524320
    .line 524321
    const-string v3, "$this$generate"

    .line 524322
    .line 524323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    const-string v3, "OnInit"

    .line 524327
    .line 524328
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v3

    .line 524332
    const-wide/16 v4, 0x0

    .line 524333
    .line 524334
    if-eqz v3, :cond_1

    .line 524335
    .line 524336
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524337
    .line 524338
    .line 524339
    move-result-wide v6

    .line 524340
    goto :goto_0

    .line 524341
    :cond_1
    move-wide v6, v4

    .line 524342
    :goto_0
    iput-wide v6, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->onInitTs:J

    .line 524343
    .line 524344
    const-string v3, "OnCreate"

    .line 524345
    .line 524346
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v3

    .line 524350
    if-eqz v3, :cond_2

    .line 524351
    .line 524352
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v6

    .line 524356
    goto :goto_1

    .line 524357
    :cond_2
    move-wide v6, v4

    .line 524358
    :goto_1
    iput-wide v6, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->onCreateTs:J

    .line 524359
    .line 524360
    const-string v3, "OnStart"

    .line 524361
    .line 524362
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v3

    .line 524366
    if-eqz v3, :cond_3

    .line 524367
    .line 524368
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524369
    .line 524370
    .line 524371
    move-result-wide v6

    .line 524372
    goto :goto_2

    .line 524373
    :cond_3
    move-wide v6, v4

    .line 524374
    :goto_2
    iput-wide v6, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->onStartTs:J

    .line 524375
    .line 524376
    const-string v3, "OnResume"

    .line 524377
    .line 524378
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    if-eqz v3, :cond_4

    .line 524383
    .line 524384
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524385
    .line 524386
    .line 524387
    move-result-wide v6

    .line 524388
    goto :goto_3

    .line 524389
    :cond_4
    move-wide v6, v4

    .line 524390
    :goto_3
    iput-wide v6, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->onResumeTs:J

    .line 524391
    .line 524392
    const-string v3, "OnViewCreated"

    .line 524393
    .line 524394
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    if-eqz v3, :cond_5

    .line 524399
    .line 524400
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524401
    .line 524402
    .line 524403
    move-result-wide v6

    .line 524404
    goto :goto_4

    .line 524405
    :cond_5
    move-wide v6, v4

    .line 524406
    :goto_4
    iput-wide v6, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->onViewCreatedTs:J

    .line 524407
    .line 524408
    const-string v3, "OnFirstFrameDraw"

    .line 524409
    .line 524410
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    if-eqz v3, :cond_6

    .line 524415
    .line 524416
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524417
    .line 524418
    .line 524419
    move-result-wide v6

    .line 524420
    goto :goto_5

    .line 524421
    :cond_6
    move-wide v6, v4

    .line 524422
    :goto_5
    iput-wide v6, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->firstFrameTs:J

    .line 524423
    .line 524424
    const-string v3, "OnFinishDraw"

    .line 524425
    .line 524426
    invoke-static {v2, v3}, Lp3b/c;->c(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)Lp3b/i;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v3

    .line 524430
    if-eqz v3, :cond_7

    .line 524431
    .line 524432
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 524433
    .line 524434
    .line 524435
    move-result-wide v4

    .line 524436
    :cond_7
    iput-wide v4, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->finishDrawTs:J

    .line 524437
    .line 524438
    invoke-virtual {v0}, Lg3b/c;->z()Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v3

    .line 524442
    iput-object v3, v2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->source:Ljava/lang/String;

    .line 524443
    .line 524444
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v1

    .line 524448
    sget v2, Lhjd/b;->a:I

    .line 524449
    .line 524450
    if-eqz v2, :cond_8

    .line 524451
    .line 524452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524455
    .line 524456
    .line 524457
    const-string v3, "report PageFailRateEvent "

    .line 524458
    .line 524459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v2

    .line 524469
    const-string v3, "PageMonitorReporter"

    .line 524470
    .line 524471
    invoke-static {v3, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 524472
    .line 524473
    .line 524474
    :cond_8
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 524475
    .line 524476
    const/4 v3, 0x0

    .line 524477
    const-string v4, "page_fail_rate_event"

    .line 524478
    .line 524479
    invoke-virtual {v2, v4, v1, v3}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 524480
    .line 524481
    .line 524482
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter$report$2;->$event:Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 524483
    .line 524484
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageKey:Ljava/lang/String;

    .line 524485
    .line 524486
    invoke-virtual {v0, v1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 524487
    .line 524488
    .line 524489
    return-void
.end method
