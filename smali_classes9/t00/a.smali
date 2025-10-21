.class public Lt00/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ls00/d;

.field public final c:Ljava/util/Random;

.field public d:Ls00/c;

.field public final e:Lcom/kuaishou/android/vader/persistent/a;

.field public final f:Lz00/d;

.field public final g:Lb10/e;

.field public h:I

.field public i:Ls00/h;

.field public j:Ld10/m;

.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld10/m;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld10/m;",
            "Lcom/kuaishou/android/vader/persistent/a;",
            "Lz00/d;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lu00/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lt00/a;

    .line 86573057
    .line 86573058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v1

    .line 86573065
    const/4 v2, 0x0

    .line 86573066
    if-eqz v1, :cond_0

    .line 86573067
    .line 86573068
    const/4 v1, 0x5

    .line 86573069
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573070
    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v3, 0x1

    .line 86573074
    aput-object p2, v1, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x2

    .line 86573077
    aput-object p3, v1, v3

    .line 86573078
    .line 86573079
    const/4 v3, 0x3

    .line 86573080
    aput-object p4, v1, v3

    .line 86573081
    .line 86573082
    const/4 v3, 0x4

    .line 86573083
    aput-object p5, v1, v3

    .line 86573084
    .line 86573085
    const-string v3, "1"

    .line 86573086
    .line 86573087
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573088
    .line 86573089
    .line 86573090
    move-result v0

    .line 86573091
    if-eqz v0, :cond_0

    .line 86573092
    .line 86573093
    return-void

    .line 86573094
    :cond_0
    const/4 v0, 0x0

    .line 86573095
    iput-object v0, p0, Lt00/a;->k:Ljava/util/Map;

    .line 86573096
    .line 86573097
    iput-object p1, p0, Lt00/a;->j:Ld10/m;

    .line 86573098
    .line 86573099
    invoke-virtual {p1}, Ld10/m;->d()Ls00/d;

    .line 86573100
    .line 86573101
    .line 86573102
    move-result-object v0

    .line 86573103
    iput-object v0, p0, Lt00/a;->b:Ls00/d;

    .line 86573104
    .line 86573105
    invoke-virtual {p1}, Ld10/m;->e()Ls00/h;

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-object p1

    .line 86573109
    iput-object p1, p0, Lt00/a;->i:Ls00/h;

    .line 86573110
    .line 86573111
    iput-object p4, p0, Lt00/a;->a:Ljava/util/Map;

    .line 86573112
    .line 86573113
    new-instance p1, Lcom/kuaishou/android/vader/a;

    .line 86573114
    .line 86573115
    invoke-direct {p1, p5, v0}, Lcom/kuaishou/android/vader/a;-><init>(Ljava/lang/String;Ls00/d;)V

    .line 86573116
    .line 86573117
    .line 86573118
    iput-object p1, p0, Lt00/a;->d:Ls00/c;

    .line 86573119
    .line 86573120
    new-instance p1, Ljava/util/Random;

    .line 86573121
    .line 86573122
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 86573123
    .line 86573124
    .line 86573125
    iput-object p1, p0, Lt00/a;->c:Ljava/util/Random;

    .line 86573126
    .line 86573127
    iput-object p3, p0, Lt00/a;->f:Lz00/d;

    .line 86573128
    .line 86573129
    iput-object p2, p0, Lt00/a;->e:Lcom/kuaishou/android/vader/persistent/a;

    .line 86573130
    .line 86573131
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/a;->k()Ljava/util/concurrent/Future;

    .line 86573132
    .line 86573133
    .line 86573134
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 86573135
    .line 86573136
    .line 86573137
    move-result-object p1

    .line 86573138
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 86573139
    .line 86573140
    .line 86573141
    move-result-object p1

    .line 86573142
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573143
    .line 86573144
    .line 86573145
    move-result p2

    .line 86573146
    if-eqz p2, :cond_1

    .line 86573147
    .line 86573148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object p2

    .line 86573152
    check-cast p2, Lu00/d;

    .line 86573153
    .line 86573154
    invoke-virtual {p2}, Lu00/a;->j()V

    .line 86573155
    .line 86573156
    .line 86573157
    goto :goto_0

    .line 86573158
    :cond_1
    invoke-static {}, Lb10/e;->a()Lb10/e$a;

    .line 86573159
    .line 86573160
    .line 86573161
    move-result-object p1

    .line 86573162
    invoke-virtual {p1, p5}, Lb10/e$a;->b(Ljava/lang/String;)Lb10/e$a;

    .line 86573163
    .line 86573164
    .line 86573165
    move-result-object p1

    .line 86573166
    invoke-virtual {p1, v2}, Lb10/e$a;->c(I)Lb10/e$a;

    .line 86573167
    .line 86573168
    .line 86573169
    move-result-object p1

    .line 86573170
    invoke-virtual {p1}, Lb10/e$a;->a()Lb10/e;

    .line 86573171
    .line 86573172
    .line 86573173
    move-result-object p1

    .line 86573174
    iput-object p1, p0, Lt00/a;->g:Lb10/e;

    .line 86573175
    .line 86573176
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)Ljava/util/concurrent/Future;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/String;",
            "Lz00/c;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 70582272
    const-class v5, Lt00/a;

    .line 70582273
    .line 70582274
    const-string v6, "2"

    .line 70582275
    .line 70582276
    move-object v0, p1

    .line 70582277
    move-object v1, p2

    .line 70582278
    move-object v2, p3

    .line 70582279
    move-object v3, p4

    .line 70582280
    move-object v4, p0

    .line 70582281
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582282
    .line 70582283
    .line 70582284
    move-result-object v0

    .line 70582285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582286
    .line 70582287
    if-eq v0, v1, :cond_0

    .line 70582288
    .line 70582289
    check-cast v0, Ljava/util/concurrent/Future;

    .line 70582290
    .line 70582291
    return-object v0

    .line 70582292
    :cond_0
    iget-object v0, p0, Lt00/a;->d:Ls00/c;

    .line 70582293
    .line 70582294
    invoke-interface {v0, p1}, Ls00/c;->a(Lcom/google/protobuf/nano/MessageNano;)Lcom/kuaishou/android/vader/config/ControlAction;

    .line 70582295
    .line 70582296
    .line 70582297
    move-result-object v0

    .line 70582298
    instance-of v1, v0, Lx00/a;

    .line 70582299
    .line 70582300
    const/4 v2, 0x0

    .line 70582301
    if-nez v1, :cond_3

    .line 70582302
    .line 70582303
    iget-object v1, p0, Lt00/a;->c:Ljava/util/Random;

    .line 70582304
    .line 70582305
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 70582306
    .line 70582307
    .line 70582308
    move-result v1

    .line 70582309
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getSampleRatio()F

    .line 70582310
    .line 70582311
    .line 70582312
    move-result v3

    .line 70582313
    cmpg-float v1, v1, v3

    .line 70582314
    .line 70582315
    if-gez v1, :cond_1

    .line 70582316
    .line 70582317
    goto :goto_0

    .line 70582318
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 70582319
    .line 70582320
    if-eqz p1, :cond_2

    .line 70582321
    .line 70582322
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getSampleRatio()F

    .line 70582323
    .line 70582324
    .line 70582325
    :cond_2
    iget p1, p0, Lt00/a;->h:I

    .line 70582326
    .line 70582327
    add-int/lit8 p1, p1, 0x1

    .line 70582328
    .line 70582329
    iput p1, p0, Lt00/a;->h:I

    .line 70582330
    .line 70582331
    goto/16 :goto_3

    .line 70582332
    .line 70582333
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 70582334
    .line 70582335
    .line 70582336
    move-result-object v1

    .line 70582337
    if-nez v1, :cond_4

    .line 70582338
    .line 70582339
    move-object v0, p2

    .line 70582340
    goto :goto_1

    .line 70582341
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 70582342
    .line 70582343
    .line 70582344
    move-result-object v0

    .line 70582345
    :goto_1
    iget-object v1, p0, Lt00/a;->a:Ljava/util/Map;

    .line 70582346
    .line 70582347
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582348
    .line 70582349
    .line 70582350
    move-result-object v1

    .line 70582351
    check-cast v1, Lu00/d;

    .line 70582352
    .line 70582353
    invoke-virtual {v1}, Lu00/d;->m()Z

    .line 70582354
    .line 70582355
    .line 70582356
    move-result v3

    .line 70582357
    if-eqz v3, :cond_5

    .line 70582358
    .line 70582359
    return-object v2

    .line 70582360
    :cond_5
    const/4 v7, 0x1

    .line 70582361
    move-object v3, p0

    .line 70582362
    move-object v4, p1

    .line 70582363
    move-object v5, v0

    .line 70582364
    move-object v6, p3

    .line 70582365
    move-object v8, p4

    .line 70582366
    invoke-virtual/range {v3 .. v8}, Lt00/a;->c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZLz00/c;)Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 70582367
    .line 70582368
    .line 70582369
    move-result-object p1

    .line 70582370
    if-eq v0, p2, :cond_6

    .line 70582371
    .line 70582372
    iget-object p3, p0, Lt00/a;->b:Ls00/d;

    .line 70582373
    .line 70582374
    new-instance p4, Ljava/lang/StringBuilder;

    .line 70582375
    .line 70582376
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582377
    .line 70582378
    .line 70582379
    const-string v3, "oc: "

    .line 70582380
    .line 70582381
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582382
    .line 70582383
    .line 70582384
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70582385
    .line 70582386
    .line 70582387
    const-string p2, ", tc: "

    .line 70582388
    .line 70582389
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582390
    .line 70582391
    .line 70582392
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70582393
    .line 70582394
    .line 70582395
    const-string p2, ", type: "

    .line 70582396
    .line 70582397
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582398
    .line 70582399
    .line 70582400
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 70582401
    .line 70582402
    .line 70582403
    move-result-object p2

    .line 70582404
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582405
    .line 70582406
    .line 70582407
    const-string p2, ", customSeqId: "

    .line 70582408
    .line 70582409
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582410
    .line 70582411
    .line 70582412
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 70582413
    .line 70582414
    .line 70582415
    move-result p2

    .line 70582416
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582417
    .line 70582418
    .line 70582419
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582420
    .line 70582421
    .line 70582422
    move-result-object p2

    .line 70582423
    const-string p4, "dynamic_channel_changed"

    .line 70582424
    .line 70582425
    invoke-interface {p3, p4, p2}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582426
    .line 70582427
    .line 70582428
    :cond_6
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 70582429
    .line 70582430
    .line 70582431
    move-result-object p2

    .line 70582432
    array-length p2, p2

    .line 70582433
    int-to-long p2, p2

    .line 70582434
    const-wide/32 v3, 0xe1000

    .line 70582435
    .line 70582436
    .line 70582437
    cmp-long p4, p2, v3

    .line 70582438
    .line 70582439
    if-gtz p4, :cond_7

    .line 70582440
    .line 70582441
    iget-object p2, p0, Lt00/a;->e:Lcom/kuaishou/android/vader/persistent/a;

    .line 70582442
    .line 70582443
    new-instance p3, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 70582444
    .line 70582445
    sget-object p4, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Add:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 70582446
    .line 70582447
    invoke-direct {p3, p1, p4}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecord;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    .line 70582448
    .line 70582449
    .line 70582450
    invoke-virtual {p2, p3}, Lcom/kuaishou/android/vader/persistent/a;->b(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    .line 70582451
    .line 70582452
    .line 70582453
    move-result-object v2

    .line 70582454
    goto :goto_2

    .line 70582455
    :cond_7
    iget-object p2, p0, Lt00/a;->b:Ls00/d;

    .line 70582456
    .line 70582457
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70582458
    .line 70582459
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582460
    .line 70582461
    .line 70582462
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 70582463
    .line 70582464
    .line 70582465
    move-result p4

    .line 70582466
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582467
    .line 70582468
    .line 70582469
    const-string p4, ", "

    .line 70582470
    .line 70582471
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582472
    .line 70582473
    .line 70582474
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 70582475
    .line 70582476
    .line 70582477
    move-result-object v0

    .line 70582478
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582479
    .line 70582480
    .line 70582481
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582482
    .line 70582483
    .line 70582484
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 70582485
    .line 70582486
    .line 70582487
    move-result v0

    .line 70582488
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582489
    .line 70582490
    .line 70582491
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582492
    .line 70582493
    .line 70582494
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 70582495
    .line 70582496
    .line 70582497
    move-result-object p4

    .line 70582498
    array-length p4, p4

    .line 70582499
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70582500
    .line 70582501
    .line 70582502
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582503
    .line 70582504
    .line 70582505
    move-result-object p3

    .line 70582506
    const-string p4, "log_size_too_large"

    .line 70582507
    .line 70582508
    invoke-interface {p2, p4, p3}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70582509
    .line 70582510
    .line 70582511
    :goto_2
    invoke-virtual {v1, p1}, Lu00/d;->o(Lcom/kuaishou/android/vader/persistent/LogRecord;)V

    .line 70582512
    .line 70582513
    .line 70582514
    :goto_3
    return-object v2
.end method

.method public b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZZ)Ljava/util/concurrent/Future;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 86573056
    const-class v0, Lt00/a;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x1

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    const/4 v3, 0x0

    .line 86573069
    aput-object p1, v1, v3

    .line 86573070
    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v3, 0x2

    .line 86573074
    aput-object p3, v1, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x3

    .line 86573077
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v4

    .line 86573081
    aput-object v4, v1, v3

    .line 86573082
    .line 86573083
    const/4 v3, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v4

    .line 86573088
    aput-object v4, v1, v3

    .line 86573089
    .line 86573090
    const-string v3, "3"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v0

    .line 86573096
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573097
    .line 86573098
    if-eq v0, v1, :cond_0

    .line 86573099
    .line 86573100
    check-cast v0, Ljava/util/concurrent/Future;

    .line 86573101
    .line 86573102
    return-object v0

    .line 86573103
    :cond_0
    iget-object v0, p0, Lt00/a;->d:Ls00/c;

    .line 86573104
    .line 86573105
    invoke-interface {v0, p1}, Ls00/c;->a(Lcom/google/protobuf/nano/MessageNano;)Lcom/kuaishou/android/vader/config/ControlAction;

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-object v0

    .line 86573109
    instance-of v1, v0, Lx00/a;

    .line 86573110
    .line 86573111
    const/4 v3, 0x0

    .line 86573112
    if-nez v1, :cond_3

    .line 86573113
    .line 86573114
    iget-object v1, p0, Lt00/a;->c:Ljava/util/Random;

    .line 86573115
    .line 86573116
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 86573117
    .line 86573118
    .line 86573119
    move-result v1

    .line 86573120
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getSampleRatio()F

    .line 86573121
    .line 86573122
    .line 86573123
    move-result v4

    .line 86573124
    cmpg-float v1, v1, v4

    .line 86573125
    .line 86573126
    if-gez v1, :cond_1

    .line 86573127
    .line 86573128
    goto :goto_0

    .line 86573129
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 86573130
    .line 86573131
    if-eqz p1, :cond_2

    .line 86573132
    .line 86573133
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getSampleRatio()F

    .line 86573134
    .line 86573135
    .line 86573136
    :cond_2
    iget p1, p0, Lt00/a;->h:I

    .line 86573137
    .line 86573138
    add-int/2addr p1, v2

    .line 86573139
    iput p1, p0, Lt00/a;->h:I

    .line 86573140
    .line 86573141
    goto/16 :goto_5

    .line 86573142
    .line 86573143
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object v1

    .line 86573147
    if-nez v1, :cond_4

    .line 86573148
    .line 86573149
    move-object v0, p2

    .line 86573150
    goto :goto_1

    .line 86573151
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/ControlAction;->getChannel()Lcom/kuaishou/android/vader/Channel;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    :goto_1
    if-eqz p4, :cond_5

    .line 86573156
    .line 86573157
    iget-object v1, p0, Lt00/a;->a:Ljava/util/Map;

    .line 86573158
    .line 86573159
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573160
    .line 86573161
    .line 86573162
    move-result-object v1

    .line 86573163
    check-cast v1, Lu00/d;

    .line 86573164
    .line 86573165
    goto :goto_2

    .line 86573166
    :cond_5
    iget-object v1, p0, Lt00/a;->a:Ljava/util/Map;

    .line 86573167
    .line 86573168
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573169
    .line 86573170
    .line 86573171
    move-result-object v1

    .line 86573172
    check-cast v1, Lu00/d;

    .line 86573173
    .line 86573174
    :goto_2
    invoke-virtual {v1}, Lu00/d;->m()Z

    .line 86573175
    .line 86573176
    .line 86573177
    move-result v2

    .line 86573178
    if-eqz v2, :cond_6

    .line 86573179
    .line 86573180
    return-object v3

    .line 86573181
    :cond_6
    if-eqz p4, :cond_7

    .line 86573182
    .line 86573183
    const/4 v8, 0x0

    .line 86573184
    const/4 v9, 0x0

    .line 86573185
    move-object v4, p0

    .line 86573186
    move-object v5, p1

    .line 86573187
    move-object v6, v0

    .line 86573188
    move-object v7, p3

    .line 86573189
    invoke-virtual/range {v4 .. v9}, Lt00/a;->c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZLz00/c;)Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object p1

    .line 86573193
    goto :goto_3

    .line 86573194
    :cond_7
    const/4 v8, 0x0

    .line 86573195
    const/4 v9, 0x0

    .line 86573196
    move-object v4, p0

    .line 86573197
    move-object v5, p1

    .line 86573198
    move-object v6, p2

    .line 86573199
    move-object v7, p3

    .line 86573200
    invoke-virtual/range {v4 .. v9}, Lt00/a;->c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZLz00/c;)Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 86573201
    .line 86573202
    .line 86573203
    move-result-object p1

    .line 86573204
    :goto_3
    if-eq v0, p2, :cond_8

    .line 86573205
    .line 86573206
    iget-object p3, p0, Lt00/a;->b:Ls00/d;

    .line 86573207
    .line 86573208
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86573209
    .line 86573210
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573211
    .line 86573212
    .line 86573213
    const-string v2, "oc: "

    .line 86573214
    .line 86573215
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573216
    .line 86573217
    .line 86573218
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573219
    .line 86573220
    .line 86573221
    const-string p2, ", tc: "

    .line 86573222
    .line 86573223
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573224
    .line 86573225
    .line 86573226
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573227
    .line 86573228
    .line 86573229
    const-string p2, ", type: "

    .line 86573230
    .line 86573231
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573232
    .line 86573233
    .line 86573234
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 86573235
    .line 86573236
    .line 86573237
    move-result-object p2

    .line 86573238
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573239
    .line 86573240
    .line 86573241
    const-string p2, ", customSeqId: "

    .line 86573242
    .line 86573243
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573244
    .line 86573245
    .line 86573246
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 86573247
    .line 86573248
    .line 86573249
    move-result p2

    .line 86573250
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573251
    .line 86573252
    .line 86573253
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573254
    .line 86573255
    .line 86573256
    move-result-object p2

    .line 86573257
    const-string p4, "dynamic_channel_changed"

    .line 86573258
    .line 86573259
    invoke-interface {p3, p4, p2}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573260
    .line 86573261
    .line 86573262
    :cond_8
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 86573263
    .line 86573264
    .line 86573265
    move-result-object p2

    .line 86573266
    array-length p2, p2

    .line 86573267
    int-to-long p2, p2

    .line 86573268
    const-wide/32 v4, 0xe1000

    .line 86573269
    .line 86573270
    .line 86573271
    cmp-long p4, p2, v4

    .line 86573272
    .line 86573273
    if-gtz p4, :cond_a

    .line 86573274
    .line 86573275
    if-eqz p5, :cond_9

    .line 86573276
    .line 86573277
    iget-object p2, p0, Lt00/a;->e:Lcom/kuaishou/android/vader/persistent/a;

    .line 86573278
    .line 86573279
    new-instance p3, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 86573280
    .line 86573281
    sget-object p4, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Add:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 86573282
    .line 86573283
    invoke-direct {p3, p1, p4}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecord;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    .line 86573284
    .line 86573285
    .line 86573286
    invoke-virtual {p2, p3}, Lcom/kuaishou/android/vader/persistent/a;->c(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    .line 86573287
    .line 86573288
    .line 86573289
    move-result-object v3

    .line 86573290
    goto :goto_4

    .line 86573291
    :cond_9
    iget-object p2, p0, Lt00/a;->e:Lcom/kuaishou/android/vader/persistent/a;

    .line 86573292
    .line 86573293
    new-instance p3, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 86573294
    .line 86573295
    sget-object p4, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Add:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 86573296
    .line 86573297
    invoke-direct {p3, p1, p4}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecord;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    .line 86573298
    .line 86573299
    .line 86573300
    invoke-virtual {p2, p3}, Lcom/kuaishou/android/vader/persistent/a;->b(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    .line 86573301
    .line 86573302
    .line 86573303
    move-result-object v3

    .line 86573304
    goto :goto_4

    .line 86573305
    :cond_a
    iget-object p2, p0, Lt00/a;->b:Ls00/d;

    .line 86573306
    .line 86573307
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86573308
    .line 86573309
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573310
    .line 86573311
    .line 86573312
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 86573313
    .line 86573314
    .line 86573315
    move-result p4

    .line 86573316
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573317
    .line 86573318
    .line 86573319
    const-string p4, ", "

    .line 86573320
    .line 86573321
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573322
    .line 86573323
    .line 86573324
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 86573325
    .line 86573326
    .line 86573327
    move-result-object p5

    .line 86573328
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573329
    .line 86573330
    .line 86573331
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573332
    .line 86573333
    .line 86573334
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 86573335
    .line 86573336
    .line 86573337
    move-result p5

    .line 86573338
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573339
    .line 86573340
    .line 86573341
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573342
    .line 86573343
    .line 86573344
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 86573345
    .line 86573346
    .line 86573347
    move-result-object p4

    .line 86573348
    array-length p4, p4

    .line 86573349
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86573350
    .line 86573351
    .line 86573352
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573353
    .line 86573354
    .line 86573355
    move-result-object p3

    .line 86573356
    const-string p4, "log_size_too_large"

    .line 86573357
    .line 86573358
    invoke-interface {p2, p4, p3}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573359
    .line 86573360
    .line 86573361
    :goto_4
    invoke-virtual {v1, p1}, Lu00/d;->o(Lcom/kuaishou/android/vader/persistent/LogRecord;)V

    .line 86573362
    .line 86573363
    .line 86573364
    :goto_5
    return-object v3
.end method

.method public final c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;ZLz00/c;)Lcom/kuaishou/android/vader/persistent/LogRecord;
    .locals 11

    .line 86573056
    move-object v1, p0

    .line 86573057
    move-object v3, p2

    .line 86573058
    move-object v5, p3

    .line 86573059
    const-class v0, Lt00/a;

    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v2

    .line 86573065
    if-eqz v2, :cond_0

    .line 86573066
    .line 86573067
    const/4 v2, 0x5

    .line 86573068
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    const/4 v4, 0x0

    .line 86573071
    aput-object p1, v2, v4

    .line 86573072
    .line 86573073
    const/4 v4, 0x1

    .line 86573074
    aput-object v3, v2, v4

    .line 86573075
    .line 86573076
    const/4 v4, 0x2

    .line 86573077
    aput-object v5, v2, v4

    .line 86573078
    .line 86573079
    const/4 v4, 0x3

    .line 86573080
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573081
    .line 86573082
    .line 86573083
    move-result-object v6

    .line 86573084
    aput-object v6, v2, v4

    .line 86573085
    .line 86573086
    const/4 v4, 0x4

    .line 86573087
    aput-object p5, v2, v4

    .line 86573088
    .line 86573089
    const-string v4, "9"

    .line 86573090
    .line 86573091
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573092
    .line 86573093
    .line 86573094
    move-result-object v0

    .line 86573095
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86573096
    .line 86573097
    if-eq v0, v2, :cond_0

    .line 86573098
    .line 86573099
    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 86573100
    .line 86573101
    return-object v0

    .line 86573102
    :cond_0
    if-nez p5, :cond_1

    .line 86573103
    .line 86573104
    iget-object v0, v1, Lt00/a;->f:Lz00/d;

    .line 86573105
    .line 86573106
    invoke-virtual {v0, p2, p3}, Lz00/d;->b(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;

    .line 86573107
    .line 86573108
    .line 86573109
    move-result-object v0

    .line 86573110
    move-object v2, v0

    .line 86573111
    goto :goto_0

    .line 86573112
    :cond_1
    move-object/from16 v2, p5

    .line 86573113
    .line 86573114
    :goto_0
    const/4 v4, 0x0

    .line 86573115
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573119
    move-object v9, v0

    .line 86573120
    goto :goto_2

    .line 86573121
    :catch_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 86573122
    .line 86573123
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86573124
    .line 86573125
    .line 86573126
    const-string v6, "customType"

    .line 86573127
    .line 86573128
    invoke-virtual {v0, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86573129
    .line 86573130
    .line 86573131
    const-string v6, "seqId"

    .line 86573132
    .line 86573133
    invoke-virtual {v2}, Lz00/c;->e()I

    .line 86573134
    .line 86573135
    .line 86573136
    move-result v7

    .line 86573137
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86573138
    .line 86573139
    .line 86573140
    const-string v6, "channelSeqId"

    .line 86573141
    .line 86573142
    invoke-virtual {v2}, Lz00/c;->a()I

    .line 86573143
    .line 86573144
    .line 86573145
    move-result v7

    .line 86573146
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86573147
    .line 86573148
    .line 86573149
    const-string v6, "customSeqId"

    .line 86573150
    .line 86573151
    invoke-virtual {v2}, Lz00/c;->d()I

    .line 86573152
    .line 86573153
    .line 86573154
    move-result v7

    .line 86573155
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86573156
    .line 86573157
    .line 86573158
    iget-object v6, v1, Lt00/a;->b:Ls00/d;

    .line 86573159
    .line 86573160
    const-string v7, "EVENT_STRING_NULL"

    .line 86573161
    .line 86573162
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86573163
    .line 86573164
    .line 86573165
    move-result-object v0

    .line 86573166
    invoke-interface {v6, v7, v0}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 86573167
    .line 86573168
    .line 86573169
    goto :goto_1

    .line 86573170
    :catch_1
    move-exception v0

    .line 86573171
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 86573172
    .line 86573173
    .line 86573174
    :goto_1
    move-object v9, v4

    .line 86573175
    :goto_2
    iget-object v0, v1, Lt00/a;->i:Ls00/h;

    .line 86573176
    .line 86573177
    invoke-virtual {v0}, Ls00/h;->f()Z

    .line 86573178
    .line 86573179
    .line 86573180
    move-result v0

    .line 86573181
    if-eqz v0, :cond_3

    .line 86573182
    .line 86573183
    sget-object v0, Lu00/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86573184
    .line 86573185
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 86573186
    .line 86573187
    .line 86573188
    move-result v0

    .line 86573189
    const/16 v4, 0x14

    .line 86573190
    .line 86573191
    if-ge v0, v4, :cond_3

    .line 86573192
    .line 86573193
    if-eqz p4, :cond_3

    .line 86573194
    .line 86573195
    invoke-virtual {p0, v9}, Lt00/a;->f([B)[B

    .line 86573196
    .line 86573197
    .line 86573198
    move-result-object v0

    .line 86573199
    if-nez v0, :cond_2

    .line 86573200
    .line 86573201
    invoke-virtual {v2}, Lz00/c;->e()I

    .line 86573202
    .line 86573203
    .line 86573204
    move-result v0

    .line 86573205
    invoke-virtual {v2}, Lz00/c;->a()I

    .line 86573206
    .line 86573207
    .line 86573208
    move-result v4

    .line 86573209
    invoke-virtual {v2}, Lz00/c;->d()I

    .line 86573210
    .line 86573211
    .line 86573212
    move-result v6

    .line 86573213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86573214
    .line 86573215
    .line 86573216
    move-result-wide v7

    .line 86573217
    sget-object v2, Lcom/kuaishou/android/vader/Algorithm;->NO_COMPRESS:Lcom/kuaishou/android/vader/Algorithm;

    .line 86573218
    .line 86573219
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/Algorithm;->getValue()I

    .line 86573220
    .line 86573221
    .line 86573222
    move-result v10

    .line 86573223
    move v2, v0

    .line 86573224
    move-object v3, p2

    .line 86573225
    move-object v5, p3

    .line 86573226
    invoke-static/range {v2 .. v10}, Lcom/kuaishou/android/vader/persistent/LogRecord;->create(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 86573227
    .line 86573228
    .line 86573229
    move-result-object v0

    .line 86573230
    goto :goto_3

    .line 86573231
    :cond_2
    invoke-virtual {v2}, Lz00/c;->e()I

    .line 86573232
    .line 86573233
    .line 86573234
    move-result v4

    .line 86573235
    invoke-virtual {v2}, Lz00/c;->a()I

    .line 86573236
    .line 86573237
    .line 86573238
    move-result v6

    .line 86573239
    invoke-virtual {v2}, Lz00/c;->d()I

    .line 86573240
    .line 86573241
    .line 86573242
    move-result v7

    .line 86573243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86573244
    .line 86573245
    .line 86573246
    move-result-wide v8

    .line 86573247
    sget-object v2, Lcom/kuaishou/android/vader/Algorithm;->GZIP:Lcom/kuaishou/android/vader/Algorithm;

    .line 86573248
    .line 86573249
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/Algorithm;->getValue()I

    .line 86573250
    .line 86573251
    .line 86573252
    move-result v10

    .line 86573253
    move v2, v4

    .line 86573254
    move-object v3, p2

    .line 86573255
    move v4, v6

    .line 86573256
    move-object v5, p3

    .line 86573257
    move v6, v7

    .line 86573258
    move-wide v7, v8

    .line 86573259
    move-object v9, v0

    .line 86573260
    invoke-static/range {v2 .. v10}, Lcom/kuaishou/android/vader/persistent/LogRecord;->create(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 86573261
    .line 86573262
    .line 86573263
    move-result-object v0

    .line 86573264
    :goto_3
    return-object v0

    .line 86573265
    :cond_3
    invoke-virtual {v2}, Lz00/c;->e()I

    .line 86573266
    .line 86573267
    .line 86573268
    move-result v0

    .line 86573269
    invoke-virtual {v2}, Lz00/c;->a()I

    .line 86573270
    .line 86573271
    .line 86573272
    move-result v4

    .line 86573273
    invoke-virtual {v2}, Lz00/c;->d()I

    .line 86573274
    .line 86573275
    .line 86573276
    move-result v6

    .line 86573277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86573278
    .line 86573279
    .line 86573280
    move-result-wide v7

    .line 86573281
    sget-object v2, Lcom/kuaishou/android/vader/Algorithm;->NO_COMPRESS:Lcom/kuaishou/android/vader/Algorithm;

    .line 86573282
    .line 86573283
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/Algorithm;->getValue()I

    .line 86573284
    .line 86573285
    .line 86573286
    move-result v10

    .line 86573287
    move v2, v0

    .line 86573288
    move-object v3, p2

    .line 86573289
    move-object v5, p3

    .line 86573290
    invoke-static/range {v2 .. v10}, Lcom/kuaishou/android/vader/persistent/LogRecord;->create(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[BI)Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 86573291
    .line 86573292
    .line 86573293
    move-result-object v0

    .line 86573294
    return-object v0
.end method

.method public d(I)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lt00/a;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/util/concurrent/Future;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    iget-object v0, p0, Lt00/a;->e:Lcom/kuaishou/android/vader/persistent/a;

    .line 22020112
    .line 22020113
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/persistent/a;->a(I)Ljava/util/concurrent/Future;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    return-object p1
.end method

.method public e(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;
    .locals 2

    .line 33685504
    const-class v0, Lt00/a;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lz00/c;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lt00/a;->f:Lz00/d;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, p2}, Lz00/d;->b(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lz00/c;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public final f([B)[B
    .locals 5

    .line 17301504
    const-string v0, "V2_VADER_COMP_E"

    .line 17301505
    .line 17301506
    const-class v1, Lt00/a;

    .line 17301507
    .line 17301508
    const-string v2, "10"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v1, v2, :cond_0

    .line 17301517
    .line 17301518
    check-cast v1, [B

    .line 17301519
    .line 17301520
    return-object v1

    .line 17301521
    :cond_0
    const/4 v1, 0x0

    .line 17301522
    if-eqz p1, :cond_2

    .line 17301523
    .line 17301524
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 17301525
    .line 17301526
    array-length v3, p1

    .line 17301527
    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301528
    .line 17301529
    .line 17301530
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 17301531
    .line 17301532
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 17301533
    .line 17301534
    .line 17301535
    :try_start_2
    invoke-virtual {v3, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->flush()V

    .line 17301539
    .line 17301540
    .line 17301541
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 17301545
    .line 17301546
    .line 17301547
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    invoke-virtual {p0, p1}, Lt00/a;->g([B)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301558
    if-eqz v4, :cond_1

    .line 17301559
    .line 17301560
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 17301561
    .line 17301562
    .line 17301563
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 17301564
    .line 17301565
    .line 17301566
    return-object p1

    .line 17301567
    :cond_1
    :try_start_5
    iget-object p1, p0, Lt00/a;->b:Ls00/d;

    .line 17301568
    .line 17301569
    const-string v4, "current compressed Not in GZIP format"

    .line 17301570
    .line 17301571
    invoke-interface {p1, v0, v4}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17301572
    .line 17301573
    .line 17301574
    :try_start_6
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 17301575
    .line 17301576
    .line 17301577
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 17301578
    .line 17301579
    .line 17301580
    return-object v1

    .line 17301581
    :catchall_0
    move-exception p1

    .line 17301582
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 17301583
    :catchall_1
    move-exception v4

    .line 17301584
    :try_start_9
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :catchall_2
    move-exception v3

    .line 17301589
    :try_start_a
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17301590
    .line 17301591
    .line 17301592
    :goto_0
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 17301593
    :catchall_3
    move-exception p1

    .line 17301594
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 17301595
    :catchall_4
    move-exception v3

    .line 17301596
    :try_start_c
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 17301597
    .line 17301598
    .line 17301599
    goto :goto_1

    .line 17301600
    :catchall_5
    move-exception v2

    .line 17301601
    :try_start_d
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17301602
    .line 17301603
    .line 17301604
    :goto_1
    throw v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 17301605
    :catch_0
    move-exception p1

    .line 17301606
    iget-object v2, p0, Lt00/a;->b:Ls00/d;

    .line 17301607
    .line 17301608
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object p1

    .line 17301612
    invoke-interface {v2, v0, p1}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_2
    return-object v1
.end method

.method public final g([B)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lt00/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    array-length v0, p1

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const/4 v2, -0x1

    .line 17235990
    if-lez v0, :cond_1

    .line 17235991
    .line 17235992
    aget-byte v0, p1, v1

    .line 17235993
    .line 17235994
    and-int/lit16 v0, v0, 0xff

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 v0, -0x1

    .line 17235998
    :goto_0
    array-length v3, p1

    .line 17235999
    const/4 v4, 0x1

    .line 17236000
    if-ge v4, v3, :cond_2

    .line 17236001
    .line 17236002
    aget-byte p1, p1, v4

    .line 17236003
    .line 17236004
    and-int/lit16 v2, p1, 0xff

    .line 17236005
    .line 17236006
    :cond_2
    invoke-virtual {p0, v0}, Lt00/a;->i(I)I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    invoke-virtual {p0, v2}, Lt00/a;->i(I)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    shl-int/lit8 v0, v0, 0x8

    .line 17236015
    .line 17236016
    or-int/2addr p1, v0

    .line 17236017
    const v0, 0x8b1f

    .line 17236018
    .line 17236019
    .line 17236020
    if-eq p1, v0, :cond_3

    .line 17236021
    .line 17236022
    return v1

    .line 17236023
    :cond_3
    return v4
.end method

.method public h()V
    .locals 22

    .line 983040
    move-object/from16 v1, p0

    .line 983041
    .line 983042
    const-string v2, "backlogType"

    .line 983043
    .line 983044
    const-string v3, "channelType"

    .line 983045
    .line 983046
    const-class v0, Lt00/a;

    .line 983047
    .line 983048
    const-string v4, "5"

    .line 983049
    .line 983050
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983051
    .line 983052
    .line 983053
    move-result v0

    .line 983054
    if-eqz v0, :cond_0

    .line 983055
    .line 983056
    return-void

    .line 983057
    :cond_0
    iget-object v0, v1, Lt00/a;->f:Lz00/d;

    .line 983058
    .line 983059
    invoke-virtual {v0}, Lz00/d;->d()Lb10/f;

    .line 983060
    .line 983061
    .line 983062
    move-result-object v4

    .line 983063
    iget-object v0, v1, Lt00/a;->j:Ld10/m;

    .line 983064
    .line 983065
    invoke-virtual {v0}, Ld10/m;->a()Ljava/util/Map;

    .line 983066
    .line 983067
    .line 983068
    move-result-object v0

    .line 983069
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 983070
    .line 983071
    .line 983072
    move-result-object v0

    .line 983073
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983074
    .line 983075
    .line 983076
    move-result-object v5

    .line 983077
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 983078
    .line 983079
    .line 983080
    move-result v0

    .line 983081
    if-eqz v0, :cond_3

    .line 983082
    .line 983083
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983084
    .line 983085
    .line 983086
    move-result-object v0

    .line 983087
    check-cast v0, Ljava/util/Map$Entry;

    .line 983088
    .line 983089
    if-eqz v4, :cond_1

    .line 983090
    .line 983091
    new-instance v6, Lorg/json/JSONObject;

    .line 983092
    .line 983093
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 983094
    .line 983095
    .line 983096
    :try_start_0
    iget-object v7, v1, Lt00/a;->a:Ljava/util/Map;

    .line 983097
    .line 983098
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983099
    .line 983100
    .line 983101
    move-result-object v8

    .line 983102
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983103
    .line 983104
    .line 983105
    move-result-object v7

    .line 983106
    check-cast v7, Lu00/d;

    .line 983107
    .line 983108
    if-nez v7, :cond_2

    .line 983109
    .line 983110
    iget-object v0, v1, Lt00/a;->b:Ls00/d;

    .line 983111
    .line 983112
    const-string v6, "Assembler"

    .line 983113
    .line 983114
    const-string v7, "logChannel == null"

    .line 983115
    .line 983116
    invoke-interface {v0, v6, v7}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 983117
    .line 983118
    .line 983119
    goto :goto_0

    .line 983120
    :cond_2
    invoke-virtual {v7}, Lu00/d;->s()Lv00/a;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v7

    .line 983124
    invoke-virtual {v7}, Lv00/b;->size()I

    .line 983125
    .line 983126
    .line 983127
    move-result v7

    .line 983128
    const-string v8, "dbName"

    .line 983129
    .line 983130
    iget-object v9, v1, Lt00/a;->j:Ld10/m;

    .line 983131
    .line 983132
    invoke-virtual {v9}, Ld10/m;->c()Ljava/lang/String;

    .line 983133
    .line 983134
    .line 983135
    move-result-object v9

    .line 983136
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983137
    .line 983138
    .line 983139
    iget-object v8, v1, Lt00/a;->j:Ld10/m;

    .line 983140
    .line 983141
    invoke-virtual {v8}, Ld10/m;->c()Ljava/lang/String;

    .line 983142
    .line 983143
    .line 983144
    move-result-object v8

    .line 983145
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v9

    .line 983149
    check-cast v9, Lcom/kuaishou/android/vader/Channel;

    .line 983150
    .line 983151
    invoke-static {v8, v9}, Le10/a;->a(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Ljava/lang/String;

    .line 983152
    .line 983153
    .line 983154
    move-result-object v8

    .line 983155
    invoke-virtual {v6, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983156
    .line 983157
    .line 983158
    const-string v8, "memoryBacklogCount"

    .line 983159
    .line 983160
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983161
    .line 983162
    .line 983163
    const-string v8, "dbBacklogCount"

    .line 983164
    .line 983165
    invoke-virtual {v4}, Lb10/f;->e()I

    .line 983166
    .line 983167
    .line 983168
    move-result v9

    .line 983169
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983170
    .line 983171
    .line 983172
    iget-object v8, v1, Lt00/a;->b:Ls00/d;

    .line 983173
    .line 983174
    const-string v9, "V2_VADER_BACKLOG_INFO"

    .line 983175
    .line 983176
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 983177
    .line 983178
    .line 983179
    move-result-object v6

    .line 983180
    invoke-interface {v8, v9, v6}, Ls00/d;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 983181
    .line 983182
    .line 983183
    new-instance v12, Lorg/json/JSONObject;

    .line 983184
    .line 983185
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 983186
    .line 983187
    .line 983188
    iget-object v6, v1, Lt00/a;->j:Ld10/m;

    .line 983189
    .line 983190
    invoke-virtual {v6}, Ld10/m;->c()Ljava/lang/String;

    .line 983191
    .line 983192
    .line 983193
    move-result-object v6

    .line 983194
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983195
    .line 983196
    .line 983197
    move-result-object v8

    .line 983198
    check-cast v8, Lcom/kuaishou/android/vader/Channel;

    .line 983199
    .line 983200
    invoke-static {v6, v8}, Le10/a;->a(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Ljava/lang/String;

    .line 983201
    .line 983202
    .line 983203
    move-result-object v6

    .line 983204
    invoke-virtual {v12, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983205
    .line 983206
    .line 983207
    const-string v6, "memory"

    .line 983208
    .line 983209
    invoke-virtual {v12, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983210
    .line 983211
    .line 983212
    iget-object v10, v1, Lt00/a;->b:Ls00/d;

    .line 983213
    .line 983214
    const-string v11, "V2_VADER_BACKLOG_INFO"

    .line 983215
    .line 983216
    const/4 v13, 0x1

    .line 983217
    int-to-double v14, v7

    .line 983218
    invoke-interface/range {v10 .. v15}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V

    .line 983219
    .line 983220
    .line 983221
    new-instance v6, Lorg/json/JSONObject;

    .line 983222
    .line 983223
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 983224
    .line 983225
    .line 983226
    iget-object v7, v1, Lt00/a;->j:Ld10/m;

    .line 983227
    .line 983228
    invoke-virtual {v7}, Ld10/m;->c()Ljava/lang/String;

    .line 983229
    .line 983230
    .line 983231
    move-result-object v7

    .line 983232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983233
    .line 983234
    .line 983235
    move-result-object v0

    .line 983236
    check-cast v0, Lcom/kuaishou/android/vader/Channel;

    .line 983237
    .line 983238
    invoke-static {v7, v0}, Le10/a;->a(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Ljava/lang/String;

    .line 983239
    .line 983240
    .line 983241
    move-result-object v0

    .line 983242
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983243
    .line 983244
    .line 983245
    const-string v0, "db"

    .line 983246
    .line 983247
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983248
    .line 983249
    .line 983250
    iget-object v0, v1, Lt00/a;->b:Ls00/d;

    .line 983251
    .line 983252
    const-string v17, "V2_VADER_BACKLOG_INFO"

    .line 983253
    .line 983254
    const/16 v19, 0x1

    .line 983255
    .line 983256
    invoke-virtual {v4}, Lb10/f;->e()I

    .line 983257
    .line 983258
    .line 983259
    move-result v7

    .line 983260
    int-to-double v7, v7

    .line 983261
    move-object/from16 v16, v0

    .line 983262
    .line 983263
    move-object/from16 v18, v6

    .line 983264
    .line 983265
    move-wide/from16 v20, v7

    .line 983266
    .line 983267
    invoke-interface/range {v16 .. v21}, Ls00/d;->c(Ljava/lang/String;Lorg/json/JSONObject;ZD)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983268
    .line 983269
    .line 983270
    goto/16 :goto_0

    .line 983271
    .line 983272
    :catch_0
    move-exception v0

    .line 983273
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 983274
    .line 983275
    .line 983276
    goto/16 :goto_0

    .line 983277
    .line 983278
    :cond_3
    return-void
.end method

.method public final i(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lt00/a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, -0x1

    .line 17235988
    if-eq p1, v1, :cond_2

    .line 17235989
    .line 17235990
    if-lt p1, v1, :cond_1

    .line 17235991
    .line 17235992
    const/16 v1, 0xff

    .line 17235993
    .line 17235994
    if-gt p1, v1, :cond_1

    .line 17235995
    .line 17235996
    return p1

    .line 17235997
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 17235998
    .line 17235999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v0, ".read() returned value out of range -1..255: "

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    throw v1

    .line 17236027
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 17236028
    .line 17236029
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1
.end method

.method public j(Ly00/e;Lcom/kuaishou/android/vader/Channel;)V
    .locals 2

    .line 33685504
    const-class v0, Lt00/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lt00/a;->a:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    check-cast v0, Lu00/d;

    .line 33685522
    .line 33685523
    if-eqz v0, :cond_4

    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Lu00/d;->n()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_3

    .line 33685530
    .line 33685531
    iget-object v0, p0, Lt00/a;->k:Ljava/util/Map;

    .line 33685532
    .line 33685533
    if-nez v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-interface {p1}, Ly00/e;->a()Ljava/util/Map;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    iput-object p1, p0, Lt00/a;->k:Ljava/util/Map;

    .line 33685540
    .line 33685541
    :cond_1
    iget-object p1, p0, Lt00/a;->b:Ls00/d;

    .line 33685542
    .line 33685543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    const-string v1, "channel: "

    .line 33685549
    .line 33685550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    const-string v1, "recreate_channel"

    .line 33685561
    .line 33685562
    invoke-interface {p1, v1, v0}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    sget p1, Lhjd/b;->a:I

    .line 33685566
    .line 33685567
    if-eqz p1, :cond_2

    .line 33685568
    .line 33685569
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685572
    .line 33685573
    .line 33685574
    const-string v0, "Channel "

    .line 33685575
    .line 33685576
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685580
    .line 33685581
    .line 33685582
    const-string v0, " is degraded. Create a new one."

    .line 33685583
    .line 33685584
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685585
    .line 33685586
    .line 33685587
    :cond_2
    iget-object p1, p0, Lt00/a;->k:Ljava/util/Map;

    .line 33685588
    .line 33685589
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    check-cast p1, Lu00/d;

    .line 33685594
    .line 33685595
    iget-object v0, p0, Lt00/a;->a:Ljava/util/Map;

    .line 33685596
    .line 33685597
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685598
    .line 33685599
    .line 33685600
    invoke-virtual {p1}, Lu00/a;->j()V

    .line 33685601
    .line 33685602
    .line 33685603
    :cond_3
    return-void

    .line 33685604
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685605
    .line 33685606
    const-string p2, "Old channel shouldn\'t be null"

    .line 33685607
    .line 33685608
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685609
    .line 33685610
    .line 33685611
    throw p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lt00/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lt00/a;->b:Ls00/d;

    .line 16973836
    .line 16973837
    const-string v1, "update_log_control_config"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1, p1}, Ls00/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Lcom/kuaishou/android/vader/a;

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lt00/a;->b:Ls00/d;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/android/vader/a;-><init>(Ljava/lang/String;Ls00/d;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lt00/a;->d:Ls00/c;

    .line 16973850
    .line 16973851
    return-void
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lt00/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lt00/a;->a:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Lu00/d;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Lu00/d;->u()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-void
.end method
