.class public final Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$mInspectors$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "Lj5a/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$mInspectors$2;->this$0:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$mInspectors$2;->invoke()Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5a/c;",
            ">;"
        }
    .end annotation

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    iget-object v1, p0, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher$mInspectors$2;->this$0:Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;

    .line 524294
    .line 524295
    invoke-virtual {v1}, Lcom/kwai/library/chaintrace/internal/ChaintraceDispatcher;->b()Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eqz v1, :cond_a

    .line 524300
    .line 524301
    invoke-virtual {v1}, Lcom/kwai/library/chaintrace/internal/model/ChaintraceJsonModel;->getAllRoutes()Ljava/util/List;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    if-eqz v1, :cond_a

    .line 524306
    .line 524307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v2

    .line 524315
    if-eqz v2, :cond_a

    .line 524316
    .line 524317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    check-cast v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;

    .line 524322
    .line 524323
    sget-object v3, Lh5a/a;->a:Lh5a/a;

    .line 524324
    .line 524325
    iget-object v4, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeTypeString:Ljava/lang/String;

    .line 524326
    .line 524327
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    const-string v3, "OrderMatch"

    .line 524331
    .line 524332
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524333
    .line 524334
    .line 524335
    move-result v5

    .line 524336
    const-string v6, "OvertimeMatchEach"

    .line 524337
    .line 524338
    const-string v7, "OvertimeMatchSum"

    .line 524339
    .line 524340
    const-string v8, "OvertimeEnterAnyChild"

    .line 524341
    .line 524342
    const/4 v9, 0x0

    .line 524343
    const/4 v10, 0x1

    .line 524344
    if-nez v5, :cond_2

    .line 524345
    .line 524346
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524347
    .line 524348
    .line 524349
    move-result v5

    .line 524350
    if-nez v5, :cond_2

    .line 524351
    .line 524352
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524353
    .line 524354
    .line 524355
    move-result v5

    .line 524356
    if-nez v5, :cond_2

    .line 524357
    .line 524358
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524359
    .line 524360
    .line 524361
    move-result v4

    .line 524362
    if-eqz v4, :cond_1

    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_1
    const/4 v4, 0x0

    .line 524366
    goto :goto_2

    .line 524367
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 524368
    :goto_2
    if-eqz v4, :cond_0

    .line 524369
    .line 524370
    iget-object v4, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->allNodes:Ljava/util/List;

    .line 524371
    .line 524372
    if-eqz v4, :cond_4

    .line 524373
    .line 524374
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v4

    .line 524378
    if-eqz v4, :cond_3

    .line 524379
    .line 524380
    const/4 v4, 0x1

    .line 524381
    goto :goto_3

    .line 524382
    :cond_3
    const/4 v4, 0x0

    .line 524383
    :goto_3
    if-eq v4, v10, :cond_0

    .line 524384
    .line 524385
    :cond_4
    iget-object v4, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 524386
    .line 524387
    if-eqz v4, :cond_6

    .line 524388
    .line 524389
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 524390
    .line 524391
    .line 524392
    move-result v4

    .line 524393
    if-nez v4, :cond_5

    .line 524394
    .line 524395
    const/4 v9, 0x1

    .line 524396
    :cond_5
    if-eq v9, v10, :cond_0

    .line 524397
    .line 524398
    :cond_6
    iget-boolean v4, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->disabled:Z

    .line 524399
    .line 524400
    if-eqz v4, :cond_7

    .line 524401
    .line 524402
    goto :goto_0

    .line 524403
    :cond_7
    iget-object v4, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeTypeString:Ljava/lang/String;

    .line 524404
    .line 524405
    if-nez v4, :cond_8

    .line 524406
    .line 524407
    goto :goto_5

    .line 524408
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 524409
    .line 524410
    .line 524411
    move-result v5

    .line 524412
    const/4 v9, 0x2

    .line 524413
    const/4 v10, 0x0

    .line 524414
    sparse-switch v5, :sswitch_data_0

    .line 524415
    .line 524416
    .line 524417
    goto :goto_5

    .line 524418
    :sswitch_0
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524419
    .line 524420
    .line 524421
    move-result v3

    .line 524422
    if-eqz v3, :cond_9

    .line 524423
    .line 524424
    goto :goto_4

    .line 524425
    :sswitch_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524426
    .line 524427
    .line 524428
    move-result v3

    .line 524429
    if-eqz v3, :cond_9

    .line 524430
    .line 524431
    new-instance v3, Li5a/b;

    .line 524432
    .line 524433
    invoke-direct {v3, v2, v10, v9, v10}, Li5a/b;-><init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;ILrfk/u;)V

    .line 524434
    .line 524435
    .line 524436
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524437
    .line 524438
    .line 524439
    goto/16 :goto_0

    .line 524440
    .line 524441
    :sswitch_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524442
    .line 524443
    .line 524444
    move-result v3

    .line 524445
    if-eqz v3, :cond_9

    .line 524446
    .line 524447
    goto :goto_4

    .line 524448
    :sswitch_3
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524449
    .line 524450
    .line 524451
    move-result v3

    .line 524452
    if-eqz v3, :cond_9

    .line 524453
    .line 524454
    :goto_4
    new-instance v3, Li5a/a;

    .line 524455
    .line 524456
    invoke-direct {v3, v2, v10, v9, v10}, Li5a/a;-><init>(Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;Ljava/lang/String;ILrfk/u;)V

    .line 524457
    .line 524458
    .line 524459
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524460
    .line 524461
    .line 524462
    goto/16 :goto_0

    .line 524463
    .line 524464
    :cond_9
    :goto_5
    invoke-static {}, Lf5a/a;->b()Lj5a/a;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v3

    .line 524468
    if-eqz v3, :cond_0

    .line 524469
    .line 524470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524471
    .line 524472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524473
    .line 524474
    .line 524475
    iget-object v2, v2, Lcom/kwai/library/chaintrace/internal/model/ChaintraceRouteModel;->routeName:Ljava/lang/String;

    .line 524476
    .line 524477
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    const-string v2, " routeType illegal"

    .line 524481
    .line 524482
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524483
    .line 524484
    .line 524485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524486
    .line 524487
    .line 524488
    move-result-object v2

    .line 524489
    const-string v4, "ChainTrace"

    .line 524490
    .line 524491
    const-string v5, "ChaintraceDispatcher"

    .line 524492
    .line 524493
    invoke-interface {v3, v4, v5, v2}, Lj5a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524494
    .line 524495
    .line 524496
    goto/16 :goto_0

    .line 524497
    .line 524498
    :cond_a
    return-object v0

    .line 524499
    nop

    .line 524500
    :sswitch_data_0
    .sparse-switch
        -0x7fe228d9 -> :sswitch_3
        -0x7c699b5b -> :sswitch_2
        -0x5d1e60c9 -> :sswitch_1
        0x29e45947 -> :sswitch_0
    .end sparse-switch
.end method
