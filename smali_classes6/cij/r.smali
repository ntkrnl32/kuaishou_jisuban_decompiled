.class public final synthetic Lcij/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/r;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34537472
    iget-object p1, p0, Lcij/r;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 34537473
    .line 34537474
    sget v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 34537475
    .line 34537476
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v0

    .line 34537483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v2, "mPlaceholder  touch "

    .line 34537489
    .line 34537490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v2

    .line 34537497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v1

    .line 34537504
    const/4 v2, 0x0

    .line 34537505
    new-array v3, v2, [Ljava/lang/Object;

    .line 34537506
    .line 34537507
    const-string v4, "EmotionFloatEditorF"

    .line 34537508
    .line 34537509
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v0

    .line 34537516
    if-eqz v0, :cond_0

    .line 34537517
    .line 34537518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v0

    .line 34537522
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v1

    .line 34537526
    invoke-virtual {p2, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 34537527
    .line 34537528
    .line 34537529
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537530
    .line 34537531
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInterceptEvents:Z

    .line 34537532
    .line 34537533
    if-nez v0, :cond_0

    .line 34537534
    .line 34537535
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object v0

    .line 34537539
    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v0

    .line 34537546
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34537547
    .line 34537548
    if-nez v0, :cond_1

    .line 34537549
    .line 34537550
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v0

    .line 34537554
    add-float/2addr v0, v1

    .line 34537555
    float-to-int v0, v0

    .line 34537556
    iput v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->H0:I

    .line 34537557
    .line 34537558
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34537559
    .line 34537560
    .line 34537561
    move-result v0

    .line 34537562
    add-float/2addr v0, v1

    .line 34537563
    float-to-int v0, v0

    .line 34537564
    iput v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->I0:I

    .line 34537565
    .line 34537566
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537567
    .line 34537568
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTouchCancel:Z

    .line 34537569
    .line 34537570
    const/4 v3, 0x1

    .line 34537571
    if-eqz v0, :cond_2

    .line 34537572
    .line 34537573
    iget-boolean v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Z:Z

    .line 34537574
    .line 34537575
    if-nez v0, :cond_2

    .line 34537576
    .line 34537577
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34537578
    .line 34537579
    .line 34537580
    move-result v0

    .line 34537581
    const/4 v5, 0x2

    .line 34537582
    if-ne v0, v5, :cond_2

    .line 34537583
    .line 34537584
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34537585
    .line 34537586
    .line 34537587
    move-result v0

    .line 34537588
    add-float/2addr v0, v1

    .line 34537589
    float-to-int v0, v0

    .line 34537590
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34537591
    .line 34537592
    .line 34537593
    move-result v5

    .line 34537594
    add-float/2addr v5, v1

    .line 34537595
    float-to-int v1, v5

    .line 34537596
    iget v5, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->H0:I

    .line 34537597
    .line 34537598
    sub-int/2addr v5, v0

    .line 34537599
    iget v0, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->I0:I

    .line 34537600
    .line 34537601
    sub-int/2addr v0, v1

    .line 34537602
    int-to-double v5, v5

    .line 34537603
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 34537604
    .line 34537605
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-wide v5

    .line 34537609
    int-to-double v0, v0

    .line 34537610
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-wide v0

    .line 34537614
    add-double/2addr v5, v0

    .line 34537615
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-wide v0

    .line 34537619
    iget v5, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->J0:I

    .line 34537620
    .line 34537621
    int-to-double v5, v5

    .line 34537622
    cmpl-double v7, v0, v5

    .line 34537623
    .line 34537624
    if-lez v7, :cond_2

    .line 34537625
    .line 34537626
    iput-boolean v3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Z:Z

    .line 34537627
    .line 34537628
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537629
    .line 34537630
    .line 34537631
    move-result-object v0

    .line 34537632
    new-array v1, v2, [Ljava/lang/Object;

    .line 34537633
    .line 34537634
    const-string v5, "FloatEditorFragment cancel on placeholder touch move"

    .line 34537635
    .line 34537636
    invoke-virtual {v0, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537637
    .line 34537638
    .line 34537639
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cancel()V

    .line 34537640
    .line 34537641
    .line 34537642
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34537643
    .line 34537644
    .line 34537645
    move-result p2

    .line 34537646
    if-ne p2, v3, :cond_7

    .line 34537647
    .line 34537648
    iget-boolean p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 34537649
    .line 34537650
    if-eqz p2, :cond_3

    .line 34537651
    .line 34537652
    iput-boolean v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 34537653
    .line 34537654
    goto :goto_0

    .line 34537655
    :cond_3
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tb:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 34537656
    .line 34537657
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;->isEnableAtFloatPanel()Z

    .line 34537658
    .line 34537659
    .line 34537660
    move-result p2

    .line 34537661
    if-eqz p2, :cond_5

    .line 34537662
    .line 34537663
    iget-boolean p2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->v1:Z

    .line 34537664
    .line 34537665
    if-eqz p2, :cond_5

    .line 34537666
    .line 34537667
    const-class p2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 34537668
    .line 34537669
    const-string v0, "79"

    .line 34537670
    .line 34537671
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537672
    .line 34537673
    .line 34537674
    move-result p2

    .line 34537675
    if-eqz p2, :cond_4

    .line 34537676
    .line 34537677
    goto :goto_0

    .line 34537678
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->R6:Lio/reactivex/subjects/PublishSubject;

    .line 34537679
    .line 34537680
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34537681
    .line 34537682
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537683
    .line 34537684
    .line 34537685
    goto :goto_0

    .line 34537686
    :cond_5
    iget-boolean p2, p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->x1:Z

    .line 34537687
    .line 34537688
    if-eqz p2, :cond_6

    .line 34537689
    .line 34537690
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->uq()V

    .line 34537691
    .line 34537692
    .line 34537693
    goto :goto_0

    .line 34537694
    :cond_6
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537695
    .line 34537696
    .line 34537697
    move-result-object p2

    .line 34537698
    new-array v0, v2, [Ljava/lang/Object;

    .line 34537699
    .line 34537700
    const-string v1, "FloatEditorFragment cancel on placeholder touch up"

    .line 34537701
    .line 34537702
    invoke-virtual {p2, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537703
    .line 34537704
    .line 34537705
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cancel()V

    .line 34537706
    .line 34537707
    .line 34537708
    :cond_7
    :goto_0
    return v3
.end method
