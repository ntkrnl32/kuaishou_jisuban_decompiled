.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1$onReceive$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
.field public final synthetic $eventString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1$onReceive$1$1$1;->invoke()V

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
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Lg3b/c;->m()Lcom/google/gson/Gson;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler$h5DialogStageReceiver$1$onReceive$1$1$1;->$eventString:Ljava/lang/String;

    .line 524295
    .line 524296
    const-class v3, Lk3b/e;

    .line 524297
    .line 524298
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    check-cast v1, Lk3b/e;

    .line 524303
    .line 524304
    if-eqz v1, :cond_9

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lg3b/c;->a()Ljava/util/List;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    new-instance v2, Ljava/util/ArrayList;

    .line 524311
    .line 524312
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v3

    .line 524323
    const/4 v4, 0x1

    .line 524324
    const/4 v5, 0x0

    .line 524325
    if-eqz v3, :cond_2

    .line 524326
    .line 524327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v3

    .line 524331
    move-object v6, v3

    .line 524332
    check-cast v6, Lp3b/g;

    .line 524333
    .line 524334
    if-eqz v6, :cond_1

    .line 524335
    .line 524336
    invoke-virtual {v6}, Lp3b/g;->c()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v6

    .line 524340
    if-eqz v6, :cond_1

    .line 524341
    .line 524342
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->c()Ljava/util/List;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v6

    .line 524346
    if-eqz v6, :cond_1

    .line 524347
    .line 524348
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 524349
    .line 524350
    .line 524351
    move-result v6

    .line 524352
    if-nez v6, :cond_1

    .line 524353
    .line 524354
    goto :goto_1

    .line 524355
    :cond_1
    const/4 v4, 0x0

    .line 524356
    :goto_1
    if-eqz v4, :cond_0

    .line 524357
    .line 524358
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524359
    .line 524360
    .line 524361
    goto :goto_0

    .line 524362
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524367
    .line 524368
    .line 524369
    move-result v2

    .line 524370
    if-eqz v2, :cond_8

    .line 524371
    .line 524372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v2

    .line 524376
    move-object v3, v2

    .line 524377
    check-cast v3, Lp3b/g;

    .line 524378
    .line 524379
    invoke-virtual {v3}, Lp3b/g;->c()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v3

    .line 524383
    if-eqz v3, :cond_7

    .line 524384
    .line 524385
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->c()Ljava/util/List;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v3

    .line 524389
    if-eqz v3, :cond_7

    .line 524390
    .line 524391
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 524392
    .line 524393
    .line 524394
    move-result v6

    .line 524395
    if-eqz v6, :cond_5

    .line 524396
    .line 524397
    :cond_4
    const/4 v3, 0x0

    .line 524398
    goto :goto_2

    .line 524399
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v3

    .line 524403
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 524404
    .line 524405
    .line 524406
    move-result v6

    .line 524407
    if-eqz v6, :cond_4

    .line 524408
    .line 524409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v6

    .line 524413
    check-cast v6, Lk3b/d;

    .line 524414
    .line 524415
    iget-object v6, v6, Lk3b/d;->dialogId:Ljava/lang/String;

    .line 524416
    .line 524417
    iget-object v7, v1, Lk3b/e;->dialogId:Ljava/lang/String;

    .line 524418
    .line 524419
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524420
    .line 524421
    .line 524422
    move-result v6

    .line 524423
    if-eqz v6, :cond_6

    .line 524424
    .line 524425
    const/4 v3, 0x1

    .line 524426
    :goto_2
    if-ne v3, v4, :cond_7

    .line 524427
    .line 524428
    const/4 v3, 0x1

    .line 524429
    goto :goto_3

    .line 524430
    :cond_7
    const/4 v3, 0x0

    .line 524431
    :goto_3
    if-eqz v3, :cond_3

    .line 524432
    .line 524433
    goto :goto_4

    .line 524434
    :cond_8
    const/4 v2, 0x0

    .line 524435
    :goto_4
    check-cast v2, Lp3b/g;

    .line 524436
    .line 524437
    if-eqz v2, :cond_9

    .line 524438
    .line 524439
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;

    .line 524440
    .line 524441
    invoke-static {v2}, Lp3b/h;->a(Lp3b/g;)Ljava/lang/String;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v3

    .line 524445
    invoke-virtual {v2}, Lp3b/g;->e()F

    .line 524446
    .line 524447
    .line 524448
    move-result v2

    .line 524449
    invoke-virtual {v0, v3, v2, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/dialog/H5DialogHandler;->generateBy(Ljava/lang/String;FLk3b/e;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    if-eqz v1, :cond_9

    .line 524454
    .line 524455
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 524456
    .line 524457
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v0

    .line 524461
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 524462
    .line 524463
    invoke-virtual {v2, v1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 524464
    .line 524465
    .line 524466
    :cond_9
    return-void
.end method
