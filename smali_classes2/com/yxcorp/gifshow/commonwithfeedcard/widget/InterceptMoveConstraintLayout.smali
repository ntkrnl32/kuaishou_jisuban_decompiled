.class public Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public final B:I

.field public C:F

.field public D:F

.field public E:Lv2e/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 17301508
    .line 17301509
    const-string v1, "1"

    .line 17301510
    .line 17301511
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    if-eqz v0, :cond_0

    .line 17301516
    .line 17301517
    return-void

    .line 17301518
    :cond_0
    const/4 v0, 0x0

    .line 17301519
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->C:F

    .line 17301520
    .line 17301521
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->D:F

    .line 17301522
    .line 17301523
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p1

    .line 17301531
    iput p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->B:I

    .line 17301532
    .line 17301533
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p2, 0x0

    .line 33816591
    iput p2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->C:F

    .line 33816592
    .line 33816593
    iput p2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->D:F

    .line 33816594
    .line 33816595
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    iput p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->B:I

    .line 33816604
    .line 33816605
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 51445764
    .line 51445765
    const-string v1, "3"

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
    const/4 p2, 0x0

    .line 51445779
    iput p2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->C:F

    .line 51445780
    .line 51445781
    iput p2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->D:F

    .line 51445782
    .line 51445783
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result p1

    .line 51445791
    iput p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->B:I

    .line 51445792
    .line 51445793
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_2

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->E:Lv2e/d;

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    invoke-interface {v0}, Lv2e/d;->a()V

    .line 18022430
    .line 18022431
    .line 18022432
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->C:F

    .line 18022437
    .line 18022438
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->D:F

    .line 18022439
    .line 18022440
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    const/4 v1, 0x2

    .line 18022445
    if-ne v0, v1, :cond_3

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->D:F

    .line 18022452
    .line 18022453
    iget v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->C:F

    .line 18022454
    .line 18022455
    sub-float/2addr v0, v1

    .line 18022456
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    iget v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->B:I

    .line 18022461
    .line 18022462
    int-to-float v1, v1

    .line 18022463
    cmpl-float v0, v0, v1

    .line 18022464
    .line 18022465
    if-lez v0, :cond_3

    .line 18022466
    .line 18022467
    const/4 p1, 0x1

    .line 18022468
    return p1

    .line 18022469
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p1

    .line 18022473
    return p1
.end method

.method public setInteractionListener(Lv2e/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->E:Lv2e/d;

    .line 16777217
    .line 16777218
    return-void
.end method
