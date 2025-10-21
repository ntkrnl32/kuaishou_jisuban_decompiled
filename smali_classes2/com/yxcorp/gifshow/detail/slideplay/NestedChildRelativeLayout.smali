.class public Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public final c:[I

.field public d:Z

.field public e:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/4 p2, 0x2

    .line 51445779
    new-array p2, p2, [I

    .line 51445780
    .line 51445781
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->c:[I

    .line 51445782
    .line 51445783
    new-instance p2, Landroid/view/GestureDetector;

    .line 51445784
    .line 51445785
    new-instance p3, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout$a;

    .line 51445786
    .line 51445787
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 51445791
    .line 51445792
    .line 51445793
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->e:Landroid/view/GestureDetector;

    .line 51445794
    .line 51445795
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lk2/x;
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lk2/x;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    goto :goto_0

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    instance-of v0, v0, Lk2/x;

    .line 18022429
    .line 18022430
    if-eqz v0, :cond_2

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    check-cast p1, Lk2/x;

    .line 18022437
    .line 18022438
    return-object p1

    .line 18022439
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022444
    .line 18022445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->a(Landroid/view/View;)Lk2/x;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    return-object p1

    .line 18022450
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 18022451
    return-object p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    return p1

    .line 18022430
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->e:Landroid/view/GestureDetector;

    .line 18022431
    .line 18022432
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    float-to-int v0, v0

    .line 18022440
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    const/4 v2, 0x1

    .line 18022445
    if-eqz v1, :cond_5

    .line 18022446
    .line 18022447
    const/4 v3, 0x0

    .line 18022448
    if-eq v1, v2, :cond_4

    .line 18022449
    .line 18022450
    const/4 v4, 0x2

    .line 18022451
    if-eq v1, v4, :cond_2

    .line 18022452
    .line 18022453
    const/4 v4, 0x5

    .line 18022454
    if-eq v1, v4, :cond_5

    .line 18022455
    .line 18022456
    const/4 v0, 0x6

    .line 18022457
    if-eq v1, v0, :cond_4

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->d:Z

    .line 18022461
    .line 18022462
    if-eqz p1, :cond_6

    .line 18022463
    .line 18022464
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->b:I

    .line 18022465
    .line 18022466
    sub-int/2addr p1, v0

    .line 18022467
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->a(Landroid/view/View;)Lk2/x;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    if-eqz v1, :cond_3

    .line 18022472
    .line 18022473
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->a(Landroid/view/View;)Lk2/x;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v1

    .line 18022477
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->c:[I

    .line 18022478
    .line 18022479
    invoke-interface {v1, p0, v3, p1, v4}, Lk2/x;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->b:I

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v0

    .line 18022489
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    if-nez p1, :cond_6

    .line 18022494
    .line 18022495
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->d:Z

    .line 18022496
    .line 18022497
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->a(Landroid/view/View;)Lk2/x;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    if-eqz p1, :cond_6

    .line 18022502
    .line 18022503
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->a(Landroid/view/View;)Lk2/x;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    invoke-interface {p1, p0}, Lk2/x;->onStopNestedScroll(Landroid/view/View;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v1

    .line 18022515
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    if-nez p1, :cond_6

    .line 18022520
    .line 18022521
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->d:Z

    .line 18022522
    .line 18022523
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/NestedChildRelativeLayout;->b:I

    .line 18022524
    .line 18022525
    :cond_6
    :goto_0
    return v2
.end method
