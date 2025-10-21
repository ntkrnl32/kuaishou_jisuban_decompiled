.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;,
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;,
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;,
        Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static o:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 524288
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 524294
    .line 524295
    new-instance v0, Lkotlin/text/Regex;

    .line 524296
    .line 524297
    const-string v1, "VmSize:\\s*(\\d+)\\s*kB"

    .line 524298
    .line 524299
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524300
    .line 524301
    .line 524302
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a:Lkotlin/text/Regex;

    .line 524303
    .line 524304
    new-instance v0, Lkotlin/text/Regex;

    .line 524305
    .line 524306
    const-string v1, "VmRSS:\\s*(\\d+)\\s*kB"

    .line 524307
    .line 524308
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->b:Lkotlin/text/Regex;

    .line 524312
    .line 524313
    new-instance v0, Lkotlin/text/Regex;

    .line 524314
    .line 524315
    const-string v1, "Threads:\\s*(\\d+)\\s*"

    .line 524316
    .line 524317
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->c:Lkotlin/text/Regex;

    .line 524321
    .line 524322
    new-instance v0, Lkotlin/text/Regex;

    .line 524323
    .line 524324
    const-string v1, "MemTotal:\\s*(\\d+)\\s*kB"

    .line 524325
    .line 524326
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->d:Lkotlin/text/Regex;

    .line 524330
    .line 524331
    new-instance v0, Lkotlin/text/Regex;

    .line 524332
    .line 524333
    const-string v1, "MemFree:\\s*(\\d+)\\s*kB"

    .line 524334
    .line 524335
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->e:Lkotlin/text/Regex;

    .line 524339
    .line 524340
    new-instance v0, Lkotlin/text/Regex;

    .line 524341
    .line 524342
    const-string v1, "MemAvailable:\\s*(\\d+)\\s*kB"

    .line 524343
    .line 524344
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->f:Lkotlin/text/Regex;

    .line 524348
    .line 524349
    new-instance v0, Lkotlin/text/Regex;

    .line 524350
    .line 524351
    const-string v1, "CmaTotal:\\s*(\\d+)\\s*kB"

    .line 524352
    .line 524353
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->g:Lkotlin/text/Regex;

    .line 524357
    .line 524358
    new-instance v0, Lkotlin/text/Regex;

    .line 524359
    .line 524360
    const-string v1, "ION_heap:\\s*(\\d+)\\s*kB"

    .line 524361
    .line 524362
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->h:Lkotlin/text/Regex;

    .line 524366
    .line 524367
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 524368
    .line 524369
    const/4 v3, 0x0

    .line 524370
    const/4 v4, 0x0

    .line 524371
    const/4 v5, 0x0

    .line 524372
    const/4 v6, 0x7

    .line 524373
    const/4 v7, 0x0

    .line 524374
    move-object v2, v0

    .line 524375
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILrfk/u;)V

    .line 524376
    .line 524377
    .line 524378
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 524379
    .line 524380
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 524381
    .line 524382
    const/4 v9, 0x0

    .line 524383
    const/4 v10, 0x0

    .line 524384
    const/4 v11, 0x0

    .line 524385
    const/4 v12, 0x7

    .line 524386
    const/4 v13, 0x0

    .line 524387
    move-object v8, v0

    .line 524388
    invoke-direct/range {v8 .. v13}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILrfk/u;)V

    .line 524389
    .line 524390
    .line 524391
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 524392
    .line 524393
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 524394
    .line 524395
    const-wide/16 v2, 0x0

    .line 524396
    .line 524397
    const-wide/16 v4, 0x0

    .line 524398
    .line 524399
    const/4 v6, 0x3

    .line 524400
    move-object v1, v0

    .line 524401
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;-><init>(JJILrfk/u;)V

    .line 524402
    .line 524403
    .line 524404
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->k:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$a;

    .line 524405
    .line 524406
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 524407
    .line 524408
    const/4 v12, 0x0

    .line 524409
    const/4 v13, 0x0

    .line 524410
    const/4 v14, 0x0

    .line 524411
    const/16 v15, 0x3f

    .line 524412
    .line 524413
    const/16 v16, 0x0

    .line 524414
    .line 524415
    move-object v8, v0

    .line 524416
    invoke-direct/range {v8 .. v16}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILrfk/u;)V

    .line 524417
    .line 524418
    .line 524419
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 524420
    .line 524421
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 524422
    .line 524423
    const/16 v18, 0x0

    .line 524424
    .line 524425
    const/16 v19, 0x0

    .line 524426
    .line 524427
    const/16 v20, 0x0

    .line 524428
    .line 524429
    const/16 v21, 0x0

    .line 524430
    .line 524431
    const/16 v22, 0x0

    .line 524432
    .line 524433
    const/16 v23, 0x0

    .line 524434
    .line 524435
    const/16 v24, 0x3f

    .line 524436
    .line 524437
    const/16 v25, 0x0

    .line 524438
    .line 524439
    move-object/from16 v17, v0

    .line 524440
    .line 524441
    invoke-direct/range {v17 .. v25}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILrfk/u;)V

    .line 524442
    .line 524443
    .line 524444
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 524445
    .line 524446
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 524447
    .line 524448
    const-wide/16 v6, 0x0

    .line 524449
    .line 524450
    const-wide/16 v8, 0x0

    .line 524451
    .line 524452
    const/4 v10, 0x0

    .line 524453
    const/16 v11, 0x1f

    .line 524454
    .line 524455
    const/4 v12, 0x0

    .line 524456
    move-object v1, v0

    .line 524457
    invoke-direct/range {v1 .. v12}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILrfk/u;)V

    .line 524458
    .line 524459
    .line 524460
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 524461
    .line 524462
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 524463
    .line 524464
    const-wide/16 v14, 0x0

    .line 524465
    .line 524466
    const-wide/16 v16, 0x0

    .line 524467
    .line 524468
    const-wide/16 v18, 0x0

    .line 524469
    .line 524470
    const-wide/16 v20, 0x0

    .line 524471
    .line 524472
    const/16 v22, 0x0

    .line 524473
    .line 524474
    const/16 v23, 0x1f

    .line 524475
    .line 524476
    const/16 v24, 0x0

    .line 524477
    .line 524478
    move-object v13, v0

    .line 524479
    invoke-direct/range {v13 .. v24}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILrfk/u;)V

    .line 524480
    .line 524481
    .line 524482
    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->o:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 524483
    .line 524484
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p0, p4, 0x1

    .line 101908481
    .line 101908482
    if-eqz p0, :cond_0

    .line 101908483
    .line 101908484
    sget-object p0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 101908485
    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    const/4 p0, 0x0

    .line 101908488
    :goto_0
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 101908489
    .line 101908490
    new-instance p2, Ljava/io/BufferedReader;

    .line 101908491
    .line 101908492
    new-instance p4, Ljava/io/InputStreamReader;

    .line 101908493
    .line 101908494
    new-instance p5, Ljava/io/FileInputStream;

    .line 101908495
    .line 101908496
    invoke-direct {p5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 101908497
    .line 101908498
    .line 101908499
    invoke-direct {p4, p5, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 101908500
    .line 101908501
    .line 101908502
    invoke-direct {p2, p4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 101908503
    .line 101908504
    .line 101908505
    invoke-static {p2, p3}, Lkotlin/io/TextStreamsKt;->g(Ljava/io/Reader;Lqfk/l;)V

    .line 101908506
    .line 101908507
    .line 101908508
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 101908509
    .line 101908510
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908511
    .line 101908512
    .line 101908513
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101908514
    goto :goto_1

    .line 101908515
    :catchall_0
    move-exception p0

    .line 101908516
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 101908517
    .line 101908518
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 101908519
    .line 101908520
    .line 101908521
    move-result-object p0

    .line 101908522
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908523
    .line 101908524
    .line 101908525
    move-result-object p0

    .line 101908526
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101908527
    .line 101908528
    .line 101908529
    move-result-object p0

    .line 101908530
    if-eqz p0, :cond_1

    .line 101908531
    .line 101908532
    sget p1, Lhjd/b;->a:I

    .line 101908533
    .line 101908534
    if-eqz p1, :cond_1

    .line 101908535
    .line 101908536
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101908537
    .line 101908538
    .line 101908539
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/text/Regex;Ljava/lang/String;)I
    .locals 1

    .line 33882112
    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p2

    .line 33882121
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lfgk/k;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    if-eqz p1, :cond_0

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Lfgk/k;->b()Ljava/util/List;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    if-eqz p1, :cond_0

    .line 33882136
    .line 33882137
    const/4 p2, 0x1

    .line 33882138
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object p1

    .line 33882142
    check-cast p1, Ljava/lang/String;

    .line 33882143
    .line 33882144
    if-eqz p1, :cond_0

    .line 33882145
    .line 33882146
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33882147
    .line 33882148
    .line 33882149
    move-result p1

    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_0
    const/4 p1, 0x0

    .line 33882152
    :goto_0
    return p1
.end method

.method public final c()V
    .locals 20

    .line 1048576
    const-string v0, "SystemInfo"

    .line 1048577
    .line 1048578
    const-string v1, "refresh system memory info"

    .line 1048579
    .line 1048580
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048581
    .line 1048582
    .line 1048583
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048584
    .line 1048585
    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->o:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048586
    .line 1048587
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048588
    .line 1048589
    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->m:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048590
    .line 1048591
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048592
    .line 1048593
    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->j:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048594
    .line 1048595
    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048596
    .line 1048597
    const-wide/16 v3, 0x0

    .line 1048598
    .line 1048599
    const-wide/16 v5, 0x0

    .line 1048600
    .line 1048601
    const-wide/16 v7, 0x0

    .line 1048602
    .line 1048603
    const-wide/16 v9, 0x0

    .line 1048604
    .line 1048605
    const/4 v11, 0x0

    .line 1048606
    const/16 v12, 0x1f

    .line 1048607
    .line 1048608
    const/4 v13, 0x0

    .line 1048609
    move-object v2, v1

    .line 1048610
    invoke-direct/range {v2 .. v13}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILrfk/u;)V

    .line 1048611
    .line 1048612
    .line 1048613
    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048614
    .line 1048615
    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048616
    .line 1048617
    const/4 v15, 0x0

    .line 1048618
    const/16 v16, 0x0

    .line 1048619
    .line 1048620
    const/16 v17, 0x0

    .line 1048621
    .line 1048622
    const/16 v18, 0x7

    .line 1048623
    .line 1048624
    const/16 v19, 0x0

    .line 1048625
    .line 1048626
    move-object v14, v2

    .line 1048627
    invoke-direct/range {v14 .. v19}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;-><init>(IIIILrfk/u;)V

    .line 1048628
    .line 1048629
    .line 1048630
    sput-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048631
    .line 1048632
    new-instance v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048633
    .line 1048634
    const/4 v4, 0x0

    .line 1048635
    const/4 v5, 0x0

    .line 1048636
    const/4 v6, 0x0

    .line 1048637
    const/4 v7, 0x0

    .line 1048638
    const/4 v8, 0x0

    .line 1048639
    const/4 v9, 0x0

    .line 1048640
    const/16 v10, 0x3f

    .line 1048641
    .line 1048642
    const/4 v11, 0x0

    .line 1048643
    move-object v3, v2

    .line 1048644
    invoke-direct/range {v3 .. v11}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;-><init>(IIIIIFILrfk/u;)V

    .line 1048645
    .line 1048646
    .line 1048647
    sput-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048648
    .line 1048649
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v2

    .line 1048653
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-wide v2

    .line 1048657
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->g(J)V

    .line 1048658
    .line 1048659
    .line 1048660
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048661
    .line 1048662
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v2

    .line 1048666
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 1048667
    .line 1048668
    .line 1048669
    move-result-wide v2

    .line 1048670
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->i(J)V

    .line 1048671
    .line 1048672
    .line 1048673
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048674
    .line 1048675
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v2

    .line 1048679
    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-wide v2

    .line 1048683
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->f(J)V

    .line 1048684
    .line 1048685
    .line 1048686
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048687
    .line 1048688
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d()J

    .line 1048689
    .line 1048690
    .line 1048691
    move-result-wide v2

    .line 1048692
    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048693
    .line 1048694
    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a()J

    .line 1048695
    .line 1048696
    .line 1048697
    move-result-wide v4

    .line 1048698
    sub-long/2addr v2, v4

    .line 1048699
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->j(J)V

    .line 1048700
    .line 1048701
    .line 1048702
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048703
    .line 1048704
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 1048705
    .line 1048706
    .line 1048707
    move-result-wide v2

    .line 1048708
    long-to-float v2, v2

    .line 1048709
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1048710
    .line 1048711
    mul-float v2, v2, v3

    .line 1048712
    .line 1048713
    sget-object v4, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048714
    .line 1048715
    invoke-virtual {v4}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 1048716
    .line 1048717
    .line 1048718
    move-result-wide v4

    .line 1048719
    long-to-float v4, v4

    .line 1048720
    div-float/2addr v2, v4

    .line 1048721
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->h(F)V

    .line 1048722
    .line 1048723
    .line 1048724
    new-instance v5, Ljava/io/File;

    .line 1048725
    .line 1048726
    const-string v1, "/proc/self/status"

    .line 1048727
    .line 1048728
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048729
    .line 1048730
    .line 1048731
    sget-object v7, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$1;

    .line 1048732
    .line 1048733
    const/4 v6, 0x0

    .line 1048734
    const/4 v8, 0x1

    .line 1048735
    const/4 v9, 0x0

    .line 1048736
    move-object/from16 v4, p0

    .line 1048737
    .line 1048738
    invoke-static/range {v4 .. v9}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V

    .line 1048739
    .line 1048740
    .line 1048741
    new-instance v11, Ljava/io/File;

    .line 1048742
    .line 1048743
    const-string v1, "/proc/meminfo"

    .line 1048744
    .line 1048745
    invoke-direct {v11, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1048746
    .line 1048747
    .line 1048748
    sget-object v13, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$refresh$2;

    .line 1048749
    .line 1048750
    const/4 v12, 0x0

    .line 1048751
    const/4 v14, 0x1

    .line 1048752
    const/4 v15, 0x0

    .line 1048753
    move-object/from16 v10, p0

    .line 1048754
    .line 1048755
    invoke-static/range {v10 .. v15}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->a(Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;Ljava/io/File;Ljava/nio/charset/Charset;Lqfk/l;ILjava/lang/Object;)V

    .line 1048756
    .line 1048757
    .line 1048758
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048759
    .line 1048760
    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a()I

    .line 1048761
    .line 1048762
    .line 1048763
    move-result v2

    .line 1048764
    int-to-float v2, v2

    .line 1048765
    mul-float v2, v2, v3

    .line 1048766
    .line 1048767
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048768
    .line 1048769
    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c()I

    .line 1048770
    .line 1048771
    .line 1048772
    move-result v3

    .line 1048773
    int-to-float v3, v3

    .line 1048774
    div-float/2addr v2, v3

    .line 1048775
    iput v2, v1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->f:F

    .line 1048776
    .line 1048777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048778
    .line 1048779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048780
    .line 1048781
    .line 1048782
    const-string v2, "----OOM Monitor Memory----\n"

    .line 1048783
    .line 1048784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048785
    .line 1048786
    .line 1048787
    const-string v2, "[java] max:"

    .line 1048788
    .line 1048789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048790
    .line 1048791
    .line 1048792
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048793
    .line 1048794
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 1048795
    .line 1048796
    .line 1048797
    move-result-wide v2

    .line 1048798
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    .line 1048801
    const-string v2, " used ratio:"

    .line 1048802
    .line 1048803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048804
    .line 1048805
    .line 1048806
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 1048807
    .line 1048808
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->c()F

    .line 1048809
    .line 1048810
    .line 1048811
    move-result v2

    .line 1048812
    const/16 v3, 0x64

    .line 1048813
    .line 1048814
    int-to-float v3, v3

    .line 1048815
    mul-float v2, v2, v3

    .line 1048816
    .line 1048817
    float-to-int v2, v2

    .line 1048818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048819
    .line 1048820
    .line 1048821
    const-string v2, "%\n"

    .line 1048822
    .line 1048823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048824
    .line 1048825
    .line 1048826
    const-string v2, "[proc] VmSize:"

    .line 1048827
    .line 1048828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048832
    .line 1048833
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->c()I

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v2

    .line 1048837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048838
    .line 1048839
    .line 1048840
    const-string v2, "kB VmRss:"

    .line 1048841
    .line 1048842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048843
    .line 1048844
    .line 1048845
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048846
    .line 1048847
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->a()I

    .line 1048848
    .line 1048849
    .line 1048850
    move-result v2

    .line 1048851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048852
    .line 1048853
    .line 1048854
    const-string v2, "kB Threads:"

    .line 1048855
    .line 1048856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048857
    .line 1048858
    .line 1048859
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->i:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;

    .line 1048860
    .line 1048861
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$d;->b()I

    .line 1048862
    .line 1048863
    .line 1048864
    move-result v2

    .line 1048865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048866
    .line 1048867
    .line 1048868
    const/16 v2, 0xa

    .line 1048869
    .line 1048870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048871
    .line 1048872
    .line 1048873
    const-string v2, "[meminfo] MemTotal:"

    .line 1048874
    .line 1048875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048876
    .line 1048877
    .line 1048878
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048879
    .line 1048880
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->c()I

    .line 1048881
    .line 1048882
    .line 1048883
    move-result v2

    .line 1048884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048885
    .line 1048886
    .line 1048887
    const-string v2, "kB MemFree:"

    .line 1048888
    .line 1048889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048890
    .line 1048891
    .line 1048892
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048893
    .line 1048894
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b:I

    .line 1048895
    .line 1048896
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048897
    .line 1048898
    .line 1048899
    const-string v2, "kB MemAvailable:"

    .line 1048900
    .line 1048901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048902
    .line 1048903
    .line 1048904
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048905
    .line 1048906
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->a()I

    .line 1048907
    .line 1048908
    .line 1048909
    move-result v2

    .line 1048910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048911
    .line 1048912
    .line 1048913
    const-string v2, "kB "

    .line 1048914
    .line 1048915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048916
    .line 1048917
    .line 1048918
    const-string v2, "avaliable ratio:"

    .line 1048919
    .line 1048920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048921
    .line 1048922
    .line 1048923
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048924
    .line 1048925
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->b()F

    .line 1048926
    .line 1048927
    .line 1048928
    move-result v2

    .line 1048929
    mul-float v2, v2, v3

    .line 1048930
    .line 1048931
    float-to-int v2, v2

    .line 1048932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048933
    .line 1048934
    .line 1048935
    const-string v2, "% CmaTotal:"

    .line 1048936
    .line 1048937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048938
    .line 1048939
    .line 1048940
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048941
    .line 1048942
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->e:I

    .line 1048943
    .line 1048944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048945
    .line 1048946
    .line 1048947
    const-string v2, "kB ION_heap:"

    .line 1048948
    .line 1048949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048950
    .line 1048951
    .line 1048952
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->l:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;

    .line 1048953
    .line 1048954
    iget v2, v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$c;->d:I

    .line 1048955
    .line 1048956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048957
    .line 1048958
    .line 1048959
    const-string v2, "kB\n"

    .line 1048960
    .line 1048961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048962
    .line 1048963
    .line 1048964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048965
    .line 1048966
    .line 1048967
    move-result-object v1

    .line 1048968
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1048969
    .line 1048970
    .line 1048971
    return-void
.end method

.method public final d()V
    .locals 13

    .line 262144
    new-instance v12, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    const-wide/16 v3, 0x0

    .line 262149
    .line 262150
    const-wide/16 v5, 0x0

    .line 262151
    .line 262152
    const-wide/16 v7, 0x0

    .line 262153
    .line 262154
    const/4 v9, 0x0

    .line 262155
    const/16 v10, 0x1f

    .line 262156
    .line 262157
    const/4 v11, 0x0

    .line 262158
    move-object v0, v12

    .line 262159
    invoke-direct/range {v0 .. v11}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;-><init>(JJJJFILrfk/u;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v12, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262163
    .line 262164
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    invoke-virtual {v12, v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->g(J)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262176
    .line 262177
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v1

    .line 262185
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->i(J)V

    .line 262186
    .line 262187
    .line 262188
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262189
    .line 262190
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v1

    .line 262198
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->f(J)V

    .line 262199
    .line 262200
    .line 262201
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->d()J

    .line 262204
    .line 262205
    .line 262206
    move-result-wide v1

    .line 262207
    sget-object v3, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262208
    .line 262209
    invoke-virtual {v3}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->a()J

    .line 262210
    .line 262211
    .line 262212
    move-result-wide v3

    .line 262213
    sub-long/2addr v1, v3

    .line 262214
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->j(J)V

    .line 262215
    .line 262216
    .line 262217
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->e()J

    .line 262220
    .line 262221
    .line 262222
    move-result-wide v1

    .line 262223
    long-to-float v1, v1

    .line 262224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262225
    .line 262226
    mul-float v1, v1, v2

    .line 262227
    .line 262228
    sget-object v2, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;

    .line 262229
    .line 262230
    invoke-virtual {v2}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->b()J

    .line 262231
    .line 262232
    .line 262233
    move-result-wide v2

    .line 262234
    long-to-float v2, v2

    .line 262235
    div-float/2addr v1, v2

    .line 262236
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo$b;->h(F)V

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public final e()[Ljava/lang/String;
    .locals 5

    .line 262144
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Build.SUPPORTED_ABIS"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    array-length v2, v0

    .line 262152
    const/4 v3, 0x0

    .line 262153
    const/4 v4, 0x1

    .line 262154
    if-nez v2, :cond_0

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v2, 0x0

    .line 262159
    :goto_0
    xor-int/2addr v2, v4

    .line 262160
    if-eqz v2, :cond_1

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    sget-object v0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_2

    .line 262173
    .line 262174
    const/4 v1, 0x2

    .line 262175
    new-array v1, v1, [Ljava/lang/String;

    .line 262176
    .line 262177
    sget-object v2, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 262178
    .line 262179
    aput-object v2, v1, v3

    .line 262180
    .line 262181
    aput-object v0, v1, v4

    .line 262182
    .line 262183
    move-object v0, v1

    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    .line 262186
    .line 262187
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 262188
    .line 262189
    aput-object v1, v0, v3

    .line 262190
    .line 262191
    :goto_1
    return-object v0
.end method
