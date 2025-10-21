.class public Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;
    }
.end annotation


# instance fields
.field public b:Lk2/y;

.field public c:Lk2/u;

.field public d:Z

.field public e:Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x3

    .line 17170456
    if-eq v0, v1, :cond_1

    .line 17170457
    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    if-ne v0, v1, :cond_2

    .line 17170460
    .line 17170461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->e:Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->d:Z

    .line 17170466
    .line 17170467
    if-eqz v1, :cond_2

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;->b()V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    return p1
.end method

.method public final getNestedScrollingChildHelper()Lk2/u;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Lk2/u;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->c:Lk2/u;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lk2/u;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->c:Lk2/u;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->c:Lk2/u;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public final getNestedScrollingParentHelper()Lk2/y;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Lk2/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->b:Lk2/y;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lk2/y;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Lk2/y;-><init>(Landroid/view/ViewGroup;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->b:Lk2/y;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->b:Lk2/y;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 68288533
    .line 68288534
    const-string v7, "9"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p1

    .line 68288542
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq p1, v0, :cond_0

    .line 68288545
    .line 68288546
    check-cast p1, Ljava/lang/Boolean;

    .line 68288547
    .line 68288548
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->getNestedScrollingChildHelper()Lk2/u;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p1

    .line 68288557
    invoke-virtual {p1, p2, p3, p4}, Lk2/u;->a(FFZ)Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result p1

    .line 68288561
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v2

    .line 50528268
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    const-class v5, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 50528273
    .line 50528274
    const-string v6, "3"

    .line 50528275
    .line 50528276
    move-object v1, p1

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq p1, v0, :cond_0

    .line 50528285
    .line 50528286
    check-cast p1, Ljava/lang/Boolean;

    .line 50528287
    .line 50528288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p1

    .line 50528292
    return p1

    .line 50528293
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->getNestedScrollingChildHelper()Lk2/u;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    invoke-virtual {p1, p2, p3}, Lk2/u;->b(FF)Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p1

    .line 50528301
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 p1, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v1

    .line 84803603
    aput-object v1, v0, p1

    .line 84803604
    .line 84803605
    const/4 p1, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v1

    .line 84803610
    aput-object v1, v0, p1

    .line 84803611
    .line 84803612
    const/4 p1, 0x3

    .line 84803613
    aput-object p4, v0, p1

    .line 84803614
    .line 84803615
    const/4 p1, 0x4

    .line 84803616
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v1

    .line 84803620
    aput-object v1, v0, p1

    .line 84803621
    .line 84803622
    const-class p1, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 84803623
    .line 84803624
    const-string v1, "5"

    .line 84803625
    .line 84803626
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803627
    .line 84803628
    .line 84803629
    move-result p1

    .line 84803630
    if-eqz p1, :cond_0

    .line 84803631
    .line 84803632
    return-void

    .line 84803633
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->d:Z

    .line 84803634
    .line 84803635
    if-eqz p1, :cond_1

    .line 84803636
    .line 84803637
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->e:Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;

    .line 84803638
    .line 84803639
    if-eqz p1, :cond_1

    .line 84803640
    .line 84803641
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;->a(II[II)V

    .line 84803642
    .line 84803643
    .line 84803644
    :cond_1
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p1, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v2

    .line 84803603
    aput-object v2, v0, v1

    .line 84803604
    .line 84803605
    const/4 v1, 0x2

    .line 84803606
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v2

    .line 84803610
    aput-object v2, v0, v1

    .line 84803611
    .line 84803612
    const/4 v1, 0x3

    .line 84803613
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v2

    .line 84803617
    aput-object v2, v0, v1

    .line 84803618
    .line 84803619
    const/4 v1, 0x4

    .line 84803620
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v2

    .line 84803624
    aput-object v2, v0, v1

    .line 84803625
    .line 84803626
    const-class v1, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 84803627
    .line 84803628
    const-string v2, "10"

    .line 84803629
    .line 84803630
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803631
    .line 84803632
    .line 84803633
    move-result v0

    .line 84803634
    if-eqz v0, :cond_0

    .line 84803635
    .line 84803636
    return-void

    .line 84803637
    :cond_0
    const/4 v7, 0x0

    .line 84803638
    move-object v1, p0

    .line 84803639
    move-object v2, p1

    .line 84803640
    move v3, p2

    .line 84803641
    move v4, p3

    .line 84803642
    move v5, p4

    .line 84803643
    move v6, p5

    .line 84803644
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 84803645
    .line 84803646
    .line 84803647
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 50528257
    .line 50528258
    const-string v1, "7"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/4 v0, 0x0

    .line 50528272
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->getNestedScrollingParentHelper()Lk2/y;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object v0

    .line 68288546
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/y;->c(Landroid/view/View;Landroid/view/View;II)V

    .line 68288547
    .line 68288548
    .line 68288549
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const/4 v0, 0x0

    .line 50528280
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->d:Z

    .line 68288513
    .line 68288514
    if-eqz p1, :cond_0

    .line 68288515
    .line 68288516
    and-int/lit8 p1, p3, 0x2

    .line 68288517
    .line 68288518
    if-eqz p1, :cond_0

    .line 68288519
    .line 68288520
    const/4 p1, 0x1

    .line 68288521
    goto :goto_0

    .line 68288522
    :cond_0
    const/4 p1, 0x0

    .line 68288523
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->onStopNestedScroll(Landroid/view/View;I)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->getNestedScrollingParentHelper()Lk2/y;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    invoke-virtual {p2, p1}, Lk2/y;->d(Landroid/view/View;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public setEnableNestScroll(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnNestedPreScrollListener(Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout;->e:Lcom/yxcorp/gifshow/homepage/wiget/NestedScrollRelativeLayout$a;

    .line 16777217
    .line 16777218
    return-void
.end method
