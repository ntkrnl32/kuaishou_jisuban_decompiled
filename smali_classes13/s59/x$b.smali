.class public final Ls59/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls59/x;->c(ZJJLjava/util/Map;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJZIILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Ls59/x$b;->b:J

    iput-wide p3, p0, Ls59/x$b;->c:J

    iput-boolean p5, p0, Ls59/x$b;->d:Z

    iput p6, p0, Ls59/x$b;->e:I

    iput p7, p0, Ls59/x$b;->f:I

    iput-object p8, p0, Ls59/x$b;->g:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Ls59/x$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ls59/x$b;->g:Ljava/util/Map;

    .line 524300
    .line 524301
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524302
    .line 524303
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524304
    .line 524305
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524313
    goto :goto_0

    .line 524314
    :catchall_0
    move-exception v0

    .line 524315
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524316
    .line 524317
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    if-eqz v1, :cond_1

    .line 524330
    .line 524331
    const/4 v0, 0x0

    .line 524332
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 524333
    .line 524334
    const-string v1, ""

    .line 524335
    .line 524336
    if-nez v0, :cond_2

    .line 524337
    .line 524338
    move-object v0, v1

    .line 524339
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v2

    .line 524343
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 524344
    .line 524345
    .line 524346
    move-result v3

    .line 524347
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    const-string v4, "klg"

    .line 524352
    .line 524353
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524354
    .line 524355
    .line 524356
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v3

    .line 524360
    invoke-static {v3}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v3

    .line 524364
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v3

    .line 524368
    const-string v4, "klu"

    .line 524369
    .line 524370
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524371
    .line 524372
    .line 524373
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v3

    .line 524377
    if-eqz v3, :cond_4

    .line 524378
    .line 524379
    iget-object v3, v3, Lkbg/f3;->d:Ljava/lang/String;

    .line 524380
    .line 524381
    if-nez v3, :cond_3

    .line 524382
    .line 524383
    goto :goto_1

    .line 524384
    :cond_3
    move-object v1, v3

    .line 524385
    :cond_4
    :goto_1
    const-string v3, "page"

    .line 524386
    .line 524387
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524388
    .line 524389
    .line 524390
    const/4 v1, 0x1

    .line 524391
    invoke-static {v1}, Lp59/i0;->a(Z)Ljava/lang/String;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v1

    .line 524395
    const-string v3, "kls"

    .line 524396
    .line 524397
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524398
    .line 524399
    .line 524400
    iget-wide v3, p0, Ls59/x$b;->b:J

    .line 524401
    .line 524402
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v1

    .line 524406
    const-string v3, "ksv"

    .line 524407
    .line 524408
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524409
    .line 524410
    .line 524411
    iget-wide v3, p0, Ls59/x$b;->c:J

    .line 524412
    .line 524413
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    const-string v3, "level"

    .line 524418
    .line 524419
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524420
    .line 524421
    .line 524422
    iget-boolean v1, p0, Ls59/x$b;->d:Z

    .line 524423
    .line 524424
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    const-string v3, "dryRun"

    .line 524429
    .line 524430
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524431
    .line 524432
    .line 524433
    const-string v1, "params"

    .line 524434
    .line 524435
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524436
    .line 524437
    .line 524438
    iget v0, p0, Ls59/x$b;->e:I

    .line 524439
    .line 524440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v0

    .line 524444
    const-string v1, "ksr"

    .line 524445
    .line 524446
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524447
    .line 524448
    .line 524449
    iget v0, p0, Ls59/x$b;->f:I

    .line 524450
    .line 524451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v0

    .line 524455
    const-string v1, "type"

    .line 524456
    .line 524457
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524458
    .line 524459
    .line 524460
    invoke-static {}, Lic9/c;->a()Z

    .line 524461
    .line 524462
    .line 524463
    move-result v0

    .line 524464
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    const-string v1, "aup"

    .line 524469
    .line 524470
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524471
    .line 524472
    .line 524473
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524474
    .line 524475
    .line 524476
    move-result-object v0

    .line 524477
    const/16 v1, 0x15

    .line 524478
    .line 524479
    const-string v2, "KS_LOCATION_STRATEGY_EXECUTE_RESULT"

    .line 524480
    .line 524481
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524482
    .line 524483
    .line 524484
    return-void
.end method
