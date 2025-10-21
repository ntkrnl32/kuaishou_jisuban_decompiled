.class public final Lie9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnib/b;


# static fields
.field public static final a:Lie9/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static e:Lona/f;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lie9/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lie9/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lie9/h;->a:Lie9/h;

    .line 65542
    .line 65543
    sget-object v0, Lie9/e;->b:Lie9/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lie9/h;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lie9/a;->b:Lie9/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lie9/h;->c:Ltek/u;

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lie9/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65566
    .line 65567
    sget-object v0, Lie9/b;->b:Lie9/b;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lie9/h;->f:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lie9/c;->b:Lie9/c;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lie9/h;->g:Ltek/u;

    .line 65582
    .line 65583
    sget-object v0, Lie9/d;->b:Lie9/d;

    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Lie9/h;->h:Ltek/u;

    .line 65590
    .line 65591
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lie9/h;->h()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x1

    .line 65561
    if-gt v2, v0, :cond_1

    .line 65562
    .line 65563
    const/4 v3, 0x3

    .line 65564
    if-ge v0, v3, :cond_1

    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    :cond_1
    return v1
.end method

.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lie9/h;->h()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x2

    .line 65560
    if-ne v0, v1, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    :goto_0
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 12

    .line 524288
    const-class v0, Lie9/h;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const v1, -0x59aa2887

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 524316
    .line 524317
    const-string v2, "switch_scene"

    .line 524318
    .line 524319
    invoke-virtual {v1, v2}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524331
    .line 524332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    new-instance v1, Ljava/io/File;

    .line 524340
    .line 524341
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524345
    .line 524346
    .line 524347
    move-result v2

    .line 524348
    if-eqz v2, :cond_5

    .line 524349
    .line 524350
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v2

    .line 524354
    if-eqz v2, :cond_5

    .line 524355
    .line 524356
    new-instance v2, Ljava/io/File;

    .line 524357
    .line 524358
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v2

    .line 524365
    const/4 v3, 0x0

    .line 524366
    if-eqz v2, :cond_2

    .line 524367
    .line 524368
    new-instance v4, Ljava/util/ArrayList;

    .line 524369
    .line 524370
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 524371
    .line 524372
    .line 524373
    array-length v5, v2

    .line 524374
    const/4 v6, 0x0

    .line 524375
    const/4 v7, 0x0

    .line 524376
    :goto_0
    if-ge v7, v5, :cond_3

    .line 524377
    .line 524378
    aget-object v8, v2, v7

    .line 524379
    .line 524380
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v9

    .line 524384
    const-string v10, "it.name"

    .line 524385
    .line 524386
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524387
    .line 524388
    .line 524389
    const/4 v10, 0x2

    .line 524390
    const-string v11, ".nomedia"

    .line 524391
    .line 524392
    invoke-static {v9, v11, v6, v10, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 524393
    .line 524394
    .line 524395
    move-result v9

    .line 524396
    xor-int/lit8 v9, v9, 0x1

    .line 524397
    .line 524398
    if-eqz v9, :cond_1

    .line 524399
    .line 524400
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524401
    .line 524402
    .line 524403
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 524404
    .line 524405
    goto :goto_0

    .line 524406
    :cond_2
    move-object v4, v3

    .line 524407
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    const-string v5, "\u573a\u666f\u65e5\u5fd7\uff1a"

    .line 524413
    .line 524414
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v6

    .line 524421
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    const-string v6, ",size="

    .line 524425
    .line 524426
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    if-eqz v4, :cond_4

    .line 524430
    .line 524431
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 524432
    .line 524433
    .line 524434
    move-result v3

    .line 524435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524436
    .line 524437
    .line 524438
    move-result-object v3

    .line 524439
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    const-string v3, ",exist="

    .line 524443
    .line 524444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524448
    .line 524449
    .line 524450
    move-result v6

    .line 524451
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v2

    .line 524458
    const-string v6, "ISwitchStreamLog"

    .line 524459
    .line 524460
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524461
    .line 524462
    .line 524463
    if-eqz v4, :cond_5

    .line 524464
    .line 524465
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v2

    .line 524469
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524470
    .line 524471
    .line 524472
    move-result v4

    .line 524473
    if-eqz v4, :cond_5

    .line 524474
    .line 524475
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v4

    .line 524479
    check-cast v4, Ljava/io/File;

    .line 524480
    .line 524481
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524482
    .line 524483
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524484
    .line 524485
    .line 524486
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524487
    .line 524488
    .line 524489
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 524490
    .line 524491
    .line 524492
    move-result-object v4

    .line 524493
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524494
    .line 524495
    .line 524496
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524497
    .line 524498
    .line 524499
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524500
    .line 524501
    .line 524502
    move-result v4

    .line 524503
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524504
    .line 524505
    .line 524506
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v4

    .line 524510
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524511
    .line 524512
    .line 524513
    goto :goto_1

    .line 524514
    :cond_5
    return-object v0
.end method

.method public d(Lnib/c;)V
    .locals 5

    .line 18350080
    const-class v0, Lie9/h;

    .line 18350081
    .line 18350082
    const-string v1, "12"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v1, "logBase"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v1, p1, Lnib/c;->a:Ljava/lang/String;

    .line 18350097
    .line 18350098
    const-string v2, "logBase.tag"

    .line 18350099
    .line 18350100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350101
    .line 18350102
    .line 18350103
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350104
    .line 18350105
    const-string v3, "17"

    .line 18350106
    .line 18350107
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v3

    .line 18350111
    if-eq v3, v2, :cond_1

    .line 18350112
    .line 18350113
    check-cast v3, Ljava/lang/Boolean;

    .line 18350114
    .line 18350115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350116
    .line 18350117
    .line 18350118
    move-result v1

    .line 18350119
    goto :goto_1

    .line 18350120
    :cond_1
    const-string v3, "1"

    .line 18350121
    .line 18350122
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v3

    .line 18350126
    if-eq v3, v2, :cond_2

    .line 18350127
    .line 18350128
    check-cast v3, Ljava/util/Set;

    .line 18350129
    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_2
    sget-object v2, Lie9/h;->b:Ltek/u;

    .line 18350132
    .line 18350133
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v2

    .line 18350137
    move-object v3, v2

    .line 18350138
    check-cast v3, Ljava/util/Set;

    .line 18350139
    .line 18350140
    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v1

    .line 18350144
    :goto_1
    if-nez v1, :cond_3

    .line 18350145
    .line 18350146
    return-void

    .line 18350147
    :cond_3
    const-string v1, "13"

    .line 18350148
    .line 18350149
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v1

    .line 18350153
    if-eqz v1, :cond_4

    .line 18350154
    .line 18350155
    goto/16 :goto_4

    .line 18350156
    .line 18350157
    :cond_4
    const-string v1, "ISwitchStreamLog"

    .line 18350158
    .line 18350159
    const-string v2, "8"

    .line 18350160
    .line 18350161
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v2

    .line 18350165
    if-eqz v2, :cond_5

    .line 18350166
    .line 18350167
    goto/16 :goto_2

    .line 18350168
    .line 18350169
    :cond_5
    sget-object v2, Lie9/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350170
    .line 18350171
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result v2

    .line 18350175
    if-eqz v2, :cond_6

    .line 18350176
    .line 18350177
    goto/16 :goto_2

    .line 18350178
    .line 18350179
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v2

    .line 18350183
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v2

    .line 18350187
    const/4 v3, 0x1

    .line 18350188
    if-eqz v2, :cond_7

    .line 18350189
    .line 18350190
    const/4 v2, 0x0

    .line 18350191
    invoke-static {v2, v3, v2}, Lcom/kwai/performance/fluency/tti/monitor/TTIMonitor;->isFinished$default(Ljava/lang/String;ILjava/lang/Object;)Z

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v2

    .line 18350195
    if-nez v2, :cond_7

    .line 18350196
    .line 18350197
    goto :goto_2

    .line 18350198
    :cond_7
    :try_start_0
    const-string v2, "kswitch"

    .line 18350199
    .line 18350200
    invoke-static {v2}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    sput-object v2, Lie9/h;->e:Lona/f;

    .line 18350205
    .line 18350206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350207
    .line 18350208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350209
    .line 18350210
    .line 18350211
    const-string v4, "tryInit(),\u5f53\u524d\u7f13\u5b58\u7684\u65e5\u5fd7\uff1a\u8fdb\u7a0b\uff1a"

    .line 18350212
    .line 18350213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {p0}, Lie9/h;->f()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v4

    .line 18350220
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350221
    .line 18350222
    .line 18350223
    const-string v4, "\uff0ccacheLogSize="

    .line 18350224
    .line 18350225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v4

    .line 18350232
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350233
    .line 18350234
    .line 18350235
    move-result v4

    .line 18350236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v2

    .line 18350243
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    sget-object v2, Lie9/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350247
    .line 18350248
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18350249
    .line 18350250
    .line 18350251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350254
    .line 18350255
    .line 18350256
    const-string v3, "SwitchStreamLogImpl init:"

    .line 18350257
    .line 18350258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {p0}, Lie9/h;->f()Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v3

    .line 18350265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object v2

    .line 18350272
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350273
    .line 18350274
    .line 18350275
    goto :goto_2

    .line 18350276
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350279
    .line 18350280
    .line 18350281
    const-string v3, "SwitchStreamLogImpl init delay:"

    .line 18350282
    .line 18350283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {p0}, Lie9/h;->f()Ljava/lang/String;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v3

    .line 18350290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350291
    .line 18350292
    .line 18350293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350294
    .line 18350295
    .line 18350296
    move-result-object v2

    .line 18350297
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :goto_2
    sget-object v1, Lie9/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18350301
    .line 18350302
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v1

    .line 18350306
    if-nez v1, :cond_8

    .line 18350307
    .line 18350308
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v0

    .line 18350312
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    goto :goto_4

    .line 18350316
    :cond_8
    const-string v1, "14"

    .line 18350317
    .line 18350318
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v0

    .line 18350322
    if-eqz v0, :cond_9

    .line 18350323
    .line 18350324
    goto :goto_3

    .line 18350325
    :cond_9
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v0

    .line 18350329
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18350330
    .line 18350331
    .line 18350332
    move-result v0

    .line 18350333
    if-eqz v0, :cond_a

    .line 18350334
    .line 18350335
    goto :goto_3

    .line 18350336
    :cond_a
    sget-object v0, Lie9/f;->b:Lie9/f;

    .line 18350337
    .line 18350338
    invoke-static {v0}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 18350339
    .line 18350340
    .line 18350341
    :goto_3
    invoke-virtual {p0, p1}, Lie9/h;->i(Lnib/c;)V

    .line 18350342
    .line 18350343
    .line 18350344
    :goto_4
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnib/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lie9/h;->f:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lie9/h;->g:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lie9/h;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lie9/h;->h:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final i(Lnib/c;)V
    .locals 3

    .line 18284544
    const-class v0, Lie9/h;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    iget-object p1, p1, Lnib/c;->a:Ljava/lang/String;

    .line 18284560
    .line 18284561
    const-string v1, "E"

    .line 18284562
    .line 18284563
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result p1

    .line 18284567
    if-eqz p1, :cond_2

    .line 18284568
    .line 18284569
    sget-object p1, Lie9/h;->e:Lona/f;

    .line 18284570
    .line 18284571
    if-eqz p1, :cond_1

    .line 18284572
    .line 18284573
    const/16 v1, 0x10

    .line 18284574
    .line 18284575
    invoke-virtual {p0}, Lie9/h;->g()Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v2

    .line 18284579
    invoke-static {v1, v0, v2}, Lcom/kwai/logger/KwaiLog;->k(ILjava/lang/String;Ljava/lang/String;)Lona/e;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    invoke-interface {p1, v0}, Lona/f;->f(Lona/e;)V

    .line 18284584
    .line 18284585
    .line 18284586
    :cond_1
    invoke-static {}, Ljz8/a;->e()Z

    .line 18284587
    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    sget-object p1, Lie9/h;->e:Lona/f;

    .line 18284591
    .line 18284592
    if-eqz p1, :cond_3

    .line 18284593
    .line 18284594
    const/4 v1, 0x4

    .line 18284595
    invoke-virtual {p0}, Lie9/h;->g()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v2

    .line 18284599
    invoke-static {v1, v0, v2}, Lcom/kwai/logger/KwaiLog;->k(ILjava/lang/String;Ljava/lang/String;)Lona/e;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    invoke-interface {p1, v0}, Lona/f;->f(Lona/e;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_3
    invoke-static {}, Ljz8/a;->e()Z

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 196608
    const-class v0, Lie9/h;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    return-void

    .line 196630
    :cond_1
    sget-object v0, Lie9/h;->e:Lona/f;

    .line 196631
    .line 196632
    if-nez v0, :cond_3

    .line 196633
    .line 196634
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196635
    .line 196636
    const-string v0, "kswitch"

    .line 196637
    .line 196638
    invoke-static {v0}, Lona/g;->b(Ljava/lang/String;)Lona/f;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196646
    goto :goto_0

    .line 196647
    :catchall_0
    move-exception v0

    .line 196648
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196649
    .line 196650
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1

    .line 196662
    if-eqz v1, :cond_2

    .line 196663
    .line 196664
    const/4 v0, 0x0

    .line 196665
    :cond_2
    check-cast v0, Lona/f;

    .line 196666
    .line 196667
    if-nez v0, :cond_3

    .line 196668
    .line 196669
    return-void

    .line 196670
    :cond_3
    sput-object v0, Lie9/h;->e:Lona/f;

    .line 196671
    .line 196672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196675
    .line 196676
    .line 196677
    const-string v1, "logToObiwanWhenLuanchCrash(),\u5f53\u524d\u7f13\u5b58\u7684\u65e5\u5fd7\uff1a\u8fdb\u7a0b\uff1a"

    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {p0}, Lie9/h;->f()Ljava/lang/String;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    const-string v1, "\uff0ccacheLogSize="

    .line 196690
    .line 196691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v1

    .line 196698
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196699
    .line 196700
    .line 196701
    move-result v1

    .line 196702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196703
    .line 196704
    .line 196705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v0

    .line 196709
    const-string v1, "ISwitchStreamLog"

    .line 196710
    .line 196711
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196712
    .line 196713
    .line 196714
    invoke-virtual {p0}, Lie9/h;->k()V

    .line 196715
    .line 196716
    .line 196717
    return-void
.end method

.method public final k()V
    .locals 4

    .line 65536
    const-class v0, Lie9/h;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "loggerCacheList"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {p0}, Lie9/h;->e()Ljava/util/List;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    check-cast v1, Lnib/c;

    .line 65582
    .line 65583
    sget-object v2, Lie9/h;->a:Lie9/h;

    .line 65584
    .line 65585
    const-string v3, "it"

    .line 65586
    .line 65587
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v2, v1}, Lie9/h;->i(Lnib/c;)V

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    return-void
.end method
