.class public final Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$a;,
        Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;,
        Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$a;


# instance fields
.field public b:Ljava/lang/Runnable;

.field public final c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->e:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816582
    .line 33816583
    .line 33816584
    new-instance p2, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;

    .line 33816585
    .line 33816586
    invoke-direct {p2}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;

    .line 33816590
    .line 33816591
    new-instance p2, Landroid/view/GestureDetector;

    .line 33816592
    .line 33816593
    new-instance v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;

    .line 33816594
    .line 33816595
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$d;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->d:Landroid/view/GestureDetector;

    .line 33816602
    .line 33816603
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 17301505
    .line 17301506
    const-string v1, "1"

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
    const-string v0, "event"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->d:Landroid/view/GestureDetector;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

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
    const-string v0, "event"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    const/4 v1, 0x1

    .line 18022429
    if-eq v0, v1, :cond_2

    .line 18022430
    .line 18022431
    const/4 v2, 0x2

    .line 18022432
    if-eq v0, v2, :cond_1

    .line 18022433
    .line 18022434
    const/4 v2, 0x3

    .line 18022435
    if-eq v0, v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    return p1

    .line 18022442
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->d:Landroid/view/GestureDetector;

    .line 18022443
    .line 18022444
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    return v1

    .line 18022448
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->b:Ljava/lang/Runnable;

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_3
    const/4 p1, 0x0

    .line 18022456
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->b:Ljava/lang/Runnable;

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    if-eqz p1, :cond_4

    .line 18022463
    .line 18022464
    const/4 v0, 0x0

    .line 18022465
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_4
    return v1
.end method

.method public final setSwipeListener(Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;

    .line 16777228
    .line 16777229
    iput-object p1, v0, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$c;->c:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;

    .line 16777230
    .line 16777231
    return-void
.end method
