.class public final Lu4i/y$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu4i/y;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu4i/y;


# direct methods
.method public constructor <init>(Lu4i/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu4i/y$d;->b:Lu4i/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34406400
    const-class v0, Lu4i/y$d;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    const-string v0, "v"

    .line 34406420
    .line 34406421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406422
    .line 34406423
    .line 34406424
    const-string v0, "event"

    .line 34406425
    .line 34406426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p2

    .line 34406433
    const-string v0, "CollectionSearchGuideHe"

    .line 34406434
    .line 34406435
    const/4 v1, 0x0

    .line 34406436
    if-eqz p2, :cond_2

    .line 34406437
    .line 34406438
    const/4 v2, 0x1

    .line 34406439
    if-eq p2, v2, :cond_1

    .line 34406440
    .line 34406441
    const/4 v2, 0x2

    .line 34406442
    if-eq p2, v2, :cond_2

    .line 34406443
    .line 34406444
    const/4 p1, 0x3

    .line 34406445
    if-eq p2, p1, :cond_1

    .line 34406446
    .line 34406447
    goto :goto_1

    .line 34406448
    :cond_1
    iget-object p1, p0, Lu4i/y$d;->b:Lu4i/y;

    .line 34406449
    .line 34406450
    iget-boolean p2, p1, Lu4i/y;->e:Z

    .line 34406451
    .line 34406452
    if-eqz p2, :cond_6

    .line 34406453
    .line 34406454
    iget-object p1, p1, Lu4i/y;->c:Lfek/b;

    .line 34406455
    .line 34406456
    if-nez p1, :cond_6

    .line 34406457
    .line 34406458
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p1

    .line 34406462
    new-array p2, v1, [Ljava/lang/Object;

    .line 34406463
    .line 34406464
    const-string v2, "Arrange exp2 guide show on scroll"

    .line 34406465
    .line 34406466
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406467
    .line 34406468
    .line 34406469
    iget-object p1, p0, Lu4i/y$d;->b:Lu4i/y;

    .line 34406470
    .line 34406471
    const-wide/16 v2, 0x3e8

    .line 34406472
    .line 34406473
    invoke-virtual {p1, v2, v3}, Lu4i/y;->b(J)V

    .line 34406474
    .line 34406475
    .line 34406476
    goto :goto_1

    .line 34406477
    :cond_2
    iget-object p2, p0, Lu4i/y$d;->b:Lu4i/y;

    .line 34406478
    .line 34406479
    invoke-virtual {p2}, Lu4i/y;->d()Ll4i/e;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p2

    .line 34406483
    invoke-virtual {p2}, Ll4i/e;->a()Z

    .line 34406484
    .line 34406485
    .line 34406486
    move-result p2

    .line 34406487
    if-nez p2, :cond_5

    .line 34406488
    .line 34406489
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p2

    .line 34406493
    new-array v2, v1, [Ljava/lang/Object;

    .line 34406494
    .line 34406495
    const-string v3, "clear scroll listener"

    .line 34406496
    .line 34406497
    invoke-virtual {p2, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406498
    .line 34406499
    .line 34406500
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34406501
    .line 34406502
    const/4 v0, 0x0

    .line 34406503
    if-eqz p2, :cond_3

    .line 34406504
    .line 34406505
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 34406506
    .line 34406507
    goto :goto_0

    .line 34406508
    :cond_3
    move-object p1, v0

    .line 34406509
    :goto_0
    if-eqz p1, :cond_4

    .line 34406510
    .line 34406511
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_4
    return v1

    .line 34406515
    :cond_5
    iget-object p1, p0, Lu4i/y$d;->b:Lu4i/y;

    .line 34406516
    .line 34406517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-wide v2

    .line 34406521
    iput-wide v2, p1, Lu4i/y;->d:J

    .line 34406522
    .line 34406523
    iget-object p1, p0, Lu4i/y$d;->b:Lu4i/y;

    .line 34406524
    .line 34406525
    invoke-virtual {p1}, Lu4i/y;->c()V

    .line 34406526
    .line 34406527
    .line 34406528
    :cond_6
    :goto_1
    return v1
.end method
