.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 4

    .line 36372480
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result p1

    .line 36372488
    if-eqz p1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 36372492
    .line 36372493
    .line 36372494
    move-result p1

    .line 36372495
    if-eqz p1, :cond_1

    .line 36372496
    .line 36372497
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->FEEDBACK_PANEL_CLICK_OPERATION:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 36372498
    .line 36372499
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 36372500
    .line 36372501
    .line 36372502
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 36372503
    .line 36372504
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372505
    .line 36372506
    .line 36372507
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 36372508
    .line 36372509
    const-string v1, "13"

    .line 36372510
    .line 36372511
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v0

    .line 36372515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372516
    .line 36372517
    const-string v2, "mOperationListItem"

    .line 36372518
    .line 36372519
    const/4 v3, 0x0

    .line 36372520
    if-eq v0, v1, :cond_2

    .line 36372521
    .line 36372522
    check-cast v0, Ljava/lang/Boolean;

    .line 36372523
    .line 36372524
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372525
    .line 36372526
    .line 36372527
    move-result p1

    .line 36372528
    goto :goto_0

    .line 36372529
    :cond_2
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 36372530
    .line 36372531
    if-nez v0, :cond_3

    .line 36372532
    .line 36372533
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372534
    .line 36372535
    .line 36372536
    move-object v0, v3

    .line 36372537
    :cond_3
    invoke-virtual {v0}, Lox7/n1;->l()Ljava/lang/String;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v0

    .line 36372541
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->Ne(Ljava/lang/String;)I

    .line 36372542
    .line 36372543
    .line 36372544
    move-result p1

    .line 36372545
    if-ne p2, p1, :cond_4

    .line 36372546
    .line 36372547
    const/4 p1, 0x1

    .line 36372548
    goto :goto_0

    .line 36372549
    :cond_4
    const/4 p1, 0x0

    .line 36372550
    :goto_0
    if-eqz p1, :cond_5

    .line 36372551
    .line 36372552
    return-void

    .line 36372553
    :cond_5
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 36372554
    .line 36372555
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 36372556
    .line 36372557
    if-nez p1, :cond_6

    .line 36372558
    .line 36372559
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372560
    .line 36372561
    .line 36372562
    move-object p1, v3

    .line 36372563
    :cond_6
    instance-of v0, p1, Lox7/f1;

    .line 36372564
    .line 36372565
    if-eqz v0, :cond_7

    .line 36372566
    .line 36372567
    check-cast p1, Lox7/f1;

    .line 36372568
    .line 36372569
    goto :goto_1

    .line 36372570
    :cond_7
    move-object p1, v3

    .line 36372571
    :goto_1
    if-eqz p1, :cond_d

    .line 36372572
    .line 36372573
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 36372574
    .line 36372575
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->t:Lox7/n1;

    .line 36372576
    .line 36372577
    if-nez v1, :cond_8

    .line 36372578
    .line 36372579
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372580
    .line 36372581
    .line 36372582
    move-object v1, v3

    .line 36372583
    :cond_8
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->u:Llx7/g;

    .line 36372584
    .line 36372585
    if-nez v0, :cond_9

    .line 36372586
    .line 36372587
    const-string v0, "mIMoreOperationPanel"

    .line 36372588
    .line 36372589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36372590
    .line 36372591
    .line 36372592
    goto :goto_2

    .line 36372593
    :cond_9
    move-object v3, v0

    .line 36372594
    :goto_2
    const v0, 0x7f0925dc

    .line 36372595
    .line 36372596
    .line 36372597
    if-ne p2, v0, :cond_a

    .line 36372598
    .line 36372599
    const-string p2, "RED"

    .line 36372600
    .line 36372601
    goto :goto_3

    .line 36372602
    :cond_a
    const v0, 0x7f0925dd

    .line 36372603
    .line 36372604
    .line 36372605
    if-ne p2, v0, :cond_b

    .line 36372606
    .line 36372607
    const-string p2, "GREEN"

    .line 36372608
    .line 36372609
    goto :goto_3

    .line 36372610
    :cond_b
    const v0, 0x7f0925de

    .line 36372611
    .line 36372612
    .line 36372613
    if-ne p2, v0, :cond_c

    .line 36372614
    .line 36372615
    const-string p2, "BLUE"

    .line 36372616
    .line 36372617
    goto :goto_3

    .line 36372618
    :cond_c
    const-string p2, "ORIGINAL"

    .line 36372619
    .line 36372620
    :goto_3
    invoke-interface {p1, v1, v3, p2}, Lox7/f1;->e(Lox7/n1;Llx7/g;Ljava/lang/Object;)V

    .line 36372621
    .line 36372622
    .line 36372623
    :cond_d
    return-void
.end method
