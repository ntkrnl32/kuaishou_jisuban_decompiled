.class public final Ljai/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/q;

    invoke-direct {v0}, Ljai/q;-><init>()V

    sput-object v0, Ljai/q;->a:Ljai/q;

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

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/q;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lgc9/d;->a()I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/q;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    const-string v2, "batchOperateEntranceHasShown"

    .line 524312
    .line 524313
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    xor-int/lit8 v0, v0, 0x1

    .line 524318
    .line 524319
    return v0
.end method

.method public static final c()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ljai/q;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "2"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v1, Ljai/b1;->a:Ljai/b1;

    .line 786453
    .line 786454
    const-class v1, Ljai/b1;

    .line 786455
    .line 786456
    const-string v3, "64"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-eq v2, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v2, Ljai/j;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 786468
    .line 786469
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-string v3, "61"

    .line 786473
    .line 786474
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    if-eq v1, v0, :cond_2

    .line 786479
    .line 786480
    check-cast v1, Ljai/j;

    .line 786481
    .line 786482
    move-object v2, v1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_2
    sget-object v0, Ljai/b1;->C:Ltek/u;

    .line 786485
    .line 786486
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    const-string v1, "<get-sBatchOperateGuideConfig>(...)"

    .line 786491
    .line 786492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    check-cast v0, Ljai/j;

    .line 786496
    .line 786497
    move-object v2, v0

    .line 786498
    :goto_0
    iget-boolean v0, v2, Ljai/j;->enableShowBubble:Z

    .line 786499
    .line 786500
    const/4 v1, 0x0

    .line 786501
    if-nez v0, :cond_3

    .line 786502
    .line 786503
    return v1

    .line 786504
    :cond_3
    invoke-static {}, Lgc9/d;->a()I

    .line 786505
    .line 786506
    .line 786507
    move-result v0

    .line 786508
    iget v3, v2, Ljai/j;->maxShowTimes:I

    .line 786509
    .line 786510
    if-lt v0, v3, :cond_4

    .line 786511
    .line 786512
    return v1

    .line 786513
    :cond_4
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 786514
    .line 786515
    const-wide/16 v3, -0x1

    .line 786516
    .line 786517
    const-string v5, "lastShowBatchOperateEntranceGuideTime"

    .line 786518
    .line 786519
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786520
    .line 786521
    .line 786522
    move-result-wide v3

    .line 786523
    const-wide/16 v5, 0x0

    .line 786524
    .line 786525
    const/4 v0, 0x1

    .line 786526
    cmp-long v7, v3, v5

    .line 786527
    .line 786528
    if-gtz v7, :cond_5

    .line 786529
    .line 786530
    return v0

    .line 786531
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786532
    .line 786533
    .line 786534
    move-result-wide v5

    .line 786535
    invoke-static {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 786536
    .line 786537
    .line 786538
    move-result v3

    .line 786539
    iget v2, v2, Ljai/j;->timeInterval:I

    .line 786540
    .line 786541
    if-lt v3, v2, :cond_6

    .line 786542
    .line 786543
    const/4 v1, 0x1

    .line 786544
    :cond_6
    return v1
.end method

.method public static final d(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/q;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "batchOperateEntranceGuideShowCount"

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final e(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/q;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "batchOperateEntranceHasShown"

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static final f(J)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ljai/q;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 16908301
    .line 16908302
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "lastShowBatchOperateEntranceGuideTime"

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
