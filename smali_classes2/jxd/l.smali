.class public Ljxd/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxd/l$e;,
        Ljxd/l$b;,
        Ljxd/l$d;,
        Ljxd/l$c;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:I

.field public final c:Ljxd/l$c;

.field public final d:J


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 4

    .line 86114304
    const-class v0, Ljxd/l;

    .line 86114305
    .line 86114306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86114307
    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v1

    .line 86114313
    if-eqz v1, :cond_0

    .line 86114314
    .line 86114315
    const/4 v1, 0x5

    .line 86114316
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114317
    .line 86114318
    const/4 v2, 0x0

    .line 86114319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114320
    .line 86114321
    .line 86114322
    move-result-object v3

    .line 86114323
    aput-object v3, v1, v2

    .line 86114324
    .line 86114325
    const/4 v2, 0x1

    .line 86114326
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114327
    .line 86114328
    .line 86114329
    move-result-object v3

    .line 86114330
    aput-object v3, v1, v2

    .line 86114331
    .line 86114332
    const/4 v2, 0x2

    .line 86114333
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v3

    .line 86114337
    aput-object v3, v1, v2

    .line 86114338
    .line 86114339
    const/4 v2, 0x3

    .line 86114340
    aput-object p5, v1, v2

    .line 86114341
    .line 86114342
    const/4 v2, 0x4

    .line 86114343
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86114344
    .line 86114345
    .line 86114346
    move-result-object v3

    .line 86114347
    aput-object v3, v1, v2

    .line 86114348
    .line 86114349
    const-string v2, "1"

    .line 86114350
    .line 86114351
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114352
    .line 86114353
    .line 86114354
    move-result v0

    .line 86114355
    if-eqz v0, :cond_0

    .line 86114356
    .line 86114357
    return-void

    .line 86114358
    :cond_0
    iput p1, p0, Ljxd/l;->a:I

    .line 86114359
    .line 86114360
    iput p2, p0, Ljxd/l;->b:I

    .line 86114361
    .line 86114362
    if-eqz p6, :cond_1

    .line 86114363
    .line 86114364
    new-instance p1, Ljxd/l$e;

    .line 86114365
    .line 86114366
    invoke-direct {p1, p5}, Ljxd/l$e;-><init>(Ljava/lang/String;)V

    .line 86114367
    .line 86114368
    .line 86114369
    goto :goto_0

    .line 86114370
    :cond_1
    new-instance p1, Ljxd/l$b;

    .line 86114371
    .line 86114372
    invoke-direct {p1, p5}, Ljxd/l$b;-><init>(Ljava/lang/String;)V

    .line 86114373
    .line 86114374
    .line 86114375
    :goto_0
    iput-object p1, p0, Ljxd/l;->c:Ljxd/l$c;

    .line 86114376
    .line 86114377
    iput-wide p3, p0, Ljxd/l;->d:J

    .line 86114378
    .line 86114379
    iget p1, p0, Ljxd/l;->a:I

    .line 86114380
    .line 86114381
    if-gtz p1, :cond_2

    .line 86114382
    .line 86114383
    const p1, 0x7fffffff

    .line 86114384
    .line 86114385
    .line 86114386
    iput p1, p0, Ljxd/l;->a:I

    .line 86114387
    .line 86114388
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljxd/l$d;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Ljxd/l;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljxd/l$d;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ljxd/l;->c:Ljxd/l$c;

    .line 786448
    .line 786449
    invoke-interface {v0}, Ljxd/l$c;->get()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    new-instance v0, Ljxd/l$d;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljxd/l$d;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    return-object v0

    .line 786461
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786462
    .line 786463
    new-instance v2, Ljxd/l$a;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Ljxd/l$a;-><init>(Ljxd/l;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Ljxd/l$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786477
    .line 786478
    return-object v0

    .line 786479
    :catch_0
    new-instance v0, Ljxd/l$d;

    .line 786480
    .line 786481
    invoke-direct {v0}, Ljxd/l$d;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    return-object v0
.end method

.method public final b(Ljxd/l$d;)Ljava/lang/String;
    .locals 5

    .line 17367040
    const-class v0, Ljxd/l;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-wide v0, p0, Ljxd/l;->d:J

    .line 17367056
    .line 17367057
    const-wide/16 v2, 0x0

    .line 17367058
    .line 17367059
    cmp-long v4, v0, v2

    .line 17367060
    .line 17367061
    if-gtz v4, :cond_1

    .line 17367062
    .line 17367063
    const-string p1, "0"

    .line 17367064
    .line 17367065
    return-object p1

    .line 17367066
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-wide v0

    .line 17367070
    iget-wide v2, p1, Ljxd/l$d;->mUnitStartTime:J

    .line 17367071
    .line 17367072
    sub-long/2addr v0, v2

    .line 17367073
    iget-wide v2, p0, Ljxd/l;->d:J

    .line 17367074
    .line 17367075
    div-long/2addr v0, v2

    .line 17367076
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    return-object p1
.end method

.method public c()V
    .locals 5

    .line 786432
    const-class v0, Ljxd/l;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Ljxd/l;->a()Ljxd/l$d;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {p0, v0}, Ljxd/l;->d(Ljxd/l$d;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    const/4 v2, 0x1

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786455
    .line 786456
    .line 786457
    move-result-wide v3

    .line 786458
    iput-wide v3, v0, Ljxd/l$d;->mUnitStartTime:J

    .line 786459
    .line 786460
    iput v2, v0, Ljxd/l$d;->mUnitTimeCount:I

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    iget v1, v0, Ljxd/l$d;->mUnitTimeCount:I

    .line 786464
    .line 786465
    add-int/2addr v1, v2

    .line 786466
    iput v1, v0, Ljxd/l$d;->mUnitTimeCount:I

    .line 786467
    .line 786468
    :goto_0
    iget v1, v0, Ljxd/l$d;->mTotalCount:I

    .line 786469
    .line 786470
    add-int/2addr v1, v2

    .line 786471
    iput v1, v0, Ljxd/l$d;->mTotalCount:I

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Ljxd/l;->b(Ljxd/l$d;)Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    iput-object v1, v0, Ljxd/l$d;->mUnitTimeId:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Ljxd/l;->f(Ljxd/l$d;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public final d(Ljxd/l$d;)Z
    .locals 2

    .line 17301504
    const-class v0, Ljxd/l;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0, p1}, Ljxd/l;->b(Ljxd/l$d;)Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    iget-object p1, p1, Ljxd/l$d;->mUnitTimeId:Ljava/lang/String;

    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result p1

    .line 17301533
    xor-int/lit8 p1, p1, 0x1

    .line 17301534
    .line 17301535
    return p1
.end method

.method public e()Z
    .locals 3

    .line 786432
    const-class v0, Ljxd/l;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Ljxd/l;->a()Ljxd/l$d;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iget v1, p0, Ljxd/l;->a:I

    .line 786456
    .line 786457
    if-lez v1, :cond_1

    .line 786458
    .line 786459
    iget v2, v0, Ljxd/l$d;->mTotalCount:I

    .line 786460
    .line 786461
    if-ge v2, v1, :cond_2

    .line 786462
    .line 786463
    :cond_1
    iget v1, p0, Ljxd/l;->b:I

    .line 786464
    .line 786465
    if-lez v1, :cond_3

    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Ljxd/l;->d(Ljxd/l$d;)Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    if-nez v1, :cond_3

    .line 786472
    .line 786473
    iget v0, v0, Ljxd/l$d;->mUnitTimeCount:I

    .line 786474
    .line 786475
    iget v1, p0, Ljxd/l;->b:I

    .line 786476
    .line 786477
    if-ge v0, v1, :cond_2

    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    const/4 v0, 0x0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786483
    :goto_1
    return v0
.end method

.method public final f(Ljxd/l$d;)V
    .locals 2

    .line 17235968
    const-class v0, Ljxd/l;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Ljxd/l;->c:Ljxd/l$c;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Ljxd/l$c;->a(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Ljxd/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    new-instance v0, Ljxd/l$d;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljxd/l$d;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Ljxd/l;->f(Ljxd/l$d;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
