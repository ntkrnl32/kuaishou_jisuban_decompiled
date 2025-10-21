.class public final Lbnb/l2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Lbnb/l2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-nez p0, :cond_1

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_1
    const v0, 0x7f091bbf

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    instance-of v3, v2, Landroid/animation/ValueAnimator;

    .line 17170455
    .line 17170456
    if-eqz v3, :cond_2

    .line 17170457
    .line 17170458
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 17170459
    .line 17170460
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v3

    .line 17170464
    if-eqz v3, :cond_2

    .line 17170465
    .line 17170466
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    return-void
.end method

.method public static b(Landroid/view/View;IJLandroid/animation/Animator$AnimatorListener;)V
    .locals 8

    .line 68550656
    const-class v0, Lbnb/l2;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const/4 v5, 0x0

    .line 68550673
    const-class v6, Lbnb/l2;

    .line 68550674
    .line 68550675
    const-string v7, "2"

    .line 68550676
    .line 68550677
    move-object v1, p0

    .line 68550678
    move-object v4, p4

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 68550687
    .line 68550688
    .line 68550689
    move-result v0

    .line 68550690
    const/4 v1, 0x0

    .line 68550691
    if-ne v0, p1, :cond_1

    .line 68550692
    .line 68550693
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 68550694
    .line 68550695
    .line 68550696
    move-result v0

    .line 68550697
    if-nez v0, :cond_5

    .line 68550698
    .line 68550699
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 68550700
    .line 68550701
    .line 68550702
    move-result v0

    .line 68550703
    cmpl-float v0, v0, v1

    .line 68550704
    .line 68550705
    if-nez v0, :cond_5

    .line 68550706
    .line 68550707
    :cond_1
    invoke-static {p0}, Lbnb/l2;->a(Landroid/view/View;)V

    .line 68550708
    .line 68550709
    .line 68550710
    const-wide/16 v2, 0x0

    .line 68550711
    .line 68550712
    const-string v0, "SlideV2Utils"

    .line 68550713
    .line 68550714
    const/4 v4, 0x0

    .line 68550715
    cmp-long v5, p2, v2

    .line 68550716
    .line 68550717
    if-lez v5, :cond_4

    .line 68550718
    .line 68550719
    const/4 v2, 0x1

    .line 68550720
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68550721
    .line 68550722
    const/4 v5, 0x2

    .line 68550723
    if-nez p1, :cond_2

    .line 68550724
    .line 68550725
    :try_start_0
    new-array v5, v5, [F

    .line 68550726
    .line 68550727
    aput v1, v5, v4

    .line 68550728
    .line 68550729
    aput v3, v5, v2

    .line 68550730
    .line 68550731
    invoke-static {v5}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550732
    .line 68550733
    .line 68550734
    move-result-object v1

    .line 68550735
    goto :goto_0

    .line 68550736
    :cond_2
    new-array v5, v5, [F

    .line 68550737
    .line 68550738
    aput v3, v5, v4

    .line 68550739
    .line 68550740
    aput v1, v5, v2

    .line 68550741
    .line 68550742
    invoke-static {v5}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 68550743
    .line 68550744
    .line 68550745
    move-result-object v1

    .line 68550746
    :goto_0
    new-instance v2, Lbnb/l2$a;

    .line 68550747
    .line 68550748
    invoke-direct {v2, p0}, Lbnb/l2$a;-><init>(Landroid/view/View;)V

    .line 68550749
    .line 68550750
    .line 68550751
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68550752
    .line 68550753
    .line 68550754
    if-eqz p4, :cond_3

    .line 68550755
    .line 68550756
    invoke-virtual {v1, p4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68550757
    .line 68550758
    .line 68550759
    :cond_3
    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 68550760
    .line 68550761
    .line 68550762
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 68550763
    .line 68550764
    .line 68550765
    const p2, 0x7f091bbf

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68550769
    .line 68550770
    .line 68550771
    goto :goto_1

    .line 68550772
    :catchall_0
    move-exception p2

    .line 68550773
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68550774
    .line 68550775
    .line 68550776
    move-result-object p3

    .line 68550777
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550778
    .line 68550779
    .line 68550780
    move-result-object p2

    .line 68550781
    new-array v1, v4, [Ljava/lang/Object;

    .line 68550782
    .line 68550783
    invoke-virtual {p3, v0, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550784
    .line 68550785
    .line 68550786
    :cond_4
    :goto_1
    if-nez p4, :cond_5

    .line 68550787
    .line 68550788
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68550789
    .line 68550790
    .line 68550791
    goto :goto_2

    .line 68550792
    :catch_0
    move-exception p0

    .line 68550793
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 68550794
    .line 68550795
    .line 68550796
    move-result-object p1

    .line 68550797
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68550798
    .line 68550799
    .line 68550800
    move-result-object p0

    .line 68550801
    new-array p2, v4, [Ljava/lang/Object;

    .line 68550802
    .line 68550803
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68550804
    .line 68550805
    .line 68550806
    :cond_5
    :goto_2
    return-void
.end method
