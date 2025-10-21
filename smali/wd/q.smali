.class public final Lwd/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwd/q$a;
    }
.end annotation


# static fields
.field public static final b:Lwd/q$a;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvd/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lwd/q$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lwd/q$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lwd/q;->b:Lwd/q$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lwd/q;->c:Ljava/util/Map;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;",
            ")Z"
        }
    .end annotation

    .line 50528256
    const-string v0, "features"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "rule"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "undefinedVarEvalStrategy"

    .line 50528267
    .line 50528268
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    iget v0, p0, Lwd/q;->a:I

    .line 50528272
    .line 50528273
    const/16 v1, 0xa

    .line 50528274
    .line 50528275
    const/4 v2, 0x0

    .line 50528276
    if-le v0, v1, :cond_0

    .line 50528277
    .line 50528278
    return v2

    .line 50528279
    :cond_0
    sget-object v0, Lwd/q;->b:Lwd/q$a;

    .line 50528280
    .line 50528281
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    sget-object v0, Lwd/q;->c:Ljava/util/Map;

    .line 50528285
    .line 50528286
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v3

    .line 50528290
    if-nez v3, :cond_5

    .line 50528291
    .line 50528292
    const/4 v3, 0x0

    .line 50528293
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528294
    .line 50528295
    sget-object v4, Lcom/duomi/wlb/lang/WlbParser;->a:Lcom/duomi/wlb/lang/WlbParser;

    .line 50528296
    .line 50528297
    invoke-virtual {v4, p2}, Lcom/duomi/wlb/lang/WlbParser;->b(Ljava/lang/String;)Lvd/f;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v4

    .line 50528301
    instance-of v5, v4, Lvd/f$b;

    .line 50528302
    .line 50528303
    if-eqz v5, :cond_1

    .line 50528304
    .line 50528305
    check-cast v4, Lvd/f$b;

    .line 50528306
    .line 50528307
    invoke-virtual {v4}, Lvd/f$b;->b()Ljava/lang/Object;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v4

    .line 50528311
    check-cast v4, Lvd/a;

    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_1
    instance-of v4, v4, Lvd/f$a;

    .line 50528315
    .line 50528316
    if-eqz v4, :cond_2

    .line 50528317
    .line 50528318
    move-object v4, v3

    .line 50528319
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v4

    .line 50528323
    goto :goto_1

    .line 50528324
    :cond_2
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    .line 50528325
    .line 50528326
    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50528327
    .line 50528328
    .line 50528329
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528330
    :catchall_0
    move-exception v4

    .line 50528331
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528332
    .line 50528333
    invoke-static {v4}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50528334
    .line 50528335
    .line 50528336
    move-result-object v4

    .line 50528337
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object v4

    .line 50528341
    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v5

    .line 50528345
    if-eqz v5, :cond_3

    .line 50528346
    .line 50528347
    sget-object v6, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50528348
    .line 50528349
    const-string v7, "RuleMatchEngine.compile failed"

    .line 50528350
    .line 50528351
    invoke-static {v6, v7, v5}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528352
    .line 50528353
    .line 50528354
    :cond_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 50528355
    .line 50528356
    .line 50528357
    move-result v5

    .line 50528358
    if-eqz v5, :cond_4

    .line 50528359
    .line 50528360
    goto :goto_2

    .line 50528361
    :cond_4
    move-object v3, v4

    .line 50528362
    :goto_2
    check-cast v3, Lvd/a;

    .line 50528363
    .line 50528364
    invoke-interface {v0, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528365
    .line 50528366
    .line 50528367
    :cond_5
    check-cast v3, Lvd/a;

    .line 50528368
    .line 50528369
    if-nez v3, :cond_6

    .line 50528370
    .line 50528371
    return v2

    .line 50528372
    :cond_6
    const/16 p2, 0x10

    .line 50528373
    .line 50528374
    new-array p2, p2, [Lkotlin/Pair;

    .line 50528375
    .line 50528376
    sget-object v0, Lwd/c;->b:Lwd/c;

    .line 50528377
    .line 50528378
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528379
    .line 50528380
    .line 50528381
    const-string v4, "eq"

    .line 50528382
    .line 50528383
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528384
    .line 50528385
    .line 50528386
    move-result-object v0

    .line 50528387
    aput-object v0, p2, v2

    .line 50528388
    .line 50528389
    sget-object v0, Lwd/d;->b:Lwd/d;

    .line 50528390
    .line 50528391
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528392
    .line 50528393
    .line 50528394
    const-string v2, "neq"

    .line 50528395
    .line 50528396
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v0

    .line 50528400
    const/4 v2, 0x1

    .line 50528401
    aput-object v0, p2, v2

    .line 50528402
    .line 50528403
    sget-object v0, Lwd/b;->b:Lwd/b;

    .line 50528404
    .line 50528405
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528406
    .line 50528407
    .line 50528408
    const-string v4, "not"

    .line 50528409
    .line 50528410
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v0

    .line 50528414
    const/4 v4, 0x2

    .line 50528415
    aput-object v0, p2, v4

    .line 50528416
    .line 50528417
    sget-object v0, Lwd/e;->b:Lwd/e;

    .line 50528418
    .line 50528419
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528420
    .line 50528421
    .line 50528422
    const-string v4, "all"

    .line 50528423
    .line 50528424
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528425
    .line 50528426
    .line 50528427
    move-result-object v0

    .line 50528428
    const/4 v4, 0x3

    .line 50528429
    aput-object v0, p2, v4

    .line 50528430
    .line 50528431
    sget-object v0, Lwd/f;->b:Lwd/f;

    .line 50528432
    .line 50528433
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528434
    .line 50528435
    .line 50528436
    const-string v4, "any"

    .line 50528437
    .line 50528438
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-object v0

    .line 50528442
    const/4 v4, 0x4

    .line 50528443
    aput-object v0, p2, v4

    .line 50528444
    .line 50528445
    sget-object v0, Lwd/o;->b:Lwd/o;

    .line 50528446
    .line 50528447
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528448
    .line 50528449
    .line 50528450
    const-string v4, "isNull"

    .line 50528451
    .line 50528452
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528453
    .line 50528454
    .line 50528455
    move-result-object v0

    .line 50528456
    const/4 v4, 0x5

    .line 50528457
    aput-object v0, p2, v4

    .line 50528458
    .line 50528459
    sget-object v0, Lwd/p;->b:Lwd/p;

    .line 50528460
    .line 50528461
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528462
    .line 50528463
    .line 50528464
    const-string v4, "isNotNull"

    .line 50528465
    .line 50528466
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528467
    .line 50528468
    .line 50528469
    move-result-object v0

    .line 50528470
    const/4 v4, 0x6

    .line 50528471
    aput-object v0, p2, v4

    .line 50528472
    .line 50528473
    new-instance v0, Lwd/k;

    .line 50528474
    .line 50528475
    invoke-direct {v0, p0}, Lwd/k;-><init>(Lwd/q;)V

    .line 50528476
    .line 50528477
    .line 50528478
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528479
    .line 50528480
    .line 50528481
    const-string v4, "gt"

    .line 50528482
    .line 50528483
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528484
    .line 50528485
    .line 50528486
    move-result-object v0

    .line 50528487
    const/4 v4, 0x7

    .line 50528488
    aput-object v0, p2, v4

    .line 50528489
    .line 50528490
    new-instance v0, Lwd/l;

    .line 50528491
    .line 50528492
    invoke-direct {v0, p0}, Lwd/l;-><init>(Lwd/q;)V

    .line 50528493
    .line 50528494
    .line 50528495
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528496
    .line 50528497
    .line 50528498
    const-string v4, "ge"

    .line 50528499
    .line 50528500
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528501
    .line 50528502
    .line 50528503
    move-result-object v0

    .line 50528504
    const/16 v4, 0x8

    .line 50528505
    .line 50528506
    aput-object v0, p2, v4

    .line 50528507
    .line 50528508
    new-instance v0, Lwd/m;

    .line 50528509
    .line 50528510
    invoke-direct {v0, p0}, Lwd/m;-><init>(Lwd/q;)V

    .line 50528511
    .line 50528512
    .line 50528513
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528514
    .line 50528515
    .line 50528516
    const-string v4, "lt"

    .line 50528517
    .line 50528518
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-object v0

    .line 50528522
    const/16 v4, 0x9

    .line 50528523
    .line 50528524
    aput-object v0, p2, v4

    .line 50528525
    .line 50528526
    new-instance v0, Lwd/n;

    .line 50528527
    .line 50528528
    invoke-direct {v0, p0}, Lwd/n;-><init>(Lwd/q;)V

    .line 50528529
    .line 50528530
    .line 50528531
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528532
    .line 50528533
    .line 50528534
    const-string v4, "le"

    .line 50528535
    .line 50528536
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528537
    .line 50528538
    .line 50528539
    move-result-object v0

    .line 50528540
    aput-object v0, p2, v1

    .line 50528541
    .line 50528542
    sget-object v0, Lwd/g;->b:Lwd/g;

    .line 50528543
    .line 50528544
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528545
    .line 50528546
    .line 50528547
    const-string v1, "inRange"

    .line 50528548
    .line 50528549
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528550
    .line 50528551
    .line 50528552
    move-result-object v0

    .line 50528553
    const/16 v1, 0xb

    .line 50528554
    .line 50528555
    aput-object v0, p2, v1

    .line 50528556
    .line 50528557
    new-instance v0, Lwd/h;

    .line 50528558
    .line 50528559
    invoke-direct {v0, p0}, Lwd/h;-><init>(Lwd/q;)V

    .line 50528560
    .line 50528561
    .line 50528562
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528563
    .line 50528564
    .line 50528565
    const-string v1, "contains"

    .line 50528566
    .line 50528567
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528568
    .line 50528569
    .line 50528570
    move-result-object v0

    .line 50528571
    const/16 v1, 0xc

    .line 50528572
    .line 50528573
    aput-object v0, p2, v1

    .line 50528574
    .line 50528575
    new-instance v0, Lwd/i;

    .line 50528576
    .line 50528577
    invoke-direct {v0, p0}, Lwd/i;-><init>(Lwd/q;)V

    .line 50528578
    .line 50528579
    .line 50528580
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528581
    .line 50528582
    .line 50528583
    const-string v1, "startsWith"

    .line 50528584
    .line 50528585
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528586
    .line 50528587
    .line 50528588
    move-result-object v0

    .line 50528589
    const/16 v1, 0xd

    .line 50528590
    .line 50528591
    aput-object v0, p2, v1

    .line 50528592
    .line 50528593
    new-instance v0, Lwd/j;

    .line 50528594
    .line 50528595
    invoke-direct {v0, p0}, Lwd/j;-><init>(Lwd/q;)V

    .line 50528596
    .line 50528597
    .line 50528598
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528599
    .line 50528600
    .line 50528601
    const-string v1, "endsWith"

    .line 50528602
    .line 50528603
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528604
    .line 50528605
    .line 50528606
    move-result-object v0

    .line 50528607
    const/16 v1, 0xe

    .line 50528608
    .line 50528609
    aput-object v0, p2, v1

    .line 50528610
    .line 50528611
    new-instance v0, Lwd/a;

    .line 50528612
    .line 50528613
    invoke-direct {v0, p0}, Lwd/a;-><init>(Lwd/q;)V

    .line 50528614
    .line 50528615
    .line 50528616
    invoke-static {v0}, Lvd/d;->a(Lqfk/l;)Lqfk/l;

    .line 50528617
    .line 50528618
    .line 50528619
    const-string v1, "matchesRegex"

    .line 50528620
    .line 50528621
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50528622
    .line 50528623
    .line 50528624
    move-result-object v0

    .line 50528625
    const/16 v1, 0xf

    .line 50528626
    .line 50528627
    aput-object v0, p2, v1

    .line 50528628
    .line 50528629
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50528630
    .line 50528631
    .line 50528632
    move-result-object p2

    .line 50528633
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528634
    .line 50528635
    invoke-static {v3, p1, p2, p3}, Lcom/duomi/wlb/lang/WlbInterpreter;->a(Lvd/a;Ljava/util/Map;Ljava/util/Map;Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;)Ljava/lang/Object;

    .line 50528636
    .line 50528637
    .line 50528638
    move-result-object p1

    .line 50528639
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 50528640
    .line 50528641
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528642
    .line 50528643
    .line 50528644
    check-cast p1, Ljava/lang/Boolean;

    .line 50528645
    .line 50528646
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528647
    .line 50528648
    .line 50528649
    move-result p1

    .line 50528650
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528651
    .line 50528652
    .line 50528653
    move-result-object p1

    .line 50528654
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528655
    .line 50528656
    .line 50528657
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50528658
    goto :goto_3

    .line 50528659
    :catchall_1
    move-exception p1

    .line 50528660
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50528661
    .line 50528662
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50528663
    .line 50528664
    .line 50528665
    move-result-object p1

    .line 50528666
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528667
    .line 50528668
    .line 50528669
    move-result-object p1

    .line 50528670
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50528671
    .line 50528672
    .line 50528673
    move-result-object p2

    .line 50528674
    if-eqz p2, :cond_7

    .line 50528675
    .line 50528676
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50528677
    .line 50528678
    const-string v0, "RuleMatchEngine.isMatch failed"

    .line 50528679
    .line 50528680
    invoke-static {p3, v0, p2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528681
    .line 50528682
    .line 50528683
    iget p2, p0, Lwd/q;->a:I

    .line 50528684
    .line 50528685
    add-int/2addr p2, v2

    .line 50528686
    iput p2, p0, Lwd/q;->a:I

    .line 50528687
    .line 50528688
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50528689
    .line 50528690
    .line 50528691
    move-result-object p2

    .line 50528692
    if-nez p2, :cond_8

    .line 50528693
    .line 50528694
    goto :goto_4

    .line 50528695
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50528696
    .line 50528697
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 50528698
    .line 50528699
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528700
    .line 50528701
    .line 50528702
    move-result p1

    .line 50528703
    return p1
.end method
