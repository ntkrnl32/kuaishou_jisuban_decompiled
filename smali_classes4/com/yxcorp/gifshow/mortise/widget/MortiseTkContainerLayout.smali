.class public final Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public final B:I

.field public C:Z

.field public D:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    iput p1, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->B:I

    .line 50528269
    .line 50528270
    const/4 p1, 0x1

    .line 50528271
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLongClickable(Z)V

    .line 50528275
    .line 50528276
    .line 50528277
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "ev"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    const/4 v0, 0x0

    .line 17170461
    if-eqz p1, :cond_4

    .line 17170462
    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    if-eq p1, v1, :cond_2

    .line 17170465
    .line 17170466
    const/4 v2, 0x2

    .line 17170467
    if-eq p1, v2, :cond_1

    .line 17170468
    .line 17170469
    const/4 v1, 0x3

    .line 17170470
    if-eq p1, v1, :cond_2

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->C:Z

    .line 17170474
    .line 17170475
    if-nez p1, :cond_3

    .line 17170476
    .line 17170477
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-wide v2

    .line 17170481
    iget-wide v4, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->D:J

    .line 17170482
    .line 17170483
    sub-long/2addr v2, v4

    .line 17170484
    iget p1, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->B:I

    .line 17170485
    .line 17170486
    int-to-long v4, p1

    .line 17170487
    cmp-long p1, v2, v4

    .line 17170488
    .line 17170489
    if-ltz p1, :cond_3

    .line 17170490
    .line 17170491
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->C:Z

    .line 17170492
    .line 17170493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->performLongClick()Z

    .line 17170494
    .line 17170495
    .line 17170496
    return v1

    .line 17170497
    :cond_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->C:Z

    .line 17170498
    .line 17170499
    :cond_3
    :goto_0
    return v0

    .line 17170500
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-wide v1

    .line 17170504
    iput-wide v1, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->D:J

    .line 17170505
    .line 17170506
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;->C:Z

    .line 17170507
    .line 17170508
    return v0
.end method

.method public performLongClick()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/widget/MortiseTkContainerLayout;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLongClickable()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0

    .line 655390
    :cond_1
    const/4 v0, 0x0

    .line 655391
    return v0
.end method
