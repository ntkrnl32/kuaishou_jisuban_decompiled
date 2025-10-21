.class public Lgl5/f;
.super Lxwi/i;
.source "kSourceFile"


# static fields
.field public static final A:Landroid/view/animation/Interpolator;

.field public static final x:Laz/c;

.field public static final y:I

.field public static final z:Landroid/view/animation/Interpolator;


# instance fields
.field public e:I

.field public f:F

.field public g:F

.field public h:J

.field public i:I

.field public j:I

.field public k:Landroid/view/VelocityTracker;

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/animation/ValueAnimator;

.field public t:Lgl5/a;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmg8/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbxi/a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lnjf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lgl5/d;->b:Lgl5/d;

    .line 1
    .line 2
    sput-object v0, Lgl5/f;->x:Laz/c;

    .line 3
    .line 4
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f060788

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lgl5/f;->y:I

    .line 18
    .line 19
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgl5/f;->z:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    sget-object v0, Lgl5/c;->a:Lgl5/c;

    .line 27
    .line 28
    sput-object v0, Lgl5/f;->A:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgl5/f;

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
    sget v0, Lgl5/f;->y:I

    .line 65551
    .line 65552
    iput v0, p0, Lgl5/f;->e:I

    .line 65553
    .line 65554
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65555
    .line 65556
    iput v0, p0, Lgl5/f;->l:F

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lgl5/f;->q:Z

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/HashSet;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lgl5/f;->r:Ljava/util/Set;

    .line 65567
    .line 65568
    new-instance v0, Lgl5/e;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lgl5/e;-><init>(Lgl5/f;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lgl5/f;->w:Lnjf/a;

    .line 65574
    .line 65575
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 65604
    .line 65605
    const/high16 v2, 0x43c80000    # 400.0f

    .line 65606
    .line 65607
    mul-float v1, v1, v2

    .line 65608
    .line 65609
    float-to-int v1, v1

    .line 65610
    iput v1, p0, Lgl5/f;->i:I

    .line 65611
    .line 65612
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    iput v0, p0, Lgl5/f;->j:I

    .line 65617
    .line 65618
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 65631
    .line 65632
    .line 65633
    move-result v0

    .line 65634
    int-to-float v0, v0

    .line 65635
    iput v0, p0, Lgl5/f;->m:F

    .line 65636
    .line 65637
    new-instance v0, Ljava/util/ArrayList;

    .line 65638
    .line 65639
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65640
    .line 65641
    .line 65642
    iput-object v0, p0, Lgl5/f;->u:Ljava/util/List;

    .line 65643
    .line 65644
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 0
    iget v0, p0, Lgl5/f;->l:F

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    cmpl-float v0, v0, v1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public B()Z
    .locals 2

    .line 0
    iget v0, p0, Lgl5/f;->l:F

    .line 1
    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final C(FFZ)V
    .locals 7

    .line 51052544
    const-class v0, Lgl5/f;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lgl5/f;

    .line 51052565
    .line 51052566
    const-string v6, "21"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    const/4 v0, -0x1

    .line 51052577
    invoke-virtual {p0, p1, p2, p3, v0}, Lgl5/f;->D(FFZI)V

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method

.method public final D(FFZI)V
    .locals 8

    .line 69533696
    const-class v0, Lgl5/f;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v1

    .line 69533708
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v2

    .line 69533712
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v3

    .line 69533716
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v4

    .line 69533720
    const-class v6, Lgl5/f;

    .line 69533721
    .line 69533722
    const-string v7, "22"

    .line 69533723
    .line 69533724
    move-object v5, p0

    .line 69533725
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533726
    .line 69533727
    .line 69533728
    move-result v0

    .line 69533729
    if-eqz v0, :cond_0

    .line 69533730
    .line 69533731
    return-void

    .line 69533732
    :cond_0
    iget-object v0, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 69533733
    .line 69533734
    if-eqz v0, :cond_1

    .line 69533735
    .line 69533736
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 69533737
    .line 69533738
    .line 69533739
    move-result v0

    .line 69533740
    if-eqz v0, :cond_1

    .line 69533741
    .line 69533742
    return-void

    .line 69533743
    :cond_1
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 69533744
    .line 69533745
    if-eqz v0, :cond_2

    .line 69533746
    .line 69533747
    invoke-interface {v0, p2}, Lgl5/a;->d(F)V

    .line 69533748
    .line 69533749
    .line 69533750
    :cond_2
    const/4 v0, 0x2

    .line 69533751
    new-array v0, v0, [F

    .line 69533752
    .line 69533753
    const/4 v1, 0x0

    .line 69533754
    aput p1, v0, v1

    .line 69533755
    .line 69533756
    const/4 p1, 0x1

    .line 69533757
    aput p2, v0, p1

    .line 69533758
    .line 69533759
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p1

    .line 69533763
    iput-object p1, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 69533764
    .line 69533765
    const-wide/16 v0, 0x15e

    .line 69533766
    .line 69533767
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69533768
    .line 69533769
    .line 69533770
    iget-object p1, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 69533771
    .line 69533772
    if-eqz p3, :cond_3

    .line 69533773
    .line 69533774
    sget-object v0, Lgl5/f;->A:Landroid/view/animation/Interpolator;

    .line 69533775
    .line 69533776
    goto :goto_0

    .line 69533777
    :cond_3
    sget-object v0, Lgl5/f;->z:Landroid/view/animation/Interpolator;

    .line 69533778
    .line 69533779
    :goto_0
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69533780
    .line 69533781
    .line 69533782
    iget-object p1, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 69533783
    .line 69533784
    new-instance v0, Lgl5/b;

    .line 69533785
    .line 69533786
    invoke-direct {v0, p0, p2, p3}, Lgl5/b;-><init>(Lgl5/f;FZ)V

    .line 69533787
    .line 69533788
    .line 69533789
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69533790
    .line 69533791
    .line 69533792
    iget-object p1, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 69533793
    .line 69533794
    new-instance p3, Lgl5/f$a;

    .line 69533795
    .line 69533796
    invoke-direct {p3, p0, p2, p4}, Lgl5/f$a;-><init>(Lgl5/f;FI)V

    .line 69533797
    .line 69533798
    .line 69533799
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69533800
    .line 69533801
    .line 69533802
    iget-object p1, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 69533803
    .line 69533804
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69533805
    .line 69533806
    .line 69533807
    return-void
.end method

.method public E()V
    .locals 3

    .line 0
    const-class v0, Lgl5/f;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lgl5/f;->l:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v2, v0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lgl5/f;->t:Lgl5/a;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v0}, Lgl5/a;->b(F)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lgl5/f;->l:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lgl5/f;->C(FFZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public F(F)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget v0, p0, Lgl5/f;->l:F

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {p0, v0, p1, v1}, Lgl5/f;->C(FFZ)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lgl5/f;->x:Laz/c;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, " removeForbidSwipeFlag flag:"

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, p0, Lgl5/f;->r:Ljava/util/Set;

    .line 16908325
    .line 16908326
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public H(Lbxi/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl5/f;->v:Ljava/util/Set;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public I(Lmg8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl5/f;->u:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public J()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lgl5/f;->l:F

    .line 2
    .line 3
    return-void
.end method

.method public K(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    sget-object v0, Lgl5/d;->b:Lgl5/d;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, "setEnableSwipe(), enableSwipe = "

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-boolean p1, p0, Lgl5/f;->q:Z

    .line 16908311
    .line 16908312
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lgl5/f;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public M(Lgl5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgl5/f;->t:Lgl5/a;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public N()V
    .locals 2

    .line 0
    const-class v0, Lgl5/f;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lgl5/f;->l:F

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lgl5/a;->b(F)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl5/f;->w:Lnjf/a;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lgl5/f;

    .line 34996227
    .line 34996228
    const-string v2, "13"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p1

    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    iget-boolean p1, p0, Lgl5/f;->q:Z

    .line 34996244
    .line 34996245
    const/4 v2, 0x0

    .line 34996246
    const/4 v3, 0x1

    .line 34996247
    if-eqz p1, :cond_11

    .line 34996248
    .line 34996249
    iget-object p1, p0, Lgl5/f;->r:Ljava/util/Set;

    .line 34996250
    .line 34996251
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p1

    .line 34996255
    if-eqz p1, :cond_11

    .line 34996256
    .line 34996257
    const-string p1, "15"

    .line 34996258
    .line 34996259
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object p1

    .line 34996263
    if-eq p1, v0, :cond_1

    .line 34996264
    .line 34996265
    check-cast p1, Ljava/lang/Boolean;

    .line 34996266
    .line 34996267
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996268
    .line 34996269
    .line 34996270
    move-result p1

    .line 34996271
    goto/16 :goto_6

    .line 34996272
    .line 34996273
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996274
    .line 34996275
    .line 34996276
    move-result p1

    .line 34996277
    if-eqz p1, :cond_e

    .line 34996278
    .line 34996279
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34996280
    .line 34996281
    if-eq p1, v3, :cond_c

    .line 34996282
    .line 34996283
    const/4 v5, 0x2

    .line 34996284
    if-eq p1, v5, :cond_2

    .line 34996285
    .line 34996286
    const/4 v0, 0x3

    .line 34996287
    if-eq p1, v0, :cond_c

    .line 34996288
    .line 34996289
    goto/16 :goto_5

    .line 34996290
    .line 34996291
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996292
    .line 34996293
    .line 34996294
    move-result p1

    .line 34996295
    iget v6, p0, Lgl5/f;->f:F

    .line 34996296
    .line 34996297
    sub-float/2addr p1, v6

    .line 34996298
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996299
    .line 34996300
    .line 34996301
    move-result v6

    .line 34996302
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v7

    .line 34996306
    iget v8, p0, Lgl5/f;->g:F

    .line 34996307
    .line 34996308
    sub-float/2addr v7, v8

    .line 34996309
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 34996310
    .line 34996311
    .line 34996312
    move-result v7

    .line 34996313
    iget-object v8, p0, Lgl5/f;->t:Lgl5/a;

    .line 34996314
    .line 34996315
    if-eqz v8, :cond_f

    .line 34996316
    .line 34996317
    cmpl-float v7, v6, v7

    .line 34996318
    .line 34996319
    if-lez v7, :cond_f

    .line 34996320
    .line 34996321
    iget v7, p0, Lgl5/f;->m:F

    .line 34996322
    .line 34996323
    cmpl-float v6, v6, v7

    .line 34996324
    .line 34996325
    if-lez v6, :cond_f

    .line 34996326
    .line 34996327
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996328
    .line 34996329
    .line 34996330
    move-result v6

    .line 34996331
    if-eqz v6, :cond_3

    .line 34996332
    .line 34996333
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v6

    .line 34996337
    const-string v7, "16"

    .line 34996338
    .line 34996339
    invoke-static {v6, p2, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v1

    .line 34996343
    if-eq v1, v0, :cond_3

    .line 34996344
    .line 34996345
    check-cast v1, Ljava/lang/Boolean;

    .line 34996346
    .line 34996347
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996348
    .line 34996349
    .line 34996350
    move-result p1

    .line 34996351
    goto :goto_4

    .line 34996352
    :cond_3
    const/4 v0, 0x0

    .line 34996353
    cmpl-float p1, p1, v0

    .line 34996354
    .line 34996355
    if-lez p1, :cond_4

    .line 34996356
    .line 34996357
    const/4 p1, 0x1

    .line 34996358
    goto :goto_0

    .line 34996359
    :cond_4
    const/4 p1, 0x2

    .line 34996360
    :goto_0
    iget v0, p0, Lgl5/f;->l:F

    .line 34996361
    .line 34996362
    cmpg-float v0, v0, v4

    .line 34996363
    .line 34996364
    if-gez v0, :cond_5

    .line 34996365
    .line 34996366
    if-ne p1, v3, :cond_a

    .line 34996367
    .line 34996368
    const/4 p1, 0x1

    .line 34996369
    goto :goto_4

    .line 34996370
    :cond_5
    if-ne p1, v5, :cond_6

    .line 34996371
    .line 34996372
    const/4 v0, 0x1

    .line 34996373
    goto :goto_1

    .line 34996374
    :cond_6
    const/4 v0, 0x0

    .line 34996375
    :goto_1
    if-nez v0, :cond_7

    .line 34996376
    .line 34996377
    goto :goto_3

    .line 34996378
    :cond_7
    if-ne p1, v3, :cond_8

    .line 34996379
    .line 34996380
    const/4 p1, 0x1

    .line 34996381
    goto :goto_2

    .line 34996382
    :cond_8
    const/4 p1, 0x0

    .line 34996383
    :goto_2
    iget-object v1, p0, Lgl5/f;->v:Ljava/util/Set;

    .line 34996384
    .line 34996385
    if-eqz v1, :cond_b

    .line 34996386
    .line 34996387
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object v1

    .line 34996391
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996392
    .line 34996393
    .line 34996394
    move-result v4

    .line 34996395
    if-eqz v4, :cond_b

    .line 34996396
    .line 34996397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object v4

    .line 34996401
    check-cast v4, Lbxi/a;

    .line 34996402
    .line 34996403
    invoke-interface {v4, p2, p1}, Lbxi/a;->a(Landroid/view/MotionEvent;Z)Z

    .line 34996404
    .line 34996405
    .line 34996406
    move-result v4

    .line 34996407
    if-eqz v4, :cond_9

    .line 34996408
    .line 34996409
    :cond_a
    :goto_3
    const/4 p1, 0x0

    .line 34996410
    goto :goto_4

    .line 34996411
    :cond_b
    move p1, v0

    .line 34996412
    :goto_4
    iput-boolean p1, p0, Lgl5/f;->n:Z

    .line 34996413
    .line 34996414
    goto :goto_5

    .line 34996415
    :cond_c
    iput-boolean v2, p0, Lgl5/f;->n:Z

    .line 34996416
    .line 34996417
    iget p1, p0, Lgl5/f;->l:F

    .line 34996418
    .line 34996419
    cmpg-float p1, p1, v4

    .line 34996420
    .line 34996421
    if-gez p1, :cond_d

    .line 34996422
    .line 34996423
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996424
    .line 34996425
    .line 34996426
    move-result p1

    .line 34996427
    iget v0, p0, Lgl5/f;->f:F

    .line 34996428
    .line 34996429
    sub-float/2addr p1, v0

    .line 34996430
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996431
    .line 34996432
    .line 34996433
    move-result p1

    .line 34996434
    const/high16 v0, 0x41200000    # 10.0f

    .line 34996435
    .line 34996436
    cmpg-float p1, p1, v0

    .line 34996437
    .line 34996438
    if-gez p1, :cond_d

    .line 34996439
    .line 34996440
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996441
    .line 34996442
    .line 34996443
    move-result p1

    .line 34996444
    iget v1, p0, Lgl5/f;->g:F

    .line 34996445
    .line 34996446
    sub-float/2addr p1, v1

    .line 34996447
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996448
    .line 34996449
    .line 34996450
    move-result p1

    .line 34996451
    cmpg-float p1, p1, v0

    .line 34996452
    .line 34996453
    if-gez p1, :cond_d

    .line 34996454
    .line 34996455
    iget p1, p0, Lgl5/f;->f:F

    .line 34996456
    .line 34996457
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996458
    .line 34996459
    .line 34996460
    move-result-object v0

    .line 34996461
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34996462
    .line 34996463
    .line 34996464
    move-result v0

    .line 34996465
    iget v1, p0, Lgl5/f;->e:I

    .line 34996466
    .line 34996467
    sub-int/2addr v0, v1

    .line 34996468
    int-to-float v0, v0

    .line 34996469
    cmpg-float p1, p1, v0

    .line 34996470
    .line 34996471
    if-gez p1, :cond_d

    .line 34996472
    .line 34996473
    invoke-virtual {p0}, Lgl5/f;->v()V

    .line 34996474
    .line 34996475
    .line 34996476
    :cond_d
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996477
    .line 34996478
    if-eqz p1, :cond_f

    .line 34996479
    .line 34996480
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 34996481
    .line 34996482
    .line 34996483
    const/4 p1, 0x0

    .line 34996484
    iput-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996485
    .line 34996486
    goto :goto_5

    .line 34996487
    :cond_e
    iput-boolean v2, p0, Lgl5/f;->n:Z

    .line 34996488
    .line 34996489
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996490
    .line 34996491
    .line 34996492
    move-result p1

    .line 34996493
    iput p1, p0, Lgl5/f;->f:F

    .line 34996494
    .line 34996495
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996496
    .line 34996497
    .line 34996498
    move-result p1

    .line 34996499
    iput p1, p0, Lgl5/f;->g:F

    .line 34996500
    .line 34996501
    iput-boolean v2, p0, Lgl5/f;->o:Z

    .line 34996502
    .line 34996503
    const-wide/16 v0, 0x0

    .line 34996504
    .line 34996505
    iput-wide v0, p0, Lgl5/f;->h:J

    .line 34996506
    .line 34996507
    iput-boolean v2, p0, Lgl5/f;->p:Z

    .line 34996508
    .line 34996509
    :cond_f
    :goto_5
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996510
    .line 34996511
    if-nez p1, :cond_10

    .line 34996512
    .line 34996513
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 34996514
    .line 34996515
    .line 34996516
    move-result-object p1

    .line 34996517
    iput-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996518
    .line 34996519
    :cond_10
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996520
    .line 34996521
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34996522
    .line 34996523
    .line 34996524
    iget-boolean p1, p0, Lgl5/f;->n:Z

    .line 34996525
    .line 34996526
    :goto_6
    if-eqz p1, :cond_11

    .line 34996527
    .line 34996528
    const/4 v2, 0x1

    .line 34996529
    :cond_11
    if-eqz v2, :cond_12

    .line 34996530
    .line 34996531
    sget-object p1, Lgl5/d;->b:Lgl5/d;

    .line 34996532
    .line 34996533
    const-string p2, "SwipeTouchLogs, \u4fa7\u8fb9\u680f\u62e6\u622a\u4e8b\u4ef6"

    .line 34996534
    .line 34996535
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34996536
    .line 34996537
    .line 34996538
    :cond_12
    return v2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lgl5/f;

    .line 34996227
    .line 34996228
    const-string v2, "14"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object p1

    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    iget-boolean p1, p0, Lgl5/f;->q:Z

    .line 34996244
    .line 34996245
    const/4 v2, 0x0

    .line 34996246
    const/4 v3, 0x1

    .line 34996247
    if-eqz p1, :cond_17

    .line 34996248
    .line 34996249
    const-string p1, "19"

    .line 34996250
    .line 34996251
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p1

    .line 34996255
    if-eq p1, v0, :cond_1

    .line 34996256
    .line 34996257
    check-cast p1, Ljava/lang/Boolean;

    .line 34996258
    .line 34996259
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    goto/16 :goto_7

    .line 34996264
    .line 34996265
    :cond_1
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996266
    .line 34996267
    if-nez p1, :cond_2

    .line 34996268
    .line 34996269
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 34996270
    .line 34996271
    .line 34996272
    move-result-object p1

    .line 34996273
    iput-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996274
    .line 34996275
    :cond_2
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996276
    .line 34996277
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result p1

    .line 34996284
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34996285
    .line 34996286
    const/4 v5, 0x0

    .line 34996287
    if-eq p1, v3, :cond_d

    .line 34996288
    .line 34996289
    const/4 v6, 0x2

    .line 34996290
    if-eq p1, v6, :cond_3

    .line 34996291
    .line 34996292
    const/4 p2, 0x3

    .line 34996293
    if-eq p1, p2, :cond_d

    .line 34996294
    .line 34996295
    goto/16 :goto_6

    .line 34996296
    .line 34996297
    :cond_3
    iget-boolean p1, p0, Lgl5/f;->o:Z

    .line 34996298
    .line 34996299
    if-eqz p1, :cond_4

    .line 34996300
    .line 34996301
    goto/16 :goto_6

    .line 34996302
    .line 34996303
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34996304
    .line 34996305
    .line 34996306
    move-result p1

    .line 34996307
    iget v7, p0, Lgl5/f;->f:F

    .line 34996308
    .line 34996309
    sub-float/2addr p1, v7

    .line 34996310
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996311
    .line 34996312
    .line 34996313
    move-result v7

    .line 34996314
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34996315
    .line 34996316
    .line 34996317
    move-result p2

    .line 34996318
    iget v8, p0, Lgl5/f;->g:F

    .line 34996319
    .line 34996320
    sub-float/2addr p2, v8

    .line 34996321
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34996322
    .line 34996323
    .line 34996324
    move-result p2

    .line 34996325
    iget-boolean v8, p0, Lgl5/f;->n:Z

    .line 34996326
    .line 34996327
    if-nez v8, :cond_8

    .line 34996328
    .line 34996329
    iget-object v8, p0, Lgl5/f;->t:Lgl5/a;

    .line 34996330
    .line 34996331
    if-eqz v8, :cond_8

    .line 34996332
    .line 34996333
    iget v8, p0, Lgl5/f;->m:F

    .line 34996334
    .line 34996335
    cmpl-float v8, v7, v8

    .line 34996336
    .line 34996337
    if-lez v8, :cond_8

    .line 34996338
    .line 34996339
    mul-float v7, v7, v4

    .line 34996340
    .line 34996341
    cmpl-float p2, v7, p2

    .line 34996342
    .line 34996343
    if-lez p2, :cond_8

    .line 34996344
    .line 34996345
    iget p2, p0, Lgl5/f;->l:F

    .line 34996346
    .line 34996347
    cmpl-float p2, p2, v5

    .line 34996348
    .line 34996349
    if-nez p2, :cond_6

    .line 34996350
    .line 34996351
    cmpl-float p2, p1, v5

    .line 34996352
    .line 34996353
    if-lez p2, :cond_5

    .line 34996354
    .line 34996355
    const/4 p2, 0x1

    .line 34996356
    goto :goto_0

    .line 34996357
    :cond_5
    const/4 p2, 0x0

    .line 34996358
    :goto_0
    iput-boolean p2, p0, Lgl5/f;->n:Z

    .line 34996359
    .line 34996360
    goto :goto_2

    .line 34996361
    :cond_6
    cmpg-float p2, p1, v5

    .line 34996362
    .line 34996363
    if-gez p2, :cond_7

    .line 34996364
    .line 34996365
    const/4 p2, 0x1

    .line 34996366
    goto :goto_1

    .line 34996367
    :cond_7
    const/4 p2, 0x0

    .line 34996368
    :goto_1
    iput-boolean p2, p0, Lgl5/f;->n:Z

    .line 34996369
    .line 34996370
    :cond_8
    :goto_2
    iget-boolean p2, p0, Lgl5/f;->n:Z

    .line 34996371
    .line 34996372
    if-eqz p2, :cond_16

    .line 34996373
    .line 34996374
    iget-object p2, p0, Lgl5/f;->t:Lgl5/a;

    .line 34996375
    .line 34996376
    if-eqz p2, :cond_16

    .line 34996377
    .line 34996378
    iget-boolean v4, p0, Lgl5/f;->p:Z

    .line 34996379
    .line 34996380
    if-nez v4, :cond_9

    .line 34996381
    .line 34996382
    iput-boolean v3, p0, Lgl5/f;->p:Z

    .line 34996383
    .line 34996384
    iget v4, p0, Lgl5/f;->l:F

    .line 34996385
    .line 34996386
    invoke-interface {p2, v4}, Lgl5/a;->b(F)V

    .line 34996387
    .line 34996388
    .line 34996389
    :cond_9
    const-string p2, "24"

    .line 34996390
    .line 34996391
    invoke-static {v1, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34996392
    .line 34996393
    .line 34996394
    move-result-object p2

    .line 34996395
    if-eq p2, v0, :cond_a

    .line 34996396
    .line 34996397
    check-cast p2, Ljava/lang/Number;

    .line 34996398
    .line 34996399
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34996400
    .line 34996401
    .line 34996402
    move-result p2

    .line 34996403
    goto :goto_3

    .line 34996404
    :cond_a
    iget-object p2, p0, Lgl5/f;->t:Lgl5/a;

    .line 34996405
    .line 34996406
    if-eqz p2, :cond_b

    .line 34996407
    .line 34996408
    invoke-interface {p2, p1}, Lgl5/a;->c(F)F

    .line 34996409
    .line 34996410
    .line 34996411
    move-result p2

    .line 34996412
    goto :goto_3

    .line 34996413
    :cond_b
    const/4 p2, 0x0

    .line 34996414
    :goto_3
    iput p2, p0, Lgl5/f;->l:F

    .line 34996415
    .line 34996416
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 34996417
    .line 34996418
    cmpl-float p1, p1, v5

    .line 34996419
    .line 34996420
    if-lez p1, :cond_c

    .line 34996421
    .line 34996422
    const/4 v6, 0x1

    .line 34996423
    :cond_c
    invoke-interface {v0, p2, v6, v3}, Lgl5/a;->e(FIZ)V

    .line 34996424
    .line 34996425
    .line 34996426
    goto/16 :goto_6

    .line 34996427
    .line 34996428
    :cond_d
    iget-boolean p1, p0, Lgl5/f;->n:Z

    .line 34996429
    .line 34996430
    if-eqz p1, :cond_15

    .line 34996431
    .line 34996432
    const-string p1, "20"

    .line 34996433
    .line 34996434
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996435
    .line 34996436
    .line 34996437
    move-result p1

    .line 34996438
    if-eqz p1, :cond_e

    .line 34996439
    .line 34996440
    goto :goto_5

    .line 34996441
    :cond_e
    iget-object p1, p0, Lgl5/f;->t:Lgl5/a;

    .line 34996442
    .line 34996443
    if-nez p1, :cond_f

    .line 34996444
    .line 34996445
    goto :goto_5

    .line 34996446
    :cond_f
    iget-boolean p2, p0, Lgl5/f;->p:Z

    .line 34996447
    .line 34996448
    if-nez p2, :cond_10

    .line 34996449
    .line 34996450
    iput-boolean v3, p0, Lgl5/f;->p:Z

    .line 34996451
    .line 34996452
    iget p2, p0, Lgl5/f;->l:F

    .line 34996453
    .line 34996454
    invoke-interface {p1, p2}, Lgl5/a;->b(F)V

    .line 34996455
    .line 34996456
    .line 34996457
    :cond_10
    const-string p1, "26"

    .line 34996458
    .line 34996459
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996460
    .line 34996461
    .line 34996462
    move-result-object p1

    .line 34996463
    if-eq p1, v0, :cond_11

    .line 34996464
    .line 34996465
    check-cast p1, Ljava/lang/Number;

    .line 34996466
    .line 34996467
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996468
    .line 34996469
    .line 34996470
    move-result p1

    .line 34996471
    goto :goto_4

    .line 34996472
    :cond_11
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996473
    .line 34996474
    const/16 p2, 0x3e8

    .line 34996475
    .line 34996476
    iget v0, p0, Lgl5/f;->j:I

    .line 34996477
    .line 34996478
    int-to-float v0, v0

    .line 34996479
    invoke-virtual {p1, p2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 34996480
    .line 34996481
    .line 34996482
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 34996483
    .line 34996484
    .line 34996485
    move-result p1

    .line 34996486
    float-to-int p1, p1

    .line 34996487
    :goto_4
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 34996488
    .line 34996489
    .line 34996490
    move-result p2

    .line 34996491
    iget v0, p0, Lgl5/f;->i:I

    .line 34996492
    .line 34996493
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34996494
    .line 34996495
    if-lt p2, v0, :cond_13

    .line 34996496
    .line 34996497
    if-gez p1, :cond_12

    .line 34996498
    .line 34996499
    iget p1, p0, Lgl5/f;->l:F

    .line 34996500
    .line 34996501
    invoke-virtual {p0, p1, v5, v3}, Lgl5/f;->C(FFZ)V

    .line 34996502
    .line 34996503
    .line 34996504
    goto :goto_5

    .line 34996505
    :cond_12
    iget p1, p0, Lgl5/f;->l:F

    .line 34996506
    .line 34996507
    invoke-virtual {p0, p1, v1, v3}, Lgl5/f;->C(FFZ)V

    .line 34996508
    .line 34996509
    .line 34996510
    goto :goto_5

    .line 34996511
    :cond_13
    iget p1, p0, Lgl5/f;->l:F

    .line 34996512
    .line 34996513
    cmpl-float p2, p1, v4

    .line 34996514
    .line 34996515
    if-lez p2, :cond_14

    .line 34996516
    .line 34996517
    invoke-virtual {p0, p1, v1, v3}, Lgl5/f;->C(FFZ)V

    .line 34996518
    .line 34996519
    .line 34996520
    goto :goto_5

    .line 34996521
    :cond_14
    invoke-virtual {p0, p1, v5, v3}, Lgl5/f;->C(FFZ)V

    .line 34996522
    .line 34996523
    .line 34996524
    :cond_15
    :goto_5
    iput-boolean v2, p0, Lgl5/f;->o:Z

    .line 34996525
    .line 34996526
    iput-boolean v2, p0, Lgl5/f;->p:Z

    .line 34996527
    .line 34996528
    iget-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996529
    .line 34996530
    if-eqz p1, :cond_16

    .line 34996531
    .line 34996532
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 34996533
    .line 34996534
    .line 34996535
    const/4 p1, 0x0

    .line 34996536
    iput-object p1, p0, Lgl5/f;->k:Landroid/view/VelocityTracker;

    .line 34996537
    .line 34996538
    :cond_16
    :goto_6
    iget-boolean p1, p0, Lgl5/f;->n:Z

    .line 34996539
    .line 34996540
    :goto_7
    if-eqz p1, :cond_17

    .line 34996541
    .line 34996542
    const/4 v2, 0x1

    .line 34996543
    :cond_17
    return v2
.end method

.method public q(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lgl5/f;->x:Laz/c;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v2, " addForbidSwipeFlag flag:"

    .line 16908310
    .line 16908311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, p0, Lgl5/f;->r:Ljava/util/Set;

    .line 16908325
    .line 16908326
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public r(Lbxi/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lgl5/f;->v:Ljava/util/Set;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    new-instance v0, Ljava/util/HashSet;

    .line 16908306
    .line 16908307
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object v0, p0, Lgl5/f;->v:Ljava/util/Set;

    .line 16908311
    .line 16908312
    :cond_1
    iget-object v0, p0, Lgl5/f;->v:Ljava/util/Set;

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_2
    return-void
.end method

.method public s(Lmg8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl5/f;->u:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public t(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgl5/f;->w:Lnjf/a;

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lgl5/f;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "SwipeToLiveSideBarMovement@"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public u()V
    .locals 2

    .line 0
    const-class v0, Lgl5/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgl5/f;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v()V
    .locals 2

    .line 0
    const-class v0, Lgl5/f;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Lgl5/f;->w(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public w(I)V
    .locals 3

    .line 16908288
    const-class v0, Lgl5/f;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lgl5/f;->l:F

    .line 16908300
    .line 16908301
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908302
    .line 16908303
    cmpl-float v2, v0, v1

    .line 16908304
    .line 16908305
    if-eqz v2, :cond_1

    .line 16908306
    .line 16908307
    iget-object v2, p0, Lgl5/f;->t:Lgl5/a;

    .line 16908308
    .line 16908309
    if-eqz v2, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v2, v0}, Lgl5/a;->b(F)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget v0, p0, Lgl5/f;->l:F

    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    invoke-virtual {p0, v0, v1, v2, p1}, Lgl5/f;->D(FFZI)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    return-void
.end method

.method public x()V
    .locals 4

    .line 65536
    const-class v0, Lgl5/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v1, p0, Lgl5/f;->l:F

    .line 65548
    .line 65549
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65550
    .line 65551
    cmpl-float v1, v1, v2

    .line 65552
    .line 65553
    if-eqz v1, :cond_4

    .line 65554
    .line 65555
    iget-object v1, p0, Lgl5/f;->t:Lgl5/a;

    .line 65556
    .line 65557
    if-eqz v1, :cond_4

    .line 65558
    .line 65559
    iput v2, p0, Lgl5/f;->l:F

    .line 65560
    .line 65561
    const-string v1, "23"

    .line 65562
    .line 65563
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_1
    iget-object v0, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    iget-object v0, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 65591
    .line 65592
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 65596
    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    invoke-interface {v0, v2}, Lgl5/a;->d(F)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 65603
    .line 65604
    const/4 v1, 0x2

    .line 65605
    const/4 v3, 0x0

    .line 65606
    invoke-interface {v0, v2, v1, v3}, Lgl5/a;->e(FIZ)V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 65610
    .line 65611
    invoke-interface {v0, v2}, Lgl5/a;->a(F)V

    .line 65612
    .line 65613
    .line 65614
    :cond_3
    iget-object v0, p0, Lgl5/f;->u:Ljava/util/List;

    .line 65615
    .line 65616
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65617
    .line 65618
    .line 65619
    move-result v0

    .line 65620
    if-nez v0, :cond_4

    .line 65621
    .line 65622
    iget-object v0, p0, Lgl5/f;->u:Ljava/util/List;

    .line 65623
    .line 65624
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    if-eqz v1, :cond_4

    .line 65633
    .line 65634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v1

    .line 65638
    check-cast v1, Lmg8/a;

    .line 65639
    .line 65640
    const/4 v3, -0x1

    .line 65641
    invoke-interface {v1, v2, v3}, Lmg8/a;->b(FI)V

    .line 65642
    .line 65643
    .line 65644
    goto :goto_0

    .line 65645
    :cond_4
    :goto_1
    return-void
.end method

.method public y()F
    .locals 1

    .line 0
    iget v0, p0, Lgl5/f;->l:F

    .line 1
    .line 2
    return v0
.end method

.method public z()Lgl5/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lgl5/f;->t:Lgl5/a;

    .line 1
    .line 2
    return-object v0
.end method
