.class public Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Rect;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235983
    .line 17235984
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->c:F

    .line 17235985
    .line 17235986
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->d:F

    .line 17235987
    .line 17235988
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33816591
    .line 33816592
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->c:F

    .line 33816593
    .line 33816594
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->d:F

    .line 33816595
    .line 33816596
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;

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
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51445779
    .line 51445780
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->c:F

    .line 51445781
    .line 51445782
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->d:F

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public a(FF)V
    .locals 0

    .line 33685504
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->c:F

    .line 33685505
    .line 33685506
    iput p2, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->d:F

    .line 33685507
    .line 33685508
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;

    .line 18022420
    .line 18022421
    const-string v2, "5"

    .line 18022422
    .line 18022423
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    const/4 v2, 0x1

    .line 18022428
    if-eq v1, v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast v1, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->b:Landroid/graphics/Rect;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    if-eqz v0, :cond_2

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    int-to-float v0, v0

    .line 18022451
    iget v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->c:F

    .line 18022452
    .line 18022453
    mul-float v0, v0, v4

    .line 18022454
    .line 18022455
    float-to-int v0, v0

    .line 18022456
    int-to-float v3, v3

    .line 18022457
    iget v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->d:F

    .line 18022458
    .line 18022459
    mul-float v3, v3, v4

    .line 18022460
    .line 18022461
    float-to-int v3, v3

    .line 18022462
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->b:Landroid/graphics/Rect;

    .line 18022463
    .line 18022464
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v4

    .line 18022468
    if-gt v4, v0, :cond_2

    .line 18022469
    .line 18022470
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->b:Landroid/graphics/Rect;

    .line 18022471
    .line 18022472
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    if-gt v0, v3, :cond_2

    .line 18022477
    .line 18022478
    const/4 v0, 0x1

    .line 18022479
    goto :goto_0

    .line 18022480
    :cond_2
    const/4 v0, 0x0

    .line 18022481
    :goto_0
    if-eqz v0, :cond_4

    .line 18022482
    .line 18022483
    sget v0, Lhjd/b;->a:I

    .line 18022484
    .line 18022485
    if-eqz v0, :cond_3

    .line 18022486
    .line 18022487
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022491
    .line 18022492
    .line 18022493
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18022494
    .line 18022495
    .line 18022496
    move-result v0

    .line 18022497
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v1

    .line 18022501
    iget-object v3, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->b:Landroid/graphics/Rect;

    .line 18022502
    .line 18022503
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 18022504
    .line 18022505
    int-to-float v4, v4

    .line 18022506
    cmpl-float v4, v0, v4

    .line 18022507
    .line 18022508
    if-lez v4, :cond_4

    .line 18022509
    .line 18022510
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 18022511
    .line 18022512
    int-to-float v4, v4

    .line 18022513
    cmpg-float v0, v0, v4

    .line 18022514
    .line 18022515
    if-gez v0, :cond_4

    .line 18022516
    .line 18022517
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 18022518
    .line 18022519
    int-to-float v0, v0

    .line 18022520
    cmpl-float v0, v1, v0

    .line 18022521
    .line 18022522
    if-lez v0, :cond_4

    .line 18022523
    .line 18022524
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 18022525
    .line 18022526
    int-to-float v0, v0

    .line 18022527
    cmpg-float v0, v1, v0

    .line 18022528
    .line 18022529
    if-gez v0, :cond_4

    .line 18022530
    .line 18022531
    return v2

    .line 18022532
    :cond_4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result p1

    .line 18022536
    return p1
.end method

.method public setBlockArea(Landroid/graphics/Rect;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/RectAreaUnClickableLinearLayout;->b:Landroid/graphics/Rect;

    .line 16777217
    .line 16777218
    return-void
.end method
