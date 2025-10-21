.class public Lfli/x1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lgli/e;

.field public u:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public final v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public final y:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/x1;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lfli/x1$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lfli/x1$a;-><init>(Lfli/x1;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lfli/x1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908310
    .line 16908311
    const-string v0, "notice"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lfli/x1;->w:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908318
    .line 16908319
    const-string v0, "message"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, p0, Lfli/x1;->x:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908326
    .line 16908327
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lfli/x1;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Lfli/x1;->t:Lgli/e;

    .line 524300
    .line 524301
    iget-object v1, p0, Lfli/x1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lgli/e;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public Je(ILeli/e;)V
    .locals 4

    .line 34406400
    const-class v0, Lfli/x1;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406412
    .line 34406413
    .line 34406414
    move-result-object v0

    .line 34406415
    const/4 v1, 0x1

    .line 34406416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v1

    .line 34406420
    const-string v2, "redpoint_style"

    .line 34406421
    .line 34406422
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406423
    .line 34406424
    .line 34406425
    const-string v1, "TopNotice"

    .line 34406426
    .line 34406427
    invoke-static {v1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v2

    .line 34406431
    const-string v3, "redpoint_id"

    .line 34406432
    .line 34406433
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406434
    .line 34406435
    .line 34406436
    if-lez p1, :cond_1

    .line 34406437
    .line 34406438
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v2

    .line 34406442
    const-string v3, "redpoint_num"

    .line 34406443
    .line 34406444
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406445
    .line 34406446
    .line 34406447
    :cond_1
    const/16 v2, 0x63

    .line 34406448
    .line 34406449
    if-le p1, v2, :cond_2

    .line 34406450
    .line 34406451
    const-string p1, "redpoint_text"

    .line 34406452
    .line 34406453
    const-string v2, "99+"

    .line 34406454
    .line 34406455
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406456
    .line 34406457
    .line 34406458
    :cond_2
    const-string p1, "redpoint_loc"

    .line 34406459
    .line 34406460
    const-string v2, "BottomMessage"

    .line 34406461
    .line 34406462
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406463
    .line 34406464
    .line 34406465
    const-string p1, "redpoint_source"

    .line 34406466
    .line 34406467
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406468
    .line 34406469
    .line 34406470
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34406471
    .line 34406472
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34406473
    .line 34406474
    .line 34406475
    iget v1, p2, Leli/e;->d:I

    .line 34406476
    .line 34406477
    invoke-virtual {p2}, Leli/e;->d()Ljava/util/Map;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v2

    .line 34406481
    invoke-virtual {p2}, Leli/e;->c()Ljava/util/Map;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p2

    .line 34406485
    invoke-static {v1, v2, p2}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p2

    .line 34406489
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->size()I

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v1

    .line 34406493
    if-lez v1, :cond_3

    .line 34406494
    .line 34406495
    const-string v1, "social_value"

    .line 34406496
    .line 34406497
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34406498
    .line 34406499
    .line 34406500
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 34406501
    .line 34406502
    .line 34406503
    move-result p2

    .line 34406504
    if-lez p2, :cond_4

    .line 34406505
    .line 34406506
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p1

    .line 34406510
    const-string p2, "extra_params"

    .line 34406511
    .line 34406512
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_4
    iget-object p1, p0, Lfli/x1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34406516
    .line 34406517
    invoke-static {p1, v0}, Llei/h;->c(Lkbg/o0;Lsvi/j5;)V

    .line 34406518
    .line 34406519
    .line 34406520
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfli/x1;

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
    const-class v0, Lgli/e;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lgli/e;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfli/x1;->t:Lgli/e;

    .line 524308
    .line 524309
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524316
    .line 524317
    iput-object v0, p0, Lfli/x1;->u:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524318
    .line 524319
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lfli/x1;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-object v0, p0, Lfli/x1;->t:Lgli/e;

    .line 524300
    .line 524301
    iget-object v1, p0, Lfli/x1;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lgli/e;->a(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
