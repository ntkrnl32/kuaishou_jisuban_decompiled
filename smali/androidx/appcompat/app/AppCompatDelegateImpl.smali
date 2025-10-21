.class public Landroidx/appcompat/app/AppCompatDelegateImpl;
.super La1/d;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AppCompatDelegateImpl$n;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$m;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$l;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$f;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$j;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$k;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$i;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$g;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$p;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$h;,
        Landroidx/appcompat/app/AppCompatDelegateImpl$o;
    }
.end annotation


# static fields
.field public static final d0:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e0:Z

.field public static final f0:[I

.field public static final g0:Z

.field public static final h0:Z

.field public static i0:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

.field public K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public U:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

.field public V:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

.field public W:Z

.field public X:I

.field public final Y:Ljava/lang/Runnable;

.field public Z:Z

.field public a0:Landroid/graphics/Rect;

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroidx/appcompat/app/b;

.field public final g:Ljava/lang/Object;

.field public final h:Landroid/content/Context;

.field public i:Landroid/view/Window;

.field public j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

.field public final k:La1/c;

.field public l:Landroidx/appcompat/app/ActionBar;

.field public m:Landroid/view/MenuInflater;

.field public n:Ljava/lang/CharSequence;

.field public o:Lg1/j;

.field public p:Landroidx/appcompat/app/AppCompatDelegateImpl$g;

.field public q:Landroidx/appcompat/app/AppCompatDelegateImpl$p;

.field public r:Le1/b;

.field public s:Landroidx/appcompat/widget/ActionBarContextView;

.field public t:Landroid/widget/PopupWindow;

.field public u:Ljava/lang/Runnable;

.field public v:Lk2/m0;

.field public w:Z

.field public x:Z

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0:Landroidx/collection/SimpleArrayMap;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0:Z

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    new-array v2, v1, [I

    .line 65548
    .line 65549
    const v3, 0x1010054

    .line 65550
    .line 65551
    .line 65552
    aput v3, v2, v0

    .line 65553
    .line 65554
    sput-object v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0:[I

    .line 65555
    .line 65556
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v2, "robolectric"

    .line 65559
    .line 65560
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    xor-int/2addr v0, v1

    .line 65565
    sput-boolean v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g0:Z

    .line 65566
    .line 65567
    sput-boolean v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->h0:Z

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;La1/c;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, v0, p2, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;-><init>(Landroid/content/Context;Landroid/view/Window;La1/c;Ljava/lang/Object;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;La1/c;)V
    .locals 2

    .line 35520512
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v1

    .line 35520520
    invoke-direct {p0, v0, v1, p2, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;-><init>(Landroid/content/Context;Landroid/view/Window;La1/c;Ljava/lang/Object;)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;La1/c;Ljava/lang/Object;)V
    .locals 2

    .line 67698688
    invoke-direct {p0}, La1/d;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const/4 v0, 0x0

    .line 67698692
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 67698693
    .line 67698694
    const/4 v0, 0x1

    .line 67698695
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->w:Z

    .line 67698696
    .line 67698697
    const/16 v0, -0x64

    .line 67698698
    .line 67698699
    iput v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 67698700
    .line 67698701
    new-instance v1, Landroidx/appcompat/app/AppCompatDelegateImpl$a;

    .line 67698702
    .line 67698703
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$a;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 67698704
    .line 67698705
    .line 67698706
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y:Ljava/lang/Runnable;

    .line 67698707
    .line 67698708
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 67698709
    .line 67698710
    iput-object p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->k:La1/c;

    .line 67698711
    .line 67698712
    iput-object p4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 67698713
    .line 67698714
    iget p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 67698715
    .line 67698716
    if-ne p1, v0, :cond_0

    .line 67698717
    .line 67698718
    instance-of p1, p4, Landroid/app/Dialog;

    .line 67698719
    .line 67698720
    if-eqz p1, :cond_0

    .line 67698721
    .line 67698722
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->O0()Landroidx/appcompat/app/AppCompatActivity;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object p1

    .line 67698726
    if-eqz p1, :cond_0

    .line 67698727
    .line 67698728
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()La1/d;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object p1

    .line 67698732
    invoke-virtual {p1}, La1/d;->n()I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result p1

    .line 67698736
    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 67698737
    .line 67698738
    :cond_0
    iget p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 67698739
    .line 67698740
    if-ne p1, v0, :cond_1

    .line 67698741
    .line 67698742
    sget-object p1, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0:Landroidx/collection/SimpleArrayMap;

    .line 67698743
    .line 67698744
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object p3

    .line 67698748
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p3

    .line 67698752
    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698753
    .line 67698754
    .line 67698755
    move-result-object p3

    .line 67698756
    check-cast p3, Ljava/lang/Integer;

    .line 67698757
    .line 67698758
    if-eqz p3, :cond_1

    .line 67698759
    .line 67698760
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67698761
    .line 67698762
    .line 67698763
    move-result p3

    .line 67698764
    iput p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 67698765
    .line 67698766
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p3

    .line 67698770
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67698771
    .line 67698772
    .line 67698773
    move-result-object p3

    .line 67698774
    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698775
    .line 67698776
    .line 67698777
    :cond_1
    if-eqz p2, :cond_2

    .line 67698778
    .line 67698779
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->S(Landroid/view/Window;)V

    .line 67698780
    .line 67698781
    .line 67698782
    :cond_2
    invoke-static {}, Lg1/d;->g()V

    .line 67698783
    .line 67698784
    .line 67698785
    return-void
.end method

.method public static i0(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 4
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    new-instance v0, Landroid/content/res/Configuration;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v1, 0x0

    .line 33685510
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 33685511
    .line 33685512
    if-eqz p1, :cond_16

    .line 33685513
    .line 33685514
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-nez v1, :cond_0

    .line 33685519
    .line 33685520
    goto/16 :goto_1

    .line 33685521
    .line 33685522
    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 33685523
    .line 33685524
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 33685525
    .line 33685526
    cmpl-float v1, v1, v2

    .line 33685527
    .line 33685528
    if-eqz v1, :cond_1

    .line 33685529
    .line 33685530
    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 33685531
    .line 33685532
    :cond_1
    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    .line 33685533
    .line 33685534
    iget v2, p1, Landroid/content/res/Configuration;->mcc:I

    .line 33685535
    .line 33685536
    if-eq v1, v2, :cond_2

    .line 33685537
    .line 33685538
    iput v2, v0, Landroid/content/res/Configuration;->mcc:I

    .line 33685539
    .line 33685540
    :cond_2
    iget v1, p0, Landroid/content/res/Configuration;->mnc:I

    .line 33685541
    .line 33685542
    iget v2, p1, Landroid/content/res/Configuration;->mnc:I

    .line 33685543
    .line 33685544
    if-eq v1, v2, :cond_3

    .line 33685545
    .line 33685546
    iput v2, v0, Landroid/content/res/Configuration;->mnc:I

    .line 33685547
    .line 33685548
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685549
    .line 33685550
    const/16 v2, 0x18

    .line 33685551
    .line 33685552
    if-lt v1, v2, :cond_4

    .line 33685553
    .line 33685554
    invoke-static {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$m;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 33685555
    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_4
    iget-object v2, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685559
    .line 33685560
    iget-object v3, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685561
    .line 33685562
    invoke-static {v2, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result v2

    .line 33685566
    if-nez v2, :cond_5

    .line 33685567
    .line 33685568
    iget-object v2, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685569
    .line 33685570
    iput-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 33685571
    .line 33685572
    :cond_5
    :goto_0
    iget v2, p0, Landroid/content/res/Configuration;->touchscreen:I

    .line 33685573
    .line 33685574
    iget v3, p1, Landroid/content/res/Configuration;->touchscreen:I

    .line 33685575
    .line 33685576
    if-eq v2, v3, :cond_6

    .line 33685577
    .line 33685578
    iput v3, v0, Landroid/content/res/Configuration;->touchscreen:I

    .line 33685579
    .line 33685580
    :cond_6
    iget v2, p0, Landroid/content/res/Configuration;->keyboard:I

    .line 33685581
    .line 33685582
    iget v3, p1, Landroid/content/res/Configuration;->keyboard:I

    .line 33685583
    .line 33685584
    if-eq v2, v3, :cond_7

    .line 33685585
    .line 33685586
    iput v3, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 33685587
    .line 33685588
    :cond_7
    iget v2, p0, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 33685589
    .line 33685590
    iget v3, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 33685591
    .line 33685592
    if-eq v2, v3, :cond_8

    .line 33685593
    .line 33685594
    iput v3, v0, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 33685595
    .line 33685596
    :cond_8
    iget v2, p0, Landroid/content/res/Configuration;->navigation:I

    .line 33685597
    .line 33685598
    iget v3, p1, Landroid/content/res/Configuration;->navigation:I

    .line 33685599
    .line 33685600
    if-eq v2, v3, :cond_9

    .line 33685601
    .line 33685602
    iput v3, v0, Landroid/content/res/Configuration;->navigation:I

    .line 33685603
    .line 33685604
    :cond_9
    iget v2, p0, Landroid/content/res/Configuration;->navigationHidden:I

    .line 33685605
    .line 33685606
    iget v3, p1, Landroid/content/res/Configuration;->navigationHidden:I

    .line 33685607
    .line 33685608
    if-eq v2, v3, :cond_a

    .line 33685609
    .line 33685610
    iput v3, v0, Landroid/content/res/Configuration;->navigationHidden:I

    .line 33685611
    .line 33685612
    :cond_a
    iget v2, p0, Landroid/content/res/Configuration;->orientation:I

    .line 33685613
    .line 33685614
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 33685615
    .line 33685616
    if-eq v2, v3, :cond_b

    .line 33685617
    .line 33685618
    iput v3, v0, Landroid/content/res/Configuration;->orientation:I

    .line 33685619
    .line 33685620
    :cond_b
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685621
    .line 33685622
    and-int/lit8 v2, v2, 0xf

    .line 33685623
    .line 33685624
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685625
    .line 33685626
    and-int/lit8 v3, v3, 0xf

    .line 33685627
    .line 33685628
    if-eq v2, v3, :cond_c

    .line 33685629
    .line 33685630
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685631
    .line 33685632
    or-int/2addr v2, v3

    .line 33685633
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685634
    .line 33685635
    :cond_c
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685636
    .line 33685637
    and-int/lit16 v2, v2, 0xc0

    .line 33685638
    .line 33685639
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685640
    .line 33685641
    and-int/lit16 v3, v3, 0xc0

    .line 33685642
    .line 33685643
    if-eq v2, v3, :cond_d

    .line 33685644
    .line 33685645
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685646
    .line 33685647
    or-int/2addr v2, v3

    .line 33685648
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685649
    .line 33685650
    :cond_d
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685651
    .line 33685652
    and-int/lit8 v2, v2, 0x30

    .line 33685653
    .line 33685654
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685655
    .line 33685656
    and-int/lit8 v3, v3, 0x30

    .line 33685657
    .line 33685658
    if-eq v2, v3, :cond_e

    .line 33685659
    .line 33685660
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685661
    .line 33685662
    or-int/2addr v2, v3

    .line 33685663
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685664
    .line 33685665
    :cond_e
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685666
    .line 33685667
    and-int/lit16 v2, v2, 0x300

    .line 33685668
    .line 33685669
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685670
    .line 33685671
    and-int/lit16 v3, v3, 0x300

    .line 33685672
    .line 33685673
    if-eq v2, v3, :cond_f

    .line 33685674
    .line 33685675
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685676
    .line 33685677
    or-int/2addr v2, v3

    .line 33685678
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685679
    .line 33685680
    :cond_f
    const/16 v2, 0x1a

    .line 33685681
    .line 33685682
    if-lt v1, v2, :cond_10

    .line 33685683
    .line 33685684
    invoke-static {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$n;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 33685685
    .line 33685686
    .line 33685687
    :cond_10
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685688
    .line 33685689
    and-int/lit8 v1, v1, 0xf

    .line 33685690
    .line 33685691
    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 33685692
    .line 33685693
    and-int/lit8 v2, v2, 0xf

    .line 33685694
    .line 33685695
    if-eq v1, v2, :cond_11

    .line 33685696
    .line 33685697
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685698
    .line 33685699
    or-int/2addr v1, v2

    .line 33685700
    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685701
    .line 33685702
    :cond_11
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685703
    .line 33685704
    and-int/lit8 v1, v1, 0x30

    .line 33685705
    .line 33685706
    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 33685707
    .line 33685708
    and-int/lit8 v2, v2, 0x30

    .line 33685709
    .line 33685710
    if-eq v1, v2, :cond_12

    .line 33685711
    .line 33685712
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685713
    .line 33685714
    or-int/2addr v1, v2

    .line 33685715
    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685716
    .line 33685717
    :cond_12
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 33685718
    .line 33685719
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 33685720
    .line 33685721
    if-eq v1, v2, :cond_13

    .line 33685722
    .line 33685723
    iput v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 33685724
    .line 33685725
    :cond_13
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 33685726
    .line 33685727
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 33685728
    .line 33685729
    if-eq v1, v2, :cond_14

    .line 33685730
    .line 33685731
    iput v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 33685732
    .line 33685733
    :cond_14
    iget v1, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 33685734
    .line 33685735
    iget v2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 33685736
    .line 33685737
    if-eq v1, v2, :cond_15

    .line 33685738
    .line 33685739
    iput v2, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 33685740
    .line 33685741
    :cond_15
    invoke-static {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$l;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 33685742
    .line 33685743
    .line 33685744
    :cond_16
    :goto_1
    return-object v0
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public A0(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    if-eq p1, v0, :cond_1

    .line 33685508
    .line 33685509
    const/16 v0, 0x52

    .line 33685510
    .line 33685511
    if-eq p1, v0, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    invoke-virtual {p0, v2, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->B0(ILandroid/view/KeyEvent;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    return v1

    .line 33685518
    :cond_1
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->L:Z

    .line 33685519
    .line 33685520
    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->L:Z

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v2, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    iget-boolean v0, p2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_3

    .line 33685529
    .line 33685530
    if-nez p1, :cond_2

    .line 33685531
    .line 33685532
    invoke-virtual {p0, p2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_2
    return v1

    .line 33685536
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->w0()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    if-eqz p1, :cond_4

    .line 33685541
    .line 33685542
    return v1

    .line 33685543
    :cond_4
    :goto_0
    return v2
.end method

.method public B()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->O:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e()Z

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final B0(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    const/4 v0, 0x1

    .line 33685511
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    if-nez p1, :cond_2

    .line 33685516
    .line 33685517
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_2

    .line 33685520
    .line 33685521
    invoke-interface {p1}, Lg1/j;->j()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    if-eqz p1, :cond_2

    .line 33685526
    .line 33685527
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685528
    .line 33685529
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    if-nez p1, :cond_2

    .line 33685538
    .line 33685539
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685540
    .line 33685541
    invoke-interface {p1}, Lg1/j;->e()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    if-nez p1, :cond_1

    .line 33685546
    .line 33685547
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 33685548
    .line 33685549
    if-nez p1, :cond_5

    .line 33685550
    .line 33685551
    invoke-virtual {p0, v2, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p1

    .line 33685555
    if-eqz p1, :cond_5

    .line 33685556
    .line 33685557
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685558
    .line 33685559
    invoke-interface {p1}, Lg1/j;->d()Z

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    goto :goto_2

    .line 33685564
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685565
    .line 33685566
    invoke-interface {p1}, Lg1/j;->b()Z

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v0

    .line 33685570
    goto :goto_2

    .line 33685571
    :cond_2
    iget-boolean p1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 33685572
    .line 33685573
    if-nez p1, :cond_6

    .line 33685574
    .line 33685575
    iget-boolean v3, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->n:Z

    .line 33685576
    .line 33685577
    if-eqz v3, :cond_3

    .line 33685578
    .line 33685579
    goto :goto_1

    .line 33685580
    :cond_3
    iget-boolean p1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 33685581
    .line 33685582
    if-eqz p1, :cond_5

    .line 33685583
    .line 33685584
    iget-boolean p1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->r:Z

    .line 33685585
    .line 33685586
    if-eqz p1, :cond_4

    .line 33685587
    .line 33685588
    iput-boolean v1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 33685589
    .line 33685590
    invoke-virtual {p0, v2, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p1

    .line 33685594
    goto :goto_0

    .line 33685595
    :cond_4
    const/4 p1, 0x1

    .line 33685596
    :goto_0
    if-eqz p1, :cond_5

    .line 33685597
    .line 33685598
    invoke-virtual {p0, v2, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->E0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)V

    .line 33685599
    .line 33685600
    .line 33685601
    goto :goto_2

    .line 33685602
    :cond_5
    const/4 v0, 0x0

    .line 33685603
    goto :goto_2

    .line 33685604
    :cond_6
    :goto_1
    invoke-virtual {p0, v2, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 33685605
    .line 33685606
    .line 33685607
    move v0, p1

    .line 33685608
    :goto_2
    if-eqz v0, :cond_7

    .line 33685609
    .line 33685610
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685611
    .line 33685612
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object p1

    .line 33685616
    const-string p2, "audio"

    .line 33685617
    .line 33685618
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685619
    .line 33685620
    .line 33685621
    move-result-object p1

    .line 33685622
    check-cast p1, Landroid/media/AudioManager;

    .line 33685623
    .line 33685624
    if-eqz p1, :cond_7

    .line 33685625
    .line 33685626
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 33685627
    .line 33685628
    .line 33685629
    :cond_7
    return v0
.end method

.method public C()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->O:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v1

    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->i0(Z)V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public C0(I)V
    .locals 1

    .line 18546688
    const/16 v0, 0x6c

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 v0, 0x1

    .line 18546699
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->m(Z)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public D0(I)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/16 v1, 0x6c

    .line 17104898
    .line 17104899
    if-ne p1, v1, :cond_0

    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p1

    .line 17104905
    if-eqz p1, :cond_1

    .line 17104906
    .line 17104907
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->m(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    if-nez p1, :cond_1

    .line 17104912
    .line 17104913
    const/4 v1, 0x1

    .line 17104914
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    iget-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 17104919
    .line 17104920
    if-eqz v1, :cond_1

    .line 17104921
    .line 17104922
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_1
    :goto_0
    return-void
.end method

.method public final E0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)V
    .locals 12

    .line 33685504
    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_f

    .line 33685507
    .line 33685508
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto/16 :goto_4

    .line 33685513
    .line 33685514
    :cond_0
    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685515
    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    if-nez v0, :cond_2

    .line 33685519
    .line 33685520
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685521
    .line 33685522
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 33685531
    .line 33685532
    and-int/lit8 v0, v0, 0xf

    .line 33685533
    .line 33685534
    const/4 v3, 0x4

    .line 33685535
    if-ne v0, v3, :cond_1

    .line 33685536
    .line 33685537
    const/4 v0, 0x1

    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    const/4 v0, 0x0

    .line 33685540
    :goto_0
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    return-void

    .line 33685543
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v0

    .line 33685547
    if-eqz v0, :cond_3

    .line 33685548
    .line 33685549
    iget v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685550
    .line 33685551
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685552
    .line 33685553
    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v0

    .line 33685557
    if-nez v0, :cond_3

    .line 33685558
    .line 33685559
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void

    .line 33685563
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685564
    .line 33685565
    const-string v3, "window"

    .line 33685566
    .line 33685567
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object v0

    .line 33685571
    check-cast v0, Landroid/view/WindowManager;

    .line 33685572
    .line 33685573
    if-nez v0, :cond_4

    .line 33685574
    .line 33685575
    return-void

    .line 33685576
    :cond_4
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 33685577
    .line 33685578
    .line 33685579
    move-result p2

    .line 33685580
    if-nez p2, :cond_5

    .line 33685581
    .line 33685582
    return-void

    .line 33685583
    :cond_5
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685584
    .line 33685585
    const/4 v3, -0x2

    .line 33685586
    const/4 v4, -0x1

    .line 33685587
    if-eqz p2, :cond_7

    .line 33685588
    .line 33685589
    iget-boolean v5, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 33685590
    .line 33685591
    if-eqz v5, :cond_6

    .line 33685592
    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_6
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 33685595
    .line 33685596
    if-eqz p2, :cond_d

    .line 33685597
    .line 33685598
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object p2

    .line 33685602
    if-eqz p2, :cond_d

    .line 33685603
    .line 33685604
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685605
    .line 33685606
    if-ne p2, v4, :cond_d

    .line 33685607
    .line 33685608
    const/4 v5, -0x1

    .line 33685609
    goto :goto_2

    .line 33685610
    :cond_7
    :goto_1
    if-nez p2, :cond_8

    .line 33685611
    .line 33685612
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->r0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;)Z

    .line 33685613
    .line 33685614
    .line 33685615
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685616
    .line 33685617
    if-nez p2, :cond_9

    .line 33685618
    .line 33685619
    return-void

    .line 33685620
    :cond_8
    iget-boolean v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 33685621
    .line 33685622
    if-eqz v4, :cond_9

    .line 33685623
    .line 33685624
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685625
    .line 33685626
    .line 33685627
    move-result p2

    .line 33685628
    if-lez p2, :cond_9

    .line 33685629
    .line 33685630
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685631
    .line 33685632
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33685633
    .line 33685634
    .line 33685635
    :cond_9
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->q0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;)Z

    .line 33685636
    .line 33685637
    .line 33685638
    move-result p2

    .line 33685639
    if-eqz p2, :cond_e

    .line 33685640
    .line 33685641
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->b()Z

    .line 33685642
    .line 33685643
    .line 33685644
    move-result p2

    .line 33685645
    if-nez p2, :cond_a

    .line 33685646
    .line 33685647
    goto :goto_3

    .line 33685648
    :cond_a
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685649
    .line 33685650
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685651
    .line 33685652
    .line 33685653
    move-result-object p2

    .line 33685654
    if-nez p2, :cond_b

    .line 33685655
    .line 33685656
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 33685657
    .line 33685658
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33685659
    .line 33685660
    .line 33685661
    :cond_b
    iget v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->b:I

    .line 33685662
    .line 33685663
    iget-object v5, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685664
    .line 33685665
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 33685666
    .line 33685667
    .line 33685668
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685669
    .line 33685670
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33685671
    .line 33685672
    .line 33685673
    move-result-object v4

    .line 33685674
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 33685675
    .line 33685676
    if-eqz v5, :cond_c

    .line 33685677
    .line 33685678
    check-cast v4, Landroid/view/ViewGroup;

    .line 33685679
    .line 33685680
    iget-object v5, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685681
    .line 33685682
    invoke-static {v4, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 33685683
    .line 33685684
    .line 33685685
    :cond_c
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685686
    .line 33685687
    iget-object v5, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685688
    .line 33685689
    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685690
    .line 33685691
    .line 33685692
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685693
    .line 33685694
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 33685695
    .line 33685696
    .line 33685697
    move-result p2

    .line 33685698
    if-nez p2, :cond_d

    .line 33685699
    .line 33685700
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685701
    .line 33685702
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 33685703
    .line 33685704
    .line 33685705
    :cond_d
    const/4 v5, -0x2

    .line 33685706
    :goto_2
    iput-boolean v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->n:Z

    .line 33685707
    .line 33685708
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    .line 33685709
    .line 33685710
    const/4 v6, -0x2

    .line 33685711
    iget v7, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->d:I

    .line 33685712
    .line 33685713
    iget v8, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->e:I

    .line 33685714
    .line 33685715
    const/16 v9, 0x3ea

    .line 33685716
    .line 33685717
    const/high16 v10, 0x820000

    .line 33685718
    .line 33685719
    const/4 v11, -0x3

    .line 33685720
    move-object v4, p2

    .line 33685721
    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 33685722
    .line 33685723
    .line 33685724
    iget v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->c:I

    .line 33685725
    .line 33685726
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 33685727
    .line 33685728
    iget v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->f:I

    .line 33685729
    .line 33685730
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 33685731
    .line 33685732
    iget-object v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685733
    .line 33685734
    invoke-interface {v0, v2, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685735
    .line 33685736
    .line 33685737
    iput-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 33685738
    .line 33685739
    return-void

    .line 33685740
    :cond_e
    :goto_3
    iput-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 33685741
    .line 33685742
    :cond_f
    :goto_4
    return-void
.end method

.method public F(I)Z
    .locals 4

    .line 17104896
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->J0(I)I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result p1

    .line 17104900
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->H:Z

    .line 17104901
    .line 17104902
    const/4 v1, 0x0

    .line 17104903
    const/16 v2, 0x6c

    .line 17104904
    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    if-ne p1, v2, :cond_0

    .line 17104908
    .line 17104909
    return v1

    .line 17104910
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 17104911
    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    if-ne p1, v3, :cond_1

    .line 17104916
    .line 17104917
    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 17104918
    .line 17104919
    :cond_1
    if-eq p1, v3, :cond_7

    .line 17104920
    .line 17104921
    const/4 v0, 0x2

    .line 17104922
    if-eq p1, v0, :cond_6

    .line 17104923
    .line 17104924
    const/4 v0, 0x5

    .line 17104925
    if-eq p1, v0, :cond_5

    .line 17104926
    .line 17104927
    const/16 v0, 0xa

    .line 17104928
    .line 17104929
    if-eq p1, v0, :cond_4

    .line 17104930
    .line 17104931
    if-eq p1, v2, :cond_3

    .line 17104932
    .line 17104933
    const/16 v0, 0x6d

    .line 17104934
    .line 17104935
    if-eq p1, v0, :cond_2

    .line 17104936
    .line 17104937
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104938
    .line 17104939
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result p1

    .line 17104943
    return p1

    .line 17104944
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->N0()V

    .line 17104945
    .line 17104946
    .line 17104947
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->E:Z

    .line 17104948
    .line 17104949
    return v3

    .line 17104950
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->N0()V

    .line 17104951
    .line 17104952
    .line 17104953
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 17104954
    .line 17104955
    return v3

    .line 17104956
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->N0()V

    .line 17104957
    .line 17104958
    .line 17104959
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->F:Z

    .line 17104960
    .line 17104961
    return v3

    .line 17104962
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->N0()V

    .line 17104963
    .line 17104964
    .line 17104965
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->C:Z

    .line 17104966
    .line 17104967
    return v3

    .line 17104968
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->N0()V

    .line 17104969
    .line 17104970
    .line 17104971
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Z

    .line 17104972
    .line 17104973
    return v3

    .line 17104974
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->N0()V

    .line 17104975
    .line 17104976
    .line 17104977
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->H:Z

    .line 17104978
    .line 17104979
    return v3
.end method

.method public final F0()Landroidx/appcompat/app/ActionBar;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 1
    .line 2
    return-object v0
.end method

.method public G(I)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 17104900
    .line 17104901
    const v1, 0x1020002

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    check-cast v0, Landroid/view/ViewGroup;

    .line 17104909
    .line 17104910
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104914
    .line 17104915
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1

    .line 17104919
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17104920
    .line 17104921
    .line 17104922
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104923
    .line 17104924
    invoke-virtual {p1}, Le1/i;->a()Landroid/view/Window$Callback;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p1

    .line 17104928
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 17104929
    .line 17104930
    .line 17104931
    return-void
.end method

.method public final G0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;ILandroid/view/KeyEvent;I)Z
    .locals 2

    .line 67633152
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    const/4 v1, 0x0

    .line 67633157
    if-eqz v0, :cond_0

    .line 67633158
    .line 67633159
    return v1

    .line 67633160
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 67633161
    .line 67633162
    if-nez v0, :cond_1

    .line 67633163
    .line 67633164
    invoke-virtual {p0, p1, p3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 67633165
    .line 67633166
    .line 67633167
    move-result v0

    .line 67633168
    if-eqz v0, :cond_2

    .line 67633169
    .line 67633170
    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 67633171
    .line 67633172
    if-eqz v0, :cond_2

    .line 67633173
    .line 67633174
    invoke-virtual {v0, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 67633175
    .line 67633176
    .line 67633177
    move-result v1

    .line 67633178
    :cond_2
    if-eqz v1, :cond_3

    .line 67633179
    .line 67633180
    const/4 p2, 0x1

    .line 67633181
    and-int/lit8 p3, p4, 0x1

    .line 67633182
    .line 67633183
    if-nez p3, :cond_3

    .line 67633184
    .line 67633185
    iget-object p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 67633186
    .line 67633187
    if-nez p3, :cond_3

    .line 67633188
    .line 67633189
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 67633190
    .line 67633191
    .line 67633192
    :cond_3
    return v1
.end method

.method public H(Landroid/view/View;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 17104900
    .line 17104901
    const v1, 0x1020002

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    check-cast v0, Landroid/view/ViewGroup;

    .line 17104909
    .line 17104910
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104917
    .line 17104918
    invoke-virtual {p1}, Le1/i;->a()Landroid/view/Window$Callback;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 17104923
    .line 17104924
    .line 17104925
    return-void
.end method

.method public final H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z
    .locals 8

    .line 33685504
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 33685511
    .line 33685512
    const/4 v2, 0x1

    .line 33685513
    if-eqz v0, :cond_1

    .line 33685514
    .line 33685515
    return v2

    .line 33685516
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_2

    .line 33685519
    .line 33685520
    if-eq v0, p1, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    if-eqz v0, :cond_3

    .line 33685530
    .line 33685531
    iget v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685532
    .line 33685533
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v3

    .line 33685537
    iput-object v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 33685538
    .line 33685539
    :cond_3
    iget v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685540
    .line 33685541
    if-eqz v3, :cond_5

    .line 33685542
    .line 33685543
    const/16 v4, 0x6c

    .line 33685544
    .line 33685545
    if-ne v3, v4, :cond_4

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_4
    const/4 v3, 0x0

    .line 33685549
    goto :goto_1

    .line 33685550
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 33685551
    :goto_1
    if-eqz v3, :cond_6

    .line 33685552
    .line 33685553
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685554
    .line 33685555
    if-eqz v4, :cond_6

    .line 33685556
    .line 33685557
    invoke-interface {v4}, Lg1/j;->g()V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_6
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 33685561
    .line 33685562
    if-nez v4, :cond_14

    .line 33685563
    .line 33685564
    if-eqz v3, :cond_7

    .line 33685565
    .line 33685566
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F0()Landroidx/appcompat/app/ActionBar;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v4

    .line 33685570
    instance-of v4, v4, Landroidx/appcompat/app/d;

    .line 33685571
    .line 33685572
    if-nez v4, :cond_14

    .line 33685573
    .line 33685574
    :cond_7
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685575
    .line 33685576
    const/4 v5, 0x0

    .line 33685577
    if-eqz v4, :cond_8

    .line 33685578
    .line 33685579
    iget-boolean v6, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->r:Z

    .line 33685580
    .line 33685581
    if-eqz v6, :cond_e

    .line 33685582
    .line 33685583
    :cond_8
    if-nez v4, :cond_9

    .line 33685584
    .line 33685585
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->s0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;)Z

    .line 33685586
    .line 33685587
    .line 33685588
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685589
    .line 33685590
    if-nez v4, :cond_9

    .line 33685591
    .line 33685592
    return v1

    .line 33685593
    :cond_9
    if-eqz v3, :cond_b

    .line 33685594
    .line 33685595
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685596
    .line 33685597
    if-eqz v4, :cond_b

    .line 33685598
    .line 33685599
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->p:Landroidx/appcompat/app/AppCompatDelegateImpl$g;

    .line 33685600
    .line 33685601
    if-nez v4, :cond_a

    .line 33685602
    .line 33685603
    new-instance v4, Landroidx/appcompat/app/AppCompatDelegateImpl$g;

    .line 33685604
    .line 33685605
    invoke-direct {v4, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$g;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 33685606
    .line 33685607
    .line 33685608
    iput-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->p:Landroidx/appcompat/app/AppCompatDelegateImpl$g;

    .line 33685609
    .line 33685610
    :cond_a
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685611
    .line 33685612
    iget-object v6, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685613
    .line 33685614
    iget-object v7, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->p:Landroidx/appcompat/app/AppCompatDelegateImpl$g;

    .line 33685615
    .line 33685616
    invoke-interface {v4, v6, v7}, Lg1/j;->c(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 33685617
    .line 33685618
    .line 33685619
    :cond_b
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685620
    .line 33685621
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 33685622
    .line 33685623
    .line 33685624
    iget v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685625
    .line 33685626
    iget-object v6, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685627
    .line 33685628
    invoke-interface {v0, v4, v6}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v4

    .line 33685632
    if-nez v4, :cond_d

    .line 33685633
    .line 33685634
    invoke-virtual {p1, v5}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->c(Landroidx/appcompat/view/menu/e;)V

    .line 33685635
    .line 33685636
    .line 33685637
    if-eqz v3, :cond_c

    .line 33685638
    .line 33685639
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685640
    .line 33685641
    if-eqz p1, :cond_c

    .line 33685642
    .line 33685643
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->p:Landroidx/appcompat/app/AppCompatDelegateImpl$g;

    .line 33685644
    .line 33685645
    invoke-interface {p1, v5, p2}, Lg1/j;->c(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 33685646
    .line 33685647
    .line 33685648
    :cond_c
    return v1

    .line 33685649
    :cond_d
    iput-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->r:Z

    .line 33685650
    .line 33685651
    :cond_e
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685652
    .line 33685653
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 33685654
    .line 33685655
    .line 33685656
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->u:Landroid/os/Bundle;

    .line 33685657
    .line 33685658
    if-eqz v4, :cond_f

    .line 33685659
    .line 33685660
    iget-object v6, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685661
    .line 33685662
    invoke-virtual {v6, v4}, Landroidx/appcompat/view/menu/e;->R(Landroid/os/Bundle;)V

    .line 33685663
    .line 33685664
    .line 33685665
    iput-object v5, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->u:Landroid/os/Bundle;

    .line 33685666
    .line 33685667
    :cond_f
    iget-object v4, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 33685668
    .line 33685669
    iget-object v6, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685670
    .line 33685671
    invoke-interface {v0, v1, v4, v6}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 33685672
    .line 33685673
    .line 33685674
    move-result v0

    .line 33685675
    if-nez v0, :cond_11

    .line 33685676
    .line 33685677
    if-eqz v3, :cond_10

    .line 33685678
    .line 33685679
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685680
    .line 33685681
    if-eqz p2, :cond_10

    .line 33685682
    .line 33685683
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->p:Landroidx/appcompat/app/AppCompatDelegateImpl$g;

    .line 33685684
    .line 33685685
    invoke-interface {p2, v5, v0}, Lg1/j;->c(Landroid/view/Menu;Landroidx/appcompat/view/menu/j$a;)V

    .line 33685686
    .line 33685687
    .line 33685688
    :cond_10
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685689
    .line 33685690
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 33685691
    .line 33685692
    .line 33685693
    return v1

    .line 33685694
    :cond_11
    if-eqz p2, :cond_12

    .line 33685695
    .line 33685696
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 33685697
    .line 33685698
    .line 33685699
    move-result p2

    .line 33685700
    goto :goto_2

    .line 33685701
    :cond_12
    const/4 p2, -0x1

    .line 33685702
    :goto_2
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 33685703
    .line 33685704
    .line 33685705
    move-result-object p2

    .line 33685706
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 33685707
    .line 33685708
    .line 33685709
    move-result p2

    .line 33685710
    if-eq p2, v2, :cond_13

    .line 33685711
    .line 33685712
    const/4 p2, 0x1

    .line 33685713
    goto :goto_3

    .line 33685714
    :cond_13
    const/4 p2, 0x0

    .line 33685715
    :goto_3
    iput-boolean p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->p:Z

    .line 33685716
    .line 33685717
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685718
    .line 33685719
    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/e;->setQwertyMode(Z)V

    .line 33685720
    .line 33685721
    .line 33685722
    iget-object p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685723
    .line 33685724
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/e;->g0()V

    .line 33685725
    .line 33685726
    .line 33685727
    :cond_14
    iput-boolean v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 33685728
    .line 33685729
    iput-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->n:Z

    .line 33685730
    .line 33685731
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685732
    .line 33685733
    return v2
.end method

.method public I(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 33685508
    .line 33685509
    const v1, 0x1020002

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685517
    .line 33685518
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Le1/i;->a()Landroid/view/Window$Callback;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public final I0(Z)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-eqz v0, :cond_5

    .line 17104901
    .line 17104902
    invoke-interface {v0}, Lg1/j;->j()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_5

    .line 17104907
    .line 17104908
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104909
    .line 17104910
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    if-eqz v0, :cond_0

    .line 17104919
    .line 17104920
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104921
    .line 17104922
    invoke-interface {v0}, Lg1/j;->i()Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    if-eqz v0, :cond_5

    .line 17104927
    .line 17104928
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104933
    .line 17104934
    invoke-interface {v3}, Lg1/j;->e()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v3

    .line 17104938
    const/16 v4, 0x6c

    .line 17104939
    .line 17104940
    if-eqz v3, :cond_2

    .line 17104941
    .line 17104942
    if-nez p1, :cond_1

    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104946
    .line 17104947
    invoke-interface {p1}, Lg1/j;->b()Z

    .line 17104948
    .line 17104949
    .line 17104950
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 17104951
    .line 17104952
    if-nez p1, :cond_4

    .line 17104953
    .line 17104954
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104959
    .line 17104960
    invoke-interface {v0, v4, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 17104961
    .line 17104962
    .line 17104963
    goto :goto_1

    .line 17104964
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 17104965
    .line 17104966
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 17104967
    .line 17104968
    if-nez p1, :cond_4

    .line 17104969
    .line 17104970
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->W:Z

    .line 17104971
    .line 17104972
    if-eqz p1, :cond_3

    .line 17104973
    .line 17104974
    iget p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->X:I

    .line 17104975
    .line 17104976
    and-int/2addr p1, v1

    .line 17104977
    if-eqz p1, :cond_3

    .line 17104978
    .line 17104979
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104980
    .line 17104981
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object p1

    .line 17104985
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y:Ljava/lang/Runnable;

    .line 17104986
    .line 17104987
    invoke-virtual {p1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17104988
    .line 17104989
    .line 17104990
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y:Ljava/lang/Runnable;

    .line 17104991
    .line 17104992
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17104993
    .line 17104994
    .line 17104995
    :cond_3
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object p1

    .line 17104999
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17105000
    .line 17105001
    if-eqz v1, :cond_4

    .line 17105002
    .line 17105003
    iget-boolean v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->r:Z

    .line 17105004
    .line 17105005
    if-nez v3, :cond_4

    .line 17105006
    .line 17105007
    iget-object v3, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 17105008
    .line 17105009
    invoke-interface {v0, v2, v3, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 17105010
    .line 17105011
    .line 17105012
    move-result v1

    .line 17105013
    if-eqz v1, :cond_4

    .line 17105014
    .line 17105015
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17105016
    .line 17105017
    invoke-interface {v0, v4, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 17105018
    .line 17105019
    .line 17105020
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17105021
    .line 17105022
    invoke-interface {p1}, Lg1/j;->d()Z

    .line 17105023
    .line 17105024
    .line 17105025
    :cond_4
    :goto_1
    return-void

    .line 17105026
    :cond_5
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object p1

    .line 17105030
    iput-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 17105031
    .line 17105032
    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 17105033
    .line 17105034
    .line 17105035
    const/4 v0, 0x0

    .line 17105036
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->E0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)V

    .line 17105037
    .line 17105038
    .line 17105039
    return-void
.end method

.method public final J0(I)I
    .locals 1

    .line 17104896
    const/16 v0, 0x8

    .line 17104897
    .line 17104898
    if-ne p1, v0, :cond_0

    .line 17104899
    .line 17104900
    sget p1, Lhjd/b;->a:I

    .line 17104901
    .line 17104902
    const/16 p1, 0x6c

    .line 17104903
    .line 17104904
    return p1

    .line 17104905
    :cond_0
    const/16 v0, 0x9

    .line 17104906
    .line 17104907
    if-ne p1, v0, :cond_1

    .line 17104908
    .line 17104909
    sget p1, Lhjd/b;->a:I

    .line 17104910
    .line 17104911
    const/16 p1, 0x6d

    .line 17104912
    .line 17104913
    :cond_1
    return p1
.end method

.method public K(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final K0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->x:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-static {v0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public L(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 18546689
    .line 18546690
    if-eq v0, p1, :cond_0

    .line 18546691
    .line 18546692
    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 18546693
    .line 18546694
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->M:Z

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e()Z

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public final L0(Landroid/view/ViewParent;)Z
    .locals 3

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-nez p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104901
    .line 17104902
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    :goto_0
    if-nez p1, :cond_1

    .line 17104907
    .line 17104908
    const/4 p1, 0x1

    .line 17104909
    return p1

    .line 17104910
    :cond_1
    if-eq p1, v1, :cond_3

    .line 17104911
    .line 17104912
    instance-of v2, p1, Landroid/view/View;

    .line 17104913
    .line 17104914
    if-eqz v2, :cond_3

    .line 17104915
    .line 17104916
    move-object v2, p1

    .line 17104917
    check-cast v2, Landroid/view/View;

    .line 17104918
    .line 17104919
    invoke-static {v2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v2

    .line 17104923
    if-eqz v2, :cond_2

    .line 17104924
    .line 17104925
    goto :goto_1

    .line 17104926
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object p1

    .line 17104930
    goto :goto_0

    .line 17104931
    :cond_3
    :goto_1
    return v0
.end method

.method public M(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    instance-of v0, v0, Landroid/app/Activity;

    .line 17104899
    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    instance-of v1, v0, Landroidx/appcompat/app/e;

    .line 17104908
    .line 17104909
    if-nez v1, :cond_3

    .line 17104910
    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->m:Landroid/view/MenuInflater;

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->E()V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    if-eqz p1, :cond_2

    .line 17104920
    .line 17104921
    new-instance v0, Landroidx/appcompat/app/d;

    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->n0()Ljava/lang/CharSequence;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v1

    .line 17104927
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104928
    .line 17104929
    invoke-direct {v0, p1, v1, v2}, Landroidx/appcompat/app/d;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 17104930
    .line 17104931
    .line 17104932
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 17104933
    .line 17104934
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104935
    .line 17104936
    invoke-virtual {v0}, Landroidx/appcompat/app/d;->r0()Landroid/view/Window$Callback;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v0

    .line 17104940
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_0

    .line 17104944
    :cond_2
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 17104945
    .line 17104946
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104947
    .line 17104948
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 17104951
    .line 17104952
    .line 17104953
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->s()V

    .line 17104954
    .line 17104955
    .line 17104956
    return-void

    .line 17104957
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104958
    .line 17104959
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 17104960
    .line 17104961
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104962
    .line 17104963
    .line 17104964
    throw p1
.end method

.method public M0(Le1/b$a;)Le1/b;
    .locals 7
    .param p1    # Le1/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0()V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_0

    .line 17104902
    .line 17104903
    invoke-virtual {v0}, Le1/b;->c()V

    .line 17104904
    .line 17104905
    .line 17104906
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->k:La1/c;

    .line 17104907
    .line 17104908
    const/4 v1, 0x0

    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 17104912
    .line 17104913
    if-nez v2, :cond_1

    .line 17104914
    .line 17104915
    :try_start_0
    invoke-interface {v0, p1}, La1/c;->onWindowStartingSupportActionMode(Le1/b$a;)Le1/b;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104919
    goto :goto_0

    .line 17104920
    :catch_0
    :cond_1
    move-object v0, v1

    .line 17104921
    :goto_0
    if-eqz v0, :cond_2

    .line 17104922
    .line 17104923
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104924
    .line 17104925
    goto/16 :goto_5

    .line 17104926
    .line 17104927
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104928
    .line 17104929
    const/4 v2, 0x1

    .line 17104930
    const/4 v3, 0x0

    .line 17104931
    if-nez v0, :cond_5

    .line 17104932
    .line 17104933
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->G:Z

    .line 17104934
    .line 17104935
    if-eqz v0, :cond_4

    .line 17104936
    .line 17104937
    new-instance v0, Landroid/util/TypedValue;

    .line 17104938
    .line 17104939
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 17104940
    .line 17104941
    .line 17104942
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104943
    .line 17104944
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v4

    .line 17104948
    const v5, 0x7f03008b

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v4, v5, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104952
    .line 17104953
    .line 17104954
    iget v5, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17104955
    .line 17104956
    if-eqz v5, :cond_3

    .line 17104957
    .line 17104958
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104959
    .line 17104960
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v5

    .line 17104964
    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v5

    .line 17104968
    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104969
    .line 17104970
    .line 17104971
    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    .line 17104972
    .line 17104973
    invoke-virtual {v5, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17104974
    .line 17104975
    .line 17104976
    new-instance v4, Le1/d;

    .line 17104977
    .line 17104978
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104979
    .line 17104980
    invoke-direct {v4, v6, v3}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {v4}, Le1/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v6

    .line 17104987
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104988
    .line 17104989
    .line 17104990
    goto :goto_1

    .line 17104991
    :cond_3
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104992
    .line 17104993
    :goto_1
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104994
    .line 17104995
    invoke-direct {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    .line 17104996
    .line 17104997
    .line 17104998
    iput-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17104999
    .line 17105000
    new-instance v5, Landroid/widget/PopupWindow;

    .line 17105001
    .line 17105002
    const v6, 0x7f0301e2

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17105006
    .line 17105007
    .line 17105008
    iput-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17105009
    .line 17105010
    const/4 v6, 0x2

    .line 17105011
    invoke-static {v5, v6}, Lo2/f;->b(Landroid/widget/PopupWindow;I)V

    .line 17105012
    .line 17105013
    .line 17105014
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17105015
    .line 17105016
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105017
    .line 17105018
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17105019
    .line 17105020
    .line 17105021
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17105022
    .line 17105023
    const/4 v6, -0x1

    .line 17105024
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17105025
    .line 17105026
    .line 17105027
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object v5

    .line 17105031
    const v6, 0x7f030085

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {v5, v6, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17105035
    .line 17105036
    .line 17105037
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 17105038
    .line 17105039
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object v4

    .line 17105043
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object v4

    .line 17105047
    invoke-static {v0, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v0

    .line 17105051
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105052
    .line 17105053
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 17105054
    .line 17105055
    .line 17105056
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17105057
    .line 17105058
    const/4 v4, -0x2

    .line 17105059
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 17105060
    .line 17105061
    .line 17105062
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$d;

    .line 17105063
    .line 17105064
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$d;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 17105065
    .line 17105066
    .line 17105067
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->u:Ljava/lang/Runnable;

    .line 17105068
    .line 17105069
    goto :goto_2

    .line 17105070
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 17105071
    .line 17105072
    const v4, 0x7f0901e2

    .line 17105073
    .line 17105074
    .line 17105075
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17105076
    .line 17105077
    .line 17105078
    move-result-object v0

    .line 17105079
    check-cast v0, Landroidx/appcompat/widget/ViewStubCompat;

    .line 17105080
    .line 17105081
    if-eqz v0, :cond_5

    .line 17105082
    .line 17105083
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->j0()Landroid/content/Context;

    .line 17105084
    .line 17105085
    .line 17105086
    move-result-object v4

    .line 17105087
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17105088
    .line 17105089
    .line 17105090
    move-result-object v4

    .line 17105091
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 17105092
    .line 17105093
    .line 17105094
    invoke-virtual {v0}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 17105095
    .line 17105096
    .line 17105097
    move-result-object v0

    .line 17105098
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105099
    .line 17105100
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105101
    .line 17105102
    :cond_5
    :goto_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105103
    .line 17105104
    if-eqz v0, :cond_a

    .line 17105105
    .line 17105106
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0()V

    .line 17105107
    .line 17105108
    .line 17105109
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105110
    .line 17105111
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 17105112
    .line 17105113
    .line 17105114
    new-instance v0, Le1/e;

    .line 17105115
    .line 17105116
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105117
    .line 17105118
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17105119
    .line 17105120
    .line 17105121
    move-result-object v4

    .line 17105122
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105123
    .line 17105124
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17105125
    .line 17105126
    if-nez v6, :cond_6

    .line 17105127
    .line 17105128
    goto :goto_3

    .line 17105129
    :cond_6
    const/4 v2, 0x0

    .line 17105130
    :goto_3
    invoke-direct {v0, v4, v5, p1, v2}, Le1/e;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Le1/b$a;Z)V

    .line 17105131
    .line 17105132
    .line 17105133
    invoke-virtual {v0}, Le1/e;->e()Landroid/view/Menu;

    .line 17105134
    .line 17105135
    .line 17105136
    move-result-object v2

    .line 17105137
    check-cast p1, Landroidx/appcompat/app/AppCompatDelegateImpl$h;

    .line 17105138
    .line 17105139
    invoke-virtual {p1, v0, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl$h;->b(Le1/b;Landroid/view/Menu;)Z

    .line 17105140
    .line 17105141
    .line 17105142
    move-result p1

    .line 17105143
    if-eqz p1, :cond_9

    .line 17105144
    .line 17105145
    invoke-virtual {v0}, Le1/e;->k()V

    .line 17105146
    .line 17105147
    .line 17105148
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105149
    .line 17105150
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->h(Le1/b;)V

    .line 17105151
    .line 17105152
    .line 17105153
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17105154
    .line 17105155
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->K0()Z

    .line 17105156
    .line 17105157
    .line 17105158
    move-result p1

    .line 17105159
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17105160
    .line 17105161
    if-eqz p1, :cond_7

    .line 17105162
    .line 17105163
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105164
    .line 17105165
    const/4 v1, 0x0

    .line 17105166
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17105167
    .line 17105168
    .line 17105169
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105170
    .line 17105171
    invoke-static {p1}, Lk2/i0;->c(Landroid/view/View;)Lk2/m0;

    .line 17105172
    .line 17105173
    .line 17105174
    move-result-object p1

    .line 17105175
    invoke-virtual {p1, v0}, Lk2/m0;->a(F)Lk2/m0;

    .line 17105176
    .line 17105177
    .line 17105178
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 17105179
    .line 17105180
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$e;

    .line 17105181
    .line 17105182
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$e;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 17105183
    .line 17105184
    .line 17105185
    invoke-virtual {p1, v0}, Lk2/m0;->f(Lk2/n0;)Lk2/m0;

    .line 17105186
    .line 17105187
    .line 17105188
    goto :goto_4

    .line 17105189
    :cond_7
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105190
    .line 17105191
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17105192
    .line 17105193
    .line 17105194
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105195
    .line 17105196
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 17105197
    .line 17105198
    .line 17105199
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105200
    .line 17105201
    const/16 v0, 0x20

    .line 17105202
    .line 17105203
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 17105204
    .line 17105205
    .line 17105206
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105207
    .line 17105208
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17105209
    .line 17105210
    .line 17105211
    move-result-object p1

    .line 17105212
    instance-of p1, p1, Landroid/view/View;

    .line 17105213
    .line 17105214
    if-eqz p1, :cond_8

    .line 17105215
    .line 17105216
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17105217
    .line 17105218
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17105219
    .line 17105220
    .line 17105221
    move-result-object p1

    .line 17105222
    check-cast p1, Landroid/view/View;

    .line 17105223
    .line 17105224
    invoke-static {p1}, Lk2/i0;->p0(Landroid/view/View;)V

    .line 17105225
    .line 17105226
    .line 17105227
    :cond_8
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 17105228
    .line 17105229
    if-eqz p1, :cond_a

    .line 17105230
    .line 17105231
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17105232
    .line 17105233
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17105234
    .line 17105235
    .line 17105236
    move-result-object p1

    .line 17105237
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->u:Ljava/lang/Runnable;

    .line 17105238
    .line 17105239
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17105240
    .line 17105241
    .line 17105242
    goto :goto_5

    .line 17105243
    :cond_9
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17105244
    .line 17105245
    :cond_a
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17105246
    .line 17105247
    if-eqz p1, :cond_b

    .line 17105248
    .line 17105249
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->k:La1/c;

    .line 17105250
    .line 17105251
    if-eqz v0, :cond_b

    .line 17105252
    .line 17105253
    invoke-interface {v0, p1}, La1/c;->onSupportActionModeStarted(Le1/b;)V

    .line 17105254
    .line 17105255
    .line 17105256
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17105257
    .line 17105258
    return-object p1
.end method

.method public N(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->R:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->x:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 65542
    .line 65543
    const-string v1, "Window feature must be requested before adding content"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public final O(Ljava/lang/CharSequence;)V
    .locals 1

    .line 17104896
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->n:Ljava/lang/CharSequence;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1}, Lg1/j;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 17104903
    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F0()Landroidx/appcompat/app/ActionBar;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F0()Landroidx/appcompat/app/ActionBar;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->n0(Ljava/lang/CharSequence;)V

    .line 17104917
    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->z:Landroid/widget/TextView;

    .line 17104921
    .line 17104922
    if-eqz v0, :cond_2

    .line 17104923
    .line 17104924
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104925
    .line 17104926
    .line 17104927
    :cond_2
    :goto_0
    return-void
.end method

.method public final O0()Landroidx/appcompat/app/AppCompatActivity;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 65537
    .line 65538
    :goto_0
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_1

    .line 65540
    .line 65541
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 65542
    .line 65543
    if-eqz v2, :cond_0

    .line 65544
    .line 65545
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 65546
    .line 65547
    return-object v0

    .line 65548
    :cond_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 65549
    .line 65550
    if-eqz v2, :cond_1

    .line 65551
    .line 65552
    check-cast v0, Landroid/content/ContextWrapper;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    return-object v1
.end method

.method public P(Le1/b$a;)Le1/b;
    .locals 2
    .param p1    # Le1/b$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    if-eqz p1, :cond_3

    .line 17104897
    .line 17104898
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Le1/b;->c()V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$h;

    .line 17104906
    .line 17104907
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$h;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Le1/b$a;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->p0(Le1/b$a;)Le1/b;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p1

    .line 17104920
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104921
    .line 17104922
    if-eqz p1, :cond_1

    .line 17104923
    .line 17104924
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->k:La1/c;

    .line 17104925
    .line 17104926
    if-eqz v1, :cond_1

    .line 17104927
    .line 17104928
    invoke-interface {v1, p1}, La1/c;->onSupportActionModeStarted(Le1/b;)V

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104932
    .line 17104933
    if-nez p1, :cond_2

    .line 17104934
    .line 17104935
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->M0(Le1/b$a;)Le1/b;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object p1

    .line 17104939
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104940
    .line 17104941
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 17104942
    .line 17104943
    return-object p1

    .line 17104944
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104945
    .line 17104946
    const-string v0, "ActionMode callback can not be null."

    .line 17104947
    .line 17104948
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104949
    .line 17104950
    .line 17104951
    throw p1
.end method

.method public final P0(IZ)Z
    .locals 6

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-virtual {p0, v0, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Z(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->u0()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    iget-object v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685516
    .line 33685517
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v3

    .line 33685525
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 33685526
    .line 33685527
    and-int/lit8 v3, v3, 0x30

    .line 33685528
    .line 33685529
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 33685530
    .line 33685531
    and-int/lit8 v0, v0, 0x30

    .line 33685532
    .line 33685533
    const/4 v4, 0x1

    .line 33685534
    if-eq v3, v0, :cond_1

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_1

    .line 33685537
    .line 33685538
    if-nez v2, :cond_1

    .line 33685539
    .line 33685540
    iget-boolean p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->M:Z

    .line 33685541
    .line 33685542
    if-eqz p2, :cond_1

    .line 33685543
    .line 33685544
    sget-boolean p2, Landroidx/appcompat/app/AppCompatDelegateImpl;->g0:Z

    .line 33685545
    .line 33685546
    if-nez p2, :cond_0

    .line 33685547
    .line 33685548
    iget-boolean p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->N:Z

    .line 33685549
    .line 33685550
    if-eqz p2, :cond_1

    .line 33685551
    .line 33685552
    :cond_0
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 33685553
    .line 33685554
    instance-of v5, p2, Landroid/app/Activity;

    .line 33685555
    .line 33685556
    if-eqz v5, :cond_1

    .line 33685557
    .line 33685558
    check-cast p2, Landroid/app/Activity;

    .line 33685559
    .line 33685560
    invoke-virtual {p2}, Landroid/app/Activity;->isChild()Z

    .line 33685561
    .line 33685562
    .line 33685563
    move-result p2

    .line 33685564
    if-nez p2, :cond_1

    .line 33685565
    .line 33685566
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 33685567
    .line 33685568
    check-cast p2, Landroid/app/Activity;

    .line 33685569
    .line 33685570
    invoke-static {p2}, Landroidx/core/app/a;->e(Landroid/app/Activity;)V

    .line 33685571
    .line 33685572
    .line 33685573
    const/4 p2, 0x1

    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_1
    const/4 p2, 0x0

    .line 33685576
    :goto_0
    if-nez p2, :cond_2

    .line 33685577
    .line 33685578
    if-eq v3, v0, :cond_2

    .line 33685579
    .line 33685580
    invoke-virtual {p0, v0, v2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q0(IZLandroid/content/res/Configuration;)V

    .line 33685581
    .line 33685582
    .line 33685583
    goto :goto_1

    .line 33685584
    :cond_2
    move v4, p2

    .line 33685585
    :goto_1
    if-eqz v4, :cond_3

    .line 33685586
    .line 33685587
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 33685588
    .line 33685589
    instance-of v0, p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 33685590
    .line 33685591
    if-eqz v0, :cond_3

    .line 33685592
    .line 33685593
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 33685594
    .line 33685595
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatActivity;->onNightModeChanged(I)V

    .line 33685596
    .line 33685597
    .line 33685598
    :cond_3
    return v4
.end method

.method public final Q(Z)Z
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p1, 0x0

    .line 17104901
    return p1

    .line 17104902
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->T()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104907
    .line 17104908
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->v0(Landroid/content/Context;I)I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v1

    .line 17104912
    invoke-virtual {p0, v1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->P0(IZ)Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    if-nez v0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104919
    .line 17104920
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->l0(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->e()V

    .line 17104925
    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->U:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104929
    .line 17104930
    if-eqz v1, :cond_2

    .line 17104931
    .line 17104932
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->a()V

    .line 17104933
    .line 17104934
    .line 17104935
    :cond_2
    :goto_0
    const/4 v1, 0x3

    .line 17104936
    if-ne v0, v1, :cond_3

    .line 17104937
    .line 17104938
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104939
    .line 17104940
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->k0(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->e()V

    .line 17104945
    .line 17104946
    .line 17104947
    goto :goto_1

    .line 17104948
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->V:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104949
    .line 17104950
    if-eqz v0, :cond_4

    .line 17104951
    .line 17104952
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->a()V

    .line 17104953
    .line 17104954
    .line 17104955
    :cond_4
    :goto_1
    return p1
.end method

.method public final Q0(IZLandroid/content/res/Configuration;)V
    .locals 2

    .line 50528256
    iget-object p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 50528257
    .line 50528258
    invoke-static {p3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p3

    .line 50528262
    new-instance v0, Landroid/content/res/Configuration;

    .line 50528263
    .line 50528264
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 50528276
    .line 50528277
    and-int/lit8 v1, v1, -0x31

    .line 50528278
    .line 50528279
    or-int/2addr p1, v1

    .line 50528280
    iput p1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 50528281
    .line 50528282
    const/4 p1, 0x0

    .line 50528283
    invoke-virtual {p3, v0, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 50528284
    .line 50528285
    .line 50528286
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528287
    .line 50528288
    const/16 v1, 0x1a

    .line 50528289
    .line 50528290
    if-ge p1, v1, :cond_0

    .line 50528291
    .line 50528292
    invoke-static {p3}, La1/h;->a(Landroid/content/res/Resources;)V

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_0
    iget p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->R:I

    .line 50528296
    .line 50528297
    if-eqz p3, :cond_1

    .line 50528298
    .line 50528299
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 50528300
    .line 50528301
    invoke-virtual {v1, p3}, Landroid/content/Context;->setTheme(I)V

    .line 50528302
    .line 50528303
    .line 50528304
    const/16 p3, 0x17

    .line 50528305
    .line 50528306
    if-lt p1, p3, :cond_1

    .line 50528307
    .line 50528308
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 50528309
    .line 50528310
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object p1

    .line 50528314
    iget p3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->R:I

    .line 50528315
    .line 50528316
    const/4 v1, 0x1

    .line 50528317
    invoke-virtual {p1, p3, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 50528318
    .line 50528319
    .line 50528320
    :cond_1
    if-eqz p2, :cond_3

    .line 50528321
    .line 50528322
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 50528323
    .line 50528324
    instance-of p2, p1, Landroid/app/Activity;

    .line 50528325
    .line 50528326
    if-eqz p2, :cond_3

    .line 50528327
    .line 50528328
    check-cast p1, Landroid/app/Activity;

    .line 50528329
    .line 50528330
    instance-of p2, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 50528331
    .line 50528332
    if-eqz p2, :cond_2

    .line 50528333
    .line 50528334
    move-object p2, p1

    .line 50528335
    check-cast p2, Landroidx/lifecycle/LifecycleOwner;

    .line 50528336
    .line 50528337
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object p2

    .line 50528341
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object p2

    .line 50528345
    sget-object p3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 50528346
    .line 50528347
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 50528348
    .line 50528349
    .line 50528350
    move-result p2

    .line 50528351
    if-eqz p2, :cond_3

    .line 50528352
    .line 50528353
    invoke-virtual {p1, v0}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 50528354
    .line 50528355
    .line 50528356
    goto :goto_0

    .line 50528357
    :cond_2
    iget-boolean p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->O:Z

    .line 50528358
    .line 50528359
    if-eqz p2, :cond_3

    .line 50528360
    .line 50528361
    invoke-virtual {p1, v0}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 50528362
    .line 50528363
    .line 50528364
    :cond_3
    :goto_0
    return-void
.end method

.method public final R()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 262145
    .line 262146
    const v1, 0x1020002

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 262154
    .line 262155
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/appcompat/widget/ContentFrameLayout;->a(IIII)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262181
    .line 262182
    sget-object v2, Lepc/c$c;->t:[I

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    const/16 v3, 0x7b

    .line 262193
    .line 262194
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    const/16 v3, 0x7c

    .line 262202
    .line 262203
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 262204
    .line 262205
    .line 262206
    const/16 v2, 0x72

    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262209
    .line 262210
    .line 262211
    move-result v3

    .line 262212
    if-eqz v3, :cond_0

    .line 262213
    .line 262214
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 262219
    .line 262220
    .line 262221
    :cond_0
    const/16 v2, 0x73

    .line 262222
    .line 262223
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262224
    .line 262225
    .line 262226
    move-result v3

    .line 262227
    if-eqz v3, :cond_1

    .line 262228
    .line 262229
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v3

    .line 262233
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 262234
    .line 262235
    .line 262236
    :cond_1
    const/16 v2, 0x70

    .line 262237
    .line 262238
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v3

    .line 262242
    if-eqz v3, :cond_2

    .line 262243
    .line 262244
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v3

    .line 262248
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 262249
    .line 262250
    .line 262251
    :cond_2
    const/16 v2, 0x71

    .line 262252
    .line 262253
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v3

    .line 262257
    if-eqz v3, :cond_3

    .line 262258
    .line 262259
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v3

    .line 262263
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 262264
    .line 262265
    .line 262266
    :cond_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 262270
    .line 262271
    .line 262272
    return-void
.end method

.method public final R0(Lk2/u0;Landroid/graphics/Rect;)I
    .locals 10

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_0

    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    if-eqz p2, :cond_1

    .line 33685513
    .line 33685514
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_1
    const/4 v1, 0x0

    .line 33685518
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33685519
    .line 33685520
    const/16 v3, 0x8

    .line 33685521
    .line 33685522
    if-eqz v2, :cond_10

    .line 33685523
    .line 33685524
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v2

    .line 33685528
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685529
    .line 33685530
    if-eqz v2, :cond_10

    .line 33685531
    .line 33685532
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33685533
    .line 33685534
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685539
    .line 33685540
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33685541
    .line 33685542
    invoke-virtual {v4}, Landroid/view/ViewGroup;->isShown()Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v4

    .line 33685546
    const/4 v5, 0x1

    .line 33685547
    if-eqz v4, :cond_e

    .line 33685548
    .line 33685549
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->a0:Landroid/graphics/Rect;

    .line 33685550
    .line 33685551
    if-nez v4, :cond_2

    .line 33685552
    .line 33685553
    new-instance v4, Landroid/graphics/Rect;

    .line 33685554
    .line 33685555
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 33685556
    .line 33685557
    .line 33685558
    iput-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->a0:Landroid/graphics/Rect;

    .line 33685559
    .line 33685560
    new-instance v4, Landroid/graphics/Rect;

    .line 33685561
    .line 33685562
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 33685563
    .line 33685564
    .line 33685565
    iput-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->b0:Landroid/graphics/Rect;

    .line 33685566
    .line 33685567
    :cond_2
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->a0:Landroid/graphics/Rect;

    .line 33685568
    .line 33685569
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->b0:Landroid/graphics/Rect;

    .line 33685570
    .line 33685571
    if-nez p1, :cond_3

    .line 33685572
    .line 33685573
    invoke-virtual {v4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 33685574
    .line 33685575
    .line 33685576
    goto :goto_1

    .line 33685577
    :cond_3
    invoke-virtual {p1}, Lk2/u0;->j()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result p2

    .line 33685581
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result v7

    .line 33685585
    invoke-virtual {p1}, Lk2/u0;->k()I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v8

    .line 33685589
    invoke-virtual {p1}, Lk2/u0;->i()I

    .line 33685590
    .line 33685591
    .line 33685592
    move-result p1

    .line 33685593
    invoke-virtual {v4, p2, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685594
    .line 33685595
    .line 33685596
    :goto_1
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 33685597
    .line 33685598
    invoke-static {p1, v4, v6}, Lg1/b0;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 33685599
    .line 33685600
    .line 33685601
    iget p1, v4, Landroid/graphics/Rect;->top:I

    .line 33685602
    .line 33685603
    iget p2, v4, Landroid/graphics/Rect;->left:I

    .line 33685604
    .line 33685605
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 33685606
    .line 33685607
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 33685608
    .line 33685609
    invoke-static {v6}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object v6

    .line 33685613
    if-nez v6, :cond_4

    .line 33685614
    .line 33685615
    const/4 v7, 0x0

    .line 33685616
    goto :goto_2

    .line 33685617
    :cond_4
    invoke-virtual {v6}, Lk2/u0;->j()I

    .line 33685618
    .line 33685619
    .line 33685620
    move-result v7

    .line 33685621
    :goto_2
    if-nez v6, :cond_5

    .line 33685622
    .line 33685623
    const/4 v6, 0x0

    .line 33685624
    goto :goto_3

    .line 33685625
    :cond_5
    invoke-virtual {v6}, Lk2/u0;->k()I

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v6

    .line 33685629
    :goto_3
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685630
    .line 33685631
    if-ne v8, p1, :cond_7

    .line 33685632
    .line 33685633
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685634
    .line 33685635
    if-ne v8, p2, :cond_7

    .line 33685636
    .line 33685637
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685638
    .line 33685639
    if-eq v8, v4, :cond_6

    .line 33685640
    .line 33685641
    goto :goto_4

    .line 33685642
    :cond_6
    const/4 p2, 0x0

    .line 33685643
    goto :goto_5

    .line 33685644
    :cond_7
    :goto_4
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685645
    .line 33685646
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685647
    .line 33685648
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685649
    .line 33685650
    const/4 p2, 0x1

    .line 33685651
    :goto_5
    if-lez p1, :cond_8

    .line 33685652
    .line 33685653
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685654
    .line 33685655
    if-nez p1, :cond_8

    .line 33685656
    .line 33685657
    new-instance p1, Landroid/view/View;

    .line 33685658
    .line 33685659
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685660
    .line 33685661
    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33685662
    .line 33685663
    .line 33685664
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685665
    .line 33685666
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33685667
    .line 33685668
    .line 33685669
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33685670
    .line 33685671
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685672
    .line 33685673
    const/16 v8, 0x33

    .line 33685674
    .line 33685675
    const/4 v9, -0x1

    .line 33685676
    invoke-direct {p1, v9, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 33685677
    .line 33685678
    .line 33685679
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33685680
    .line 33685681
    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 33685682
    .line 33685683
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 33685684
    .line 33685685
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685686
    .line 33685687
    invoke-virtual {v4, v6, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 33685688
    .line 33685689
    .line 33685690
    goto :goto_6

    .line 33685691
    :cond_8
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685692
    .line 33685693
    if-eqz p1, :cond_a

    .line 33685694
    .line 33685695
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object p1

    .line 33685699
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33685700
    .line 33685701
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685702
    .line 33685703
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685704
    .line 33685705
    if-ne v4, v8, :cond_9

    .line 33685706
    .line 33685707
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685708
    .line 33685709
    if-ne v4, v7, :cond_9

    .line 33685710
    .line 33685711
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685712
    .line 33685713
    if-eq v4, v6, :cond_a

    .line 33685714
    .line 33685715
    :cond_9
    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685716
    .line 33685717
    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685718
    .line 33685719
    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685720
    .line 33685721
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685722
    .line 33685723
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685724
    .line 33685725
    .line 33685726
    :cond_a
    :goto_6
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685727
    .line 33685728
    if-eqz p1, :cond_b

    .line 33685729
    .line 33685730
    goto :goto_7

    .line 33685731
    :cond_b
    const/4 v5, 0x0

    .line 33685732
    :goto_7
    if-eqz v5, :cond_c

    .line 33685733
    .line 33685734
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33685735
    .line 33685736
    .line 33685737
    move-result p1

    .line 33685738
    if-eqz p1, :cond_c

    .line 33685739
    .line 33685740
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685741
    .line 33685742
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->S0(Landroid/view/View;)V

    .line 33685743
    .line 33685744
    .line 33685745
    :cond_c
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->F:Z

    .line 33685746
    .line 33685747
    if-nez p1, :cond_d

    .line 33685748
    .line 33685749
    if-eqz v5, :cond_d

    .line 33685750
    .line 33685751
    const/4 v1, 0x0

    .line 33685752
    :cond_d
    move p1, v5

    .line 33685753
    move v5, p2

    .line 33685754
    goto :goto_8

    .line 33685755
    :cond_e
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685756
    .line 33685757
    if-eqz p1, :cond_f

    .line 33685758
    .line 33685759
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685760
    .line 33685761
    const/4 p1, 0x0

    .line 33685762
    goto :goto_8

    .line 33685763
    :cond_f
    const/4 p1, 0x0

    .line 33685764
    const/4 v5, 0x0

    .line 33685765
    :goto_8
    if-eqz v5, :cond_11

    .line 33685766
    .line 33685767
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33685768
    .line 33685769
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685770
    .line 33685771
    .line 33685772
    goto :goto_9

    .line 33685773
    :cond_10
    const/4 p1, 0x0

    .line 33685774
    :cond_11
    :goto_9
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->A:Landroid/view/View;

    .line 33685775
    .line 33685776
    if-eqz p2, :cond_13

    .line 33685777
    .line 33685778
    if-eqz p1, :cond_12

    .line 33685779
    .line 33685780
    goto :goto_a

    .line 33685781
    :cond_12
    const/16 v0, 0x8

    .line 33685782
    .line 33685783
    :goto_a
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33685784
    .line 33685785
    .line 33685786
    :cond_13
    return v1
.end method

.method public final S(Landroid/view/Window;)V
    .locals 3
    .param p1    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104897
    .line 17104898
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 17104899
    .line 17104900
    if-nez v0, :cond_2

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104907
    .line 17104908
    if-nez v2, :cond_1

    .line 17104909
    .line 17104910
    new-instance v1, Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104911
    .line 17104912
    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$i;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/view/Window$Callback;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104916
    .line 17104917
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104921
    .line 17104922
    const/4 v1, 0x0

    .line 17104923
    sget-object v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0:[I

    .line 17104924
    .line 17104925
    invoke-static {v0, v1, v2}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    const/4 v1, 0x0

    .line 17104930
    invoke-virtual {v0, v1}, Lg1/x;->h(I)Landroid/graphics/drawable/Drawable;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    if-eqz v1, :cond_0

    .line 17104935
    .line 17104936
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_0
    invoke-virtual {v0}, Lg1/x;->w()V

    .line 17104940
    .line 17104941
    .line 17104942
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104943
    .line 17104944
    return-void

    .line 17104945
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104946
    .line 17104947
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104948
    .line 17104949
    .line 17104950
    throw p1

    .line 17104951
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104952
    .line 17104953
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    throw p1
.end method

.method public final S0(Landroid/view/View;)V
    .locals 2

    .line 17104896
    invoke-static {p1}, Lk2/i0;->Q(Landroid/view/View;)I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    and-int/lit16 v0, v0, 0x2000

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    const/4 v0, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 v0, 0x0

    .line 17104907
    :goto_0
    if-eqz v0, :cond_1

    .line 17104908
    .line 17104909
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104910
    .line 17104911
    const v1, 0x7f0505fe

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    goto :goto_1

    .line 17104919
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104920
    .line 17104921
    const v1, 0x7f05058a

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v0

    .line 17104928
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17104929
    .line 17104930
    .line 17104931
    return-void
.end method

.method public final T()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 65537
    .line 65538
    const/16 v1, -0x64

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    invoke-static {}, La1/d;->l()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    :goto_0
    return v0
.end method

.method public U(ILandroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/Menu;)V
    .locals 0

    .line 50528256
    if-nez p3, :cond_0

    .line 50528257
    .line 50528258
    iget-object p3, p2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 50528259
    .line 50528260
    :cond_0
    iget-boolean p2, p2, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 50528261
    .line 50528262
    if-nez p2, :cond_1

    .line 50528263
    .line 50528264
    return-void

    .line 50528265
    :cond_1
    iget-boolean p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 50528266
    .line 50528267
    if-nez p2, :cond_2

    .line 50528268
    .line 50528269
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 50528270
    .line 50528271
    invoke-virtual {p2}, Le1/i;->a()Landroid/view/Window$Callback;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 50528276
    .line 50528277
    .line 50528278
    :cond_2
    return-void
.end method

.method public V(Landroidx/appcompat/view/menu/e;)V
    .locals 2
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->I:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    const/4 v0, 0x1

    .line 17104902
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->I:Z

    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104905
    .line 17104906
    invoke-interface {v0}, Lg1/j;->n()V

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 17104916
    .line 17104917
    if-nez v1, :cond_1

    .line 17104918
    .line 17104919
    const/16 v1, 0x6c

    .line 17104920
    .line 17104921
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    const/4 p1, 0x0

    .line 17104925
    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->I:Z

    .line 17104926
    .line 17104927
    return-void
.end method

.method public final W()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->U:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->a()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->V:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->a()V

    .line 65548
    .line 65549
    .line 65550
    :cond_1
    return-void
.end method

.method public X(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public Y(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Z)V
    .locals 3

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    iget v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685507
    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    invoke-interface {v0}, Lg1/j;->e()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    iget-object p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 33685521
    .line 33685522
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->V(Landroidx/appcompat/view/menu/e;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 33685527
    .line 33685528
    const-string v1, "window"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, Landroid/view/WindowManager;

    .line 33685535
    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    if-eqz v0, :cond_1

    .line 33685538
    .line 33685539
    iget-boolean v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 33685540
    .line 33685541
    if-eqz v2, :cond_1

    .line 33685542
    .line 33685543
    iget-object v2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 33685544
    .line 33685545
    if-eqz v2, :cond_1

    .line 33685546
    .line 33685547
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 33685548
    .line 33685549
    .line 33685550
    if-eqz p2, :cond_1

    .line 33685551
    .line 33685552
    iget p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685553
    .line 33685554
    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->U(ILandroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/Menu;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    const/4 p2, 0x0

    .line 33685558
    iput-boolean p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 33685559
    .line 33685560
    iput-boolean p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->n:Z

    .line 33685561
    .line 33685562
    iput-boolean p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 33685563
    .line 33685564
    iput-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 33685565
    .line 33685566
    const/4 p2, 0x1

    .line 33685567
    iput-boolean p2, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 33685568
    .line 33685569
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685570
    .line 33685571
    if-ne p2, p1, :cond_2

    .line 33685572
    .line 33685573
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685574
    .line 33685575
    :cond_2
    return-void
.end method

.method public final Z(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    if-eq p2, v0, :cond_1

    .line 50528258
    .line 50528259
    const/4 v0, 0x2

    .line 50528260
    if-eq p2, v0, :cond_0

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object p1

    .line 50528266
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p1

    .line 50528270
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 50528275
    .line 50528276
    and-int/lit8 p1, p1, 0x30

    .line 50528277
    .line 50528278
    goto :goto_0

    .line 50528279
    :cond_0
    const/16 p1, 0x20

    .line 50528280
    .line 50528281
    goto :goto_0

    .line 50528282
    :cond_1
    const/16 p1, 0x10

    .line 50528283
    .line 50528284
    :goto_0
    new-instance p2, Landroid/content/res/Configuration;

    .line 50528285
    .line 50528286
    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    const/4 v0, 0x0

    .line 50528290
    iput v0, p2, Landroid/content/res/Configuration;->fontScale:F

    .line 50528291
    .line 50528292
    if-eqz p3, :cond_2

    .line 50528293
    .line 50528294
    invoke-virtual {p2, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_2
    iget p3, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 50528298
    .line 50528299
    and-int/lit8 p3, p3, -0x31

    .line 50528300
    .line 50528301
    or-int/2addr p1, p3

    .line 50528302
    iput p1, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 50528303
    .line 50528304
    return-object p2
.end method

.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 33685511
    .line 33685512
    if-nez v1, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->F()Landroidx/appcompat/view/menu/e;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->h0(Landroid/view/Menu;)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    if-eqz p1, :cond_0

    .line 33685523
    .line 33685524
    iget p1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 33685525
    .line 33685526
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    return p1

    .line 33685531
    :cond_0
    const/4 p1, 0x0

    .line 33685532
    return p1
.end method

.method public final a0()Landroid/view/ViewGroup;
    .locals 7

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262145
    .line 262146
    sget-object v1, Lepc/c$c;->t:[I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const/16 v1, 0x6d

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    if-eqz v2, :cond_10

    .line 262159
    .line 262160
    const/16 v2, 0x74

    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    const/4 v4, 0x1

    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F(I)Z

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-eqz v2, :cond_1

    .line 262179
    .line 262180
    const/16 v2, 0x6c

    .line 262181
    .line 262182
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F(I)Z

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    :goto_0
    const/16 v2, 0x6e

    .line 262186
    .line 262187
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-eqz v2, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F(I)Z

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    const/16 v2, 0x6f

    .line 262197
    .line 262198
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_3

    .line 262203
    .line 262204
    const/16 v2, 0xa

    .line 262205
    .line 262206
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F(I)Z

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->G:Z

    .line 262214
    .line 262215
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->g0()V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262227
    .line 262228
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v0

    .line 262232
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->H:Z

    .line 262233
    .line 262234
    const/4 v5, 0x0

    .line 262235
    if-nez v2, :cond_9

    .line 262236
    .line 262237
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->G:Z

    .line 262238
    .line 262239
    if-eqz v2, :cond_4

    .line 262240
    .line 262241
    const v1, 0x7f0c0e4a

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    check-cast v0, Landroid/view/ViewGroup;

    .line 262249
    .line 262250
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->E:Z

    .line 262251
    .line 262252
    iput-boolean v3, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 262253
    .line 262254
    goto/16 :goto_2

    .line 262255
    .line 262256
    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 262257
    .line 262258
    if-eqz v0, :cond_8

    .line 262259
    .line 262260
    new-instance v0, Landroid/util/TypedValue;

    .line 262261
    .line 262262
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 262263
    .line 262264
    .line 262265
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262266
    .line 262267
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 262268
    .line 262269
    .line 262270
    move-result-object v2

    .line 262271
    const v6, 0x7f03008b

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v2, v6, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 262275
    .line 262276
    .line 262277
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 262278
    .line 262279
    if-eqz v2, :cond_5

    .line 262280
    .line 262281
    new-instance v2, Le1/d;

    .line 262282
    .line 262283
    iget-object v4, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262284
    .line 262285
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 262286
    .line 262287
    invoke-direct {v2, v4, v0}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 262288
    .line 262289
    .line 262290
    goto :goto_1

    .line 262291
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262292
    .line 262293
    :goto_1
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    const v2, 0x7f0c0e55

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v0

    .line 262304
    check-cast v0, Landroid/view/ViewGroup;

    .line 262305
    .line 262306
    const v2, 0x7f0907af

    .line 262307
    .line 262308
    .line 262309
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v2

    .line 262313
    check-cast v2, Lg1/j;

    .line 262314
    .line 262315
    iput-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 262316
    .line 262317
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->o0()Landroid/view/Window$Callback;

    .line 262318
    .line 262319
    .line 262320
    move-result-object v4

    .line 262321
    invoke-interface {v2, v4}, Lg1/j;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 262322
    .line 262323
    .line 262324
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->E:Z

    .line 262325
    .line 262326
    if-eqz v2, :cond_6

    .line 262327
    .line 262328
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 262329
    .line 262330
    invoke-interface {v2, v1}, Lg1/j;->l(I)V

    .line 262331
    .line 262332
    .line 262333
    :cond_6
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Z

    .line 262334
    .line 262335
    if-eqz v1, :cond_7

    .line 262336
    .line 262337
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 262338
    .line 262339
    const/4 v2, 0x2

    .line 262340
    invoke-interface {v1, v2}, Lg1/j;->l(I)V

    .line 262341
    .line 262342
    .line 262343
    :cond_7
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->C:Z

    .line 262344
    .line 262345
    if-eqz v1, :cond_b

    .line 262346
    .line 262347
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 262348
    .line 262349
    const/4 v2, 0x5

    .line 262350
    invoke-interface {v1, v2}, Lg1/j;->l(I)V

    .line 262351
    .line 262352
    .line 262353
    goto :goto_2

    .line 262354
    :cond_8
    move-object v0, v5

    .line 262355
    goto :goto_2

    .line 262356
    :cond_9
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->F:Z

    .line 262357
    .line 262358
    if-eqz v1, :cond_a

    .line 262359
    .line 262360
    const v1, 0x7f0c0e54

    .line 262361
    .line 262362
    .line 262363
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262364
    .line 262365
    .line 262366
    move-result-object v0

    .line 262367
    check-cast v0, Landroid/view/ViewGroup;

    .line 262368
    .line 262369
    goto :goto_2

    .line 262370
    :cond_a
    const v1, 0x7f0c0e53

    .line 262371
    .line 262372
    .line 262373
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262374
    .line 262375
    .line 262376
    move-result-object v0

    .line 262377
    check-cast v0, Landroid/view/ViewGroup;

    .line 262378
    .line 262379
    :cond_b
    :goto_2
    if-eqz v0, :cond_f

    .line 262380
    .line 262381
    new-instance v1, Landroidx/appcompat/app/AppCompatDelegateImpl$b;

    .line 262382
    .line 262383
    invoke-direct {v1, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$b;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 262384
    .line 262385
    .line 262386
    invoke-static {v0, v1}, Lk2/i0;->I0(Landroid/view/View;Lk2/z;)V

    .line 262387
    .line 262388
    .line 262389
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 262390
    .line 262391
    if-nez v1, :cond_c

    .line 262392
    .line 262393
    const v1, 0x7f091e6d

    .line 262394
    .line 262395
    .line 262396
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262397
    .line 262398
    .line 262399
    move-result-object v1

    .line 262400
    check-cast v1, Landroid/widget/TextView;

    .line 262401
    .line 262402
    iput-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->z:Landroid/widget/TextView;

    .line 262403
    .line 262404
    :cond_c
    invoke-static {v0}, Lg1/b0;->c(Landroid/view/View;)V

    .line 262405
    .line 262406
    .line 262407
    const v1, 0x7f092bb7

    .line 262408
    .line 262409
    .line 262410
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262411
    .line 262412
    .line 262413
    move-result-object v1

    .line 262414
    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 262415
    .line 262416
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 262417
    .line 262418
    const v4, 0x1020002

    .line 262419
    .line 262420
    .line 262421
    invoke-virtual {v2, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 262422
    .line 262423
    .line 262424
    move-result-object v2

    .line 262425
    check-cast v2, Landroid/view/ViewGroup;

    .line 262426
    .line 262427
    if-eqz v2, :cond_e

    .line 262428
    .line 262429
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262430
    .line 262431
    .line 262432
    move-result v6

    .line 262433
    if-lez v6, :cond_d

    .line 262434
    .line 262435
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262436
    .line 262437
    .line 262438
    move-result-object v6

    .line 262439
    invoke-static {v2, v3}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 262440
    .line 262441
    .line 262442
    invoke-virtual {v1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 262443
    .line 262444
    .line 262445
    goto :goto_3

    .line 262446
    :cond_d
    const/4 v3, -0x1

    .line 262447
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setId(I)V

    .line 262448
    .line 262449
    .line 262450
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 262451
    .line 262452
    .line 262453
    instance-of v3, v2, Landroid/widget/FrameLayout;

    .line 262454
    .line 262455
    if-eqz v3, :cond_e

    .line 262456
    .line 262457
    check-cast v2, Landroid/widget/FrameLayout;

    .line 262458
    .line 262459
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 262460
    .line 262461
    .line 262462
    :cond_e
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 262463
    .line 262464
    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 262465
    .line 262466
    .line 262467
    new-instance v2, Landroidx/appcompat/app/AppCompatDelegateImpl$c;

    .line 262468
    .line 262469
    invoke-direct {v2, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$c;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 262470
    .line 262471
    .line 262472
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    .line 262473
    .line 262474
    .line 262475
    return-object v0

    .line 262476
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262477
    .line 262478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262479
    .line 262480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262481
    .line 262482
    .line 262483
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 262484
    .line 262485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262486
    .line 262487
    .line 262488
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 262489
    .line 262490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262491
    .line 262492
    .line 262493
    const-string v2, ", windowActionBarOverlay: "

    .line 262494
    .line 262495
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262496
    .line 262497
    .line 262498
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->E:Z

    .line 262499
    .line 262500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262501
    .line 262502
    .line 262503
    const-string v2, ", android:windowIsFloating: "

    .line 262504
    .line 262505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262506
    .line 262507
    .line 262508
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->G:Z

    .line 262509
    .line 262510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262511
    .line 262512
    .line 262513
    const-string v2, ", windowActionModeOverlay: "

    .line 262514
    .line 262515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262516
    .line 262517
    .line 262518
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->F:Z

    .line 262519
    .line 262520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262521
    .line 262522
    .line 262523
    const-string v2, ", windowNoTitle: "

    .line 262524
    .line 262525
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262526
    .line 262527
    .line 262528
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->H:Z

    .line 262529
    .line 262530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262531
    .line 262532
    .line 262533
    const-string v2, " }"

    .line 262534
    .line 262535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262536
    .line 262537
    .line 262538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262539
    .line 262540
    .line 262541
    move-result-object v1

    .line 262542
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262543
    .line 262544
    .line 262545
    throw v0

    .line 262546
    :cond_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 262547
    .line 262548
    .line 262549
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262550
    .line 262551
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 262552
    .line 262553
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262554
    .line 262555
    .line 262556
    throw v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->I0(Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public b0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Lg1/j;->n()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 65544
    .line 65545
    if-eqz v0, :cond_2

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->u:Ljava/lang/Runnable;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65569
    .line 65570
    .line 65571
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->t:Landroid/widget/PopupWindow;

    .line 65573
    .line 65574
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0()V

    .line 65575
    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 65583
    .line 65584
    if-eqz v0, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->close()V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    return-void
.end method

.method public c0(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 17104897
    .line 17104898
    instance-of v1, v0, Lk2/h$a;

    .line 17104899
    .line 17104900
    const/4 v2, 0x1

    .line 17104901
    if-nez v1, :cond_0

    .line 17104902
    .line 17104903
    instance-of v0, v0, La1/e;

    .line 17104904
    .line 17104905
    if-eqz v0, :cond_1

    .line 17104906
    .line 17104907
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-static {v0, p1}, Lk2/h;->d(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    if-eqz v0, :cond_1

    .line 17104920
    .line 17104921
    return v2

    .line 17104922
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104923
    .line 17104924
    .line 17104925
    move-result v0

    .line 17104926
    const/16 v1, 0x52

    .line 17104927
    .line 17104928
    if-ne v0, v1, :cond_2

    .line 17104929
    .line 17104930
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Le1/i;->a()Landroid/view/Window$Callback;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v0

    .line 17104936
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    if-eqz v0, :cond_2

    .line 17104941
    .line 17104942
    return v2

    .line 17104943
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v0

    .line 17104947
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    if-nez v1, :cond_3

    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_3
    const/4 v2, 0x0

    .line 17104955
    :goto_0
    if-eqz v2, :cond_4

    .line 17104956
    .line 17104957
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->x0(ILandroid/view/KeyEvent;)Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result p1

    .line 17104961
    goto :goto_1

    .line 17104962
    :cond_4
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->A0(ILandroid/view/KeyEvent;)Z

    .line 17104963
    .line 17104964
    .line 17104965
    move-result p1

    .line 17104966
    :goto_1
    return p1
.end method

.method public d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 33685508
    .line 33685509
    const v1, 0x1020002

    .line 33685510
    .line 33685511
    .line 33685512
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    check-cast v0, Landroid/view/ViewGroup;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->j:Landroidx/appcompat/app/AppCompatDelegateImpl$i;

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Le1/i;->a()Landroid/view/Window$Callback;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public d0(I)V
    .locals 4

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17104898
    .line 17104899
    .line 17104900
    move-result-object v1

    .line 17104901
    iget-object v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104902
    .line 17104903
    if-eqz v2, :cond_1

    .line 17104904
    .line 17104905
    new-instance v2, Landroid/os/Bundle;

    .line 17104906
    .line 17104907
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v3, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104911
    .line 17104912
    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/e;->T(Landroid/os/Bundle;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v3

    .line 17104919
    if-lez v3, :cond_0

    .line 17104920
    .line 17104921
    iput-object v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->u:Landroid/os/Bundle;

    .line 17104922
    .line 17104923
    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104924
    .line 17104925
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/e;->h0()V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v2, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104929
    .line 17104930
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/e;->clear()V

    .line 17104931
    .line 17104932
    .line 17104933
    :cond_1
    iput-boolean v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->r:Z

    .line 17104934
    .line 17104935
    iput-boolean v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->q:Z

    .line 17104936
    .line 17104937
    const/16 v0, 0x6c

    .line 17104938
    .line 17104939
    if-eq p1, v0, :cond_2

    .line 17104940
    .line 17104941
    if-nez p1, :cond_3

    .line 17104942
    .line 17104943
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104944
    .line 17104945
    if-eqz p1, :cond_3

    .line 17104946
    .line 17104947
    const/4 p1, 0x0

    .line 17104948
    invoke-virtual {p0, p1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    iput-boolean p1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 17104953
    .line 17104954
    const/4 p1, 0x0

    .line 17104955
    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 17104956
    .line 17104957
    .line 17104958
    :cond_3
    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q(Z)Z

    .line 65538
    .line 65539
    .line 65540
    move-result v0

    .line 65541
    return v0
.end method

.method public e0()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->v:Lk2/m0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lk2/m0;->b()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->x:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_3

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->a0()Landroid/view/ViewGroup;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->y:Landroid/view/ViewGroup;

    .line 262153
    .line 262154
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->n0()Ljava/lang/CharSequence;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_2

    .line 262163
    .line 262164
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 262165
    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    invoke-interface {v1, v0}, Lg1/j;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F0()Landroidx/appcompat/app/ActionBar;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F0()Landroidx/appcompat/app/ActionBar;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/ActionBar;->n0(Ljava/lang/CharSequence;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->z:Landroid/widget/TextView;

    .line 262187
    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->R()V

    .line 262194
    .line 262195
    .line 262196
    const/4 v0, 0x1

    .line 262197
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->x:Z

    .line 262198
    .line 262199
    const/4 v0, 0x0

    .line 262200
    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 262205
    .line 262206
    if-nez v1, :cond_3

    .line 262207
    .line 262208
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 262209
    .line 262210
    if-nez v0, :cond_3

    .line 262211
    .line 262212
    const/16 v0, 0x6c

    .line 262213
    .line 262214
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->t0(I)V

    .line 262215
    .line 262216
    .line 262217
    :cond_3
    return-void
.end method

.method public g(Landroid/content/Context;)Landroid/content/Context;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->M:Z

    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->T()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->v0(Landroid/content/Context;I)I

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v1

    .line 17104907
    sget-boolean v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->h0:Z

    .line 17104908
    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    if-eqz v2, :cond_0

    .line 17104911
    .line 17104912
    instance-of v2, p1, Landroid/view/ContextThemeWrapper;

    .line 17104913
    .line 17104914
    if-eqz v2, :cond_0

    .line 17104915
    .line 17104916
    invoke-virtual {p0, p1, v1, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Z(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v2

    .line 17104920
    :try_start_0
    move-object v4, p1

    .line 17104921
    check-cast v4, Landroid/view/ContextThemeWrapper;

    .line 17104922
    .line 17104923
    invoke-static {v4, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl$o;->a(Landroid/view/ContextThemeWrapper;Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104924
    .line 17104925
    .line 17104926
    return-object p1

    .line 17104927
    :catch_0
    nop

    .line 17104928
    :cond_0
    instance-of v2, p1, Le1/d;

    .line 17104929
    .line 17104930
    if-eqz v2, :cond_1

    .line 17104931
    .line 17104932
    invoke-virtual {p0, p1, v1, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Z(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v2

    .line 17104936
    :try_start_1
    move-object v4, p1

    .line 17104937
    check-cast v4, Le1/d;

    .line 17104938
    .line 17104939
    invoke-static {v4, v2}, Ldb9/a;->a(Le1/d;Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104940
    .line 17104941
    .line 17104942
    return-object p1

    .line 17104943
    :catch_1
    nop

    .line 17104944
    :cond_1
    sget-boolean v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->g0:Z

    .line 17104945
    .line 17104946
    if-nez v2, :cond_2

    .line 17104947
    .line 17104948
    return-object p1

    .line 17104949
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v2

    .line 17104953
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v4

    .line 17104957
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v2

    .line 17104961
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 17104965
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v4

    .line 17104969
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v4

    .line 17104973
    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v5

    .line 17104977
    if-nez v5, :cond_3

    .line 17104978
    .line 17104979
    invoke-static {v2, v4}, Landroidx/appcompat/app/AppCompatDelegateImpl;->i0(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 17104980
    .line 17104981
    .line 17104982
    move-result-object v3

    .line 17104983
    :cond_3
    invoke-virtual {p0, p1, v1, v3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Z(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v1

    .line 17104987
    new-instance v2, Le1/d;

    .line 17104988
    .line 17104989
    const v3, 0x7f1203c0

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-direct {v2, p1, v3}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 17104993
    .line 17104994
    .line 17104995
    invoke-static {v2, v1}, Ldb9/a;->a(Le1/d;Landroid/content/res/Configuration;)V

    .line 17104996
    .line 17104997
    .line 17104998
    const/4 v1, 0x0

    .line 17104999
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17105000
    .line 17105001
    .line 17105002
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 17105003
    if-eqz p1, :cond_4

    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_4
    const/4 v0, 0x0

    .line 17105007
    :goto_0
    move v1, v0

    .line 17105008
    goto :goto_1

    .line 17105009
    :catch_2
    nop

    .line 17105010
    :goto_1
    if-eqz v1, :cond_5

    .line 17105011
    .line 17105012
    invoke-virtual {v2}, Le1/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object p1

    .line 17105016
    invoke-static {p1}, Ly1/f$b;->a(Landroid/content/res/Resources$Theme;)V

    .line 17105017
    .line 17105018
    .line 17105019
    :cond_5
    return-object v2

    .line 17105020
    :catch_3
    move-exception p1

    .line 17105021
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17105022
    .line 17105023
    const-string v1, "Application failed to obtain resources from itself"

    .line 17105024
    .line 17105025
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105026
    .line 17105027
    .line 17105028
    throw v0
.end method

.method public final g0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 65541
    .line 65542
    instance-of v1, v0, Landroid/app/Activity;

    .line 65543
    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    check-cast v0, Landroid/app/Activity;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->S(Landroid/view/Window;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65561
    .line 65562
    const-string v1, "We have not been given a Window"

    .line 65563
    .line 65564
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    throw v0
.end method

.method public h0(Landroid/view/Menu;)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->J:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    array-length v2, v0

    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    const/4 v2, 0x0

    .line 17104904
    :goto_0
    if-ge v1, v2, :cond_2

    .line 17104905
    .line 17104906
    aget-object v3, v0, v1

    .line 17104907
    .line 17104908
    if-eqz v3, :cond_1

    .line 17104909
    .line 17104910
    iget-object v4, v3, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104911
    .line 17104912
    if-ne v4, p1, :cond_1

    .line 17104913
    .line 17104914
    return-object v3

    .line 17104915
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17104916
    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_2
    const/4 p1, 0x0

    .line 17104919
    return-object p1
.end method

.method public j(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroidx/appcompat/app/b;

    .line 67698689
    .line 67698690
    const/4 v1, 0x0

    .line 67698691
    if-nez v0, :cond_1

    .line 67698692
    .line 67698693
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 67698694
    .line 67698695
    sget-object v2, Lepc/c$c;->t:[I

    .line 67698696
    .line 67698697
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const/16 v2, 0x7a

    .line 67698702
    .line 67698703
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v0

    .line 67698707
    if-nez v0, :cond_0

    .line 67698708
    .line 67698709
    new-instance v0, Landroidx/appcompat/app/b;

    .line 67698710
    .line 67698711
    invoke-direct {v0}, Landroidx/appcompat/app/b;-><init>()V

    .line 67698712
    .line 67698713
    .line 67698714
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroidx/appcompat/app/b;

    .line 67698715
    .line 67698716
    goto :goto_0

    .line 67698717
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object v0

    .line 67698721
    new-array v2, v1, [Ljava/lang/Class;

    .line 67698722
    .line 67698723
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v0

    .line 67698727
    new-array v2, v1, [Ljava/lang/Object;

    .line 67698728
    .line 67698729
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v0

    .line 67698733
    check-cast v0, Landroidx/appcompat/app/b;

    .line 67698734
    .line 67698735
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroidx/appcompat/app/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698736
    .line 67698737
    goto :goto_0

    .line 67698738
    :catchall_0
    new-instance v0, Landroidx/appcompat/app/b;

    .line 67698739
    .line 67698740
    invoke-direct {v0}, Landroidx/appcompat/app/b;-><init>()V

    .line 67698741
    .line 67698742
    .line 67698743
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroidx/appcompat/app/b;

    .line 67698744
    .line 67698745
    :cond_1
    :goto_0
    sget-boolean v8, Landroidx/appcompat/app/AppCompatDelegateImpl;->e0:Z

    .line 67698746
    .line 67698747
    if-eqz v8, :cond_4

    .line 67698748
    .line 67698749
    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    .line 67698750
    .line 67698751
    const/4 v2, 0x1

    .line 67698752
    if-eqz v0, :cond_2

    .line 67698753
    .line 67698754
    move-object v0, p4

    .line 67698755
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 67698756
    .line 67698757
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 67698758
    .line 67698759
    .line 67698760
    move-result v0

    .line 67698761
    if-le v0, v2, :cond_3

    .line 67698762
    .line 67698763
    const/4 v1, 0x1

    .line 67698764
    goto :goto_1

    .line 67698765
    :cond_2
    move-object v0, p1

    .line 67698766
    check-cast v0, Landroid/view/ViewParent;

    .line 67698767
    .line 67698768
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->L0(Landroid/view/ViewParent;)Z

    .line 67698769
    .line 67698770
    .line 67698771
    move-result v0

    .line 67698772
    move v1, v0

    .line 67698773
    :cond_3
    :goto_1
    move v7, v1

    .line 67698774
    goto :goto_2

    .line 67698775
    :cond_4
    const/4 v7, 0x0

    .line 67698776
    :goto_2
    iget-object v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0:Landroidx/appcompat/app/b;

    .line 67698777
    .line 67698778
    const/4 v9, 0x1

    .line 67698779
    sget-boolean v0, Landroidx/appcompat/widget/j;->b:Z

    .line 67698780
    .line 67698781
    const/4 v10, 0x0

    .line 67698782
    move-object v3, p1

    .line 67698783
    move-object v4, p2

    .line 67698784
    move-object v5, p3

    .line 67698785
    move-object v6, p4

    .line 67698786
    invoke-virtual/range {v2 .. v10}, Landroidx/appcompat/app/b;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    .line 67698787
    .line 67698788
    .line 67698789
    move-result-object p1

    .line 67698790
    return-object p1
.end method

.method public final j0()Landroid/content/Context;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->x()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 65551
    .line 65552
    :cond_1
    return-object v0
.end method

.method public k(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17235972
    .line 17235973
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    return-object p1
.end method

.method public final k0(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->V:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$j;

    .line 18546693
    .line 18546694
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$j;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->V:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->V:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 18546700
    .line 18546701
    return-object p1
.end method

.method public final l0(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->U:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$k;

    .line 17104901
    .line 17104902
    invoke-static {p1}, La1/j;->a(Landroid/content/Context;)La1/j;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$k;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;La1/j;)V

    .line 17104907
    .line 17104908
    .line 17104909
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->U:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104910
    .line 17104911
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->U:Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 17104912
    .line 17104913
    return-object p1
.end method

.method public final m()La1/a;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$f;

    .line 65537
    .line 65538
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$f;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;
    .locals 3

    .line 33685504
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->J:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685505
    .line 33685506
    if-eqz p2, :cond_0

    .line 33685507
    .line 33685508
    array-length v0, p2

    .line 33685509
    if-gt v0, p1, :cond_2

    .line 33685510
    .line 33685511
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 33685512
    .line 33685513
    new-array v0, v0, [Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685514
    .line 33685515
    if-eqz p2, :cond_1

    .line 33685516
    .line 33685517
    array-length v1, p2

    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->J:[Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685523
    .line 33685524
    move-object p2, v0

    .line 33685525
    :cond_2
    aget-object v0, p2, p1

    .line 33685526
    .line 33685527
    if-nez v0, :cond_3

    .line 33685528
    .line 33685529
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685530
    .line 33685531
    invoke-direct {v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;-><init>(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    aput-object v0, p2, p1

    .line 33685535
    .line 33685536
    :cond_3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 1
    .line 2
    return v0
.end method

.method public final n0()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 65537
    .line 65538
    instance-of v1, v0, Landroid/app/Activity;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Landroid/app/Activity;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->n:Ljava/lang/CharSequence;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public o()Landroid/view/MenuInflater;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->m:Landroid/view/MenuInflater;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p0()V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Le1/g;

    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 65546
    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->x()Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 65555
    .line 65556
    :goto_0
    invoke-direct {v0, v1}, Le1/g;-><init>(Landroid/content/Context;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->m:Landroid/view/MenuInflater;

    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->m:Landroid/view/MenuInflater;

    .line 65562
    .line 65563
    return-object v0
.end method

.method public final o0()Landroid/view/Window$Callback;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/app/AppCompatDelegateImpl;->j(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatDelegateImpl;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public p()Landroidx/appcompat/app/ActionBar;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p0()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final p0()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_3

    .line 65542
    .line 65543
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 65544
    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_1

    .line 65548
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 65549
    .line 65550
    instance-of v1, v0, Landroid/app/Activity;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    new-instance v0, Landroidx/appcompat/app/e;

    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 65557
    .line 65558
    check-cast v1, Landroid/app/Activity;

    .line 65559
    .line 65560
    iget-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->E:Z

    .line 65561
    .line 65562
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/e;-><init>(Landroid/app/Activity;Z)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    instance-of v0, v0, Landroid/app/Dialog;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    new-instance v0, Landroidx/appcompat/app/e;

    .line 65573
    .line 65574
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 65575
    .line 65576
    check-cast v1, Landroid/app/Dialog;

    .line 65577
    .line 65578
    invoke-direct {v0, v1}, Landroidx/appcompat/app/e;-><init>(Landroid/app/Dialog;)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 65582
    .line 65583
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 65584
    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    iget-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Z:Z

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->R(Z)V

    .line 65590
    .line 65591
    .line 65592
    :cond_3
    :goto_1
    return-void
.end method

.method public q(I)Z
    .locals 4

    .line 17104896
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->J0(I)I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    const/4 v2, 0x0

    .line 17104902
    if-eq v0, v1, :cond_5

    .line 17104903
    .line 17104904
    const/4 v3, 0x2

    .line 17104905
    if-eq v0, v3, :cond_4

    .line 17104906
    .line 17104907
    const/4 v3, 0x5

    .line 17104908
    if-eq v0, v3, :cond_3

    .line 17104909
    .line 17104910
    const/16 v3, 0xa

    .line 17104911
    .line 17104912
    if-eq v0, v3, :cond_2

    .line 17104913
    .line 17104914
    const/16 v3, 0x6c

    .line 17104915
    .line 17104916
    if-eq v0, v3, :cond_1

    .line 17104917
    .line 17104918
    const/16 v3, 0x6d

    .line 17104919
    .line 17104920
    if-eq v0, v3, :cond_0

    .line 17104921
    .line 17104922
    const/4 v0, 0x0

    .line 17104923
    goto :goto_0

    .line 17104924
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->E:Z

    .line 17104925
    .line 17104926
    goto :goto_0

    .line 17104927
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 17104928
    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->F:Z

    .line 17104931
    .line 17104932
    goto :goto_0

    .line 17104933
    :cond_3
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->C:Z

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->B:Z

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_5
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->H:Z

    .line 17104940
    .line 17104941
    :goto_0
    if-nez v0, :cond_7

    .line 17104942
    .line 17104943
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104944
    .line 17104945
    invoke-virtual {v0, p1}, Landroid/view/Window;->hasFeature(I)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result p1

    .line 17104949
    if-eqz p1, :cond_6

    .line 17104950
    .line 17104951
    goto :goto_1

    .line 17104952
    :cond_6
    const/4 v1, 0x0

    .line 17104953
    :cond_7
    :goto_1
    return v1
.end method

.method public final q0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;)Z
    .locals 3

    .line 17104896
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->i:Landroid/view/View;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 17104905
    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    if-nez v0, :cond_1

    .line 17104908
    .line 17104909
    return v2

    .line 17104910
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->q:Landroidx/appcompat/app/AppCompatDelegateImpl$p;

    .line 17104911
    .line 17104912
    if-nez v0, :cond_2

    .line 17104913
    .line 17104914
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$p;

    .line 17104915
    .line 17104916
    invoke-direct {v0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl$p;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->q:Landroidx/appcompat/app/AppCompatDelegateImpl$p;

    .line 17104920
    .line 17104921
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->q:Landroidx/appcompat/app/AppCompatDelegateImpl$p;

    .line 17104922
    .line 17104923
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a(Landroidx/appcompat/view/menu/j$a;)Landroidx/appcompat/view/menu/k;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    check-cast v0, Landroid/view/View;

    .line 17104928
    .line 17104929
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->h:Landroid/view/View;

    .line 17104930
    .line 17104931
    if-eqz v0, :cond_3

    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_3
    const/4 v1, 0x0

    .line 17104935
    :goto_0
    return v1
.end method

.method public r()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-nez v1, :cond_0

    .line 65547
    .line 65548
    invoke-static {v0, p0}, Lk2/m;->b(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    instance-of v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 65557
    .line 65558
    :goto_0
    return-void
.end method

.method public final r0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;)Z
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->j0()Landroid/content/Context;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->d(Landroid/content/Context;)V

    .line 17104901
    .line 17104902
    .line 17104903
    new-instance v0, Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;

    .line 17104904
    .line 17104905
    iget-object v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->l:Landroid/content/Context;

    .line 17104906
    .line 17104907
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$ListMenuDecorView;-><init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/content/Context;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iput-object v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->g:Landroid/view/ViewGroup;

    .line 17104911
    .line 17104912
    const/16 v0, 0x51

    .line 17104913
    .line 17104914
    iput v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->c:I

    .line 17104915
    .line 17104916
    const/4 p1, 0x1

    .line 17104917
    return p1
.end method

.method public s()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->A()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->t0(I)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final s0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;)Z
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104897
    .line 17104898
    iget v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->a:I

    .line 17104899
    .line 17104900
    const/4 v2, 0x1

    .line 17104901
    if-eqz v1, :cond_0

    .line 17104902
    .line 17104903
    const/16 v3, 0x6c

    .line 17104904
    .line 17104905
    if-ne v1, v3, :cond_4

    .line 17104906
    .line 17104907
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->o:Lg1/j;

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_4

    .line 17104910
    .line 17104911
    new-instance v1, Landroid/util/TypedValue;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v3

    .line 17104920
    const v4, 0x7f03008b

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104924
    .line 17104925
    .line 17104926
    const/4 v4, 0x0

    .line 17104927
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    .line 17104928
    .line 17104929
    const v6, 0x7f03008c

    .line 17104930
    .line 17104931
    .line 17104932
    if-eqz v5, :cond_1

    .line 17104933
    .line 17104934
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v4

    .line 17104938
    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v4

    .line 17104942
    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104943
    .line 17104944
    .line 17104945
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    .line 17104946
    .line 17104947
    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v4, v6, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104951
    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17104955
    .line 17104956
    .line 17104957
    :goto_0
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    .line 17104958
    .line 17104959
    if-eqz v5, :cond_3

    .line 17104960
    .line 17104961
    if-nez v4, :cond_2

    .line 17104962
    .line 17104963
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v4

    .line 17104967
    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v4

    .line 17104971
    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104972
    .line 17104973
    .line 17104974
    :cond_2
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 17104975
    .line 17104976
    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17104977
    .line 17104978
    .line 17104979
    :cond_3
    if-eqz v4, :cond_4

    .line 17104980
    .line 17104981
    new-instance v1, Le1/d;

    .line 17104982
    .line 17104983
    const/4 v3, 0x0

    .line 17104984
    invoke-direct {v1, v0, v3}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-virtual {v1}, Le1/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object v0

    .line 17104991
    invoke-virtual {v0, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 17104992
    .line 17104993
    .line 17104994
    move-object v0, v1

    .line 17104995
    :cond_4
    new-instance v1, Landroidx/appcompat/view/menu/e;

    .line 17104996
    .line 17104997
    invoke-direct {v1, v0}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->c(Landroidx/appcompat/view/menu/e;)V

    .line 17105004
    .line 17105005
    .line 17105006
    return v2
.end method

.method public final t0(I)V
    .locals 2

    .line 17104896
    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->X:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    shl-int p1, v1, p1

    .line 17104900
    .line 17104901
    or-int/2addr p1, v0

    .line 17104902
    iput p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->X:I

    .line 17104903
    .line 17104904
    iget-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->W:Z

    .line 17104905
    .line 17104906
    if-nez p1, :cond_0

    .line 17104907
    .line 17104908
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y:Ljava/lang/Runnable;

    .line 17104915
    .line 17104916
    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->W:Z

    .line 17104920
    .line 17104921
    :cond_0
    return-void
.end method

.method public u()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public final u0()Z
    .locals 7

    .line 262144
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->T:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-nez v0, :cond_4

    .line 262148
    .line 262149
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 262150
    .line 262151
    instance-of v0, v0, Landroid/app/Activity;

    .line 262152
    .line 262153
    if-eqz v0, :cond_4

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    return v2

    .line 262165
    :cond_0
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262166
    .line 262167
    const/16 v4, 0x1d

    .line 262168
    .line 262169
    if-lt v3, v4, :cond_1

    .line 262170
    .line 262171
    const/high16 v3, 0x100c0000

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/16 v4, 0x18

    .line 262175
    .line 262176
    if-lt v3, v4, :cond_2

    .line 262177
    .line 262178
    const/high16 v3, 0xc0000

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v3, 0x0

    .line 262182
    :goto_0
    new-instance v4, Landroid/content/ComponentName;

    .line 262183
    .line 262184
    iget-object v5, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 262185
    .line 262186
    iget-object v6, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 262187
    .line 262188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v6

    .line 262192
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    if-eqz v0, :cond_3

    .line 262200
    .line 262201
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 262202
    .line 262203
    and-int/lit16 v0, v0, 0x200

    .line 262204
    .line 262205
    if-eqz v0, :cond_3

    .line 262206
    .line 262207
    const/4 v0, 0x1

    .line 262208
    goto :goto_1

    .line 262209
    :cond_3
    const/4 v0, 0x0

    .line 262210
    :goto_1
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->S:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262211
    .line 262212
    goto :goto_2

    .line 262213
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 262214
    .line 262215
    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->S:Z

    .line 262216
    .line 262217
    :cond_4
    :goto_2
    iput-boolean v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->T:Z

    .line 262218
    .line 262219
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->S:Z

    .line 262220
    .line 262221
    return v0
.end method

.method public v(Landroid/content/res/Configuration;)V
    .locals 1

    .line 17104896
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->D:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->x:Z

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->D(Landroid/content/res/Configuration;)V

    .line 17104911
    .line 17104912
    .line 17104913
    :cond_0
    invoke-static {}, Lg1/d;->a()Lg1/d;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104918
    .line 17104919
    invoke-virtual {p1, v0}, Lg1/d;->f(Landroid/content/Context;)V

    .line 17104920
    .line 17104921
    .line 17104922
    const/4 p1, 0x0

    .line 17104923
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q(Z)Z

    .line 17104924
    .line 17104925
    .line 17104926
    return-void
.end method

.method public v0(Landroid/content/Context;I)I
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/16 v0, -0x64

    .line 33685505
    .line 33685506
    const/4 v1, -0x1

    .line 33685507
    if-eq p2, v0, :cond_4

    .line 33685508
    .line 33685509
    if-eq p2, v1, :cond_3

    .line 33685510
    .line 33685511
    if-eqz p2, :cond_1

    .line 33685512
    .line 33685513
    const/4 v0, 0x1

    .line 33685514
    if-eq p2, v0, :cond_3

    .line 33685515
    .line 33685516
    const/4 v0, 0x2

    .line 33685517
    if-eq p2, v0, :cond_3

    .line 33685518
    .line 33685519
    const/4 v0, 0x3

    .line 33685520
    if-ne p2, v0, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->k0(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->c()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    return p1

    .line 33685531
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685532
    .line 33685533
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 33685534
    .line 33685535
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    throw p1

    .line 33685539
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685540
    .line 33685541
    const/16 v0, 0x17

    .line 33685542
    .line 33685543
    if-lt p2, v0, :cond_2

    .line 33685544
    .line 33685545
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    const-class v0, Landroid/app/UiModeManager;

    .line 33685550
    .line 33685551
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p2

    .line 33685555
    check-cast p2, Landroid/app/UiModeManager;

    .line 33685556
    .line 33685557
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    if-nez p2, :cond_2

    .line 33685562
    .line 33685563
    return v1

    .line 33685564
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->l0(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$AutoNightModeManager;->c()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p1

    .line 33685572
    return p1

    .line 33685573
    :cond_3
    return p2

    .line 33685574
    :cond_4
    return v1
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const/4 p1, 0x1

    .line 17104897
    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->M:Z

    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q(Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->g0()V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 17104907
    .line 17104908
    instance-of v1, v0, Landroid/app/Activity;

    .line 17104909
    .line 17104910
    if-eqz v1, :cond_2

    .line 17104911
    .line 17104912
    const/4 v1, 0x0

    .line 17104913
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    .line 17104914
    .line 17104915
    invoke-static {v0}, Landroidx/core/app/b;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104919
    goto :goto_0

    .line 17104920
    :catch_0
    nop

    .line 17104921
    :goto_0
    if-eqz v1, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->F0()Landroidx/appcompat/app/ActionBar;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    if-nez v0, :cond_0

    .line 17104928
    .line 17104929
    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Z:Z

    .line 17104930
    .line 17104931
    goto :goto_1

    .line 17104932
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/ActionBar;->R(Z)V

    .line 17104933
    .line 17104934
    .line 17104935
    :cond_1
    :goto_1
    invoke-static {p0}, La1/d;->c(La1/d;)V

    .line 17104936
    .line 17104937
    .line 17104938
    :cond_2
    iput-boolean p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->N:Z

    .line 17104939
    .line 17104940
    return-void
.end method

.method public w0()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->r:Le1/b;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Le1/b;->c()V

    .line 65542
    .line 65543
    .line 65544
    return v1

    .line 65545
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->l()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return v1

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    return v0
.end method

.method public x()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 262145
    .line 262146
    instance-of v0, v0, Landroid/app/Activity;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {p0}, La1/d;->D(La1/d;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->W:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->i:Landroid/view/Window;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Y:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->O:Z

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    iput-boolean v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->P:Z

    .line 262173
    .line 262174
    iget v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 262175
    .line 262176
    const/16 v1, -0x64

    .line 262177
    .line 262178
    if-eq v0, v1, :cond_2

    .line 262179
    .line 262180
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 262181
    .line 262182
    instance-of v1, v0, Landroid/app/Activity;

    .line 262183
    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    check-cast v0, Landroid/app/Activity;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    sget-object v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0:Landroidx/collection/SimpleArrayMap;

    .line 262195
    .line 262196
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    iget v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->Q:I

    .line 262207
    .line 262208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    invoke-virtual {v0, v1, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    goto :goto_0

    .line 262216
    :cond_2
    sget-object v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->d0:Landroidx/collection/SimpleArrayMap;

    .line 262217
    .line 262218
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->g:Ljava/lang/Object;

    .line 262219
    .line 262220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->l:Landroidx/appcompat/app/ActionBar;

    .line 262232
    .line 262233
    if-eqz v0, :cond_3

    .line 262234
    .line 262235
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->E()V

    .line 262236
    .line 262237
    .line 262238
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->W()V

    .line 262239
    .line 262240
    .line 262241
    return-void
.end method

.method public x0(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x4

    .line 33685506
    const/4 v2, 0x1

    .line 33685507
    if-eq p1, v1, :cond_1

    .line 33685508
    .line 33685509
    const/16 v1, 0x52

    .line 33685510
    .line 33685511
    if-eq p1, v1, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_1

    .line 33685514
    :cond_0
    invoke-virtual {p0, v0, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->y0(ILandroid/view/KeyEvent;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    return v2

    .line 33685518
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    and-int/lit16 p1, p1, 0x80

    .line 33685523
    .line 33685524
    if-eqz p1, :cond_2

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_2
    const/4 v2, 0x0

    .line 33685528
    :goto_0
    iput-boolean v2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->L:Z

    .line 33685529
    .line 33685530
    :goto_1
    return v0
.end method

.method public y(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->f0()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final y0(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 35520512
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 v0, 0x1

    .line 35520519
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    iget-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->o:Z

    .line 35520524
    .line 35520525
    if-nez v0, :cond_0

    .line 35520526
    .line 35520527
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p1

    .line 35520531
    return p1

    .line 35520532
    :cond_0
    const/4 p1, 0x0

    .line 35520533
    return p1
.end method

.method public z()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v1, 0x1

    .line 65543
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->i0(Z)V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public z0(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->p()Landroidx/appcompat/app/ActionBar;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    if-eqz v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/ActionBar;->F(ILandroid/view/KeyEvent;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return v1

    .line 33685518
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_2

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->G0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;ILandroid/view/KeyEvent;I)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    if-eqz p1, :cond_2

    .line 33685531
    .line 33685532
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685533
    .line 33685534
    if-eqz p1, :cond_1

    .line 33685535
    .line 33685536
    iput-boolean v1, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->n:Z

    .line 33685537
    .line 33685538
    :cond_1
    return v1

    .line 33685539
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl;->K:Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685540
    .line 33685541
    const/4 v0, 0x0

    .line 33685542
    if-nez p1, :cond_3

    .line 33685543
    .line 33685544
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->H0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;Landroid/view/KeyEvent;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    invoke-virtual {p0, p1, v2, p2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->G0(Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;ILandroid/view/KeyEvent;I)Z

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p2

    .line 33685559
    iput-boolean v0, p1, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->m:Z

    .line 33685560
    .line 33685561
    if-eqz p2, :cond_3

    .line 33685562
    .line 33685563
    return v1

    .line 33685564
    :cond_3
    return v0
.end method
