.class public Lc0b/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0b/c;->i(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public final synthetic e:Ljava/util/regex/Pattern;

.field public final synthetic f:Lc0b/c;


# direct methods
.method public constructor <init>(Lc0b/c;Ljava/util/regex/Pattern;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lc0b/c$b;->f:Lc0b/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lc0b/c$b;->e:Ljava/util/regex/Pattern;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public final a(JJJLjava/lang/String;)V
    .locals 8

    .line 68026368
    sget-boolean p1, Lnza/b;->e:Z

    .line 68026369
    .line 68026370
    if-eqz p1, :cond_0

    .line 68026371
    .line 68026372
    iget-object p1, p0, Lc0b/c$b;->f:Lc0b/c;

    .line 68026373
    .line 68026374
    iget-boolean p1, p1, Lc0b/c;->o:Z

    .line 68026375
    .line 68026376
    if-nez p1, :cond_0

    .line 68026377
    .line 68026378
    return-void

    .line 68026379
    :cond_0
    if-nez p7, :cond_1

    .line 68026380
    .line 68026381
    return-void

    .line 68026382
    :cond_1
    sget-boolean p1, Lnza/b;->b:Z

    .line 68026383
    .line 68026384
    if-eqz p1, :cond_2

    .line 68026385
    .line 68026386
    sget p1, Lhjd/b;->a:I

    .line 68026387
    .line 68026388
    if-eqz p1, :cond_2

    .line 68026389
    .line 68026390
    iget-object p1, p0, Lc0b/c$b;->f:Lc0b/c;

    .line 68026391
    .line 68026392
    iget-object p1, p1, Lc0b/b;->l:Ljava/lang/String;

    .line 68026393
    .line 68026394
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026395
    .line 68026396
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026397
    .line 68026398
    .line 68026399
    const-string v0, "dispatch() | "

    .line 68026400
    .line 68026401
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026402
    .line 68026403
    .line 68026404
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026405
    .line 68026406
    .line 68026407
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026408
    .line 68026409
    .line 68026410
    move-result-object p2

    .line 68026411
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026412
    .line 68026413
    .line 68026414
    :cond_2
    const/4 p1, 0x0

    .line 68026415
    invoke-virtual {p7, p1}, Ljava/lang/String;->charAt(I)C

    .line 68026416
    .line 68026417
    .line 68026418
    move-result p2

    .line 68026419
    const/16 v0, 0x3e

    .line 68026420
    .line 68026421
    const/4 v1, 0x1

    .line 68026422
    if-ne p2, v0, :cond_3

    .line 68026423
    .line 68026424
    iput-boolean v1, p0, Lc0b/c$b;->a:Z

    .line 68026425
    .line 68026426
    goto :goto_0

    .line 68026427
    :cond_3
    invoke-virtual {p7, p1}, Ljava/lang/String;->charAt(I)C

    .line 68026428
    .line 68026429
    .line 68026430
    move-result p2

    .line 68026431
    const/16 v0, 0x3c

    .line 68026432
    .line 68026433
    if-ne p2, v0, :cond_4

    .line 68026434
    .line 68026435
    iput-boolean p1, p0, Lc0b/c$b;->a:Z

    .line 68026436
    .line 68026437
    :cond_4
    :goto_0
    iget-boolean p2, p0, Lc0b/c$b;->a:Z

    .line 68026438
    .line 68026439
    if-eqz p2, :cond_6

    .line 68026440
    .line 68026441
    iput-wide p3, p0, Lc0b/c$b;->c:J

    .line 68026442
    .line 68026443
    iput-wide p5, p0, Lc0b/c$b;->d:J

    .line 68026444
    .line 68026445
    iget-object p2, p0, Lc0b/c$b;->e:Ljava/util/regex/Pattern;

    .line 68026446
    .line 68026447
    invoke-virtual {p2, p7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68026448
    .line 68026449
    .line 68026450
    move-result-object p2

    .line 68026451
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 68026452
    .line 68026453
    .line 68026454
    move-result p3

    .line 68026455
    if-eqz p3, :cond_7

    .line 68026456
    .line 68026457
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->groupCount()I

    .line 68026458
    .line 68026459
    .line 68026460
    move-result p3

    .line 68026461
    const/4 p4, 0x3

    .line 68026462
    if-ne p3, p4, :cond_7

    .line 68026463
    .line 68026464
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68026465
    .line 68026466
    .line 68026467
    move-result-object p3

    .line 68026468
    const/4 p5, 0x2

    .line 68026469
    invoke-virtual {p2, p5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object p5

    .line 68026473
    if-eqz p5, :cond_5

    .line 68026474
    .line 68026475
    const-string p6, "null"

    .line 68026476
    .line 68026477
    invoke-virtual {p6, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68026478
    .line 68026479
    .line 68026480
    move-result p6

    .line 68026481
    if-nez p6, :cond_5

    .line 68026482
    .line 68026483
    const-string p6, "@"

    .line 68026484
    .line 68026485
    invoke-virtual {p5, p6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 68026486
    .line 68026487
    .line 68026488
    move-result p6

    .line 68026489
    invoke-virtual {p5, p1, p6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68026490
    .line 68026491
    .line 68026492
    move-result-object p5

    .line 68026493
    :cond_5
    invoke-virtual {p2, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68026494
    .line 68026495
    .line 68026496
    move-result-object p1

    .line 68026497
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026498
    .line 68026499
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026500
    .line 68026501
    .line 68026502
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026503
    .line 68026504
    .line 68026505
    const-string p3, "/"

    .line 68026506
    .line 68026507
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026508
    .line 68026509
    .line 68026510
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026511
    .line 68026512
    .line 68026513
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026514
    .line 68026515
    .line 68026516
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026517
    .line 68026518
    .line 68026519
    const-string p1, "/null"

    .line 68026520
    .line 68026521
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026522
    .line 68026523
    .line 68026524
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026525
    .line 68026526
    .line 68026527
    move-result-object p1

    .line 68026528
    iput-object p1, p0, Lc0b/c$b;->b:Ljava/lang/String;

    .line 68026529
    .line 68026530
    goto :goto_1

    .line 68026531
    :cond_6
    iget-object p1, p0, Lc0b/c$b;->b:Ljava/lang/String;

    .line 68026532
    .line 68026533
    if-eqz p1, :cond_7

    .line 68026534
    .line 68026535
    iget-wide p1, p0, Lc0b/c$b;->c:J

    .line 68026536
    .line 68026537
    sub-long v3, p3, p1

    .line 68026538
    .line 68026539
    iget-wide p1, p0, Lc0b/c$b;->d:J

    .line 68026540
    .line 68026541
    sub-long v5, p5, p1

    .line 68026542
    .line 68026543
    iget-object v0, p0, Lc0b/c$b;->f:Lc0b/c;

    .line 68026544
    .line 68026545
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68026546
    .line 68026547
    .line 68026548
    move-result-object v1

    .line 68026549
    iget-object v2, p0, Lc0b/c$b;->b:Ljava/lang/String;

    .line 68026550
    .line 68026551
    const/4 v7, 0x0

    .line 68026552
    invoke-virtual/range {v0 .. v7}, Lc0b/b;->x(Ljava/lang/Thread;Ljava/lang/String;JJLjava/lang/String;)V

    .line 68026553
    .line 68026554
    .line 68026555
    :cond_7
    :goto_1
    return-void
.end method

.method public println(JJJLjava/lang/String;)V
    .locals 0

    .line 67764224
    :try_start_0
    invoke-virtual/range {p0 .. p7}, Lc0b/c$b;->a(JJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764225
    .line 67764226
    .line 67764227
    goto :goto_0

    .line 67764228
    :catchall_0
    move-exception p1

    .line 67764229
    sget p2, Lhjd/b;->a:I

    .line 67764230
    .line 67764231
    if-eqz p2, :cond_0

    .line 67764232
    .line 67764233
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67764234
    .line 67764235
    .line 67764236
    :cond_0
    :goto_0
    return-void
.end method
