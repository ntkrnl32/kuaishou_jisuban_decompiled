.class public Lcom/kwai/feature/component/commonfragment/baseeditor/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/component/commonfragment/baseeditor/d;

    .line 36372483
    .line 36372484
    const-string v2, "1"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object p1

    .line 36372490
    if-eq p1, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast p1, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372500
    .line 36372501
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object p1

    .line 36372505
    if-eqz p1, :cond_3

    .line 36372506
    .line 36372507
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 36372508
    .line 36372509
    .line 36372510
    move-result p1

    .line 36372511
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372512
    .line 36372513
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372514
    .line 36372515
    .line 36372516
    const-class v2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372517
    .line 36372518
    const-string v3, "33"

    .line 36372519
    .line 36372520
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v2

    .line 36372524
    if-eq v2, v0, :cond_1

    .line 36372525
    .line 36372526
    check-cast v2, Ljava/lang/Number;

    .line 36372527
    .line 36372528
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36372529
    .line 36372530
    .line 36372531
    move-result v0

    .line 36372532
    goto :goto_0

    .line 36372533
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v0

    .line 36372537
    if-nez v0, :cond_2

    .line 36372538
    .line 36372539
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36372540
    .line 36372541
    .line 36372542
    move-result v0

    .line 36372543
    goto :goto_0

    .line 36372544
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v0

    .line 36372548
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v0

    .line 36372552
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v0

    .line 36372556
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v0

    .line 36372560
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v1

    .line 36372564
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v1

    .line 36372568
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 36372569
    .line 36372570
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 36372571
    .line 36372572
    .line 36372573
    move-result v2

    .line 36372574
    sub-int/2addr v1, v0

    .line 36372575
    int-to-float v0, v1

    .line 36372576
    sub-float v0, v2, v0

    .line 36372577
    .line 36372578
    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 36372579
    .line 36372580
    .line 36372581
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372582
    .line 36372583
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36372584
    .line 36372585
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInterceptEvents:Z

    .line 36372586
    .line 36372587
    if-nez v0, :cond_3

    .line 36372588
    .line 36372589
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p1

    .line 36372593
    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36372594
    .line 36372595
    .line 36372596
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36372597
    .line 36372598
    .line 36372599
    move-result p1

    .line 36372600
    const/high16 v0, 0x3f000000    # 0.5f

    .line 36372601
    .line 36372602
    if-nez p1, :cond_4

    .line 36372603
    .line 36372604
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372605
    .line 36372606
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36372607
    .line 36372608
    .line 36372609
    move-result v1

    .line 36372610
    add-float/2addr v1, v0

    .line 36372611
    float-to-int v1, v1

    .line 36372612
    iput v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->x0:I

    .line 36372613
    .line 36372614
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372615
    .line 36372616
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36372617
    .line 36372618
    .line 36372619
    move-result v1

    .line 36372620
    add-float/2addr v1, v0

    .line 36372621
    float-to-int v1, v1

    .line 36372622
    iput v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->y0:I

    .line 36372623
    .line 36372624
    :cond_4
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372625
    .line 36372626
    iget-object v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 36372627
    .line 36372628
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTouchCancel:Z

    .line 36372629
    .line 36372630
    const/4 v2, 0x1

    .line 36372631
    if-eqz v1, :cond_5

    .line 36372632
    .line 36372633
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Z:Z

    .line 36372634
    .line 36372635
    if-nez p1, :cond_5

    .line 36372636
    .line 36372637
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36372638
    .line 36372639
    .line 36372640
    move-result p1

    .line 36372641
    const/4 v1, 0x2

    .line 36372642
    if-ne p1, v1, :cond_5

    .line 36372643
    .line 36372644
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36372645
    .line 36372646
    .line 36372647
    move-result p1

    .line 36372648
    add-float/2addr p1, v0

    .line 36372649
    float-to-int p1, p1

    .line 36372650
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36372651
    .line 36372652
    .line 36372653
    move-result v1

    .line 36372654
    add-float/2addr v1, v0

    .line 36372655
    float-to-int v0, v1

    .line 36372656
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372657
    .line 36372658
    iget v3, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->x0:I

    .line 36372659
    .line 36372660
    sub-int/2addr v3, p1

    .line 36372661
    iget p1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->y0:I

    .line 36372662
    .line 36372663
    sub-int/2addr p1, v0

    .line 36372664
    int-to-double v0, v3

    .line 36372665
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 36372666
    .line 36372667
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-wide v0

    .line 36372671
    int-to-double v5, p1

    .line 36372672
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 36372673
    .line 36372674
    .line 36372675
    move-result-wide v3

    .line 36372676
    add-double/2addr v0, v3

    .line 36372677
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36372678
    .line 36372679
    .line 36372680
    move-result-wide v0

    .line 36372681
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372682
    .line 36372683
    iget v3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->z0:I

    .line 36372684
    .line 36372685
    int-to-double v3, v3

    .line 36372686
    cmpl-double v5, v0, v3

    .line 36372687
    .line 36372688
    if-lez v5, :cond_5

    .line 36372689
    .line 36372690
    iput-boolean v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Z:Z

    .line 36372691
    .line 36372692
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->cancel()V

    .line 36372693
    .line 36372694
    .line 36372695
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36372696
    .line 36372697
    .line 36372698
    move-result p1

    .line 36372699
    if-ne p1, v2, :cond_8

    .line 36372700
    .line 36372701
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/d;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372702
    .line 36372703
    iget-boolean p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 36372704
    .line 36372705
    if-eqz p2, :cond_6

    .line 36372706
    .line 36372707
    const/4 p2, 0x0

    .line 36372708
    iput-boolean p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 36372709
    .line 36372710
    goto :goto_1

    .line 36372711
    :cond_6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372712
    .line 36372713
    .line 36372714
    const-class p2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 36372715
    .line 36372716
    const-string v0, "22"

    .line 36372717
    .line 36372718
    invoke-static {p2, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 36372719
    .line 36372720
    .line 36372721
    move-result p2

    .line 36372722
    if-eqz p2, :cond_7

    .line 36372723
    .line 36372724
    goto :goto_1

    .line 36372725
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->cancel()V

    .line 36372726
    .line 36372727
    .line 36372728
    :cond_8
    :goto_1
    return v2
.end method
