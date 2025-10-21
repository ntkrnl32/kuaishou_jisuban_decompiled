.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;,
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$b;
    }
.end annotation


# static fields
.field public static final B0:[I

.field public static final C0:[I

.field public static D0:Ljava/lang/String;


# instance fields
.field public A:I

.field public A0:Z

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Landroid/content/res/ColorStateList;

.field public I:Landroid/graphics/Typeface;

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Ljava/util/Locale;

.field public P:Z

.field public Q:I

.field public R:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public S:I

.field public T:I

.field public U:Z

.field public V:I

.field public W:Z

.field public a0:Lcom/yxcorp/gifshow/widget/c;

.field public b:Landroid/widget/LinearLayout$LayoutParams;

.field public b0:Z

.field public final c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

.field public c0:Z

.field public d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

.field public d0:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Z

.field public f:Landroidx/viewpager/widget/ViewPager$i;

.field public f0:Z

.field public g:Landroid/widget/LinearLayout;

.field public g0:Z

.field public h:Landroidx/viewpager/widget/ViewPager;

.field public h0:Z

.field public i:I

.field public i0:Ltfa/b;

.field public j:I

.field public j0:F

.field public k:F

.field public k0:F

.field public l:I

.field public l0:Z

.field public m:Landroid/graphics/Paint;

.field public m0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/graphics/RectF;

.field public n0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/graphics/Paint;

.field public o0:I

.field public p:Landroid/graphics/Paint;

.field public p0:I

.field public q:I

.field public q0:I

.field public r:I

.field public r0:I

.field public s:I

.field public s0:Z

.field public t:Z

.field public t0:I

.field public u:Z

.field public final u0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public v0:F

.field public w:Z

.field public w0:Z

.field public x:I

.field public x0:Z

.field public y:I

.field public y0:I

.field public z:I

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B0:[I

    .line 262151
    .line 262152
    const/4 v0, 0x6

    .line 262153
    new-array v0, v0, [I

    .line 262154
    .line 262155
    fill-array-data v0, :array_1

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C0:[I

    .line 262159
    .line 262160
    const-string v0, "PagerSlidingTabStrip"

    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D0:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void

    .line 262165
    nop

    .line 262166
    :array_0
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
    .end array-data

    .line 262167
    .line 262168
    .line 262169
    .line 262170
    .line 262171
    .line 262172
    .line 262173
    .line 262174
    .line 262175
    .line 262176
    :array_1
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
        0x10100d4
        0x10100f4
        0x10100f5
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    new-instance p3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    .line 52035588
    .line 52035589
    invoke-direct {p3, p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 52035590
    .line 52035591
    .line 52035592
    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    .line 52035593
    .line 52035594
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52035595
    .line 52035596
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 52035597
    .line 52035598
    .line 52035599
    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Ljava/util/List;

    .line 52035600
    .line 52035601
    const/4 p3, 0x0

    .line 52035602
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 52035603
    .line 52035604
    const/4 v0, 0x0

    .line 52035605
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 52035606
    .line 52035607
    const/4 v0, -0x1

    .line 52035608
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 52035609
    .line 52035610
    const v1, -0x99999a

    .line 52035611
    .line 52035612
    .line 52035613
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 52035614
    .line 52035615
    const/high16 v1, 0x1a000000

    .line 52035616
    .line 52035617
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:I

    .line 52035618
    .line 52035619
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:I

    .line 52035620
    .line 52035621
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    .line 52035622
    .line 52035623
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    .line 52035624
    .line 52035625
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:Z

    .line 52035626
    .line 52035627
    const/4 v1, 0x1

    .line 52035628
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:Z

    .line 52035629
    .line 52035630
    const/16 v2, 0x34

    .line 52035631
    .line 52035632
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 52035633
    .line 52035634
    const/16 v2, 0x8

    .line 52035635
    .line 52035636
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 52035637
    .line 52035638
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 52035639
    .line 52035640
    const/4 v2, 0x2

    .line 52035641
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 52035642
    .line 52035643
    const/16 v3, 0xc

    .line 52035644
    .line 52035645
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 52035646
    .line 52035647
    const/16 v4, 0x18

    .line 52035648
    .line 52035649
    iput v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 52035650
    .line 52035651
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 52035652
    .line 52035653
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 52035654
    .line 52035655
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:I

    .line 52035656
    .line 52035657
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 52035658
    .line 52035659
    const/4 v3, 0x0

    .line 52035660
    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:Landroid/graphics/Typeface;

    .line 52035661
    .line 52035662
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    .line 52035663
    .line 52035664
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    .line 52035665
    .line 52035666
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 52035667
    .line 52035668
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 52035669
    .line 52035670
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 52035671
    .line 52035672
    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Lcom/yxcorp/gifshow/widget/c;

    .line 52035673
    .line 52035674
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:Z

    .line 52035675
    .line 52035676
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    .line 52035677
    .line 52035678
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    .line 52035679
    .line 52035680
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Z

    .line 52035681
    .line 52035682
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    .line 52035683
    .line 52035684
    const/high16 v3, -0x40800000    # -1.0f

    .line 52035685
    .line 52035686
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 52035687
    .line 52035688
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:F

    .line 52035689
    .line 52035690
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:Z

    .line 52035691
    .line 52035692
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y0:I

    .line 52035693
    .line 52035694
    iput-boolean p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A0:Z

    .line 52035695
    .line 52035696
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-virtual {p0, p3}, Landroid/widget/HorizontalScrollView;->setWillNotDraw(Z)V

    .line 52035700
    .line 52035701
    .line 52035702
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 52035703
    .line 52035704
    .line 52035705
    move-result-object v3

    .line 52035706
    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 52035707
    .line 52035708
    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52035709
    .line 52035710
    .line 52035711
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 52035712
    .line 52035713
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 52035714
    .line 52035715
    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52035716
    .line 52035717
    .line 52035718
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52035719
    .line 52035720
    .line 52035721
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 52035722
    .line 52035723
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 52035724
    .line 52035725
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52035726
    .line 52035727
    .line 52035728
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 52035729
    .line 52035730
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 52035731
    .line 52035732
    .line 52035733
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 52035734
    .line 52035735
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 52035736
    .line 52035737
    .line 52035738
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 52035739
    .line 52035740
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 52035741
    .line 52035742
    .line 52035743
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52035744
    .line 52035745
    .line 52035746
    move-result-object v0

    .line 52035747
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 52035748
    .line 52035749
    .line 52035750
    move-result-object v0

    .line 52035751
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 52035752
    .line 52035753
    int-to-float v3, v3

    .line 52035754
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52035755
    .line 52035756
    .line 52035757
    move-result v3

    .line 52035758
    float-to-int v3, v3

    .line 52035759
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 52035760
    .line 52035761
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 52035762
    .line 52035763
    int-to-float v3, v3

    .line 52035764
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52035765
    .line 52035766
    .line 52035767
    move-result v3

    .line 52035768
    float-to-int v3, v3

    .line 52035769
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 52035770
    .line 52035771
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 52035772
    .line 52035773
    int-to-float v3, v3

    .line 52035774
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52035775
    .line 52035776
    .line 52035777
    move-result v3

    .line 52035778
    float-to-int v3, v3

    .line 52035779
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 52035780
    .line 52035781
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 52035782
    .line 52035783
    int-to-float v3, v3

    .line 52035784
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52035785
    .line 52035786
    .line 52035787
    move-result v3

    .line 52035788
    float-to-int v3, v3

    .line 52035789
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 52035790
    .line 52035791
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 52035792
    .line 52035793
    int-to-float v3, v3

    .line 52035794
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52035795
    .line 52035796
    .line 52035797
    move-result v3

    .line 52035798
    float-to-int v3, v3

    .line 52035799
    iput v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 52035800
    .line 52035801
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:I

    .line 52035802
    .line 52035803
    int-to-float v3, v3

    .line 52035804
    invoke-static {v1, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52035805
    .line 52035806
    .line 52035807
    move-result v0

    .line 52035808
    float-to-int v0, v0

    .line 52035809
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:I

    .line 52035810
    .line 52035811
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 52035812
    .line 52035813
    .line 52035814
    move-result-object v0

    .line 52035815
    sget-object v3, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 52035816
    .line 52035817
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 52035818
    .line 52035819
    .line 52035820
    move-result-object v3

    .line 52035821
    iget v3, v3, Lcom/kwai/library/widget/viewpager/tabstrip/c;->r:I

    .line 52035822
    .line 52035823
    invoke-static {v0, v3}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 52035824
    .line 52035825
    .line 52035826
    move-result v0

    .line 52035827
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 52035828
    .line 52035829
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B0:[I

    .line 52035830
    .line 52035831
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035832
    .line 52035833
    .line 52035834
    move-result-object v0

    .line 52035835
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 52035836
    .line 52035837
    invoke-virtual {v0, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035838
    .line 52035839
    .line 52035840
    move-result p3

    .line 52035841
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 52035842
    .line 52035843
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 52035844
    .line 52035845
    .line 52035846
    move-result-object p3

    .line 52035847
    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:Landroid/content/res/ColorStateList;

    .line 52035848
    .line 52035849
    iget p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 52035850
    .line 52035851
    invoke-virtual {v0, v2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52035852
    .line 52035853
    .line 52035854
    move-result p3

    .line 52035855
    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 52035856
    .line 52035857
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035858
    .line 52035859
    .line 52035860
    sget-object p3, Lepc/c$c;->Q2:[I

    .line 52035861
    .line 52035862
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035863
    .line 52035864
    .line 52035865
    move-result-object p1

    .line 52035866
    const/16 p2, 0x1a

    .line 52035867
    .line 52035868
    iget p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 52035869
    .line 52035870
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035871
    .line 52035872
    .line 52035873
    move-result p2

    .line 52035874
    iput p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 52035875
    .line 52035876
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g(Landroid/content/res/TypedArray;Z)V

    .line 52035877
    .line 52035878
    .line 52035879
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035880
    .line 52035881
    .line 52035882
    new-instance p1, Landroid/graphics/Paint;

    .line 52035883
    .line 52035884
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52035885
    .line 52035886
    .line 52035887
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 52035888
    .line 52035889
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035890
    .line 52035891
    .line 52035892
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 52035893
    .line 52035894
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035895
    .line 52035896
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035897
    .line 52035898
    .line 52035899
    new-instance p1, Landroid/graphics/RectF;

    .line 52035900
    .line 52035901
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52035902
    .line 52035903
    .line 52035904
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 52035905
    .line 52035906
    new-instance p1, Landroid/graphics/Paint;

    .line 52035907
    .line 52035908
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52035909
    .line 52035910
    .line 52035911
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    .line 52035912
    .line 52035913
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035914
    .line 52035915
    .line 52035916
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    .line 52035917
    .line 52035918
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->F:I

    .line 52035919
    .line 52035920
    int-to-float p2, p2

    .line 52035921
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52035922
    .line 52035923
    .line 52035924
    new-instance p1, Landroid/graphics/Paint;

    .line 52035925
    .line 52035926
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 52035927
    .line 52035928
    .line 52035929
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 52035930
    .line 52035931
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52035932
    .line 52035933
    .line 52035934
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 52035935
    .line 52035936
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52035937
    .line 52035938
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52035939
    .line 52035940
    .line 52035941
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    .line 52035942
    .line 52035943
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 52035944
    .line 52035945
    .line 52035946
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:Ljava/util/Locale;

    .line 52035947
    .line 52035948
    if-nez p1, :cond_0

    .line 52035949
    .line 52035950
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 52035951
    .line 52035952
    .line 52035953
    move-result-object p1

    .line 52035954
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52035955
    .line 52035956
    .line 52035957
    move-result-object p1

    .line 52035958
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 52035959
    .line 52035960
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->O:Ljava/util/Locale;

    .line 52035961
    .line 52035962
    :cond_0
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s0:Z

    .line 52035963
    .line 52035964
    new-instance p1, Landroid/util/SparseArray;

    .line 52035965
    .line 52035966
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 52035967
    .line 52035968
    .line 52035969
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u0:Landroid/util/SparseArray;

    .line 52035970
    .line 52035971
    return-void
.end method


# virtual methods
.method public A(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F(II)V
    .locals 0

    .line 33882112
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    .line 33882115
    .line 33882116
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public final H()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y0:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_2

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 262151
    .line 262152
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Landroid/view/View;Z)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Landroid/view/View;Z)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 262166
    .line 262167
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Landroid/view/View;Z)V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Landroid/view/View;Z)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 262183
    .line 262184
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y0:I

    .line 262185
    .line 262186
    :cond_2
    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 16973827
    .line 16973828
    if-ge v0, v1, :cond_0

    .line 16973829
    .line 16973830
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973831
    .line 16973832
    add-int/lit8 v0, v0, 0x1

    .line 16973833
    .line 16973834
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    move-object v0, p1

    .line 16973843
    :cond_1
    instance-of v1, p1, Landroid/widget/TextView;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    check-cast p1, Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    check-cast v0, Landroid/widget/TextView;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {p0, p1, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/c$a;

    .line 16973878
    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    check-cast p1, Lcom/yxcorp/gifshow/widget/c$a;

    .line 16973882
    .line 16973883
    check-cast v0, Lcom/yxcorp/gifshow/widget/c$a;

    .line 16973884
    .line 16973885
    move-object v1, p1

    .line 16973886
    check-cast v1, Landroid/view/View;

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/c$a;->getText()Ljava/lang/CharSequence;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/c$a;->getTextPaint()Landroid/text/TextPaint;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    move-object p1, v0

    .line 16973901
    check-cast p1, Landroid/view/View;

    .line 16973902
    .line 16973903
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/c$a;->getText()Ljava/lang/CharSequence;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/c$a;->getTextPaint()Landroid/text/TextPaint;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_3
    const/4 p1, 0x0

    .line 16973917
    :goto_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->W:Z

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    sub-float/2addr p1, v2

    .line 16973922
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 16973923
    .line 16973924
    mul-float p1, p1, v0

    .line 16973925
    .line 16973926
    add-float/2addr v2, p1

    .line 16973927
    float-to-int p1, v2

    .line 16973928
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_4
    sub-float p1, v2, p1

    .line 16973932
    .line 16973933
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 16973934
    .line 16973935
    mul-float p1, p1, v0

    .line 16973936
    .line 16973937
    sub-float/2addr v2, p1

    .line 16973938
    float-to-int p1, v2

    .line 16973939
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 16973940
    .line 16973941
    :goto_2
    return-void
.end method

.method public J(Landroid/view/View;I)V
    .locals 2

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 33882115
    .line 33882116
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 33882117
    .line 33882118
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 33882119
    .line 33882120
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 33882121
    .line 33882122
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33882123
    .line 33882124
    .line 33882125
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 33882126
    .line 33882127
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 33882128
    .line 33882129
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 33882130
    .line 33882131
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33882132
    .line 33882133
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 33882134
    .line 33882135
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 33882136
    .line 33882137
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 33882138
    .line 33882139
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33882140
    .line 33882141
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33882142
    .line 33882143
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33882144
    .line 33882145
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33882146
    .line 33882147
    const/4 v0, 0x0

    .line 33882148
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 33882149
    .line 33882150
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882151
    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_0
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 33882155
    .line 33882156
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :goto_0
    return-void
.end method

.method public K(Landroid/view/View;I)V
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p2

    .line 33882116
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 33882117
    .line 33882118
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 33882119
    .line 33882120
    invoke-virtual {p1, p2, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33882121
    .line 33882122
    .line 33882123
    return-void
.end method

.method public L()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 262156
    .line 262157
    return-void
.end method

.method public M(II)I
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p1

    .line 33882118
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    add-int/2addr p1, p2

    .line 33882123
    return p1
.end method

.method public final N()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262150
    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    if-ge v0, v1, :cond_9

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:I

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 262177
    .line 262178
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 262179
    .line 262180
    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 262181
    .line 262182
    .line 262183
    instance-of v2, v1, Landroid/widget/TextView;

    .line 262184
    .line 262185
    const/4 v3, 0x0

    .line 262186
    if-eqz v2, :cond_1

    .line 262187
    .line 262188
    move-object v2, v1

    .line 262189
    check-cast v2, Landroid/widget/TextView;

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_1
    const v2, 0x7f091d49

    .line 262193
    .line 262194
    .line 262195
    :try_start_0
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    check-cast v2, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :catch_0
    move-object v2, v3

    .line 262203
    :goto_1
    if-eqz v2, :cond_6

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v4

    .line 262209
    invoke-virtual {p0, v2, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Landroid/view/View;Z)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v4

    .line 262216
    invoke-virtual {p0, v2, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Landroid/view/View;Z)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v4

    .line 262223
    const/4 v5, 0x1

    .line 262224
    if-eqz v4, :cond_3

    .line 262225
    .line 262226
    iget v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    .line 262227
    .line 262228
    if-ne v4, v5, :cond_2

    .line 262229
    .line 262230
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v3

    .line 262237
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 262238
    .line 262239
    .line 262240
    goto :goto_2

    .line 262241
    :cond_2
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 262242
    .line 262243
    .line 262244
    goto :goto_2

    .line 262245
    :cond_3
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    .line 262246
    .line 262247
    if-ne v3, v5, :cond_4

    .line 262248
    .line 262249
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:Landroid/graphics/Typeface;

    .line 262250
    .line 262251
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v3

    .line 262258
    invoke-virtual {v3, v5}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 262259
    .line 262260
    .line 262261
    goto :goto_2

    .line 262262
    :cond_4
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:Landroid/graphics/Typeface;

    .line 262263
    .line 262264
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 262265
    .line 262266
    .line 262267
    :goto_2
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:Landroid/content/res/ColorStateList;

    .line 262268
    .line 262269
    if-eqz v3, :cond_5

    .line 262270
    .line 262271
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 262272
    .line 262273
    .line 262274
    :cond_5
    iget-boolean v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    .line 262275
    .line 262276
    if-eqz v3, :cond_6

    .line 262277
    .line 262278
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 262279
    .line 262280
    .line 262281
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v2

    .line 262285
    if-eqz v2, :cond_7

    .line 262286
    .line 262287
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v2

    .line 262291
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 262292
    .line 262293
    if-gez v2, :cond_8

    .line 262294
    .line 262295
    :cond_7
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v2

    .line 262299
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262300
    .line 262301
    .line 262302
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 262303
    .line 262304
    goto/16 :goto_0

    .line 262305
    .line 262306
    :cond_9
    return-void
.end method

.method public a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public final b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 2

    .line 33882112
    if-nez p2, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v0

    .line 33882119
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 33882120
    .line 33882121
    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33882126
    .line 33882127
    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 2

    .line 33882112
    instance-of v0, p1, Landroid/widget/TextView;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:F

    .line 33882117
    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    cmpl-float v1, v0, v1

    .line 33882120
    .line 33882121
    if-eqz v1, :cond_1

    .line 33882122
    .line 33882123
    check-cast p1, Landroid/widget/TextView;

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    if-eqz p2, :cond_0

    .line 33882127
    .line 33882128
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 33882129
    .line 33882130
    int-to-float p2, p2

    .line 33882131
    mul-float p2, p2, v0

    .line 33882132
    .line 33882133
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33882134
    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 33882138
    .line 33882139
    int-to-float p2, p2

    .line 33882140
    invoke-virtual {p1, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 4

    .line 34013184
    const/4 v0, 0x1

    .line 34013185
    if-eqz p2, :cond_0

    .line 34013186
    .line 34013187
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    .line 34013188
    .line 34013189
    if-eq v1, v0, :cond_1

    .line 34013190
    .line 34013191
    :cond_0
    if-nez p2, :cond_2

    .line 34013192
    .line 34013193
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    .line 34013194
    .line 34013195
    if-ne v1, v0, :cond_2

    .line 34013196
    .line 34013197
    :cond_1
    const/4 v1, 0x1

    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_2
    const/4 v1, 0x0

    .line 34013200
    :goto_0
    instance-of v2, p1, Landroid/widget/TextView;

    .line 34013201
    .line 34013202
    const/4 v3, 0x0

    .line 34013203
    if-eqz v2, :cond_3

    .line 34013204
    .line 34013205
    check-cast p1, Landroid/widget/TextView;

    .line 34013206
    .line 34013207
    goto :goto_1

    .line 34013208
    :cond_3
    :try_start_0
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q0:I

    .line 34013209
    .line 34013210
    if-eqz v2, :cond_4

    .line 34013211
    .line 34013212
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    check-cast p1, Landroid/widget/TextView;

    .line 34013217
    .line 34013218
    goto :goto_1

    .line 34013219
    :cond_4
    const v2, 0x7f091d49

    .line 34013220
    .line 34013221
    .line 34013222
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    check-cast p1, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013227
    .line 34013228
    goto :goto_1

    .line 34013229
    :catch_0
    move-exception p1

    .line 34013230
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013231
    .line 34013232
    .line 34013233
    move-object p1, v3

    .line 34013234
    :goto_1
    if-eqz p1, :cond_7

    .line 34013235
    .line 34013236
    if-eqz v1, :cond_5

    .line 34013237
    .line 34013238
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object p1

    .line 34013242
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34013243
    .line 34013244
    .line 34013245
    goto :goto_2

    .line 34013246
    :cond_5
    if-eqz p2, :cond_6

    .line 34013247
    .line 34013248
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    .line 34013249
    .line 34013250
    invoke-virtual {p1, v3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34013251
    .line 34013252
    .line 34013253
    goto :goto_2

    .line 34013254
    :cond_6
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I:Landroid/graphics/Typeface;

    .line 34013255
    .line 34013256
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    .line 34013257
    .line 34013258
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34013259
    .line 34013260
    .line 34013261
    :cond_7
    :goto_2
    return-void
.end method

.method public final e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Lcom/yxcorp/gifshow/widget/c;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    new-instance v0, Lcom/yxcorp/gifshow/widget/c;

    .line 51052549
    .line 51052550
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/c;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Lcom/yxcorp/gifshow/widget/c;

    .line 51052554
    .line 51052555
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    int-to-float p1, p1

    .line 51052560
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->a0:Lcom/yxcorp/gifshow/widget/c;

    .line 51052561
    .line 51052562
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 51052563
    .line 51052564
    int-to-float v1, v1

    .line 51052565
    invoke-virtual {v0, p2, p3, v1}, Lcom/yxcorp/gifshow/widget/c;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p2

    .line 51052569
    sub-float/2addr p1, p2

    .line 51052570
    const/high16 p2, 0x40000000    # 2.0f

    .line 51052571
    .line 51052572
    div-float/2addr p1, p2

    .line 51052573
    return p1
.end method

.method public final f()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x0:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/high16 v0, 0x41980000    # 19.0f

    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(F)F

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    float-to-int v1, v1

    .line 262156
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    sub-int/2addr v1, v2

    .line 262161
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(F)F

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    float-to-int v0, v0

    .line 262166
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    sub-int/2addr v0, v2

    .line 262171
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingTop()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingBottom()I

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final g(Landroid/content/res/TypedArray;Z)V
    .locals 2

    .line 34734080
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 34734081
    .line 34734082
    const/16 v1, 0x1a

    .line 34734083
    .line 34734084
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 34734089
    .line 34734090
    if-eqz p2, :cond_0

    .line 34734091
    .line 34734092
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v0

    .line 34734096
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734097
    .line 34734098
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734099
    .line 34734100
    .line 34734101
    move-result-object v1

    .line 34734102
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->b:I

    .line 34734103
    .line 34734104
    invoke-static {v0, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34734105
    .line 34734106
    .line 34734107
    move-result v0

    .line 34734108
    goto :goto_0

    .line 34734109
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 34734110
    .line 34734111
    :goto_0
    const/4 v1, 0x5

    .line 34734112
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34734113
    .line 34734114
    .line 34734115
    move-result v0

    .line 34734116
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 34734117
    .line 34734118
    if-eqz p2, :cond_1

    .line 34734119
    .line 34734120
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734121
    .line 34734122
    .line 34734123
    move-result-object v0

    .line 34734124
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734125
    .line 34734126
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v1

    .line 34734130
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->c:I

    .line 34734131
    .line 34734132
    invoke-static {v0, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34734133
    .line 34734134
    .line 34734135
    move-result v0

    .line 34734136
    goto :goto_1

    .line 34734137
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:I

    .line 34734138
    .line 34734139
    :goto_1
    const/16 v1, 0x18

    .line 34734140
    .line 34734141
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34734142
    .line 34734143
    .line 34734144
    move-result v0

    .line 34734145
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:I

    .line 34734146
    .line 34734147
    if-eqz p2, :cond_2

    .line 34734148
    .line 34734149
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v0

    .line 34734153
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734154
    .line 34734155
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v1

    .line 34734159
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->d:I

    .line 34734160
    .line 34734161
    invoke-static {v0, v1}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34734162
    .line 34734163
    .line 34734164
    move-result v0

    .line 34734165
    goto :goto_2

    .line 34734166
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:I

    .line 34734167
    .line 34734168
    :goto_2
    const/4 v1, 0x3

    .line 34734169
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34734170
    .line 34734171
    .line 34734172
    move-result v0

    .line 34734173
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:I

    .line 34734174
    .line 34734175
    if-eqz p2, :cond_3

    .line 34734176
    .line 34734177
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734178
    .line 34734179
    .line 34734180
    move-result-object v0

    .line 34734181
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734182
    .line 34734183
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734184
    .line 34734185
    .line 34734186
    move-result-object v1

    .line 34734187
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->e:I

    .line 34734188
    .line 34734189
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734190
    .line 34734191
    .line 34734192
    move-result v0

    .line 34734193
    goto :goto_3

    .line 34734194
    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 34734195
    .line 34734196
    :goto_3
    const/4 v1, 0x7

    .line 34734197
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v0

    .line 34734201
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 34734202
    .line 34734203
    if-eqz p2, :cond_4

    .line 34734204
    .line 34734205
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v0

    .line 34734209
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734210
    .line 34734211
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v1

    .line 34734215
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->f:I

    .line 34734216
    .line 34734217
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v0

    .line 34734221
    goto :goto_4

    .line 34734222
    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 34734223
    .line 34734224
    :goto_4
    const/16 v1, 0x19

    .line 34734225
    .line 34734226
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734227
    .line 34734228
    .line 34734229
    move-result v0

    .line 34734230
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 34734231
    .line 34734232
    if-eqz p2, :cond_5

    .line 34734233
    .line 34734234
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v0

    .line 34734238
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734239
    .line 34734240
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v1

    .line 34734244
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->g:I

    .line 34734245
    .line 34734246
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734247
    .line 34734248
    .line 34734249
    move-result v0

    .line 34734250
    goto :goto_5

    .line 34734251
    :cond_5
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 34734252
    .line 34734253
    :goto_5
    const/4 v1, 0x4

    .line 34734254
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734255
    .line 34734256
    .line 34734257
    move-result v0

    .line 34734258
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 34734259
    .line 34734260
    if-eqz p2, :cond_6

    .line 34734261
    .line 34734262
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v0

    .line 34734266
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734267
    .line 34734268
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v1

    .line 34734272
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->h:I

    .line 34734273
    .line 34734274
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734275
    .line 34734276
    .line 34734277
    move-result v0

    .line 34734278
    goto :goto_6

    .line 34734279
    :cond_6
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 34734280
    .line 34734281
    :goto_6
    const/16 v1, 0x16

    .line 34734282
    .line 34734283
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734284
    .line 34734285
    .line 34734286
    move-result v0

    .line 34734287
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 34734288
    .line 34734289
    if-eqz p2, :cond_7

    .line 34734290
    .line 34734291
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734292
    .line 34734293
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v0

    .line 34734297
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->s:I

    .line 34734298
    .line 34734299
    goto :goto_7

    .line 34734300
    :cond_7
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:I

    .line 34734301
    .line 34734302
    :goto_7
    const/16 v1, 0x15

    .line 34734303
    .line 34734304
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34734305
    .line 34734306
    .line 34734307
    move-result v0

    .line 34734308
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N:I

    .line 34734309
    .line 34734310
    if-eqz p2, :cond_8

    .line 34734311
    .line 34734312
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734313
    .line 34734314
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v0

    .line 34734318
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->t:Z

    .line 34734319
    .line 34734320
    goto :goto_8

    .line 34734321
    :cond_8
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    .line 34734322
    .line 34734323
    :goto_8
    const/16 v1, 0x13

    .line 34734324
    .line 34734325
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734326
    .line 34734327
    .line 34734328
    move-result v0

    .line 34734329
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    .line 34734330
    .line 34734331
    if-eqz p2, :cond_9

    .line 34734332
    .line 34734333
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v0

    .line 34734337
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734338
    .line 34734339
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v1

    .line 34734343
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->i:I

    .line 34734344
    .line 34734345
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734346
    .line 34734347
    .line 34734348
    move-result v0

    .line 34734349
    goto :goto_9

    .line 34734350
    :cond_9
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 34734351
    .line 34734352
    :goto_9
    const/16 v1, 0x11

    .line 34734353
    .line 34734354
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734355
    .line 34734356
    .line 34734357
    move-result v0

    .line 34734358
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 34734359
    .line 34734360
    if-eqz p2, :cond_a

    .line 34734361
    .line 34734362
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734363
    .line 34734364
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734365
    .line 34734366
    .line 34734367
    move-result-object v0

    .line 34734368
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->u:Z

    .line 34734369
    .line 34734370
    goto :goto_a

    .line 34734371
    :cond_a
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    .line 34734372
    .line 34734373
    :goto_a
    const/16 v1, 0x17

    .line 34734374
    .line 34734375
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734376
    .line 34734377
    .line 34734378
    move-result v0

    .line 34734379
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u:Z

    .line 34734380
    .line 34734381
    if-eqz p2, :cond_b

    .line 34734382
    .line 34734383
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734384
    .line 34734385
    .line 34734386
    move-result-object v0

    .line 34734387
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734388
    .line 34734389
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-object v1

    .line 34734393
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->j:I

    .line 34734394
    .line 34734395
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734396
    .line 34734397
    .line 34734398
    move-result v0

    .line 34734399
    goto :goto_b

    .line 34734400
    :cond_b
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 34734401
    .line 34734402
    :goto_b
    const/16 v1, 0x9

    .line 34734403
    .line 34734404
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734405
    .line 34734406
    .line 34734407
    move-result v0

    .line 34734408
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 34734409
    .line 34734410
    if-eqz p2, :cond_c

    .line 34734411
    .line 34734412
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734413
    .line 34734414
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734415
    .line 34734416
    .line 34734417
    move-result-object v0

    .line 34734418
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->v:Z

    .line 34734419
    .line 34734420
    goto :goto_c

    .line 34734421
    :cond_c
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:Z

    .line 34734422
    .line 34734423
    :goto_c
    const/16 v1, 0x14

    .line 34734424
    .line 34734425
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734426
    .line 34734427
    .line 34734428
    move-result v0

    .line 34734429
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:Z

    .line 34734430
    .line 34734431
    if-eqz p2, :cond_d

    .line 34734432
    .line 34734433
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734434
    .line 34734435
    .line 34734436
    move-result-object v0

    .line 34734437
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734438
    .line 34734439
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734440
    .line 34734441
    .line 34734442
    move-result-object v1

    .line 34734443
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->k:I

    .line 34734444
    .line 34734445
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734446
    .line 34734447
    .line 34734448
    move-result v0

    .line 34734449
    goto :goto_d

    .line 34734450
    :cond_d
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    .line 34734451
    .line 34734452
    :goto_d
    const/16 v1, 0xe

    .line 34734453
    .line 34734454
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734455
    .line 34734456
    .line 34734457
    move-result v0

    .line 34734458
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    .line 34734459
    .line 34734460
    if-eqz p2, :cond_e

    .line 34734461
    .line 34734462
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734463
    .line 34734464
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734465
    .line 34734466
    .line 34734467
    move-result-object v0

    .line 34734468
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->w:Z

    .line 34734469
    .line 34734470
    goto :goto_e

    .line 34734471
    :cond_e
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    .line 34734472
    .line 34734473
    :goto_e
    const/16 v1, 0xf

    .line 34734474
    .line 34734475
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734476
    .line 34734477
    .line 34734478
    move-result v0

    .line 34734479
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    .line 34734480
    .line 34734481
    if-eqz p2, :cond_f

    .line 34734482
    .line 34734483
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734484
    .line 34734485
    .line 34734486
    move-result-object v0

    .line 34734487
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734488
    .line 34734489
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734490
    .line 34734491
    .line 34734492
    move-result-object v1

    .line 34734493
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->l:I

    .line 34734494
    .line 34734495
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734496
    .line 34734497
    .line 34734498
    move-result v0

    .line 34734499
    goto :goto_f

    .line 34734500
    :cond_f
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:I

    .line 34734501
    .line 34734502
    :goto_f
    const/16 v1, 0x8

    .line 34734503
    .line 34734504
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734505
    .line 34734506
    .line 34734507
    move-result v0

    .line 34734508
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:I

    .line 34734509
    .line 34734510
    if-eqz p2, :cond_10

    .line 34734511
    .line 34734512
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734513
    .line 34734514
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734515
    .line 34734516
    .line 34734517
    move-result-object v0

    .line 34734518
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->x:Z

    .line 34734519
    .line 34734520
    goto :goto_10

    .line 34734521
    :cond_10
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    .line 34734522
    .line 34734523
    :goto_10
    const/4 v1, 0x2

    .line 34734524
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734525
    .line 34734526
    .line 34734527
    move-result v0

    .line 34734528
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    .line 34734529
    .line 34734530
    if-eqz p2, :cond_11

    .line 34734531
    .line 34734532
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734533
    .line 34734534
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734535
    .line 34734536
    .line 34734537
    move-result-object v0

    .line 34734538
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->y:Z

    .line 34734539
    .line 34734540
    goto :goto_11

    .line 34734541
    :cond_11
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    .line 34734542
    .line 34734543
    :goto_11
    const/16 v1, 0x12

    .line 34734544
    .line 34734545
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734546
    .line 34734547
    .line 34734548
    move-result v0

    .line 34734549
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    .line 34734550
    .line 34734551
    if-eqz p2, :cond_12

    .line 34734552
    .line 34734553
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734554
    .line 34734555
    .line 34734556
    move-result-object v0

    .line 34734557
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734558
    .line 34734559
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734560
    .line 34734561
    .line 34734562
    move-result-object v1

    .line 34734563
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->o:I

    .line 34734564
    .line 34734565
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734566
    .line 34734567
    .line 34734568
    move-result v0

    .line 34734569
    goto :goto_12

    .line 34734570
    :cond_12
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:I

    .line 34734571
    .line 34734572
    :goto_12
    const/4 v1, 0x6

    .line 34734573
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734574
    .line 34734575
    .line 34734576
    move-result v0

    .line 34734577
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:I

    .line 34734578
    .line 34734579
    if-eqz p2, :cond_13

    .line 34734580
    .line 34734581
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734582
    .line 34734583
    .line 34734584
    move-result-object v0

    .line 34734585
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734586
    .line 34734587
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734588
    .line 34734589
    .line 34734590
    move-result-object v1

    .line 34734591
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->p:I

    .line 34734592
    .line 34734593
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734594
    .line 34734595
    .line 34734596
    move-result v0

    .line 34734597
    goto :goto_13

    .line 34734598
    :cond_13
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 34734599
    .line 34734600
    :goto_13
    const/4 v1, 0x1

    .line 34734601
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734602
    .line 34734603
    .line 34734604
    move-result v0

    .line 34734605
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 34734606
    .line 34734607
    if-eqz p2, :cond_14

    .line 34734608
    .line 34734609
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734610
    .line 34734611
    .line 34734612
    move-result-object v0

    .line 34734613
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734614
    .line 34734615
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734616
    .line 34734617
    .line 34734618
    move-result-object v1

    .line 34734619
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->q:I

    .line 34734620
    .line 34734621
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734622
    .line 34734623
    .line 34734624
    move-result v0

    .line 34734625
    goto :goto_14

    .line 34734626
    :cond_14
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 34734627
    .line 34734628
    :goto_14
    const/4 v1, 0x0

    .line 34734629
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734630
    .line 34734631
    .line 34734632
    move-result v0

    .line 34734633
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 34734634
    .line 34734635
    if-eqz p2, :cond_15

    .line 34734636
    .line 34734637
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734638
    .line 34734639
    .line 34734640
    move-result-object v0

    .line 34734641
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734642
    .line 34734643
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734644
    .line 34734645
    .line 34734646
    move-result-object v1

    .line 34734647
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->m:I

    .line 34734648
    .line 34734649
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734650
    .line 34734651
    .line 34734652
    move-result v0

    .line 34734653
    goto :goto_15

    .line 34734654
    :cond_15
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:I

    .line 34734655
    .line 34734656
    :goto_15
    const/16 v1, 0x1e

    .line 34734657
    .line 34734658
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734659
    .line 34734660
    .line 34734661
    move-result v0

    .line 34734662
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:I

    .line 34734663
    .line 34734664
    if-eqz p2, :cond_16

    .line 34734665
    .line 34734666
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 34734667
    .line 34734668
    .line 34734669
    move-result-object v0

    .line 34734670
    sget-object v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734671
    .line 34734672
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734673
    .line 34734674
    .line 34734675
    move-result-object v1

    .line 34734676
    iget v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/c;->n:I

    .line 34734677
    .line 34734678
    invoke-static {v0, v1}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 34734679
    .line 34734680
    .line 34734681
    move-result v0

    .line 34734682
    goto :goto_16

    .line 34734683
    :cond_16
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    .line 34734684
    .line 34734685
    :goto_16
    const/16 v1, 0x1c

    .line 34734686
    .line 34734687
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34734688
    .line 34734689
    .line 34734690
    move-result v0

    .line 34734691
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    .line 34734692
    .line 34734693
    if-eqz p2, :cond_17

    .line 34734694
    .line 34734695
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734696
    .line 34734697
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734698
    .line 34734699
    .line 34734700
    move-result-object v0

    .line 34734701
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->z:Z

    .line 34734702
    .line 34734703
    goto :goto_17

    .line 34734704
    :cond_17
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:Z

    .line 34734705
    .line 34734706
    :goto_17
    const/16 v1, 0x20

    .line 34734707
    .line 34734708
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734709
    .line 34734710
    .line 34734711
    move-result v0

    .line 34734712
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:Z

    .line 34734713
    .line 34734714
    if-eqz p2, :cond_18

    .line 34734715
    .line 34734716
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734717
    .line 34734718
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734719
    .line 34734720
    .line 34734721
    move-result-object v0

    .line 34734722
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->B:I

    .line 34734723
    .line 34734724
    goto :goto_18

    .line 34734725
    :cond_18
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 34734726
    .line 34734727
    :goto_18
    const/16 v1, 0x24

    .line 34734728
    .line 34734729
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34734730
    .line 34734731
    .line 34734732
    move-result v0

    .line 34734733
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 34734734
    .line 34734735
    if-eqz p2, :cond_19

    .line 34734736
    .line 34734737
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734738
    .line 34734739
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734740
    .line 34734741
    .line 34734742
    move-result-object v0

    .line 34734743
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->A:I

    .line 34734744
    .line 34734745
    goto :goto_19

    .line 34734746
    :cond_19
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:I

    .line 34734747
    .line 34734748
    :goto_19
    const/16 v1, 0x21

    .line 34734749
    .line 34734750
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34734751
    .line 34734752
    .line 34734753
    move-result v0

    .line 34734754
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:I

    .line 34734755
    .line 34734756
    if-eqz p2, :cond_1a

    .line 34734757
    .line 34734758
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734759
    .line 34734760
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734761
    .line 34734762
    .line 34734763
    move-result-object v0

    .line 34734764
    iget v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->C:F

    .line 34734765
    .line 34734766
    goto :goto_1a

    .line 34734767
    :cond_1a
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:F

    .line 34734768
    .line 34734769
    :goto_1a
    const/16 v1, 0x23

    .line 34734770
    .line 34734771
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34734772
    .line 34734773
    .line 34734774
    move-result v0

    .line 34734775
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:F

    .line 34734776
    .line 34734777
    if-eqz p2, :cond_1b

    .line 34734778
    .line 34734779
    sget-object v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734780
    .line 34734781
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734782
    .line 34734783
    .line 34734784
    move-result-object v0

    .line 34734785
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/c;->D:Z

    .line 34734786
    .line 34734787
    goto :goto_1b

    .line 34734788
    :cond_1b
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w0:Z

    .line 34734789
    .line 34734790
    :goto_1b
    const/16 v1, 0x22

    .line 34734791
    .line 34734792
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734793
    .line 34734794
    .line 34734795
    move-result v0

    .line 34734796
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w0:Z

    .line 34734797
    .line 34734798
    if-eqz p2, :cond_1c

    .line 34734799
    .line 34734800
    sget-object p2, Lcom/kwai/library/widget/viewpager/tabstrip/c;->G:Lcom/kwai/library/widget/viewpager/tabstrip/c$a;

    .line 34734801
    .line 34734802
    invoke-virtual {p2}, Lcom/kwai/library/widget/viewpager/tabstrip/c$a;->a()Lcom/kwai/library/widget/viewpager/tabstrip/c;

    .line 34734803
    .line 34734804
    .line 34734805
    move-result-object p2

    .line 34734806
    iget-boolean p2, p2, Lcom/kwai/library/widget/viewpager/tabstrip/c;->E:Z

    .line 34734807
    .line 34734808
    goto :goto_1c

    .line 34734809
    :cond_1c
    iget-boolean p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x0:Z

    .line 34734810
    .line 34734811
    :goto_1c
    const/16 v0, 0x1f

    .line 34734812
    .line 34734813
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34734814
    .line 34734815
    .line 34734816
    move-result p1

    .line 34734817
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x0:Z

    .line 34734818
    .line 34734819
    return-void
.end method

.method public getTabBottomPadding()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTabItemAlignmentMode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTabItemViewId()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q0:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTabPadding()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public final getTabPaddingInner()I
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    goto :goto_0

    .line 262158
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 262159
    .line 262160
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    if-eqz v2, :cond_2

    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :cond_2
    move v1, v0

    .line 262168
    :goto_1
    return v1
.end method

.method public getTabTopPadding()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTabsContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h(F)F
    .locals 1

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16777225
    .line 16777226
    mul-float p1, p1, v0

    .line 16777227
    .line 16777228
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16777229
    .line 16777230
    add-float/2addr p1, v0

    .line 16777231
    return p1
.end method

.method public final i()V
    .locals 12

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s0:Z

    .line 262150
    .line 262151
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    .line 262156
    .line 262157
    const/4 v3, 0x7

    .line 262158
    const/4 v4, 0x6

    .line 262159
    const/4 v5, 0x5

    .line 262160
    const/4 v6, 0x4

    .line 262161
    const/4 v7, 0x3

    .line 262162
    const/4 v8, 0x2

    .line 262163
    const/4 v9, 0x1

    .line 262164
    const/16 v10, 0x8

    .line 262165
    .line 262166
    if-eqz v2, :cond_0

    .line 262167
    .line 262168
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 262169
    .line 262170
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 262183
    .line 262184
    .line 262185
    new-array v1, v10, [F

    .line 262186
    .line 262187
    iget v10, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:I

    .line 262188
    .line 262189
    int-to-float v11, v10

    .line 262190
    aput v11, v1, v0

    .line 262191
    .line 262192
    int-to-float v0, v10

    .line 262193
    aput v0, v1, v9

    .line 262194
    .line 262195
    int-to-float v0, v10

    .line 262196
    aput v0, v1, v8

    .line 262197
    .line 262198
    int-to-float v0, v10

    .line 262199
    aput v0, v1, v7

    .line 262200
    .line 262201
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    .line 262202
    .line 262203
    int-to-float v7, v0

    .line 262204
    aput v7, v1, v6

    .line 262205
    .line 262206
    int-to-float v6, v0

    .line 262207
    aput v6, v1, v5

    .line 262208
    .line 262209
    int-to-float v5, v0

    .line 262210
    aput v5, v1, v4

    .line 262211
    .line 262212
    int-to-float v0, v0

    .line 262213
    aput v0, v1, v3

    .line 262214
    .line 262215
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_0
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 262223
    .line 262224
    if-eqz v2, :cond_1

    .line 262225
    .line 262226
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 262227
    .line 262228
    new-array v2, v10, [F

    .line 262229
    .line 262230
    iget v10, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o0:I

    .line 262231
    .line 262232
    int-to-float v11, v10

    .line 262233
    aput v11, v2, v0

    .line 262234
    .line 262235
    int-to-float v0, v10

    .line 262236
    aput v0, v2, v9

    .line 262237
    .line 262238
    int-to-float v0, v10

    .line 262239
    aput v0, v2, v8

    .line 262240
    .line 262241
    int-to-float v0, v10

    .line 262242
    aput v0, v2, v7

    .line 262243
    .line 262244
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p0:I

    .line 262245
    .line 262246
    int-to-float v7, v0

    .line 262247
    aput v7, v2, v6

    .line 262248
    .line 262249
    int-to-float v6, v0

    .line 262250
    aput v6, v2, v5

    .line 262251
    .line 262252
    int-to-float v5, v0

    .line 262253
    aput v5, v2, v4

    .line 262254
    .line 262255
    int-to-float v0, v0

    .line 262256
    aput v0, v2, v3

    .line 262257
    .line 262258
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 262259
    .line 262260
    .line 262261
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262262
    .line 262263
    .line 262264
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:Landroid/util/SparseArray;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-gtz v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    const/4 v0, 0x0

    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    :goto_0
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 16973836
    .line 16973837
    if-ge v1, v2, :cond_6

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:Landroid/util/SparseArray;

    .line 16973840
    .line 16973841
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    const-string v3, "EMPTY"

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    const/4 v5, 0x0

    .line 16973862
    if-eqz v4, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v4

    .line 16973868
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    const v6, 0x7f0c0ae2

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v4, v6, v5, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    check-cast v4, Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    const v6, 0x7f0c0ae3

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v4, v6, v5, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    check-cast v4, Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    const/4 v5, 0x1

    .line 16973903
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setDrawingCacheEnabled(Z)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_3

    .line 16973911
    .line 16973912
    const/high16 v2, 0x41000000    # 8.0f

    .line 16973913
    .line 16973914
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(F)F

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v3

    .line 16973918
    float-to-int v3, v3

    .line 16973919
    const/high16 v5, 0x40000000    # 2.0f

    .line 16973920
    .line 16973921
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v3

    .line 16973925
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h(F)F

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    float-to-int v2, v2

    .line 16973930
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->measure(II)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_2

    .line 16973938
    :cond_3
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v2

    .line 16973942
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    invoke-virtual {v4, v2, v3}, Landroid/widget/TextView;->measure(II)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v2

    .line 16973953
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v3

    .line 16973957
    invoke-virtual {v4, v0, v0, v2, v3}, Landroid/widget/TextView;->layout(IIII)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v4}, Landroid/widget/TextView;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-virtual {v4}, Landroid/widget/TextView;->destroyDrawingCache()V

    .line 16973969
    .line 16973970
    .line 16973971
    if-nez v2, :cond_4

    .line 16973972
    .line 16973973
    goto :goto_3

    .line 16973974
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v3

    .line 16973978
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v4

    .line 16973982
    new-instance v5, Landroid/graphics/Rect;

    .line 16973983
    .line 16973984
    invoke-direct {v5, v0, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973988
    .line 16973989
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v6

    .line 16973993
    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:Landroid/util/SparseArray;

    .line 16973994
    .line 16973995
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v7

    .line 16973999
    check-cast v7, Ljava/lang/Integer;

    .line 16974000
    .line 16974001
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v7

    .line 16974005
    const/4 v8, -0x1

    .line 16974006
    if-ne v7, v8, :cond_5

    .line 16974007
    .line 16974008
    instance-of v8, v6, Landroid/widget/TextView;

    .line 16974009
    .line 16974010
    if-eqz v8, :cond_5

    .line 16974011
    .line 16974012
    check-cast v6, Landroid/widget/TextView;

    .line 16974013
    .line 16974014
    invoke-virtual {v6}, Landroid/widget/TextView;->getRight()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v7

    .line 16974018
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v8

    .line 16974022
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v9

    .line 16974026
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v9

    .line 16974030
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v8

    .line 16974034
    float-to-int v8, v8

    .line 16974035
    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v6

    .line 16974039
    sub-int/2addr v6, v8

    .line 16974040
    div-int/lit8 v6, v6, 0x2

    .line 16974041
    .line 16974042
    sub-int/2addr v7, v6

    .line 16974043
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:Landroid/util/SparseArray;

    .line 16974044
    .line 16974045
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v8

    .line 16974049
    invoke-virtual {v6, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16974050
    .line 16974051
    .line 16974052
    :cond_5
    new-instance v6, Landroid/graphics/Rect;

    .line 16974053
    .line 16974054
    add-int/2addr v3, v7

    .line 16974055
    add-int/lit8 v4, v4, 0xa

    .line 16974056
    .line 16974057
    const/16 v8, 0xa

    .line 16974058
    .line 16974059
    invoke-direct {v6, v7, v8, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16974060
    .line 16974061
    .line 16974062
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 16974063
    .line 16974064
    invoke-virtual {p1, v2, v5, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16974065
    .line 16974066
    .line 16974067
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 16974068
    .line 16974069
    goto/16 :goto_0

    .line 16974070
    .line 16974071
    :cond_6
    return-void
.end method

.method public k()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 131072
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 131073
    .line 131074
    const/4 v1, -0x2

    .line 131075
    const/4 v2, -0x1

    .line 131076
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131077
    .line 131078
    .line 131079
    return-object v0
.end method

.method public l(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 5

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:F

    .line 16973825
    .line 16973826
    float-to-double v0, v0

    .line 16973827
    const-wide/16 v2, 0x0

    .line 16973828
    .line 16973829
    cmpl-double v4, v0, v2

    .line 16973830
    .line 16973831
    if-eqz v4, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    instance-of v0, p1, Landroid/widget/TextView;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_0

    .line 16973842
    .line 16973843
    new-instance v0, Landroid/widget/TextView;

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 16973854
    .line 16973855
    int-to-float v2, v2

    .line 16973856
    iget v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:F

    .line 16973857
    .line 16973858
    mul-float v2, v2, v3

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973869
    .line 16973870
    .line 16973871
    check-cast p1, Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    float-to-int p1, p1

    .line 16973890
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabPaddingInner()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    mul-int/lit8 v0, v0, 0x2

    .line 16973895
    .line 16973896
    add-int/2addr p1, v0

    .line 16973897
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973898
    .line 16973899
    const/4 v1, -0x1

    .line 16973900
    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k()Landroid/view/ViewGroup$LayoutParams;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    :goto_0
    return-object v0
.end method

.method public m(I)I
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    return p1
.end method

.method public n(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 1

    .line 16777216
    new-instance v0, Landroid/widget/LinearLayout;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-object v0
.end method

.method public final o()V
    .locals 6

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:I

    .line 262147
    .line 262148
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/4 v4, -0x2

    .line 262152
    const/4 v5, -0x1

    .line 262153
    if-gt v0, v1, :cond_1

    .line 262154
    .line 262155
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    if-ne v0, v1, :cond_0

    .line 262159
    .line 262160
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262161
    .line 262162
    invoke-direct {v0, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262169
    .line 262170
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262177
    .line 262178
    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262179
    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 262182
    .line 262183
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262188
    .line 262189
    invoke-direct {v0, v3, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 262193
    .line 262194
    goto :goto_2

    .line 262195
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 262196
    .line 262197
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 262198
    .line 262199
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 262200
    .line 262201
    if-nez v2, :cond_3

    .line 262202
    .line 262203
    const/4 v1, 0x3

    .line 262204
    goto :goto_1

    .line 262205
    :cond_3
    const/4 v3, 0x1

    .line 262206
    if-ne v2, v3, :cond_4

    .line 262207
    .line 262208
    const/16 v1, 0x11

    .line 262209
    .line 262210
    :cond_4
    :goto_1
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 262211
    .line 262212
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 16777217
    .line 16777218
    if-nez p1, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N()V

    .line 16777222
    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 16777226
    .line 16777227
    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;

    .line 16777228
    .line 16777229
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->isInEditMode()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-nez v1, :cond_12

    .line 16973836
    .line 16973837
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_12

    .line 16973840
    .line 16973841
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 16973842
    .line 16973843
    if-lt v2, v1, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_a

    .line 16973846
    .line 16973847
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973851
    .line 16973852
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    int-to-float v2, v2

    .line 16973863
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(F)F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    int-to-float v3, v3

    .line 16973872
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(F)F

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v5

    .line 16973884
    add-int/2addr v5, v4

    .line 16973885
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v6

    .line 16973889
    add-int/2addr v4, v6

    .line 16973890
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v6

    .line 16973894
    sub-int/2addr v4, v6

    .line 16973895
    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 16973896
    .line 16973897
    const/4 v8, 0x0

    .line 16973898
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16973899
    .line 16973900
    const/4 v10, 0x1

    .line 16973901
    cmpl-float v6, v6, v8

    .line 16973902
    .line 16973903
    if-lez v6, :cond_1

    .line 16973904
    .line 16973905
    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 16973906
    .line 16973907
    iget v8, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 16973908
    .line 16973909
    sub-int/2addr v8, v10

    .line 16973910
    if-ge v6, v8, :cond_1

    .line 16973911
    .line 16973912
    iget-object v8, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973913
    .line 16973914
    add-int/2addr v6, v10

    .line 16973915
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v8

    .line 16973923
    int-to-float v8, v8

    .line 16973924
    invoke-virtual {v0, v8}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(F)F

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v8

    .line 16973928
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v6

    .line 16973932
    int-to-float v6, v6

    .line 16973933
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(F)F

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v6

    .line 16973937
    iget v11, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 16973938
    .line 16973939
    mul-float v8, v8, v11

    .line 16973940
    .line 16973941
    sub-float v12, v9, v11

    .line 16973942
    .line 16973943
    mul-float v12, v12, v2

    .line 16973944
    .line 16973945
    add-float v2, v8, v12

    .line 16973946
    .line 16973947
    mul-float v6, v6, v11

    .line 16973948
    .line 16973949
    sub-float v8, v9, v11

    .line 16973950
    .line 16973951
    mul-float v8, v8, v3

    .line 16973952
    .line 16973953
    add-float v3, v6, v8

    .line 16973954
    .line 16973955
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v8

    .line 16973959
    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 16973960
    .line 16973961
    iget v11, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 16973962
    .line 16973963
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16973967
    .line 16973968
    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    .line 16973969
    .line 16973970
    .line 16973971
    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    .line 16973972
    .line 16973973
    const/4 v11, 0x0

    .line 16973974
    if-eqz v6, :cond_7

    .line 16973975
    .line 16973976
    sub-float v1, v3, v2

    .line 16973977
    .line 16973978
    int-to-float v6, v6

    .line 16973979
    sub-float/2addr v1, v6

    .line 16973980
    const/high16 v6, 0x40000000    # 2.0f

    .line 16973981
    .line 16973982
    div-float/2addr v1, v6

    .line 16973983
    float-to-int v1, v1

    .line 16973984
    iput v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 16973985
    .line 16973986
    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 16973987
    .line 16973988
    float-to-double v12, v6

    .line 16973989
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 16973990
    .line 16973991
    const/high16 v16, 0x40400000    # 3.0f

    .line 16973992
    .line 16973993
    cmpg-double v17, v12, v14

    .line 16973994
    .line 16973995
    if-gez v17, :cond_2

    .line 16973996
    .line 16973997
    int-to-float v9, v1

    .line 16973998
    mul-float v9, v9, v6

    .line 16973999
    .line 16974000
    div-float v9, v9, v16

    .line 16974001
    .line 16974002
    goto :goto_0

    .line 16974003
    :cond_2
    int-to-float v12, v1

    .line 16974004
    sub-float/2addr v9, v6

    .line 16974005
    mul-float v12, v12, v9

    .line 16974006
    .line 16974007
    div-float v9, v12, v16

    .line 16974008
    .line 16974009
    :goto_0
    int-to-float v6, v1

    .line 16974010
    add-float/2addr v2, v6

    .line 16974011
    sub-float/2addr v2, v9

    .line 16974012
    int-to-float v1, v1

    .line 16974013
    sub-float/2addr v3, v1

    .line 16974014
    add-float/2addr v3, v9

    .line 16974015
    int-to-float v1, v4

    .line 16974016
    cmpl-float v4, v2, v1

    .line 16974017
    .line 16974018
    if-lez v4, :cond_3

    .line 16974019
    .line 16974020
    :goto_1
    const/4 v1, 0x0

    .line 16974021
    goto :goto_3

    .line 16974022
    :cond_3
    int-to-float v4, v5

    .line 16974023
    cmpg-float v5, v3, v4

    .line 16974024
    .line 16974025
    if-gez v5, :cond_4

    .line 16974026
    .line 16974027
    goto :goto_1

    .line 16974028
    :cond_4
    cmpl-float v5, v2, v4

    .line 16974029
    .line 16974030
    if-lez v5, :cond_5

    .line 16974031
    .line 16974032
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v3

    .line 16974036
    goto :goto_2

    .line 16974037
    :cond_5
    cmpg-float v1, v3, v1

    .line 16974038
    .line 16974039
    if-gez v1, :cond_6

    .line 16974040
    .line 16974041
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v2

    .line 16974045
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 16974046
    :goto_3
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16974047
    .line 16974048
    iget v5, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 16974049
    .line 16974050
    sub-int v5, v8, v5

    .line 16974051
    .line 16974052
    sub-int/2addr v5, v10

    .line 16974053
    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:I

    .line 16974054
    .line 16974055
    sub-int/2addr v5, v6

    .line 16974056
    int-to-float v5, v5

    .line 16974057
    add-int/lit8 v9, v8, -0x1

    .line 16974058
    .line 16974059
    sub-int/2addr v9, v6

    .line 16974060
    int-to-float v6, v9

    .line 16974061
    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16974062
    .line 16974063
    .line 16974064
    goto :goto_7

    .line 16974065
    :cond_7
    iget-boolean v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    .line 16974066
    .line 16974067
    if-eqz v6, :cond_8

    .line 16974068
    .line 16974069
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->I(Landroid/view/View;)V

    .line 16974070
    .line 16974071
    .line 16974072
    :cond_8
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 16974073
    .line 16974074
    int-to-float v6, v1

    .line 16974075
    add-float/2addr v2, v6

    .line 16974076
    int-to-float v1, v1

    .line 16974077
    sub-float/2addr v3, v1

    .line 16974078
    int-to-float v1, v4

    .line 16974079
    cmpl-float v4, v2, v1

    .line 16974080
    .line 16974081
    if-lez v4, :cond_9

    .line 16974082
    .line 16974083
    :goto_4
    const/4 v1, 0x0

    .line 16974084
    goto :goto_6

    .line 16974085
    :cond_9
    int-to-float v4, v5

    .line 16974086
    cmpg-float v5, v3, v4

    .line 16974087
    .line 16974088
    if-gez v5, :cond_a

    .line 16974089
    .line 16974090
    goto :goto_4

    .line 16974091
    :cond_a
    cmpl-float v5, v2, v4

    .line 16974092
    .line 16974093
    if-lez v5, :cond_b

    .line 16974094
    .line 16974095
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 16974096
    .line 16974097
    .line 16974098
    move-result v3

    .line 16974099
    goto :goto_5

    .line 16974100
    :cond_b
    cmpg-float v1, v3, v1

    .line 16974101
    .line 16974102
    if-gez v1, :cond_c

    .line 16974103
    .line 16974104
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 16974105
    .line 16974106
    .line 16974107
    move-result v2

    .line 16974108
    :cond_c
    :goto_5
    const/4 v1, 0x1

    .line 16974109
    :goto_6
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16974110
    .line 16974111
    iget v5, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 16974112
    .line 16974113
    sub-int v5, v8, v5

    .line 16974114
    .line 16974115
    iget v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:I

    .line 16974116
    .line 16974117
    sub-int/2addr v5, v6

    .line 16974118
    int-to-float v5, v5

    .line 16974119
    sub-int v6, v8, v6

    .line 16974120
    .line 16974121
    int-to-float v6, v6

    .line 16974122
    invoke-virtual {v4, v2, v5, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16974123
    .line 16974124
    .line 16974125
    :goto_7
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16974126
    .line 16974127
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 16974128
    .line 16974129
    iput v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 16974130
    .line 16974131
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 16974132
    .line 16974133
    iput v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k0:F

    .line 16974134
    .line 16974135
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p()Z

    .line 16974136
    .line 16974137
    .line 16974138
    move-result v2

    .line 16974139
    if-eqz v2, :cond_10

    .line 16974140
    .line 16974141
    if-eqz v1, :cond_10

    .line 16974142
    .line 16974143
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Ltfa/b;

    .line 16974144
    .line 16974145
    if-eqz v1, :cond_e

    .line 16974146
    .line 16974147
    invoke-virtual {v1}, Ltfa/b;->a()F

    .line 16974148
    .line 16974149
    .line 16974150
    move-result v1

    .line 16974151
    const/high16 v2, -0x40800000    # -1.0f

    .line 16974152
    .line 16974153
    cmpl-float v1, v1, v2

    .line 16974154
    .line 16974155
    if-eqz v1, :cond_e

    .line 16974156
    .line 16974157
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Ltfa/b;

    .line 16974158
    .line 16974159
    invoke-virtual {v1}, Ltfa/b;->b()F

    .line 16974160
    .line 16974161
    .line 16974162
    move-result v1

    .line 16974163
    cmpl-float v1, v1, v2

    .line 16974164
    .line 16974165
    if-eqz v1, :cond_e

    .line 16974166
    .line 16974167
    new-instance v1, Landroid/graphics/RectF;

    .line 16974168
    .line 16974169
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16974170
    .line 16974171
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 16974172
    .line 16974173
    .line 16974174
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Ltfa/b;

    .line 16974175
    .line 16974176
    invoke-virtual {v2}, Ltfa/b;->a()F

    .line 16974177
    .line 16974178
    .line 16974179
    move-result v2

    .line 16974180
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 16974181
    .line 16974182
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Ltfa/b;

    .line 16974183
    .line 16974184
    invoke-virtual {v2}, Ltfa/b;->b()F

    .line 16974185
    .line 16974186
    .line 16974187
    move-result v2

    .line 16974188
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 16974189
    .line 16974190
    iget-boolean v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:Z

    .line 16974191
    .line 16974192
    if-eqz v2, :cond_d

    .line 16974193
    .line 16974194
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 16974195
    .line 16974196
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16974197
    .line 16974198
    .line 16974199
    goto :goto_8

    .line 16974200
    :cond_d
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:I

    .line 16974201
    .line 16974202
    int-to-float v3, v2

    .line 16974203
    int-to-float v2, v2

    .line 16974204
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 16974205
    .line 16974206
    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16974207
    .line 16974208
    .line 16974209
    goto :goto_8

    .line 16974210
    :cond_e
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:Z

    .line 16974211
    .line 16974212
    if-eqz v1, :cond_f

    .line 16974213
    .line 16974214
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16974215
    .line 16974216
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 16974217
    .line 16974218
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16974219
    .line 16974220
    .line 16974221
    goto :goto_8

    .line 16974222
    :cond_f
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n:Landroid/graphics/RectF;

    .line 16974223
    .line 16974224
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->S:I

    .line 16974225
    .line 16974226
    int-to-float v3, v2

    .line 16974227
    int-to-float v2, v2

    .line 16974228
    iget-object v4, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->p:Landroid/graphics/Paint;

    .line 16974229
    .line 16974230
    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16974231
    .line 16974232
    .line 16974233
    :cond_10
    :goto_8
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 16974234
    .line 16974235
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:I

    .line 16974236
    .line 16974237
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974238
    .line 16974239
    .line 16974240
    const/4 v2, 0x0

    .line 16974241
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 16974242
    .line 16974243
    sub-int v1, v8, v1

    .line 16974244
    .line 16974245
    int-to-float v3, v1

    .line 16974246
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16974247
    .line 16974248
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    .line 16974249
    .line 16974250
    .line 16974251
    move-result v1

    .line 16974252
    int-to-float v4, v1

    .line 16974253
    int-to-float v5, v8

    .line 16974254
    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m:Landroid/graphics/Paint;

    .line 16974255
    .line 16974256
    move-object/from16 v1, p1

    .line 16974257
    .line 16974258
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974259
    .line 16974260
    .line 16974261
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    .line 16974262
    .line 16974263
    iget v2, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:I

    .line 16974264
    .line 16974265
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974266
    .line 16974267
    .line 16974268
    :goto_9
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 16974269
    .line 16974270
    sub-int/2addr v1, v10

    .line 16974271
    if-ge v11, v1, :cond_11

    .line 16974272
    .line 16974273
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16974274
    .line 16974275
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16974276
    .line 16974277
    .line 16974278
    move-result-object v1

    .line 16974279
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 16974280
    .line 16974281
    .line 16974282
    move-result v2

    .line 16974283
    int-to-float v2, v2

    .line 16974284
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(F)F

    .line 16974285
    .line 16974286
    .line 16974287
    move-result v2

    .line 16974288
    iget v3, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 16974289
    .line 16974290
    int-to-float v3, v3

    .line 16974291
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 16974292
    .line 16974293
    .line 16974294
    move-result v1

    .line 16974295
    int-to-float v1, v1

    .line 16974296
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t(F)F

    .line 16974297
    .line 16974298
    .line 16974299
    move-result v4

    .line 16974300
    iget v1, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 16974301
    .line 16974302
    sub-int v1, v8, v1

    .line 16974303
    .line 16974304
    int-to-float v5, v1

    .line 16974305
    iget-object v6, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o:Landroid/graphics/Paint;

    .line 16974306
    .line 16974307
    move-object/from16 v1, p1

    .line 16974308
    .line 16974309
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16974310
    .line 16974311
    .line 16974312
    add-int/lit8 v11, v11, 0x1

    .line 16974313
    .line 16974314
    goto :goto_9

    .line 16974315
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j(Landroid/graphics/Canvas;)V

    .line 16974316
    .line 16974317
    .line 16974318
    :cond_12
    :goto_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34406400
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f()V

    .line 34406401
    .line 34406402
    .line 34406403
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 34406404
    .line 34406405
    const/4 v1, 0x1

    .line 34406406
    const/4 v2, 0x0

    .line 34406407
    if-nez v0, :cond_0

    .line 34406408
    .line 34406409
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z0:Z

    .line 34406410
    .line 34406411
    if-nez v0, :cond_0

    .line 34406412
    .line 34406413
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    .line 34406414
    .line 34406415
    if-nez v0, :cond_0

    .line 34406416
    .line 34406417
    const/4 v0, 0x1

    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    const/4 v0, 0x0

    .line 34406420
    :goto_0
    if-nez v0, :cond_c

    .line 34406421
    .line 34406422
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 34406423
    .line 34406424
    if-nez v0, :cond_c

    .line 34406425
    .line 34406426
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v0

    .line 34406430
    if-nez v0, :cond_1

    .line 34406431
    .line 34406432
    goto/16 :goto_7

    .line 34406433
    .line 34406434
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 34406435
    .line 34406436
    if-nez v0, :cond_2

    .line 34406437
    .line 34406438
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 34406439
    .line 34406440
    .line 34406441
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v0

    .line 34406445
    const/4 v3, 0x0

    .line 34406446
    const/4 v4, 0x0

    .line 34406447
    :goto_1
    iget v5, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 34406448
    .line 34406449
    if-ge v3, v5, :cond_4

    .line 34406450
    .line 34406451
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34406452
    .line 34406453
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v5

    .line 34406457
    if-nez v5, :cond_3

    .line 34406458
    .line 34406459
    const/4 v5, 0x0

    .line 34406460
    goto :goto_2

    .line 34406461
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v5

    .line 34406465
    :goto_2
    add-int/2addr v4, v5

    .line 34406466
    add-int/lit8 v3, v3, 0x1

    .line 34406467
    .line 34406468
    goto :goto_1

    .line 34406469
    :cond_4
    if-lez v4, :cond_b

    .line 34406470
    .line 34406471
    if-lez v0, :cond_b

    .line 34406472
    .line 34406473
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L()V

    .line 34406474
    .line 34406475
    .line 34406476
    if-gt v4, v0, :cond_7

    .line 34406477
    .line 34406478
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    .line 34406479
    .line 34406480
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:Z

    .line 34406481
    .line 34406482
    if-eqz v0, :cond_a

    .line 34406483
    .line 34406484
    :goto_3
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 34406485
    .line 34406486
    if-ge v2, v0, :cond_a

    .line 34406487
    .line 34406488
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34406489
    .line 34406490
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    if-nez v0, :cond_5

    .line 34406495
    .line 34406496
    goto :goto_4

    .line 34406497
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v3

    .line 34406501
    if-eqz v3, :cond_6

    .line 34406502
    .line 34406503
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406504
    .line 34406505
    if-lez v3, :cond_6

    .line 34406506
    .line 34406507
    goto :goto_4

    .line 34406508
    :cond_6
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J(Landroid/view/View;I)V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K(Landroid/view/View;I)V

    .line 34406512
    .line 34406513
    .line 34406514
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 34406515
    .line 34406516
    goto :goto_3

    .line 34406517
    :cond_7
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h0:Z

    .line 34406518
    .line 34406519
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:Z

    .line 34406520
    .line 34406521
    if-eqz v0, :cond_a

    .line 34406522
    .line 34406523
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A0:Z

    .line 34406524
    .line 34406525
    if-eqz v0, :cond_a

    .line 34406526
    .line 34406527
    :goto_5
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 34406528
    .line 34406529
    if-ge v2, v0, :cond_a

    .line 34406530
    .line 34406531
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34406532
    .line 34406533
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v0

    .line 34406537
    if-nez v0, :cond_8

    .line 34406538
    .line 34406539
    goto :goto_6

    .line 34406540
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v3

    .line 34406544
    if-eqz v3, :cond_9

    .line 34406545
    .line 34406546
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406547
    .line 34406548
    if-lez v3, :cond_9

    .line 34406549
    .line 34406550
    goto :goto_6

    .line 34406551
    :cond_9
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J(Landroid/view/View;I)V

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K(Landroid/view/View;I)V

    .line 34406555
    .line 34406556
    .line 34406557
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 34406558
    .line 34406559
    goto :goto_5

    .line 34406560
    :cond_a
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 34406561
    .line 34406562
    :cond_b
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 34406563
    .line 34406564
    .line 34406565
    return-void

    .line 34406566
    :cond_c
    :goto_7
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 34406567
    .line 34406568
    .line 34406569
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    invoke-super {p0, v0}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iget p1, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->b:I

    .line 16777226
    .line 16777227
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 262154
    .line 262155
    iput v0, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$SavedState;->b:I

    .line 262156
    .line 262157
    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Ljava/util/List;

    .line 67764228
    .line 67764229
    monitor-enter p1

    .line 67764230
    :try_start_0
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Ljava/util/List;

    .line 67764231
    .line 67764232
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p2

    .line 67764236
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p3

    .line 67764240
    if-eqz p3, :cond_1

    .line 67764241
    .line 67764242
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p3

    .line 67764246
    check-cast p3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 67764247
    .line 67764248
    if-eqz p3, :cond_0

    .line 67764249
    .line 67764250
    invoke-interface {p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;->a()V

    .line 67764251
    .line 67764252
    .line 67764253
    goto :goto_0

    .line 67764254
    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764255
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 67764256
    .line 67764257
    if-eqz p1, :cond_2

    .line 67764258
    .line 67764259
    invoke-interface {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;->a()V

    .line 67764260
    .line 67764261
    .line 67764262
    :cond_2
    return-void

    .line 67764263
    :catchall_0
    move-exception p2

    .line 67764264
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67764265
    throw p2
.end method

.method public p()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 262150
    .line 262151
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t0:I

    .line 262152
    .line 262153
    if-gt v0, v1, :cond_0

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public r(I)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    return p1

    .line 16777226
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 16777227
    .line 16777228
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->getHitRect(Landroid/graphics/Rect;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    return p1
.end method

.method public s()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    return-void

    .line 524293
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 524294
    .line 524295
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524296
    .line 524297
    .line 524298
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524299
    .line 524300
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:Landroid/util/SparseArray;

    .line 524311
    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    new-instance v0, Landroid/util/SparseArray;

    .line 524315
    .line 524316
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->m0:Landroid/util/SparseArray;

    .line 524320
    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 524323
    .line 524324
    .line 524325
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:Landroid/util/SparseArray;

    .line 524326
    .line 524327
    if-nez v0, :cond_2

    .line 524328
    .line 524329
    new-instance v0, Landroid/util/SparseArray;

    .line 524330
    .line 524331
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:Landroid/util/SparseArray;

    .line 524335
    .line 524336
    goto :goto_1

    .line 524337
    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 524338
    .line 524339
    .line 524340
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o()V

    .line 524341
    .line 524342
    .line 524343
    const/4 v0, 0x0

    .line 524344
    const/4 v1, 0x0

    .line 524345
    :goto_2
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 524346
    .line 524347
    if-ge v1, v2, :cond_4

    .line 524348
    .line 524349
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n0:Landroid/util/SparseArray;

    .line 524350
    .line 524351
    const/4 v3, -0x1

    .line 524352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v4

    .line 524356
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524357
    .line 524358
    .line 524359
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->u0:Landroid/util/SparseArray;

    .line 524360
    .line 524361
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v3

    .line 524365
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524366
    .line 524367
    .line 524368
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524369
    .line 524370
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v2

    .line 524374
    instance-of v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 524375
    .line 524376
    if-eqz v2, :cond_3

    .line 524377
    .line 524378
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524379
    .line 524380
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v2

    .line 524384
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 524385
    .line 524386
    invoke-interface {v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v2

    .line 524390
    invoke-virtual {p0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 524391
    .line 524392
    .line 524393
    goto :goto_3

    .line 524394
    :cond_3
    new-instance v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524395
    .line 524396
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v3

    .line 524400
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524401
    .line 524402
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v4

    .line 524406
    invoke-virtual {v4, v1}, Ls3/a;->m(I)Ljava/lang/CharSequence;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v4

    .line 524410
    invoke-direct {v2, v3, v4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {p0, v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 524414
    .line 524415
    .line 524416
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 524417
    .line 524418
    goto :goto_2

    .line 524419
    :cond_4
    if-lez v2, :cond_5

    .line 524420
    .line 524421
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524422
    .line 524423
    if-eqz v1, :cond_5

    .line 524424
    .line 524425
    invoke-virtual {p0, v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 524426
    .line 524427
    .line 524428
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N()V

    .line 524429
    .line 524430
    .line 524431
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 524432
    .line 524433
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524434
    .line 524435
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524436
    .line 524437
    .line 524438
    move-result v0

    .line 524439
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w(I)V

    .line 524440
    .line 524441
    .line 524442
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524443
    .line 524444
    if-nez v0, :cond_6

    .line 524445
    .line 524446
    goto :goto_4

    .line 524447
    :cond_6
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524448
    .line 524449
    .line 524450
    move-result v0

    .line 524451
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 524452
    .line 524453
    if-eq v0, v1, :cond_7

    .line 524454
    .line 524455
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 524456
    .line 524457
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 524458
    .line 524459
    .line 524460
    move-result v0

    .line 524461
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 524462
    .line 524463
    const/4 v0, 0x0

    .line 524464
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 524465
    .line 524466
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 524467
    .line 524468
    .line 524469
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f()V

    .line 524470
    .line 524471
    .line 524472
    return-void
.end method

.method public setAverageWidth(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c0:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setClickOnlyTabStrip(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->R:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDividerColorInt(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIgnorePaddingWhenCannotScroll(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 2

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    invoke-static {v0, p1, v1}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 16777226
    .line 16777227
    return-void
.end method

.method public setIndicatorColorInt(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIndicatorForceRect(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIndicatorForceRectAndInvalidate(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l0:Z

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setIndicatorPadding(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollListener(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollSelectedTabToCenter(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollWithPager(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->f0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setShouldReMeasure(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStyle(I)V
    .locals 7

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z:I

    .line 16973834
    .line 16973835
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->T:I

    .line 16973836
    .line 16973837
    const v2, -0x99999a

    .line 16973838
    .line 16973839
    .line 16973840
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q:I

    .line 16973841
    .line 16973842
    const/high16 v2, 0x41000000    # 8.0f

    .line 16973843
    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    float-to-int v2, v2

    .line 16973850
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 16973851
    .line 16973852
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d0:I

    .line 16973853
    .line 16973854
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->U:Z

    .line 16973855
    .line 16973856
    const/high16 v2, 0x1a000000

    .line 16973857
    .line 16973858
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:I

    .line 16973859
    .line 16973860
    const/high16 v4, 0x40000000    # 2.0f

    .line 16973861
    .line 16973862
    invoke-static {v3, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    float-to-int v4, v4

    .line 16973867
    iput v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 16973868
    .line 16973869
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s:I

    .line 16973870
    .line 16973871
    const/high16 v2, 0x41400000    # 12.0f

    .line 16973872
    .line 16973873
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v4

    .line 16973877
    float-to-int v4, v4

    .line 16973878
    iput v4, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->B:I

    .line 16973879
    .line 16973880
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 16973881
    .line 16973882
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 16973883
    .line 16973884
    const/4 v4, 0x2

    .line 16973885
    invoke-static {v4, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    float-to-int v0, v0

    .line 16973890
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 16973891
    .line 16973892
    const/4 v0, 0x0

    .line 16973893
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:Landroid/content/res/ColorStateList;

    .line 16973894
    .line 16973895
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 16973896
    .line 16973897
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y0:I

    .line 16973898
    .line 16973899
    const/4 v0, 0x0

    .line 16973900
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v0:F

    .line 16973901
    .line 16973902
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    sget-object v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C0:[I

    .line 16973907
    .line 16973908
    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:Landroid/content/res/ColorStateList;

    .line 16973923
    .line 16973924
    iget v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    iput v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 16973931
    .line 16973932
    const/4 v2, 0x3

    .line 16973933
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    const/4 v4, 0x4

    .line 16973938
    const/4 v5, -0x1

    .line 16973939
    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v4

    .line 16973943
    const/4 v5, 0x5

    .line 16973944
    const/4 v6, -0x2

    .line 16973945
    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v5

    .line 16973949
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s0:Z

    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    sget-object v3, Lepc/c$c;->Q2:[I

    .line 16973959
    .line 16973960
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g(Landroid/content/res/TypedArray;Z)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 16973971
    .line 16973972
    .line 16973973
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973974
    .line 16973975
    invoke-direct {p1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void
.end method

.method public setTabBottomPadding(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->E:I

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->Q:I

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTabIndicatorInterceptor(Ltfa/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i0:Ltfa/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTabItemAlignmentMode(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r0:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->o()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setTabItemViewId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->q0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->z0:Z

    .line 16777220
    .line 16777221
    return-void
.end method

.method public setTabPadding(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->C:I

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setTabTextSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->G:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setTabTopPadding(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 v0, 0x0

    .line 16777221
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->P:Z

    .line 16777222
    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->D:I

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method

.method public setTabTypefaceStyle(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->J:I

    .line 16777217
    .line 16777218
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->K:I

    .line 16777219
    .line 16777220
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    invoke-static {v0, p1, v1}, Ly1/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H:Landroid/content/res/ColorStateList;

    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->N()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setUnderlineColorInt(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->r:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setUpdateChildInWidthLong(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->A0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->h:Landroidx/viewpager/widget/ViewPager;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    .line 16777225
    .line 16777226
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->s()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void

    .line 16777233
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16777234
    .line 16777235
    const-string v0, "ViewPager does not have adapter instance."

    .line 16777236
    .line 16777237
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    throw p1
.end method

.method public t(F)F
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    int-to-float v0, v0

    .line 16777221
    add-float/2addr p1, v0

    .line 16777222
    return p1
.end method

.method public u(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public v(II)V
    .locals 4

    .line 34406400
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 34406401
    .line 34406402
    if-nez v0, :cond_0

    .line 34406403
    .line 34406404
    return-void

    .line 34406405
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M(II)I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-gtz p1, :cond_1

    .line 34406410
    .line 34406411
    if-lez p2, :cond_3

    .line 34406412
    .line 34406413
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->e0:Z

    .line 34406414
    .line 34406415
    if-eqz v1, :cond_2

    .line 34406416
    .line 34406417
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 34406418
    .line 34406419
    .line 34406420
    move-result v1

    .line 34406421
    div-int/lit8 v1, v1, 0x2

    .line 34406422
    .line 34406423
    sub-int/2addr v0, v1

    .line 34406424
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34406425
    .line 34406426
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v1

    .line 34406434
    div-int/lit8 v1, v1, 0x2

    .line 34406435
    .line 34406436
    add-int/2addr v0, v1

    .line 34406437
    goto :goto_0

    .line 34406438
    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 34406439
    .line 34406440
    sub-int/2addr v0, v1

    .line 34406441
    :cond_3
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 34406442
    .line 34406443
    if-eq v0, v1, :cond_8

    .line 34406444
    .line 34406445
    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v:Z

    .line 34406446
    .line 34406447
    const/4 v3, 0x0

    .line 34406448
    if-nez v2, :cond_4

    .line 34406449
    .line 34406450
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 34406451
    .line 34406452
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 34406453
    .line 34406454
    .line 34406455
    goto :goto_1

    .line 34406456
    :cond_4
    if-ge v0, v1, :cond_5

    .line 34406457
    .line 34406458
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 34406459
    .line 34406460
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p1

    .line 34406464
    add-int/2addr p1, v0

    .line 34406465
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 34406466
    .line 34406467
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 34406468
    .line 34406469
    .line 34406470
    goto :goto_1

    .line 34406471
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 34406472
    .line 34406473
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v0

    .line 34406477
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v0

    .line 34406481
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v1

    .line 34406485
    sub-int/2addr v0, v1

    .line 34406486
    add-int/2addr v0, p2

    .line 34406487
    if-gtz p1, :cond_6

    .line 34406488
    .line 34406489
    if-lez p2, :cond_7

    .line 34406490
    .line 34406491
    :cond_6
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x:I

    .line 34406492
    .line 34406493
    add-int/2addr v0, p1

    .line 34406494
    :cond_7
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 34406495
    .line 34406496
    .line 34406497
    move-result p1

    .line 34406498
    add-int/2addr p1, v0

    .line 34406499
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 34406500
    .line 34406501
    if-le p1, p2, :cond_8

    .line 34406502
    .line 34406503
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 34406504
    .line 34406505
    .line 34406506
    move-result p1

    .line 34406507
    add-int/2addr p1, v0

    .line 34406508
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->M:I

    .line 34406509
    .line 34406510
    iput v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 34406511
    .line 34406512
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_8
    :goto_1
    return-void
.end method

.method public w(I)V
    .locals 3

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 16973825
    .line 16973826
    if-ge p1, v0, :cond_5

    .line 16973827
    .line 16973828
    if-gez p1, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 16973832
    .line 16973833
    const/4 v1, 0x1

    .line 16973834
    if-ne v0, p1, :cond_2

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Landroid/view/View;Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Landroid/view/View;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H()V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-eqz v0, :cond_3

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Landroid/view/View;Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Landroid/view/View;Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->c(Landroid/view/View;Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->d(Landroid/view/View;Z)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->H()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_5
    :goto_0
    return-void
.end method

.method public x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->b0:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->y:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
