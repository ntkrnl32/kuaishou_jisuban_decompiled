.class public final Lws7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvs7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lws7/c$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lws7/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lws7/c;->b:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lws7/c;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "gestureType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "gestureBizList"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "Default"

    return-object v0
.end method

.method public c(Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureType;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;)V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lws7/c;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "gestureType"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "gestureBizList"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    iget-object v0, p0, Lws7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372502
    .line 36372503
    if-nez v0, :cond_1

    .line 36372504
    .line 36372505
    return-void

    .line 36372506
    :cond_1
    sget-object v0, Lws7/c$a;->a:[I

    .line 36372507
    .line 36372508
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36372509
    .line 36372510
    .line 36372511
    move-result p1

    .line 36372512
    aget p1, v0, p1

    .line 36372513
    .line 36372514
    const/4 v0, 0x1

    .line 36372515
    if-eq p1, v0, :cond_8

    .line 36372516
    .line 36372517
    const/4 v0, 0x2

    .line 36372518
    if-eq p1, v0, :cond_7

    .line 36372519
    .line 36372520
    const/4 v0, 0x3

    .line 36372521
    if-eq p1, v0, :cond_4

    .line 36372522
    .line 36372523
    const/4 v0, 0x4

    .line 36372524
    if-eq p1, v0, :cond_2

    .line 36372525
    .line 36372526
    goto :goto_1

    .line 36372527
    :cond_2
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDING_PANEL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372528
    .line 36372529
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372530
    .line 36372531
    .line 36372532
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->BOTTOM_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372533
    .line 36372534
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372535
    .line 36372536
    .line 36372537
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HOME_VIEWPAGER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372538
    .line 36372539
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372540
    .line 36372541
    .line 36372542
    iget-boolean p1, p0, Lws7/c;->c:Z

    .line 36372543
    .line 36372544
    if-eqz p1, :cond_3

    .line 36372545
    .line 36372546
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372547
    .line 36372548
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372549
    .line 36372550
    .line 36372551
    :cond_3
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372552
    .line 36372553
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372554
    .line 36372555
    .line 36372556
    goto :goto_1

    .line 36372557
    :cond_4
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDING_PANEL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372558
    .line 36372559
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372560
    .line 36372561
    .line 36372562
    iget-boolean p1, p0, Lws7/c;->b:Z

    .line 36372563
    .line 36372564
    if-eqz p1, :cond_5

    .line 36372565
    .line 36372566
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372567
    .line 36372568
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372569
    .line 36372570
    .line 36372571
    goto :goto_0

    .line 36372572
    :cond_5
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->TO_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372573
    .line 36372574
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372575
    .line 36372576
    .line 36372577
    :goto_0
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->BOTTOM_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372578
    .line 36372579
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372580
    .line 36372581
    .line 36372582
    iget-boolean p1, p0, Lws7/c;->c:Z

    .line 36372583
    .line 36372584
    if-eqz p1, :cond_6

    .line 36372585
    .line 36372586
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_SLIP_PLAYER:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372587
    .line 36372588
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372589
    .line 36372590
    .line 36372591
    :cond_6
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->HORIZONTAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372592
    .line 36372593
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372594
    .line 36372595
    .line 36372596
    goto :goto_1

    .line 36372597
    :cond_7
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_SWITCH_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372598
    .line 36372599
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372600
    .line 36372601
    .line 36372602
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_REFRESH:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372603
    .line 36372604
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372605
    .line 36372606
    .line 36372607
    goto :goto_1

    .line 36372608
    :cond_8
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_SWITCH_PHOTO:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372609
    .line 36372610
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372611
    .line 36372612
    .line 36372613
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_LOAD_MORE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36372614
    .line 36372615
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372616
    .line 36372617
    .line 36372618
    :goto_1
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lws7/c;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method
