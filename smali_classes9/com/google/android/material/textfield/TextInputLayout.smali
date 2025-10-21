.class public Lcom/google/android/material/textfield/TextInputLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/textfield/TextInputLayout$d;,
        Lcom/google/android/material/textfield/TextInputLayout$SavedState;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/graphics/drawable/Drawable;

.field public final D:Landroid/graphics/Rect;

.field public final E:Landroid/graphics/RectF;

.field public F:Landroid/graphics/Typeface;

.field public G:Z

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Ljava/lang/CharSequence;

.field public J:Lcom/google/android/material/internal/CheckableImageButton;

.field public K:Z

.field public L:Landroid/graphics/drawable/Drawable;

.field public M:Landroid/graphics/drawable/Drawable;

.field public N:Landroid/content/res/ColorStateList;

.field public O:Z

.field public P:Landroid/graphics/PorterDuff$Mode;

.field public Q:Z

.field public R:Landroid/content/res/ColorStateList;

.field public S:Landroid/content/res/ColorStateList;

.field public final T:I

.field public final U:I

.field public V:I

.field public final W:I

.field public a0:Z

.field public final b:Landroid/widget/FrameLayout;

.field public final b0:Las/c;

.field public c:Landroid/widget/EditText;

.field public c0:Z

.field public d:Ljava/lang/CharSequence;

.field public d0:Landroid/animation/ValueAnimator;

.field public final e:Lhs/b;

.field public e0:Z

.field public f:Z

.field public f0:Z

.field public g:I

.field public g0:Z

.field public h:Z

.field public i:Landroid/widget/TextView;

.field public final j:I

.field public final k:I

.field public l:Z

.field public m:Ljava/lang/CharSequence;

.field public n:Z

.field public o:Landroid/graphics/drawable/GradientDrawable;

.field public final p:I

.field public final q:I

.field public r:I

.field public final s:I

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f03082b

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    .line 53608448
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53608449
    .line 53608450
    .line 53608451
    new-instance v0, Lhs/b;

    .line 53608452
    .line 53608453
    invoke-direct {v0, p0}, Lhs/b;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 53608454
    .line 53608455
    .line 53608456
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 53608457
    .line 53608458
    new-instance v0, Landroid/graphics/Rect;

    .line 53608459
    .line 53608460
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 53608461
    .line 53608462
    .line 53608463
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/graphics/Rect;

    .line 53608464
    .line 53608465
    new-instance v0, Landroid/graphics/RectF;

    .line 53608466
    .line 53608467
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53608468
    .line 53608469
    .line 53608470
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/graphics/RectF;

    .line 53608471
    .line 53608472
    new-instance v0, Las/c;

    .line 53608473
    .line 53608474
    invoke-direct {v0, p0}, Las/c;-><init>(Landroid/view/View;)V

    .line 53608475
    .line 53608476
    .line 53608477
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 53608478
    .line 53608479
    const/4 v1, 0x1

    .line 53608480
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53608481
    .line 53608482
    .line 53608483
    const/4 v2, 0x0

    .line 53608484
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setWillNotDraw(Z)V

    .line 53608485
    .line 53608486
    .line 53608487
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setAddStatesFromChildren(Z)V

    .line 53608488
    .line 53608489
    .line 53608490
    new-instance v3, Landroid/widget/FrameLayout;

    .line 53608491
    .line 53608492
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53608493
    .line 53608494
    .line 53608495
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 53608496
    .line 53608497
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setAddStatesFromChildren(Z)V

    .line 53608498
    .line 53608499
    .line 53608500
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53608501
    .line 53608502
    .line 53608503
    sget-object v3, Lpr/a;->a:Landroid/animation/TimeInterpolator;

    .line 53608504
    .line 53608505
    invoke-virtual {v0, v3}, Las/c;->U(Landroid/animation/TimeInterpolator;)V

    .line 53608506
    .line 53608507
    .line 53608508
    invoke-virtual {v0, v3}, Las/c;->R(Landroid/animation/TimeInterpolator;)V

    .line 53608509
    .line 53608510
    .line 53608511
    const v3, 0x800033

    .line 53608512
    .line 53608513
    .line 53608514
    invoke-virtual {v0, v3}, Las/c;->H(I)V

    .line 53608515
    .line 53608516
    .line 53608517
    sget-object v6, Lepc/c$c;->v4:[I

    .line 53608518
    .line 53608519
    new-array v9, v2, [I

    .line 53608520
    .line 53608521
    const v8, 0x7f1204de

    .line 53608522
    .line 53608523
    .line 53608524
    move-object v4, p1

    .line 53608525
    move-object v5, p2

    .line 53608526
    move v7, p3

    .line 53608527
    invoke-static/range {v4 .. v9}, Las/k;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lg1/x;

    .line 53608528
    .line 53608529
    .line 53608530
    move-result-object p2

    .line 53608531
    const/16 p3, 0x15

    .line 53608532
    .line 53608533
    invoke-virtual {p2, p3, v1}, Lg1/x;->a(IZ)Z

    .line 53608534
    .line 53608535
    .line 53608536
    move-result p3

    .line 53608537
    iput-boolean p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 53608538
    .line 53608539
    invoke-virtual {p2, v1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 53608540
    .line 53608541
    .line 53608542
    move-result-object p3

    .line 53608543
    invoke-virtual {p0, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 53608544
    .line 53608545
    .line 53608546
    const/16 p3, 0x14

    .line 53608547
    .line 53608548
    invoke-virtual {p2, p3, v1}, Lg1/x;->a(IZ)Z

    .line 53608549
    .line 53608550
    .line 53608551
    move-result p3

    .line 53608552
    iput-boolean p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Z

    .line 53608553
    .line 53608554
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53608555
    .line 53608556
    .line 53608557
    move-result-object p3

    .line 53608558
    const v0, 0x7f060721

    .line 53608559
    .line 53608560
    .line 53608561
    invoke-static {p3, v0}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 53608562
    .line 53608563
    .line 53608564
    move-result p3

    .line 53608565
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    .line 53608566
    .line 53608567
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53608568
    .line 53608569
    .line 53608570
    move-result-object p3

    .line 53608571
    const v0, 0x7f060724

    .line 53608572
    .line 53608573
    .line 53608574
    invoke-static {p3, v0}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 53608575
    .line 53608576
    .line 53608577
    move-result p3

    .line 53608578
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:I

    .line 53608579
    .line 53608580
    const/4 p3, 0x4

    .line 53608581
    invoke-virtual {p2, p3, v2}, Lg1/x;->e(II)I

    .line 53608582
    .line 53608583
    .line 53608584
    move-result p3

    .line 53608585
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:I

    .line 53608586
    .line 53608587
    const/16 p3, 0x8

    .line 53608588
    .line 53608589
    const/4 v0, 0x0

    .line 53608590
    invoke-virtual {p2, p3, v0}, Lg1/x;->d(IF)F

    .line 53608591
    .line 53608592
    .line 53608593
    move-result p3

    .line 53608594
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:F

    .line 53608595
    .line 53608596
    const/4 p3, 0x7

    .line 53608597
    invoke-virtual {p2, p3, v0}, Lg1/x;->d(IF)F

    .line 53608598
    .line 53608599
    .line 53608600
    move-result p3

    .line 53608601
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:F

    .line 53608602
    .line 53608603
    const/4 p3, 0x5

    .line 53608604
    invoke-virtual {p2, p3, v0}, Lg1/x;->d(IF)F

    .line 53608605
    .line 53608606
    .line 53608607
    move-result p3

    .line 53608608
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:F

    .line 53608609
    .line 53608610
    const/4 p3, 0x6

    .line 53608611
    invoke-virtual {p2, p3, v0}, Lg1/x;->d(IF)F

    .line 53608612
    .line 53608613
    .line 53608614
    move-result p3

    .line 53608615
    iput p3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:F

    .line 53608616
    .line 53608617
    const/4 p3, 0x2

    .line 53608618
    invoke-virtual {p2, p3, v2}, Lg1/x;->b(II)I

    .line 53608619
    .line 53608620
    .line 53608621
    move-result v0

    .line 53608622
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 53608623
    .line 53608624
    const/16 v0, 0x9

    .line 53608625
    .line 53608626
    invoke-virtual {p2, v0, v2}, Lg1/x;->b(II)I

    .line 53608627
    .line 53608628
    .line 53608629
    move-result v0

    .line 53608630
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 53608631
    .line 53608632
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53608633
    .line 53608634
    .line 53608635
    move-result-object v0

    .line 53608636
    const v3, 0x7f060726

    .line 53608637
    .line 53608638
    .line 53608639
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 53608640
    .line 53608641
    .line 53608642
    move-result v0

    .line 53608643
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 53608644
    .line 53608645
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 53608646
    .line 53608647
    .line 53608648
    move-result-object v3

    .line 53608649
    const v4, 0x7f060727

    .line 53608650
    .line 53608651
    .line 53608652
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 53608653
    .line 53608654
    .line 53608655
    move-result v3

    .line 53608656
    iput v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 53608657
    .line 53608658
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 53608659
    .line 53608660
    const/4 v0, 0x3

    .line 53608661
    invoke-virtual {p2, v0, v2}, Lg1/x;->k(II)I

    .line 53608662
    .line 53608663
    .line 53608664
    move-result v0

    .line 53608665
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundMode(I)V

    .line 53608666
    .line 53608667
    .line 53608668
    invoke-virtual {p2, v2}, Lg1/x;->s(I)Z

    .line 53608669
    .line 53608670
    .line 53608671
    move-result v0

    .line 53608672
    if-eqz v0, :cond_0

    .line 53608673
    .line 53608674
    invoke-virtual {p2, v2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 53608675
    .line 53608676
    .line 53608677
    move-result-object v0

    .line 53608678
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Landroid/content/res/ColorStateList;

    .line 53608679
    .line 53608680
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 53608681
    .line 53608682
    :cond_0
    const v0, 0x7f051848

    .line 53608683
    .line 53608684
    .line 53608685
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 53608686
    .line 53608687
    .line 53608688
    move-result v0

    .line 53608689
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 53608690
    .line 53608691
    const v0, 0x7f051849

    .line 53608692
    .line 53608693
    .line 53608694
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 53608695
    .line 53608696
    .line 53608697
    move-result v0

    .line 53608698
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 53608699
    .line 53608700
    const v0, 0x7f05184b

    .line 53608701
    .line 53608702
    .line 53608703
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 53608704
    .line 53608705
    .line 53608706
    move-result p1

    .line 53608707
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    .line 53608708
    .line 53608709
    const/16 p1, 0x16

    .line 53608710
    .line 53608711
    const/4 v0, -0x1

    .line 53608712
    invoke-virtual {p2, p1, v0}, Lg1/x;->n(II)I

    .line 53608713
    .line 53608714
    .line 53608715
    move-result v3

    .line 53608716
    if-eq v3, v0, :cond_1

    .line 53608717
    .line 53608718
    invoke-virtual {p2, p1, v2}, Lg1/x;->n(II)I

    .line 53608719
    .line 53608720
    .line 53608721
    move-result p1

    .line 53608722
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintTextAppearance(I)V

    .line 53608723
    .line 53608724
    .line 53608725
    :cond_1
    const/16 p1, 0x10

    .line 53608726
    .line 53608727
    invoke-virtual {p2, p1, v2}, Lg1/x;->n(II)I

    .line 53608728
    .line 53608729
    .line 53608730
    move-result p1

    .line 53608731
    const/16 v3, 0xf

    .line 53608732
    .line 53608733
    invoke-virtual {p2, v3, v2}, Lg1/x;->a(IZ)Z

    .line 53608734
    .line 53608735
    .line 53608736
    move-result v3

    .line 53608737
    const/16 v4, 0x13

    .line 53608738
    .line 53608739
    invoke-virtual {p2, v4, v2}, Lg1/x;->n(II)I

    .line 53608740
    .line 53608741
    .line 53608742
    move-result v4

    .line 53608743
    const/16 v5, 0x12

    .line 53608744
    .line 53608745
    invoke-virtual {p2, v5, v2}, Lg1/x;->a(IZ)Z

    .line 53608746
    .line 53608747
    .line 53608748
    move-result v5

    .line 53608749
    const/16 v6, 0x11

    .line 53608750
    .line 53608751
    invoke-virtual {p2, v6}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 53608752
    .line 53608753
    .line 53608754
    move-result-object v6

    .line 53608755
    const/16 v7, 0xb

    .line 53608756
    .line 53608757
    invoke-virtual {p2, v7, v2}, Lg1/x;->a(IZ)Z

    .line 53608758
    .line 53608759
    .line 53608760
    move-result v7

    .line 53608761
    const/16 v8, 0xc

    .line 53608762
    .line 53608763
    invoke-virtual {p2, v8, v0}, Lg1/x;->k(II)I

    .line 53608764
    .line 53608765
    .line 53608766
    move-result v8

    .line 53608767
    invoke-virtual {p0, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    .line 53608768
    .line 53608769
    .line 53608770
    const/16 v8, 0xe

    .line 53608771
    .line 53608772
    invoke-virtual {p2, v8, v2}, Lg1/x;->n(II)I

    .line 53608773
    .line 53608774
    .line 53608775
    move-result v8

    .line 53608776
    iput v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    .line 53608777
    .line 53608778
    const/16 v8, 0xd

    .line 53608779
    .line 53608780
    invoke-virtual {p2, v8, v2}, Lg1/x;->n(II)I

    .line 53608781
    .line 53608782
    .line 53608783
    move-result v8

    .line 53608784
    iput v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    .line 53608785
    .line 53608786
    const/16 v8, 0x19

    .line 53608787
    .line 53608788
    invoke-virtual {p2, v8, v2}, Lg1/x;->a(IZ)Z

    .line 53608789
    .line 53608790
    .line 53608791
    move-result v2

    .line 53608792
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    .line 53608793
    .line 53608794
    const/16 v2, 0x18

    .line 53608795
    .line 53608796
    invoke-virtual {p2, v2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 53608797
    .line 53608798
    .line 53608799
    move-result-object v2

    .line 53608800
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 53608801
    .line 53608802
    const/16 v2, 0x17

    .line 53608803
    .line 53608804
    invoke-virtual {p2, v2}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 53608805
    .line 53608806
    .line 53608807
    move-result-object v2

    .line 53608808
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Ljava/lang/CharSequence;

    .line 53608809
    .line 53608810
    const/16 v2, 0x1a

    .line 53608811
    .line 53608812
    invoke-virtual {p2, v2}, Lg1/x;->s(I)Z

    .line 53608813
    .line 53608814
    .line 53608815
    move-result v8

    .line 53608816
    if-eqz v8, :cond_2

    .line 53608817
    .line 53608818
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Z

    .line 53608819
    .line 53608820
    invoke-virtual {p2, v2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 53608821
    .line 53608822
    .line 53608823
    move-result-object v2

    .line 53608824
    iput-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Landroid/content/res/ColorStateList;

    .line 53608825
    .line 53608826
    :cond_2
    const/16 v2, 0x1b

    .line 53608827
    .line 53608828
    invoke-virtual {p2, v2}, Lg1/x;->s(I)Z

    .line 53608829
    .line 53608830
    .line 53608831
    move-result v8

    .line 53608832
    if-eqz v8, :cond_3

    .line 53608833
    .line 53608834
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Z

    .line 53608835
    .line 53608836
    invoke-virtual {p2, v2, v0}, Lg1/x;->k(II)I

    .line 53608837
    .line 53608838
    .line 53608839
    move-result v0

    .line 53608840
    const/4 v1, 0x0

    .line 53608841
    invoke-static {v0, v1}, Las/l;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 53608842
    .line 53608843
    .line 53608844
    move-result-object v0

    .line 53608845
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/graphics/PorterDuff$Mode;

    .line 53608846
    .line 53608847
    :cond_3
    invoke-virtual {p2}, Lg1/x;->w()V

    .line 53608848
    .line 53608849
    .line 53608850
    invoke-virtual {p0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 53608851
    .line 53608852
    .line 53608853
    invoke-virtual {p0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 53608854
    .line 53608855
    .line 53608856
    invoke-virtual {p0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextTextAppearance(I)V

    .line 53608857
    .line 53608858
    .line 53608859
    invoke-virtual {p0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 53608860
    .line 53608861
    .line 53608862
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorTextAppearance(I)V

    .line 53608863
    .line 53608864
    .line 53608865
    invoke-virtual {p0, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    .line 53608866
    .line 53608867
    .line 53608868
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()V

    .line 53608869
    .line 53608870
    .line 53608871
    invoke-static {p0, p3}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 53608872
    .line 53608873
    .line 53608874
    return-void
.end method

.method public static t(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 33685519
    .line 33685520
    if-eqz v3, :cond_0

    .line 33685521
    .line 33685522
    check-cast v2, Landroid/view/ViewGroup;

    .line 33685523
    .line 33685524
    invoke-static {v2, p1}, Lcom/google/android/material/textfield/TextInputLayout;->t(Landroid/view/ViewGroup;Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    if-nez v0, :cond_1

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_1
    invoke-static {v0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 393229
    .line 393230
    .line 393231
    move-result v1

    .line 393232
    if-eqz v1, :cond_2

    .line 393233
    .line 393234
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 393239
    .line 393240
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393244
    .line 393245
    invoke-static {p0, v2, v1}, Las/d;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 393253
    .line 393254
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 393255
    .line 393256
    if-eq v2, v3, :cond_3

    .line 393257
    .line 393258
    new-instance v2, Landroid/graphics/Rect;

    .line 393259
    .line 393260
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 393264
    .line 393265
    .line 393266
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 393267
    .line 393268
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 393269
    .line 393270
    sub-int/2addr v3, v4

    .line 393271
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 393272
    .line 393273
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 393274
    .line 393275
    mul-int/lit8 v2, v2, 0x2

    .line 393276
    .line 393277
    add-int/2addr v4, v2

    .line 393278
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 393279
    .line 393280
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393281
    .line 393282
    invoke-virtual {v2}, Landroid/widget/EditText;->getBottom()I

    .line 393283
    .line 393284
    .line 393285
    move-result v2

    .line 393286
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 393287
    .line 393288
    .line 393289
    :cond_3
    return-void
.end method

.method public final B()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()I

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 262157
    .line 262158
    if-eq v1, v2, :cond_0

    .line 262159
    .line 262160
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method

.method public C(Z)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->D(ZZ)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public final D(ZZ)V
    .locals 6

    .line 35782656
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 35782661
    .line 35782662
    const/4 v2, 0x1

    .line 35782663
    const/4 v3, 0x0

    .line 35782664
    if-eqz v1, :cond_0

    .line 35782665
    .line 35782666
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-object v1

    .line 35782670
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35782671
    .line 35782672
    .line 35782673
    move-result v1

    .line 35782674
    if-nez v1, :cond_0

    .line 35782675
    .line 35782676
    const/4 v1, 0x1

    .line 35782677
    goto :goto_0

    .line 35782678
    :cond_0
    const/4 v1, 0x0

    .line 35782679
    :goto_0
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 35782680
    .line 35782681
    if-eqz v4, :cond_1

    .line 35782682
    .line 35782683
    invoke-virtual {v4}, Landroid/widget/EditText;->hasFocus()Z

    .line 35782684
    .line 35782685
    .line 35782686
    move-result v4

    .line 35782687
    if-eqz v4, :cond_1

    .line 35782688
    .line 35782689
    goto :goto_1

    .line 35782690
    :cond_1
    const/4 v2, 0x0

    .line 35782691
    :goto_1
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 35782692
    .line 35782693
    invoke-virtual {v3}, Lhs/b;->h()Z

    .line 35782694
    .line 35782695
    .line 35782696
    move-result v3

    .line 35782697
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 35782698
    .line 35782699
    if-eqz v4, :cond_2

    .line 35782700
    .line 35782701
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782702
    .line 35782703
    invoke-virtual {v5, v4}, Las/c;->G(Landroid/content/res/ColorStateList;)V

    .line 35782704
    .line 35782705
    .line 35782706
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782707
    .line 35782708
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 35782709
    .line 35782710
    invoke-virtual {v4, v5}, Las/c;->L(Landroid/content/res/ColorStateList;)V

    .line 35782711
    .line 35782712
    .line 35782713
    :cond_2
    if-nez v0, :cond_3

    .line 35782714
    .line 35782715
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782716
    .line 35782717
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 35782718
    .line 35782719
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35782720
    .line 35782721
    .line 35782722
    move-result-object v4

    .line 35782723
    invoke-virtual {v0, v4}, Las/c;->G(Landroid/content/res/ColorStateList;)V

    .line 35782724
    .line 35782725
    .line 35782726
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782727
    .line 35782728
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 35782729
    .line 35782730
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 35782731
    .line 35782732
    .line 35782733
    move-result-object v4

    .line 35782734
    invoke-virtual {v0, v4}, Las/c;->L(Landroid/content/res/ColorStateList;)V

    .line 35782735
    .line 35782736
    .line 35782737
    goto :goto_2

    .line 35782738
    :cond_3
    if-eqz v3, :cond_4

    .line 35782739
    .line 35782740
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782741
    .line 35782742
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 35782743
    .line 35782744
    invoke-virtual {v4}, Lhs/b;->l()Landroid/content/res/ColorStateList;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v4

    .line 35782748
    invoke-virtual {v0, v4}, Las/c;->G(Landroid/content/res/ColorStateList;)V

    .line 35782749
    .line 35782750
    .line 35782751
    goto :goto_2

    .line 35782752
    :cond_4
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 35782753
    .line 35782754
    if-eqz v0, :cond_5

    .line 35782755
    .line 35782756
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 35782757
    .line 35782758
    if-eqz v0, :cond_5

    .line 35782759
    .line 35782760
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782761
    .line 35782762
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 35782763
    .line 35782764
    .line 35782765
    move-result-object v0

    .line 35782766
    invoke-virtual {v4, v0}, Las/c;->G(Landroid/content/res/ColorStateList;)V

    .line 35782767
    .line 35782768
    .line 35782769
    goto :goto_2

    .line 35782770
    :cond_5
    if-eqz v2, :cond_6

    .line 35782771
    .line 35782772
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Landroid/content/res/ColorStateList;

    .line 35782773
    .line 35782774
    if-eqz v0, :cond_6

    .line 35782775
    .line 35782776
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 35782777
    .line 35782778
    invoke-virtual {v4, v0}, Las/c;->G(Landroid/content/res/ColorStateList;)V

    .line 35782779
    .line 35782780
    .line 35782781
    :cond_6
    :goto_2
    if-nez v1, :cond_9

    .line 35782782
    .line 35782783
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 35782784
    .line 35782785
    .line 35782786
    move-result v0

    .line 35782787
    if-eqz v0, :cond_7

    .line 35782788
    .line 35782789
    if-nez v2, :cond_9

    .line 35782790
    .line 35782791
    if-eqz v3, :cond_7

    .line 35782792
    .line 35782793
    goto :goto_3

    .line 35782794
    :cond_7
    if-nez p2, :cond_8

    .line 35782795
    .line 35782796
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:Z

    .line 35782797
    .line 35782798
    if-nez p2, :cond_b

    .line 35782799
    .line 35782800
    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->m(Z)V

    .line 35782801
    .line 35782802
    .line 35782803
    goto :goto_4

    .line 35782804
    :cond_9
    :goto_3
    if-nez p2, :cond_a

    .line 35782805
    .line 35782806
    iget-boolean p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:Z

    .line 35782807
    .line 35782808
    if-eqz p2, :cond_b

    .line 35782809
    .line 35782810
    :cond_a
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->j(Z)V

    .line 35782811
    .line 35782812
    .line 35782813
    :cond_b
    :goto_4
    return-void
.end method

.method public final F()V
    .locals 7

    .line 983040
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983041
    .line 983042
    if-nez v0, :cond_0

    .line 983043
    .line 983044
    return-void

    .line 983045
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->w()Z

    .line 983046
    .line 983047
    .line 983048
    move-result v0

    .line 983049
    const/4 v1, 0x3

    .line 983050
    const/4 v2, 0x1

    .line 983051
    const/4 v3, 0x2

    .line 983052
    const/4 v4, 0x0

    .line 983053
    if-eqz v0, :cond_5

    .line 983054
    .line 983055
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983056
    .line 983057
    if-nez v0, :cond_1

    .line 983058
    .line 983059
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 983060
    .line 983061
    .line 983062
    move-result-object v0

    .line 983063
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v0

    .line 983067
    const v5, 0x7f0c01fe

    .line 983068
    .line 983069
    .line 983070
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 983071
    .line 983072
    invoke-static {v0, v5, v6, v4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 983073
    .line 983074
    .line 983075
    move-result-object v0

    .line 983076
    check-cast v0, Lcom/google/android/material/internal/CheckableImageButton;

    .line 983077
    .line 983078
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983079
    .line 983080
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 983081
    .line 983082
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 983083
    .line 983084
    .line 983085
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983086
    .line 983087
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Ljava/lang/CharSequence;

    .line 983088
    .line 983089
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 983090
    .line 983091
    .line 983092
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 983093
    .line 983094
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983095
    .line 983096
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 983097
    .line 983098
    .line 983099
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983100
    .line 983101
    new-instance v5, Lcom/google/android/material/textfield/TextInputLayout$b;

    .line 983102
    .line 983103
    invoke-direct {v5, p0}, Lcom/google/android/material/textfield/TextInputLayout$b;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 983104
    .line 983105
    .line 983106
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 983107
    .line 983108
    .line 983109
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983110
    .line 983111
    if-eqz v0, :cond_2

    .line 983112
    .line 983113
    invoke-static {v0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 983114
    .line 983115
    .line 983116
    move-result v0

    .line 983117
    if-gtz v0, :cond_2

    .line 983118
    .line 983119
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983120
    .line 983121
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983122
    .line 983123
    invoke-static {v5}, Lk2/i0;->C(Landroid/view/View;)I

    .line 983124
    .line 983125
    .line 983126
    move-result v5

    .line 983127
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setMinimumHeight(I)V

    .line 983128
    .line 983129
    .line 983130
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983131
    .line 983132
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 983133
    .line 983134
    .line 983135
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983136
    .line 983137
    iget-boolean v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 983138
    .line 983139
    invoke-virtual {v0, v5}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 983140
    .line 983141
    .line 983142
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983143
    .line 983144
    if-nez v0, :cond_3

    .line 983145
    .line 983146
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 983147
    .line 983148
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 983149
    .line 983150
    .line 983151
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983152
    .line 983153
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983154
    .line 983155
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983156
    .line 983157
    invoke-virtual {v5}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 983158
    .line 983159
    .line 983160
    move-result v5

    .line 983161
    invoke-virtual {v0, v4, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 983162
    .line 983163
    .line 983164
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983165
    .line 983166
    invoke-static {v0}, Landroidx/core/widget/b;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 983167
    .line 983168
    .line 983169
    move-result-object v0

    .line 983170
    aget-object v5, v0, v3

    .line 983171
    .line 983172
    iget-object v6, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983173
    .line 983174
    if-eq v5, v6, :cond_4

    .line 983175
    .line 983176
    aget-object v3, v0, v3

    .line 983177
    .line 983178
    iput-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Landroid/graphics/drawable/Drawable;

    .line 983179
    .line 983180
    :cond_4
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983181
    .line 983182
    aget-object v4, v0, v4

    .line 983183
    .line 983184
    aget-object v2, v0, v2

    .line 983185
    .line 983186
    aget-object v0, v0, v1

    .line 983187
    .line 983188
    invoke-static {v3, v4, v2, v6, v0}, Landroidx/core/widget/b;->l(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 983189
    .line 983190
    .line 983191
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983192
    .line 983193
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983194
    .line 983195
    invoke-virtual {v1}, Landroid/widget/EditText;->getPaddingLeft()I

    .line 983196
    .line 983197
    .line 983198
    move-result v1

    .line 983199
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983200
    .line 983201
    invoke-virtual {v2}, Landroid/widget/EditText;->getPaddingTop()I

    .line 983202
    .line 983203
    .line 983204
    move-result v2

    .line 983205
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983206
    .line 983207
    invoke-virtual {v3}, Landroid/widget/EditText;->getPaddingRight()I

    .line 983208
    .line 983209
    .line 983210
    move-result v3

    .line 983211
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983212
    .line 983213
    invoke-virtual {v4}, Landroid/widget/EditText;->getPaddingBottom()I

    .line 983214
    .line 983215
    .line 983216
    move-result v4

    .line 983217
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/ImageButton;->setPadding(IIII)V

    .line 983218
    .line 983219
    .line 983220
    goto :goto_0

    .line 983221
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983222
    .line 983223
    if-eqz v0, :cond_6

    .line 983224
    .line 983225
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    .line 983226
    .line 983227
    .line 983228
    move-result v0

    .line 983229
    if-nez v0, :cond_6

    .line 983230
    .line 983231
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 983232
    .line 983233
    const/16 v5, 0x8

    .line 983234
    .line 983235
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 983236
    .line 983237
    .line 983238
    :cond_6
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983239
    .line 983240
    if-eqz v0, :cond_7

    .line 983241
    .line 983242
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983243
    .line 983244
    invoke-static {v0}, Landroidx/core/widget/b;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    .line 983245
    .line 983246
    .line 983247
    move-result-object v0

    .line 983248
    aget-object v3, v0, v3

    .line 983249
    .line 983250
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983251
    .line 983252
    if-ne v3, v5, :cond_7

    .line 983253
    .line 983254
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 983255
    .line 983256
    aget-object v4, v0, v4

    .line 983257
    .line 983258
    aget-object v2, v0, v2

    .line 983259
    .line 983260
    iget-object v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->M:Landroid/graphics/drawable/Drawable;

    .line 983261
    .line 983262
    aget-object v0, v0, v1

    .line 983263
    .line 983264
    invoke-static {v3, v4, v2, v5, v0}, Landroidx/core/widget/b;->l(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 983265
    .line 983266
    .line 983267
    const/4 v0, 0x0

    .line 983268
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->L:Landroid/graphics/drawable/Drawable;

    .line 983269
    .line 983270
    :cond_7
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 7

    .line 393216
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 393217
    .line 393218
    if-eqz v0, :cond_2

    .line 393219
    .line 393220
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393221
    .line 393222
    if-eqz v0, :cond_2

    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393225
    .line 393226
    if-eqz v0, :cond_2

    .line 393227
    .line 393228
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRight()I

    .line 393229
    .line 393230
    .line 393231
    move-result v0

    .line 393232
    if-nez v0, :cond_0

    .line 393233
    .line 393234
    goto :goto_0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/widget/EditText;->getLeft()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->f()I

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393246
    .line 393247
    invoke-virtual {v2}, Landroid/widget/EditText;->getRight()I

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393252
    .line 393253
    invoke-virtual {v3}, Landroid/widget/EditText;->getBottom()I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->p:I

    .line 393258
    .line 393259
    add-int/2addr v3, v4

    .line 393260
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 393261
    .line 393262
    const/4 v5, 0x2

    .line 393263
    if-ne v4, v5, :cond_1

    .line 393264
    .line 393265
    iget v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 393266
    .line 393267
    div-int/lit8 v6, v4, 0x2

    .line 393268
    .line 393269
    add-int/2addr v0, v6

    .line 393270
    div-int/lit8 v6, v4, 0x2

    .line 393271
    .line 393272
    sub-int/2addr v1, v6

    .line 393273
    div-int/lit8 v6, v4, 0x2

    .line 393274
    .line 393275
    sub-int/2addr v2, v6

    .line 393276
    div-int/2addr v4, v5

    .line 393277
    add-int/2addr v3, v4

    .line 393278
    :cond_1
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393279
    .line 393280
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->A()V

    .line 393287
    .line 393288
    .line 393289
    :cond_2
    :goto_0
    return-void
.end method

.method public I()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393217
    .line 393218
    if-eqz v0, :cond_a

    .line 393219
    .line 393220
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 393221
    .line 393222
    if-nez v0, :cond_0

    .line 393223
    .line 393224
    goto/16 :goto_4

    .line 393225
    .line 393226
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393227
    .line 393228
    const/4 v1, 0x1

    .line 393229
    const/4 v2, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    const/4 v0, 0x1

    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const/4 v0, 0x0

    .line 393241
    :goto_0
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393242
    .line 393243
    if-eqz v3, :cond_2

    .line 393244
    .line 393245
    invoke-virtual {v3}, Landroid/widget/EditText;->isHovered()Z

    .line 393246
    .line 393247
    .line 393248
    move-result v3

    .line 393249
    if-eqz v3, :cond_2

    .line 393250
    .line 393251
    goto :goto_1

    .line 393252
    :cond_2
    const/4 v1, 0x0

    .line 393253
    :goto_1
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 393254
    .line 393255
    const/4 v3, 0x2

    .line 393256
    if-ne v2, v3, :cond_a

    .line 393257
    .line 393258
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    if-nez v2, :cond_3

    .line 393263
    .line 393264
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->W:I

    .line 393265
    .line 393266
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393267
    .line 393268
    goto :goto_2

    .line 393269
    :cond_3
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 393270
    .line 393271
    invoke-virtual {v2}, Lhs/b;->h()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-eqz v2, :cond_4

    .line 393276
    .line 393277
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 393278
    .line 393279
    invoke-virtual {v2}, Lhs/b;->k()I

    .line 393280
    .line 393281
    .line 393282
    move-result v2

    .line 393283
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393284
    .line 393285
    goto :goto_2

    .line 393286
    :cond_4
    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 393287
    .line 393288
    if-eqz v2, :cond_5

    .line 393289
    .line 393290
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 393291
    .line 393292
    if-eqz v2, :cond_5

    .line 393293
    .line 393294
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 393295
    .line 393296
    .line 393297
    move-result v2

    .line 393298
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393299
    .line 393300
    goto :goto_2

    .line 393301
    :cond_5
    if-eqz v0, :cond_6

    .line 393302
    .line 393303
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 393304
    .line 393305
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393306
    .line 393307
    goto :goto_2

    .line 393308
    :cond_6
    if-eqz v1, :cond_7

    .line 393309
    .line 393310
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->U:I

    .line 393311
    .line 393312
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393313
    .line 393314
    goto :goto_2

    .line 393315
    :cond_7
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->T:I

    .line 393316
    .line 393317
    iput v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393318
    .line 393319
    :goto_2
    if-nez v1, :cond_8

    .line 393320
    .line 393321
    if-eqz v0, :cond_9

    .line 393322
    .line 393323
    :cond_8
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 393324
    .line 393325
    .line 393326
    move-result v0

    .line 393327
    if-eqz v0, :cond_9

    .line 393328
    .line 393329
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->z:I

    .line 393330
    .line 393331
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 393332
    .line 393333
    goto :goto_3

    .line 393334
    :cond_9
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->y:I

    .line 393335
    .line 393336
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 393337
    .line 393338
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 393339
    .line 393340
    .line 393341
    :cond_a
    :goto_4
    return-void
.end method

.method public a(F)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Las/c;->t()F

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    cmpl-float v0, v0, p1

    .line 17235975
    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17235989
    .line 17235990
    sget-object v1, Lpr/a;->b:Landroid/animation/TimeInterpolator;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17235996
    .line 17235997
    const-wide/16 v1, 0xa7

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17236003
    .line 17236004
    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$c;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p0}, Lcom/google/android/material/textfield/TextInputLayout$c;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17236013
    .line 17236014
    const/4 v1, 0x2

    .line 17236015
    new-array v1, v1, [F

    .line 17236016
    .line 17236017
    const/4 v2, 0x0

    .line 17236018
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17236019
    .line 17236020
    invoke-virtual {v3}, Las/c;->t()F

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    aput v3, v1, v2

    .line 17236025
    .line 17236026
    const/4 v2, 0x1

    .line 17236027
    aput p1, v1, v2

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 17236030
    .line 17236031
    .line 17236032
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17236033
    .line 17236034
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 51052544
    instance-of v0, p1, Landroid/widget/EditText;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 51052549
    .line 51052550
    invoke-direct {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052551
    .line 51052552
    .line 51052553
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51052554
    .line 51052555
    and-int/lit8 v0, v0, -0x71

    .line 51052556
    .line 51052557
    or-int/lit8 v0, v0, 0x10

    .line 51052558
    .line 51052559
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51052560
    .line 51052561
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 51052562
    .line 51052563
    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052564
    .line 51052565
    .line 51052566
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->b:Landroid/widget/FrameLayout;

    .line 51052567
    .line 51052568
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    .line 51052572
    .line 51052573
    .line 51052574
    check-cast p1, Landroid/widget/EditText;

    .line 51052575
    .line 51052576
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setEditText(Landroid/widget/EditText;)V

    .line 51052577
    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51052581
    .line 51052582
    .line 51052583
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->u()V

    .line 393222
    .line 393223
    .line 393224
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393225
    .line 393226
    if-eqz v0, :cond_2

    .line 393227
    .line 393228
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 393229
    .line 393230
    const/4 v2, 0x2

    .line 393231
    if-ne v1, v2, :cond_2

    .line 393232
    .line 393233
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/graphics/drawable/Drawable;

    .line 393246
    .line 393247
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393248
    .line 393249
    const/4 v1, 0x0

    .line 393250
    invoke-static {v0, v1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393254
    .line 393255
    if-eqz v0, :cond_3

    .line 393256
    .line 393257
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 393258
    .line 393259
    const/4 v2, 0x1

    .line 393260
    if-ne v1, v2, :cond_3

    .line 393261
    .line 393262
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->C:Landroid/graphics/drawable/Drawable;

    .line 393263
    .line 393264
    if-eqz v1, :cond_3

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 393267
    .line 393268
    .line 393269
    :cond_3
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 393270
    .line 393271
    const/4 v1, -0x1

    .line 393272
    if-le v0, v1, :cond_4

    .line 393273
    .line 393274
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->A:I

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393279
    .line 393280
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 393281
    .line 393282
    .line 393283
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393284
    .line 393285
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getCornerRadiiAsArray()[F

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 393290
    .line 393291
    .line 393292
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 393293
    .line 393294
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 393295
    .line 393296
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 393300
    .line 393301
    .line 393302
    return-void
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 2

    .line 16973824
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->q:I

    .line 16973827
    .line 16973828
    int-to-float v1, v1

    .line 16973829
    sub-float/2addr v0, v1

    .line 16973830
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 16973831
    .line 16973832
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 16973833
    .line 16973834
    sub-float/2addr v0, v1

    .line 16973835
    iput v0, p1, Landroid/graphics/RectF;->top:F

    .line 16973836
    .line 16973837
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 16973838
    .line 16973839
    add-float/2addr v0, v1

    .line 16973840
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 16973841
    .line 16973842
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 16973843
    .line 16973844
    add-float/2addr v0, v1

    .line 16973845
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 16973846
    .line 16973847
    return-void
.end method

.method public final d()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Z

    .line 262153
    .line 262154
    if-eqz v1, :cond_3

    .line 262155
    .line 262156
    :cond_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Z

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Landroid/content/res/ColorStateList;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/graphics/PorterDuff$Mode;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 262187
    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 262195
    .line 262196
    if-eq v0, v1, :cond_3

    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    return-void
.end method

.method public dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Ljava/lang/CharSequence;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 33685509
    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 33685514
    .line 33685515
    const/4 v2, 0x0

    .line 33685516
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 33685523
    .line 33685524
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Ljava/lang/CharSequence;

    .line 33685525
    .line 33685526
    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :catchall_0
    move-exception p1

    .line 33685541
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 33685542
    .line 33685543
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 33685547
    .line 33685548
    throw p1

    .line 33685549
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-void
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Z

    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    .line 16973828
    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g0:Z

    .line 16973832
    .line 16973833
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_1

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Las/c;->i(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x1

    .line 262150
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Z

    .line 262151
    .line 262152
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    const/4 v3, 0x0

    .line 262164
    if-eqz v2, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-eqz v2, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->C(Z)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Las/c;->S([I)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    or-int/2addr v0, v3

    .line 262195
    goto :goto_1

    .line 262196
    :cond_2
    const/4 v0, 0x0

    .line 262197
    :goto_1
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    .line 262200
    .line 262201
    .line 262202
    :cond_3
    iput-boolean v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->f0:Z

    .line 262203
    .line 262204
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x2

    .line 262153
    if-ne v0, v1, :cond_1

    .line 262154
    .line 262155
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262160
    .line 262161
    instance-of v0, v0, Lhs/a;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Lhs/a;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lhs/a;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262174
    .line 262175
    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 262180
    .line 262181
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262185
    .line 262186
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262151
    .line 262152
    const/4 v3, 0x1

    .line 262153
    if-eq v2, v3, :cond_2

    .line 262154
    .line 262155
    const/4 v3, 0x2

    .line 262156
    if-eq v2, v3, :cond_1

    .line 262157
    .line 262158
    return v1

    .line 262159
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getTop()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    return v0

    .line 262169
    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->getTop()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final g()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackground()Landroid/graphics/drawable/Drawable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->h()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    sub-int/2addr v0, v1

    .line 262172
    return v0

    .line 262173
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackground()Landroid/graphics/drawable/Drawable;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 262182
    .line 262183
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->s:I

    .line 262184
    .line 262185
    add-int/2addr v0, v1

    .line 262186
    return v0
.end method

.method public final getBoxBackground()Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    if-ne v0, v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262154
    .line 262155
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    throw v0

    .line 262159
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public getBoxBackgroundColor()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getBoxCornerRadiusBottomEnd()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getBoxCornerRadiusBottomStart()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getBoxCornerRadiusTopEnd()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getBoxCornerRadiusTopStart()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:F

    .line 262145
    .line 262146
    return v0
.end method

.method public getBoxStrokeColor()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getCornerRadiiAsArray()[F
    .locals 10

    .line 393216
    invoke-static {p0}, Las/l;->a(Landroid/view/View;)Z

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    const/4 v1, 0x7

    .line 393221
    const/4 v2, 0x6

    .line 393222
    const/4 v3, 0x5

    .line 393223
    const/4 v4, 0x4

    .line 393224
    const/4 v5, 0x3

    .line 393225
    const/4 v6, 0x2

    .line 393226
    const/4 v7, 0x1

    .line 393227
    const/4 v8, 0x0

    .line 393228
    const/16 v9, 0x8

    .line 393229
    .line 393230
    if-nez v0, :cond_0

    .line 393231
    .line 393232
    new-array v0, v9, [F

    .line 393233
    .line 393234
    iget v9, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:F

    .line 393235
    .line 393236
    aput v9, v0, v8

    .line 393237
    .line 393238
    aput v9, v0, v7

    .line 393239
    .line 393240
    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:F

    .line 393241
    .line 393242
    aput v7, v0, v6

    .line 393243
    .line 393244
    aput v7, v0, v5

    .line 393245
    .line 393246
    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:F

    .line 393247
    .line 393248
    aput v5, v0, v4

    .line 393249
    .line 393250
    aput v5, v0, v3

    .line 393251
    .line 393252
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:F

    .line 393253
    .line 393254
    aput v3, v0, v2

    .line 393255
    .line 393256
    aput v3, v0, v1

    .line 393257
    .line 393258
    return-object v0

    .line 393259
    :cond_0
    new-array v0, v9, [F

    .line 393260
    .line 393261
    iget v9, p0, Lcom/google/android/material/textfield/TextInputLayout;->u:F

    .line 393262
    .line 393263
    aput v9, v0, v8

    .line 393264
    .line 393265
    aput v9, v0, v7

    .line 393266
    .line 393267
    iget v7, p0, Lcom/google/android/material/textfield/TextInputLayout;->t:F

    .line 393268
    .line 393269
    aput v7, v0, v6

    .line 393270
    .line 393271
    aput v7, v0, v5

    .line 393272
    .line 393273
    iget v5, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:F

    .line 393274
    .line 393275
    aput v5, v0, v4

    .line 393276
    .line 393277
    aput v5, v0, v3

    .line 393278
    .line 393279
    iget v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->v:F

    .line 393280
    .line 393281
    aput v3, v0, v2

    .line 393282
    .line 393283
    aput v3, v0, v1

    .line 393284
    .line 393285
    return-object v0
.end method

.method public getCounterMaxLength()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getCounterOverflowDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/widget/TextView;->getContentDescription()Ljava/lang/CharSequence;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return-object v0
.end method

.method public getDefaultHintTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getError()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lhs/b;->s()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lhs/b;->j()Ljava/lang/CharSequence;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return-object v0
.end method

.method public getErrorCurrentTextColors()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lhs/b;->k()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final getErrorTextCurrentColor()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lhs/b;->k()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getHelperText()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lhs/b;->t()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lhs/b;->m()Ljava/lang/CharSequence;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    return-object v0
.end method

.method public getHelperTextCurrentTextColor()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lhs/b;->n()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return-object v0
.end method

.method public final getHintCollapsedTextHeight()F
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/c;->n()F

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final getHintCurrentCollapsedTextColor()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/c;->p()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getPasswordVisibilityToggleContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPasswordVisibilityToggleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/Typeface;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final h()I
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262151
    .line 262152
    if-eqz v0, :cond_2

    .line 262153
    .line 262154
    const/4 v2, 0x1

    .line 262155
    if-eq v0, v2, :cond_2

    .line 262156
    .line 262157
    const/4 v2, 0x2

    .line 262158
    if-eq v0, v2, :cond_1

    .line 262159
    .line 262160
    return v1

    .line 262161
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Las/c;->n()F

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/high16 v1, 0x40000000    # 2.0f

    .line 262168
    .line 262169
    div-float/2addr v0, v1

    .line 262170
    :goto_0
    float-to-int v0, v0

    .line 262171
    return v0

    .line 262172
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Las/c;->n()F

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    goto :goto_0
.end method

.method public final i()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262151
    .line 262152
    check-cast v0, Lhs/a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lhs/a;->d()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Z

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->a(F)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Las/c;->P(F)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    const/4 p1, 0x0

    .line 16973857
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:Z

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 262149
    .line 262150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262157
    .line 262158
    instance-of v0, v0, Lhs/a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    :goto_0
    return v0
.end method

.method public final l()V
    .locals 3

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x15

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    const/16 v1, 0x16

    .line 327687
    .line 327688
    if-eq v0, v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 327701
    .line 327702
    if-nez v1, :cond_3

    .line 327703
    .line 327704
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    instance-of v2, v0, Landroid/graphics/drawable/DrawableContainer;

    .line 327713
    .line 327714
    if-eqz v2, :cond_2

    .line 327715
    .line 327716
    check-cast v0, Landroid/graphics/drawable/DrawableContainer;

    .line 327717
    .line 327718
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v2

    .line 327722
    invoke-static {v0, v2}, Las/e;->a(Landroid/graphics/drawable/DrawableContainer;Landroid/graphics/drawable/Drawable$ConstantState;)Z

    .line 327723
    .line 327724
    .line 327725
    move-result v0

    .line 327726
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 327727
    .line 327728
    :cond_2
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 327729
    .line 327730
    if-nez v0, :cond_3

    .line 327731
    .line 327732
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 327733
    .line 327734
    invoke-static {v0, v1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 327735
    .line 327736
    .line 327737
    const/4 v0, 0x1

    .line 327738
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e0:Z

    .line 327739
    .line 327740
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    .line 327741
    .line 327742
    .line 327743
    :cond_3
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->d0:Landroid/animation/ValueAnimator;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Z

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->a(F)V

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Las/c;->P(F)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 17236006
    .line 17236007
    check-cast p1, Lhs/a;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lhs/a;->a()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->i()V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    const/4 p1, 0x1

    .line 17236019
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:Z

    .line 17236020
    .line 17236021
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lhs/b;->t()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86573056
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 86573057
    .line 86573058
    .line 86573059
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 86573060
    .line 86573061
    if-eqz p1, :cond_0

    .line 86573062
    .line 86573063
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 86573064
    .line 86573065
    .line 86573066
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 86573067
    .line 86573068
    if-eqz p1, :cond_1

    .line 86573069
    .line 86573070
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 86573071
    .line 86573072
    if-eqz p1, :cond_1

    .line 86573073
    .line 86573074
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->D:Landroid/graphics/Rect;

    .line 86573075
    .line 86573076
    invoke-static {p0, p1, p2}, Las/d;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 86573077
    .line 86573078
    .line 86573079
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 86573080
    .line 86573081
    iget-object p4, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 86573082
    .line 86573083
    invoke-virtual {p4}, Landroid/widget/EditText;->getCompoundPaddingLeft()I

    .line 86573084
    .line 86573085
    .line 86573086
    move-result p4

    .line 86573087
    add-int/2addr p1, p4

    .line 86573088
    iget p4, p2, Landroid/graphics/Rect;->right:I

    .line 86573089
    .line 86573090
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 86573091
    .line 86573092
    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingRight()I

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    sub-int/2addr p4, v0

    .line 86573097
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->g()I

    .line 86573098
    .line 86573099
    .line 86573100
    move-result v0

    .line 86573101
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 86573102
    .line 86573103
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 86573104
    .line 86573105
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 86573106
    .line 86573107
    invoke-virtual {v3}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v3

    .line 86573111
    add-int/2addr v2, v3

    .line 86573112
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 86573113
    .line 86573114
    iget-object v3, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 86573115
    .line 86573116
    invoke-virtual {v3}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    .line 86573117
    .line 86573118
    .line 86573119
    move-result v3

    .line 86573120
    sub-int/2addr p2, v3

    .line 86573121
    invoke-virtual {v1, p1, v2, p4, p2}, Las/c;->J(IIII)V

    .line 86573122
    .line 86573123
    .line 86573124
    iget-object p2, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 86573125
    .line 86573126
    sub-int/2addr p5, p3

    .line 86573127
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 86573128
    .line 86573129
    .line 86573130
    move-result p3

    .line 86573131
    sub-int/2addr p5, p3

    .line 86573132
    invoke-virtual {p2, p1, v0, p4, p5}, Las/c;->E(IIII)V

    .line 86573133
    .line 86573134
    .line 86573135
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 86573136
    .line 86573137
    invoke-virtual {p1}, Las/c;->C()V

    .line 86573138
    .line 86573139
    .line 86573140
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Z

    .line 86573141
    .line 86573142
    .line 86573143
    move-result p1

    .line 86573144
    if-eqz p1, :cond_1

    .line 86573145
    .line 86573146
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:Z

    .line 86573147
    .line 86573148
    if-nez p1, :cond_1

    .line 86573149
    .line 86573150
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    .line 86573151
    .line 86573152
    .line 86573153
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 33619968
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->F()V

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->d:Ljava/lang/CharSequence;

    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-boolean p1, p1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->e:Z

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const/4 p1, 0x1

    .line 16973851
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->s(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lhs/b;->h()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->d:Ljava/lang/CharSequence;

    .line 262166
    .line 262167
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 262168
    .line 262169
    iput-boolean v0, v1, Lcom/google/android/material/textfield/TextInputLayout$SavedState;->e:Z

    .line 262170
    .line 262171
    return-object v1
.end method

.method public p()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final q()V
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->e()V

    .line 262145
    .line 262146
    .line 262147
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    .line 262152
    .line 262153
    .line 262154
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->H()V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public final r()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->k()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->E:Landroid/graphics/RectF;

    .line 262152
    .line 262153
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 262154
    .line 262155
    invoke-virtual {v1, v0}, Las/c;->k(Landroid/graphics/RectF;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->c(Landroid/graphics/RectF;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 262162
    .line 262163
    check-cast v1, Lhs/a;

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Lhs/a;->g(Landroid/graphics/RectF;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public s(Z)V
    .locals 3

    .line 17235968
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->n()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17235995
    .line 17235996
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 17236005
    .line 17236006
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17236007
    .line 17236008
    iget-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v2}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    if-eqz p1, :cond_1

    .line 17236014
    .line 17236015
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Landroid/widget/ImageButton;->jumpDrawablesToCurrentState()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    return-void
.end method

.method public setBoxBackgroundColor(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->B:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->b()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setBoxBackgroundColorResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setBoxBackgroundColor(I)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setBoxBackgroundMode(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 16973825
    .line 16973826
    if-ne p1, v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public setBoxStrokeColor(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setCounterEnabled(Z)V
    .locals 3

    .line 17301504
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Z

    .line 17301505
    .line 17301506
    if-eq v0, p1, :cond_3

    .line 17301507
    .line 17301508
    const/4 v0, 0x2

    .line 17301509
    if-eqz p1, :cond_2

    .line 17301510
    .line 17301511
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17301512
    .line 17301513
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v2

    .line 17301517
    invoke-direct {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iput-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301521
    .line 17301522
    const v2, 0x7f091dfa

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setId(I)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/Typeface;

    .line 17301529
    .line 17301530
    if-eqz v1, :cond_0

    .line 17301531
    .line 17301532
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301533
    .line 17301534
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17301535
    .line 17301536
    .line 17301537
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301538
    .line 17301539
    const/4 v2, 0x1

    .line 17301540
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17301541
    .line 17301542
    .line 17301543
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301544
    .line 17301545
    iget v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    .line 17301546
    .line 17301547
    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->v(Landroid/widget/TextView;I)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 17301551
    .line 17301552
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301553
    .line 17301554
    invoke-virtual {v1, v2, v0}, Lhs/b;->a(Landroid/widget/TextView;I)V

    .line 17301555
    .line 17301556
    .line 17301557
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301558
    .line 17301559
    if-nez v0, :cond_1

    .line 17301560
    .line 17301561
    const/4 v0, 0x0

    .line 17301562
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->x(I)V

    .line 17301563
    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v0

    .line 17301570
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v0

    .line 17301574
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->x(I)V

    .line 17301575
    .line 17301576
    .line 17301577
    goto :goto_0

    .line 17301578
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 17301579
    .line 17301580
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301581
    .line 17301582
    invoke-virtual {v1, v2, v0}, Lhs/b;->u(Landroid/widget/TextView;I)V

    .line 17301583
    .line 17301584
    .line 17301585
    const/4 v0, 0x0

    .line 17301586
    iput-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301587
    .line 17301588
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Z

    .line 17301589
    .line 17301590
    :cond_3
    return-void
.end method

.method public setCounterMaxLength(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    if-lez p1, :cond_0

    .line 16973829
    .line 16973830
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p1, -0x1

    .line 16973834
    iput p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 16973835
    .line 16973836
    :goto_0
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->f:Z

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_2

    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->x(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    return-void
.end method

.method public setDefaultHintTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Landroid/content/res/ColorStateList;

    .line 16973827
    .line 16973828
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_0

    .line 16973831
    .line 16973832
    const/4 p1, 0x0

    .line 16973833
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Z)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public final setEditText(Landroid/widget/EditText;)V
    .locals 2

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301505
    .line 17301506
    if-nez v0, :cond_5

    .line 17301507
    .line 17301508
    instance-of v0, p1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 17301509
    .line 17301510
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301511
    .line 17301512
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->q()V

    .line 17301513
    .line 17301514
    .line 17301515
    new-instance p1, Lcom/google/android/material/textfield/TextInputLayout$d;

    .line 17301516
    .line 17301517
    invoke-direct {p1, p0}, Lcom/google/android/material/textfield/TextInputLayout$d;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/TextInputLayout$d;)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->n()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    if-nez p1, :cond_0

    .line 17301528
    .line 17301529
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17301530
    .line 17301531
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301532
    .line 17301533
    invoke-virtual {v0}, Landroid/widget/EditText;->getTypeface()Landroid/graphics/Typeface;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v0

    .line 17301537
    invoke-virtual {p1, v0}, Las/c;->V(Landroid/graphics/Typeface;)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17301541
    .line 17301542
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301543
    .line 17301544
    invoke-virtual {v0}, Landroid/widget/EditText;->getTextSize()F

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    invoke-virtual {p1, v0}, Las/c;->N(F)V

    .line 17301549
    .line 17301550
    .line 17301551
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301552
    .line 17301553
    invoke-virtual {p1}, Landroid/widget/EditText;->getGravity()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result p1

    .line 17301557
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17301558
    .line 17301559
    and-int/lit8 v1, p1, -0x71

    .line 17301560
    .line 17301561
    or-int/lit8 v1, v1, 0x30

    .line 17301562
    .line 17301563
    invoke-virtual {v0, v1}, Las/c;->H(I)V

    .line 17301564
    .line 17301565
    .line 17301566
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 17301567
    .line 17301568
    invoke-virtual {v0, p1}, Las/c;->M(I)V

    .line 17301569
    .line 17301570
    .line 17301571
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301572
    .line 17301573
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout$a;

    .line 17301574
    .line 17301575
    invoke-direct {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout$a;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17301579
    .line 17301580
    .line 17301581
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 17301582
    .line 17301583
    if-nez p1, :cond_1

    .line 17301584
    .line 17301585
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301586
    .line 17301587
    invoke-virtual {p1}, Landroid/widget/EditText;->getHintTextColors()Landroid/content/res/ColorStateList;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p1

    .line 17301591
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->R:Landroid/content/res/ColorStateList;

    .line 17301592
    .line 17301593
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 17301594
    .line 17301595
    const/4 v0, 0x1

    .line 17301596
    if-eqz p1, :cond_3

    .line 17301597
    .line 17301598
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 17301599
    .line 17301600
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result p1

    .line 17301604
    if-eqz p1, :cond_2

    .line 17301605
    .line 17301606
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301607
    .line 17301608
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 17301609
    .line 17301610
    .line 17301611
    move-result-object p1

    .line 17301612
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->d:Ljava/lang/CharSequence;

    .line 17301613
    .line 17301614
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 17301615
    .line 17301616
    .line 17301617
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301618
    .line 17301619
    const/4 v1, 0x0

    .line 17301620
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 17301624
    .line 17301625
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301626
    .line 17301627
    if-eqz p1, :cond_4

    .line 17301628
    .line 17301629
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301630
    .line 17301631
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object p1

    .line 17301635
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 17301636
    .line 17301637
    .line 17301638
    move-result p1

    .line 17301639
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->x(I)V

    .line 17301640
    .line 17301641
    .line 17301642
    :cond_4
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 17301643
    .line 17301644
    invoke-virtual {p1}, Lhs/b;->b()V

    .line 17301645
    .line 17301646
    .line 17301647
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->F()V

    .line 17301648
    .line 17301649
    .line 17301650
    const/4 p1, 0x0

    .line 17301651
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->D(ZZ)V

    .line 17301652
    .line 17301653
    .line 17301654
    return-void

    .line 17301655
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301656
    .line 17301657
    const-string v0, "We already have an EditText, can only have one"

    .line 17301658
    .line 17301659
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301660
    .line 17301661
    .line 17301662
    throw p1
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 16973824
    invoke-static {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->t(Landroid/view/ViewGroup;Z)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public setError(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lhs/b;->s()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const/4 v0, 0x1

    .line 16973840
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lhs/b;->G(Ljava/lang/CharSequence;)V

    .line 16973852
    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lhs/b;->o()V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void
.end method

.method public setErrorEnabled(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lhs/b;->w(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setErrorTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lhs/b;->x(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setErrorTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lhs/b;->y(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setHelperText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_2

    .line 16973835
    .line 16973836
    const/4 p1, 0x0

    .line 16973837
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->o()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperTextEnabled(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lhs/b;->H(Ljava/lang/CharSequence;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    :goto_0
    return-void
.end method

.method public setHelperTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lhs/b;->B(Landroid/content/res/ColorStateList;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setHelperTextEnabled(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lhs/b;->A(Z)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setHelperTextTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lhs/b;->z(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHintInternal(Ljava/lang/CharSequence;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const/16 p1, 0x800

    .line 16973832
    .line 16973833
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->sendAccessibilityEvent(I)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    return-void
.end method

.method public setHintAnimationEnabled(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c0:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setHintEnabled(Z)V
    .locals 2

    .line 17301504
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 17301505
    .line 17301506
    if-eq p1, v0, :cond_4

    .line 17301507
    .line 17301508
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->l:Z

    .line 17301509
    .line 17301510
    const/4 v0, 0x0

    .line 17301511
    if-nez p1, :cond_1

    .line 17301512
    .line 17301513
    const/4 p1, 0x0

    .line 17301514
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 17301515
    .line 17301516
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 17301517
    .line 17301518
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    if-nez p1, :cond_0

    .line 17301523
    .line 17301524
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    if-eqz p1, :cond_0

    .line 17301535
    .line 17301536
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301537
    .line 17301538
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 17301539
    .line 17301540
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17301541
    .line 17301542
    .line 17301543
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintInternal(Ljava/lang/CharSequence;)V

    .line 17301544
    .line 17301545
    .line 17301546
    goto :goto_0

    .line 17301547
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301548
    .line 17301549
    invoke-virtual {p1}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v1

    .line 17301557
    if-nez v1, :cond_3

    .line 17301558
    .line 17301559
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 17301560
    .line 17301561
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v1

    .line 17301565
    if-eqz v1, :cond_2

    .line 17301566
    .line 17301567
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 17301568
    .line 17301569
    .line 17301570
    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301571
    .line 17301572
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 17301573
    .line 17301574
    .line 17301575
    :cond_3
    const/4 p1, 0x1

    .line 17301576
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->n:Z

    .line 17301577
    .line 17301578
    :goto_0
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301579
    .line 17301580
    if-eqz p1, :cond_4

    .line 17301581
    .line 17301582
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    .line 17301583
    .line 17301584
    .line 17301585
    :cond_4
    return-void
.end method

.method public final setHintInternal(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->m:Ljava/lang/CharSequence;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1}, Las/c;->T(Ljava/lang/CharSequence;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->a0:Z

    .line 16973840
    .line 16973841
    if-nez p1, :cond_0

    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->r()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    return-void
.end method

.method public setHintTextAppearance(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/c;->F(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Las/c;->l()Landroid/content/res/ColorStateList;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Landroid/content/res/ColorStateList;

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->C(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->B()V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(I)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setPasswordVisibilityToggleContentDescription(Ljava/lang/CharSequence;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public setPasswordVisibilityToggleContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->I:Ljava/lang/CharSequence;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(I)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setPasswordVisibilityToggleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public setPasswordVisibilityToggleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->J:Lcom/google/android/material/internal/CheckableImageButton;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setPasswordVisibilityToggleEnabled(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    .line 16973829
    .line 16973830
    if-nez p1, :cond_0

    .line 16973831
    .line 16973832
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    const/4 p1, 0x0

    .line 16973848
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->F()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public setPasswordVisibilityToggleTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->N:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->O:Z

    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setPasswordVisibilityToggleTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->P:Landroid/graphics/PorterDuff$Mode;

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    iput-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->Q:Z

    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->d()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/TextInputLayout$d;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {v0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/Typeface;

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->F:Landroid/graphics/Typeface;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->b0:Las/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Las/c;->V(Landroid/graphics/Typeface;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lhs/b;->D(Landroid/graphics/Typeface;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->r:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eq v0, v1, :cond_1

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    if-eq v0, v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    iget v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 262154
    .line 262155
    if-nez v0, :cond_2

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Landroid/content/res/ColorStateList;

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getDrawableState()[I

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iget-object v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->S:Landroid/content/res/ColorStateList;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->V:I

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    iput v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->x:I

    .line 262178
    .line 262179
    :cond_2
    :goto_0
    return-void
.end method

.method public v(Landroid/widget/TextView;I)V
    .locals 2

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    :try_start_0
    invoke-static {p1, p2}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685509
    .line 33685510
    const/16 v1, 0x17

    .line 33685511
    .line 33685512
    if-lt p2, v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p2

    .line 33685518
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685522
    const v1, -0xff01

    .line 33685523
    .line 33685524
    .line 33685525
    if-ne p2, v1, :cond_0

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    const/4 p2, 0x0

    .line 33685529
    const/4 v0, 0x0

    .line 33685530
    goto :goto_0

    .line 33685531
    :catch_0
    nop

    .line 33685532
    :goto_0
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    const p2, 0x7f120385

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-static {p1, p2}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    const v0, 0x7f050d74

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {p2, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p2

    .line 33685551
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33685552
    .line 33685553
    .line 33685554
    :cond_1
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->G:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->n()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->K:Z

    .line 262155
    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public x(I)V
    .locals 9

    .line 17301504
    iget-boolean v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    const/4 v3, -0x1

    .line 17301510
    if-ne v1, v3, :cond_0

    .line 17301511
    .line 17301512
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301513
    .line 17301514
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p1

    .line 17301518
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17301519
    .line 17301520
    .line 17301521
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301522
    .line 17301523
    const/4 v1, 0x0

    .line 17301524
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17301525
    .line 17301526
    .line 17301527
    iput-boolean v2, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 17301528
    .line 17301529
    goto :goto_2

    .line 17301530
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301531
    .line 17301532
    invoke-static {v1}, Lk2/i0;->p(Landroid/view/View;)I

    .line 17301533
    .line 17301534
    .line 17301535
    move-result v1

    .line 17301536
    const/4 v3, 0x1

    .line 17301537
    if-ne v1, v3, :cond_1

    .line 17301538
    .line 17301539
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301540
    .line 17301541
    invoke-static {v1, v2}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_1
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 17301545
    .line 17301546
    if-le p1, v1, :cond_2

    .line 17301547
    .line 17301548
    const/4 v1, 0x1

    .line 17301549
    goto :goto_0

    .line 17301550
    :cond_2
    const/4 v1, 0x0

    .line 17301551
    :goto_0
    iput-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 17301552
    .line 17301553
    if-eq v0, v1, :cond_4

    .line 17301554
    .line 17301555
    iget-object v4, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301556
    .line 17301557
    if-eqz v1, :cond_3

    .line 17301558
    .line 17301559
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->j:I

    .line 17301560
    .line 17301561
    goto :goto_1

    .line 17301562
    :cond_3
    iget v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->k:I

    .line 17301563
    .line 17301564
    :goto_1
    invoke-virtual {p0, v4, v1}, Lcom/google/android/material/textfield/TextInputLayout;->v(Landroid/widget/TextView;I)V

    .line 17301565
    .line 17301566
    .line 17301567
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 17301568
    .line 17301569
    if-eqz v1, :cond_4

    .line 17301570
    .line 17301571
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301572
    .line 17301573
    invoke-static {v1, v3}, Lk2/i0;->t0(Landroid/view/View;I)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_4
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301577
    .line 17301578
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v4

    .line 17301582
    const v5, 0x7f110464

    .line 17301583
    .line 17301584
    .line 17301585
    const/4 v6, 0x2

    .line 17301586
    new-array v7, v6, [Ljava/lang/Object;

    .line 17301587
    .line 17301588
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v8

    .line 17301592
    aput-object v8, v7, v2

    .line 17301593
    .line 17301594
    iget v8, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 17301595
    .line 17301596
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object v8

    .line 17301600
    aput-object v8, v7, v3

    .line 17301601
    .line 17301602
    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v4

    .line 17301606
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17301607
    .line 17301608
    .line 17301609
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 17301610
    .line 17301611
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v4

    .line 17301615
    const v5, 0x7f110463

    .line 17301616
    .line 17301617
    .line 17301618
    new-array v6, v6, [Ljava/lang/Object;

    .line 17301619
    .line 17301620
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301621
    .line 17301622
    .line 17301623
    move-result-object p1

    .line 17301624
    aput-object p1, v6, v2

    .line 17301625
    .line 17301626
    iget p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:I

    .line 17301627
    .line 17301628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301629
    .line 17301630
    .line 17301631
    move-result-object p1

    .line 17301632
    aput-object p1, v6, v3

    .line 17301633
    .line 17301634
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17301635
    .line 17301636
    .line 17301637
    move-result-object p1

    .line 17301638
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17301639
    .line 17301640
    .line 17301641
    :goto_2
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 17301642
    .line 17301643
    if-eqz p1, :cond_5

    .line 17301644
    .line 17301645
    iget-boolean p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 17301646
    .line 17301647
    if-eq v0, p1, :cond_5

    .line 17301648
    .line 17301649
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->C(Z)V

    .line 17301650
    .line 17301651
    .line 17301652
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->I()V

    .line 17301653
    .line 17301654
    .line 17301655
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->z()V

    .line 17301656
    .line 17301657
    .line 17301658
    :cond_5
    return-void
.end method

.method public z()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393217
    .line 393218
    if-nez v0, :cond_0

    .line 393219
    .line 393220
    return-void

    .line 393221
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    if-nez v0, :cond_1

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->l()V

    .line 393229
    .line 393230
    .line 393231
    invoke-static {v0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v1

    .line 393235
    if-eqz v1, :cond_2

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :cond_2
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lhs/b;->h()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_3

    .line 393248
    .line 393249
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lhs/b;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Lhs/b;->k()I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Lg1/d;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_3
    iget-boolean v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->h:Z

    .line 393266
    .line 393267
    if-eqz v1, :cond_4

    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/google/android/material/textfield/TextInputLayout;->i:Landroid/widget/TextView;

    .line 393270
    .line 393271
    if-eqz v1, :cond_4

    .line 393272
    .line 393273
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 393278
    .line 393279
    invoke-static {v1, v2}, Lg1/d;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_4
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->c(Landroid/graphics/drawable/Drawable;)V

    .line 393288
    .line 393289
    .line 393290
    iget-object v0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 393291
    .line 393292
    invoke-virtual {v0}, Landroid/widget/EditText;->refreshDrawableState()V

    .line 393293
    .line 393294
    .line 393295
    :goto_0
    return-void
.end method
