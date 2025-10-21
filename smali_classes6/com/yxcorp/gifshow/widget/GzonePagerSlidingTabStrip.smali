.class public Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
.super Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;,
        Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;,
        Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;,
        Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;,
        Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;
    }
.end annotation


# static fields
.field public static final tb:[I


# instance fields
.field public E0:Landroid/widget/LinearLayout$LayoutParams;

.field public F0:Landroid/widget/LinearLayout$LayoutParams;

.field public final G0:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

.field public H0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

.field public I0:Landroidx/viewpager/widget/ViewPager$i;

.field public J0:Landroid/widget/LinearLayout;

.field public K0:Landroidx/viewpager/widget/ViewPager;

.field public L0:I

.field public M0:I

.field public N0:F

.field public O0:I

.field public P0:I

.field public Q0:Landroid/graphics/Paint;

.field public R0:Landroid/graphics/Paint;

.field public R1:I

.field public R2:I

.field public R3:Z

.field public R4:Z

.field public R6:Lcom/yxcorp/gifshow/widget/c;

.field public R8:Z

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Z

.field public V1:I

.field public V2:I

.field public W0:Z

.field public X0:Z

.field public X3:I

.field public Y0:I

.field public Z0:I

.field public a1:I

.field public b1:I

.field public b2:I

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I

.field public g2:I

.field public jb:Z

.field public kb:Landroid/graphics/RectF;

.field public lb:Landroid/graphics/Rect;

.field public mb:F

.field public nb:Landroid/graphics/drawable/Drawable;

.field public ob:Z

.field public p1:I

.field public p2:Ljava/util/Locale;

.field public pb:Z

.field public qb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;

.field public rb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

.field public sa:I

.field public final sb:Ljava/lang/Runnable;

.field public v1:Landroid/content/res/ColorStateList;

.field public v2:Z

.field public v8:Z

.field public x1:Landroid/graphics/Typeface;

.field public x2:I

.field public y1:I

.field public y2:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x3

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    fill-array-data v0, :array_0

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->tb:[I

    .line 327687
    .line 327688
    return-void

    .line 327689
    nop

    .line 327690
    :array_0
    .array-data 4
        0x1010095
        0x1010098
        0x10100af
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 54853632
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 54853633
    .line 54853634
    .line 54853635
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 54853636
    .line 54853637
    const-string v1, "1"

    .line 54853638
    .line 54853639
    move-object v2, p0

    .line 54853640
    move-object v3, p1

    .line 54853641
    move-object v4, p2

    .line 54853642
    move v5, p3

    .line 54853643
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54853644
    .line 54853645
    .line 54853646
    move-result p3

    .line 54853647
    if-eqz p3, :cond_0

    .line 54853648
    .line 54853649
    return-void

    .line 54853650
    :cond_0
    new-instance p3, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 54853651
    .line 54853652
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V

    .line 54853653
    .line 54853654
    .line 54853655
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->G0:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 54853656
    .line 54853657
    const/4 p3, 0x0

    .line 54853658
    iput p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->M0:I

    .line 54853659
    .line 54853660
    const/4 v0, 0x0

    .line 54853661
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 54853662
    .line 54853663
    const/4 v0, -0x1

    .line 54853664
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->O0:I

    .line 54853665
    .line 54853666
    iput p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->P0:I

    .line 54853667
    .line 54853668
    const v1, -0x99999a

    .line 54853669
    .line 54853670
    .line 54853671
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S0:I

    .line 54853672
    .line 54853673
    const/high16 v1, 0x1a000000

    .line 54853674
    .line 54853675
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->T0:I

    .line 54853676
    .line 54853677
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->U0:I

    .line 54853678
    .line 54853679
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V0:Z

    .line 54853680
    .line 54853681
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->W0:Z

    .line 54853682
    .line 54853683
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X0:Z

    .line 54853684
    .line 54853685
    const/16 v1, 0x34

    .line 54853686
    .line 54853687
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 54853688
    .line 54853689
    const/16 v1, 0x8

    .line 54853690
    .line 54853691
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 54853692
    .line 54853693
    iput p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a1:I

    .line 54853694
    .line 54853695
    const/4 v2, 0x2

    .line 54853696
    iput v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b1:I

    .line 54853697
    .line 54853698
    const/16 v3, 0xc

    .line 54853699
    .line 54853700
    iput v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 54853701
    .line 54853702
    const/16 v4, 0x18

    .line 54853703
    .line 54853704
    iput v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 54853705
    .line 54853706
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 54853707
    .line 54853708
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->f1:I

    .line 54853709
    .line 54853710
    const/4 v5, 0x1

    .line 54853711
    iput v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g1:I

    .line 54853712
    .line 54853713
    iput v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 54853714
    .line 54853715
    const/4 v3, 0x0

    .line 54853716
    iput-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x1:Landroid/graphics/Typeface;

    .line 54853717
    .line 54853718
    iput v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y1:I

    .line 54853719
    .line 54853720
    iput v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R1:I

    .line 54853721
    .line 54853722
    iput p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V1:I

    .line 54853723
    .line 54853724
    iput p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b2:I

    .line 54853725
    .line 54853726
    iput p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x2:I

    .line 54853727
    .line 54853728
    iput-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R6:Lcom/yxcorp/gifshow/widget/c;

    .line 54853729
    .line 54853730
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v8:Z

    .line 54853731
    .line 54853732
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R8:Z

    .line 54853733
    .line 54853734
    new-instance v3, Landroid/graphics/RectF;

    .line 54853735
    .line 54853736
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 54853737
    .line 54853738
    .line 54853739
    iput-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->kb:Landroid/graphics/RectF;

    .line 54853740
    .line 54853741
    new-instance v3, Landroid/graphics/Rect;

    .line 54853742
    .line 54853743
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 54853744
    .line 54853745
    .line 54853746
    iput-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->lb:Landroid/graphics/Rect;

    .line 54853747
    .line 54853748
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54853749
    .line 54853750
    iput v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->mb:F

    .line 54853751
    .line 54853752
    new-instance v6, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;

    .line 54853753
    .line 54853754
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V

    .line 54853755
    .line 54853756
    .line 54853757
    iput-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sb:Ljava/lang/Runnable;

    .line 54853758
    .line 54853759
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 54853760
    .line 54853761
    .line 54853762
    invoke-virtual {p0, v5}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 54853763
    .line 54853764
    .line 54853765
    invoke-virtual {p0, p3}, Landroid/widget/HorizontalScrollView;->setWillNotDraw(Z)V

    .line 54853766
    .line 54853767
    .line 54853768
    new-instance v6, Landroid/widget/LinearLayout;

    .line 54853769
    .line 54853770
    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54853771
    .line 54853772
    .line 54853773
    iput-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 54853774
    .line 54853775
    invoke-virtual {v6, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54853776
    .line 54853777
    .line 54853778
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 54853779
    .line 54853780
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 54853781
    .line 54853782
    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54853783
    .line 54853784
    .line 54853785
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54853786
    .line 54853787
    .line 54853788
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 54853789
    .line 54853790
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x2:I

    .line 54853791
    .line 54853792
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54853793
    .line 54853794
    .line 54853795
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 54853796
    .line 54853797
    invoke-virtual {v6, p3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 54853798
    .line 54853799
    .line 54853800
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 54853801
    .line 54853802
    invoke-virtual {v6, p3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 54853803
    .line 54853804
    .line 54853805
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 54853806
    .line 54853807
    invoke-virtual {p0, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 54853808
    .line 54853809
    .line 54853810
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54853811
    .line 54853812
    .line 54853813
    move-result-object v6

    .line 54853814
    invoke-static {v6}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 54853815
    .line 54853816
    .line 54853817
    move-result-object v6

    .line 54853818
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 54853819
    .line 54853820
    int-to-float v7, v7

    .line 54853821
    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853822
    .line 54853823
    .line 54853824
    move-result v7

    .line 54853825
    float-to-int v7, v7

    .line 54853826
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 54853827
    .line 54853828
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 54853829
    .line 54853830
    int-to-float v7, v7

    .line 54853831
    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853832
    .line 54853833
    .line 54853834
    move-result v7

    .line 54853835
    float-to-int v7, v7

    .line 54853836
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 54853837
    .line 54853838
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b1:I

    .line 54853839
    .line 54853840
    int-to-float v7, v7

    .line 54853841
    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853842
    .line 54853843
    .line 54853844
    move-result v7

    .line 54853845
    float-to-int v7, v7

    .line 54853846
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b1:I

    .line 54853847
    .line 54853848
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 54853849
    .line 54853850
    int-to-float v7, v7

    .line 54853851
    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853852
    .line 54853853
    .line 54853854
    move-result v7

    .line 54853855
    float-to-int v7, v7

    .line 54853856
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 54853857
    .line 54853858
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 54853859
    .line 54853860
    int-to-float v7, v7

    .line 54853861
    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853862
    .line 54853863
    .line 54853864
    move-result v7

    .line 54853865
    float-to-int v7, v7

    .line 54853866
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 54853867
    .line 54853868
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g1:I

    .line 54853869
    .line 54853870
    int-to-float v7, v7

    .line 54853871
    invoke-static {v5, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853872
    .line 54853873
    .line 54853874
    move-result v7

    .line 54853875
    float-to-int v7, v7

    .line 54853876
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g1:I

    .line 54853877
    .line 54853878
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 54853879
    .line 54853880
    int-to-float v7, v7

    .line 54853881
    invoke-static {v2, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 54853882
    .line 54853883
    .line 54853884
    move-result v6

    .line 54853885
    float-to-int v6, v6

    .line 54853886
    iput v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 54853887
    .line 54853888
    sget-object v6, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->tb:[I

    .line 54853889
    .line 54853890
    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 54853891
    .line 54853892
    .line 54853893
    move-result-object v6

    .line 54853894
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 54853895
    .line 54853896
    invoke-virtual {v6, p3, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853897
    .line 54853898
    .line 54853899
    move-result v7

    .line 54853900
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 54853901
    .line 54853902
    invoke-virtual {v6, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 54853903
    .line 54853904
    .line 54853905
    move-result-object v7

    .line 54853906
    iput-object v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v1:Landroid/content/res/ColorStateList;

    .line 54853907
    .line 54853908
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x2:I

    .line 54853909
    .line 54853910
    invoke-virtual {v6, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54853911
    .line 54853912
    .line 54853913
    move-result v7

    .line 54853914
    iput v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x2:I

    .line 54853915
    .line 54853916
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 54853917
    .line 54853918
    .line 54853919
    sget-object v6, Lepc/c$c;->Q2:[I

    .line 54853920
    .line 54853921
    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 54853922
    .line 54853923
    .line 54853924
    move-result-object p1

    .line 54853925
    const/4 p2, 0x5

    .line 54853926
    iget v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S0:I

    .line 54853927
    .line 54853928
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853929
    .line 54853930
    .line 54853931
    move-result p2

    .line 54853932
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S0:I

    .line 54853933
    .line 54853934
    iget p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->T0:I

    .line 54853935
    .line 54853936
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853937
    .line 54853938
    .line 54853939
    move-result p2

    .line 54853940
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->T0:I

    .line 54853941
    .line 54853942
    const/4 p2, 0x3

    .line 54853943
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->U0:I

    .line 54853944
    .line 54853945
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54853946
    .line 54853947
    .line 54853948
    move-result p2

    .line 54853949
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->U0:I

    .line 54853950
    .line 54853951
    const/4 p2, 0x7

    .line 54853952
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 54853953
    .line 54853954
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853955
    .line 54853956
    .line 54853957
    move-result p2

    .line 54853958
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 54853959
    .line 54853960
    const/16 p2, 0x19

    .line 54853961
    .line 54853962
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b1:I

    .line 54853963
    .line 54853964
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853965
    .line 54853966
    .line 54853967
    move-result p2

    .line 54853968
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b1:I

    .line 54853969
    .line 54853970
    const/4 p2, 0x4

    .line 54853971
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 54853972
    .line 54853973
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853974
    .line 54853975
    .line 54853976
    move-result p2

    .line 54853977
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 54853978
    .line 54853979
    const/16 p2, 0x16

    .line 54853980
    .line 54853981
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 54853982
    .line 54853983
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54853984
    .line 54853985
    .line 54853986
    move-result p2

    .line 54853987
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 54853988
    .line 54853989
    const/16 p2, 0x15

    .line 54853990
    .line 54853991
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g2:I

    .line 54853992
    .line 54853993
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54853994
    .line 54853995
    .line 54853996
    move-result p2

    .line 54853997
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g2:I

    .line 54853998
    .line 54853999
    const/16 p2, 0x13

    .line 54854000
    .line 54854001
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V0:Z

    .line 54854002
    .line 54854003
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54854004
    .line 54854005
    .line 54854006
    move-result p2

    .line 54854007
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V0:Z

    .line 54854008
    .line 54854009
    const/16 p2, 0x11

    .line 54854010
    .line 54854011
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 54854012
    .line 54854013
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54854014
    .line 54854015
    .line 54854016
    move-result p2

    .line 54854017
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 54854018
    .line 54854019
    const/16 p2, 0x17

    .line 54854020
    .line 54854021
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->W0:Z

    .line 54854022
    .line 54854023
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54854024
    .line 54854025
    .line 54854026
    move-result p2

    .line 54854027
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->W0:Z

    .line 54854028
    .line 54854029
    const/16 p2, 0x9

    .line 54854030
    .line 54854031
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54854032
    .line 54854033
    .line 54854034
    move-result p2

    .line 54854035
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a1:I

    .line 54854036
    .line 54854037
    const/16 p2, 0x14

    .line 54854038
    .line 54854039
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X0:Z

    .line 54854040
    .line 54854041
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54854042
    .line 54854043
    .line 54854044
    move-result p2

    .line 54854045
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X0:Z

    .line 54854046
    .line 54854047
    const/16 p2, 0xe

    .line 54854048
    .line 54854049
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54854050
    .line 54854051
    .line 54854052
    move-result p2

    .line 54854053
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V2:I

    .line 54854054
    .line 54854055
    const/16 p2, 0xf

    .line 54854056
    .line 54854057
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54854058
    .line 54854059
    .line 54854060
    move-result p2

    .line 54854061
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R3:Z

    .line 54854062
    .line 54854063
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54854064
    .line 54854065
    .line 54854066
    move-result p2

    .line 54854067
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sa:I

    .line 54854068
    .line 54854069
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54854070
    .line 54854071
    .line 54854072
    move-result p2

    .line 54854073
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R8:Z

    .line 54854074
    .line 54854075
    const/16 p2, 0x12

    .line 54854076
    .line 54854077
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 54854078
    .line 54854079
    .line 54854080
    move-result p2

    .line 54854081
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->jb:Z

    .line 54854082
    .line 54854083
    const/4 p2, 0x6

    .line 54854084
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 54854085
    .line 54854086
    .line 54854087
    move-result-object v1

    .line 54854088
    const/high16 v2, 0x41700000    # 15.0f

    .line 54854089
    .line 54854090
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 54854091
    .line 54854092
    .line 54854093
    move-result v1

    .line 54854094
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 54854095
    .line 54854096
    .line 54854097
    move-result p2

    .line 54854098
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R2:I

    .line 54854099
    .line 54854100
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 54854101
    .line 54854102
    .line 54854103
    new-instance p1, Landroid/graphics/Paint;

    .line 54854104
    .line 54854105
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54854106
    .line 54854107
    .line 54854108
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q0:Landroid/graphics/Paint;

    .line 54854109
    .line 54854110
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54854111
    .line 54854112
    .line 54854113
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q0:Landroid/graphics/Paint;

    .line 54854114
    .line 54854115
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54854116
    .line 54854117
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54854118
    .line 54854119
    .line 54854120
    new-instance p1, Landroid/graphics/Paint;

    .line 54854121
    .line 54854122
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54854123
    .line 54854124
    .line 54854125
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R0:Landroid/graphics/Paint;

    .line 54854126
    .line 54854127
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54854128
    .line 54854129
    .line 54854130
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R0:Landroid/graphics/Paint;

    .line 54854131
    .line 54854132
    iget p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g1:I

    .line 54854133
    .line 54854134
    int-to-float p2, p2

    .line 54854135
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54854136
    .line 54854137
    .line 54854138
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R8:Z

    .line 54854139
    .line 54854140
    if-eqz p1, :cond_1

    .line 54854141
    .line 54854142
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 54854143
    .line 54854144
    invoke-direct {p1, p3, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 54854145
    .line 54854146
    .line 54854147
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 54854148
    .line 54854149
    goto :goto_0

    .line 54854150
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 54854151
    .line 54854152
    const/4 p2, -0x2

    .line 54854153
    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54854154
    .line 54854155
    .line 54854156
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 54854157
    .line 54854158
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p2:Ljava/util/Locale;

    .line 54854159
    .line 54854160
    if-nez p1, :cond_2

    .line 54854161
    .line 54854162
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 54854163
    .line 54854164
    .line 54854165
    move-result-object p1

    .line 54854166
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 54854167
    .line 54854168
    .line 54854169
    move-result-object p1

    .line 54854170
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 54854171
    .line 54854172
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p2:Ljava/util/Locale;

    .line 54854173
    .line 54854174
    :cond_2
    return-void
.end method

.method private I(Landroid/view/View;)V
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17825793
    .line 17825794
    const-string v1, "26"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->M0:I

    .line 17825805
    .line 17825806
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 17825807
    .line 17825808
    if-ge v1, v2, :cond_1

    .line 17825809
    .line 17825810
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 17825811
    .line 17825812
    add-int/lit8 v1, v1, 0x1

    .line 17825813
    .line 17825814
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    :cond_1
    if-nez v0, :cond_2

    .line 17825819
    .line 17825820
    move-object v0, p1

    .line 17825821
    :cond_2
    instance-of v1, p1, Landroid/widget/TextView;

    .line 17825822
    .line 17825823
    const/4 v2, 0x0

    .line 17825824
    if-eqz v1, :cond_3

    .line 17825825
    .line 17825826
    check-cast p1, Landroid/widget/TextView;

    .line 17825827
    .line 17825828
    check-cast v0, Landroid/widget/TextView;

    .line 17825829
    .line 17825830
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v1

    .line 17825834
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v2

    .line 17825838
    invoke-direct {p0, p1, v1, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17825839
    .line 17825840
    .line 17825841
    move-result v2

    .line 17825842
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p1

    .line 17825846
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    invoke-direct {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17825851
    .line 17825852
    .line 17825853
    move-result p1

    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_3
    instance-of v1, p1, Lcom/yxcorp/gifshow/widget/c$a;

    .line 17825856
    .line 17825857
    if-eqz v1, :cond_4

    .line 17825858
    .line 17825859
    check-cast p1, Lcom/yxcorp/gifshow/widget/c$a;

    .line 17825860
    .line 17825861
    check-cast v0, Lcom/yxcorp/gifshow/widget/c$a;

    .line 17825862
    .line 17825863
    move-object v1, p1

    .line 17825864
    check-cast v1, Landroid/view/View;

    .line 17825865
    .line 17825866
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/c$a;->getText()Ljava/lang/CharSequence;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v2

    .line 17825870
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/c$a;->getTextPaint()Landroid/text/TextPaint;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object p1

    .line 17825874
    invoke-direct {p0, v1, v2, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v2

    .line 17825878
    move-object p1, v0

    .line 17825879
    check-cast p1, Landroid/view/View;

    .line 17825880
    .line 17825881
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/c$a;->getText()Ljava/lang/CharSequence;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v1

    .line 17825885
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/c$a;->getTextPaint()Landroid/text/TextPaint;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v0

    .line 17825889
    invoke-direct {p0, p1, v1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p1

    .line 17825893
    goto :goto_0

    .line 17825894
    :cond_4
    const/4 p1, 0x0

    .line 17825895
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R4:Z

    .line 17825896
    .line 17825897
    if-eqz v0, :cond_5

    .line 17825898
    .line 17825899
    sub-float/2addr p1, v2

    .line 17825900
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 17825901
    .line 17825902
    mul-float p1, p1, v0

    .line 17825903
    .line 17825904
    add-float/2addr v2, p1

    .line 17825905
    float-to-int p1, v2

    .line 17825906
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a1:I

    .line 17825907
    .line 17825908
    goto :goto_1

    .line 17825909
    :cond_5
    sub-float p1, v2, p1

    .line 17825910
    .line 17825911
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 17825912
    .line 17825913
    mul-float p1, p1, v0

    .line 17825914
    .line 17825915
    sub-float/2addr v2, p1

    .line 17825916
    float-to-int p1, v2

    .line 17825917
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a1:I

    .line 17825918
    .line 17825919
    :goto_1
    return-void
.end method

.method private N()V
    .locals 7

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 1179649
    .line 1179650
    const-string v1, "17"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    const/4 v1, 0x0

    .line 1179666
    const/4 v2, 0x0

    .line 1179667
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_8

    .line 1179668
    .line 1179669
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 1179670
    .line 1179671
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v3

    .line 1179675
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v4

    .line 1179679
    if-eqz v4, :cond_2

    .line 1179680
    .line 1179681
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v4

    .line 1179685
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179686
    .line 1179687
    if-gez v4, :cond_3

    .line 1179688
    .line 1179689
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->k()Landroid/view/ViewGroup$LayoutParams;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v4

    .line 1179693
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1179694
    .line 1179695
    .line 1179696
    :cond_3
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->g2:I

    .line 1179697
    .line 1179698
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1179699
    .line 1179700
    .line 1179701
    const/4 v4, 0x1

    .line 1179702
    if-nez v2, :cond_4

    .line 1179703
    .line 1179704
    const/4 v5, 0x1

    .line 1179705
    goto :goto_1

    .line 1179706
    :cond_4
    const/4 v5, 0x0

    .line 1179707
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 1179708
    .line 1179709
    if-ne v2, v0, :cond_5

    .line 1179710
    .line 1179711
    const/4 v6, 0x1

    .line 1179712
    goto :goto_2

    .line 1179713
    :cond_5
    const/4 v6, 0x0

    .line 1179714
    :goto_2
    invoke-virtual {p0, v3, v5, v6}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q(Landroid/view/View;ZZ)V

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S(Landroid/view/View;)Landroid/widget/TextView;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v5

    .line 1179721
    if-eqz v5, :cond_1

    .line 1179722
    .line 1179723
    iget v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 1179724
    .line 1179725
    int-to-float v6, v6

    .line 1179726
    invoke-virtual {v5, v1, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v3

    .line 1179733
    if-eqz v3, :cond_6

    .line 1179734
    .line 1179735
    const/4 v3, 0x0

    .line 1179736
    iget v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R1:I

    .line 1179737
    .line 1179738
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1179739
    .line 1179740
    .line 1179741
    goto :goto_3

    .line 1179742
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x1:Landroid/graphics/Typeface;

    .line 1179743
    .line 1179744
    iget v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y1:I

    .line 1179745
    .line 1179746
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1179747
    .line 1179748
    .line 1179749
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v1:Landroid/content/res/ColorStateList;

    .line 1179750
    .line 1179751
    if-eqz v3, :cond_7

    .line 1179752
    .line 1179753
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1179754
    .line 1179755
    .line 1179756
    :cond_7
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->W0:Z

    .line 1179757
    .line 1179758
    if-eqz v3, :cond_1

    .line 1179759
    .line 1179760
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 1179761
    .line 1179762
    .line 1179763
    goto :goto_0

    .line 1179764
    :cond_8
    return-void
.end method

.method public static synthetic O(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method private b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 33751056
    .line 33751057
    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->a(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p2

    .line 33751061
    const/4 v0, 0x0

    .line 33751062
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S(Landroid/view/View;)Landroid/widget/TextView;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    if-eqz v1, :cond_1

    .line 33751070
    .line 33751071
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 33751072
    .line 33751073
    int-to-float v2, v2

    .line 33751074
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 33751078
    .line 33751079
    invoke-virtual {v0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method

.method private e(Landroid/view/View;Ljava/lang/CharSequence;Landroid/text/TextPaint;)F
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 52035585
    .line 52035586
    const-string v5, "27"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R6:Lcom/yxcorp/gifshow/widget/c;

    .line 52035608
    .line 52035609
    if-nez v0, :cond_1

    .line 52035610
    .line 52035611
    new-instance v0, Lcom/yxcorp/gifshow/widget/c;

    .line 52035612
    .line 52035613
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/c;-><init>()V

    .line 52035614
    .line 52035615
    .line 52035616
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R6:Lcom/yxcorp/gifshow/widget/c;

    .line 52035617
    .line 52035618
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p1

    .line 52035622
    int-to-float p1, p1

    .line 52035623
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R6:Lcom/yxcorp/gifshow/widget/c;

    .line 52035624
    .line 52035625
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p1:I

    .line 52035626
    .line 52035627
    int-to-float v1, v1

    .line 52035628
    invoke-virtual {v0, p2, p3, v1}, Lcom/yxcorp/gifshow/widget/c;->c(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p2

    .line 52035632
    sub-float/2addr p1, p2

    .line 52035633
    const/high16 p2, 0x40000000    # 2.0f

    .line 52035634
    .line 52035635
    div-float/2addr p1, p2

    .line 52035636
    return p1
.end method


# virtual methods
.method public bridge synthetic C(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a0(I)Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public F(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y1:I

    .line 33751052
    .line 33751053
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R1:I

    .line 33751054
    .line 33751055
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public final P(Landroid/graphics/RectF;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    add-int/2addr v1, v2

    .line 17235990
    int-to-float v1, v1

    .line 17235991
    cmpg-float v0, v0, v1

    .line 17235992
    .line 17235993
    if-gez v0, :cond_1

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    add-int/2addr v0, v1

    .line 17236004
    int-to-float v0, v0

    .line 17236005
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 17236006
    .line 17236007
    :cond_1
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    add-int/2addr v1, v2

    .line 17236018
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    sub-int/2addr v1, v2

    .line 17236023
    int-to-float v1, v1

    .line 17236024
    cmpl-float v0, v0, v1

    .line 17236025
    .line 17236026
    if-lez v0, :cond_2

    .line 17236027
    .line 17236028
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    add-int/2addr v0, v1

    .line 17236037
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    sub-int/2addr v0, v1

    .line 17236042
    int-to-float v0, v0

    .line 17236043
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 17236044
    .line 17236045
    :cond_2
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 17236046
    .line 17236047
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 17236048
    .line 17236049
    cmpg-float v0, v0, v1

    .line 17236050
    .line 17236051
    if-gez v0, :cond_3

    .line 17236052
    .line 17236053
    iput v1, p1, Landroid/graphics/RectF;->right:F

    .line 17236054
    .line 17236055
    :cond_3
    return-void
.end method

.method public final Q(Landroid/view/View;ZZ)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 51707905
    .line 51707906
    const-string v1, "18"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    if-eqz p2, :cond_1

    .line 51707920
    .line 51707921
    iget p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 51707922
    .line 51707923
    if-ltz p2, :cond_1

    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_1
    iget p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 51707927
    .line 51707928
    :goto_0
    if-eqz p3, :cond_2

    .line 51707929
    .line 51707930
    iget p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->f1:I

    .line 51707931
    .line 51707932
    if-ltz p3, :cond_2

    .line 51707933
    .line 51707934
    goto :goto_1

    .line 51707935
    :cond_2
    iget p3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 51707936
    .line 51707937
    :goto_1
    const/4 v0, 0x0

    .line 51707938
    invoke-virtual {p1, p2, v0, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 51707939
    .line 51707940
    .line 51707941
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 1179649
    .line 1179650
    const-string v1, "31"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->qb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_5

    .line 1179662
    .line 1179663
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179664
    .line 1179665
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    if-eqz v0, :cond_5

    .line 1179670
    .line 1179671
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179672
    .line 1179673
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v0

    .line 1179677
    instance-of v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 1179678
    .line 1179679
    if-nez v0, :cond_1

    .line 1179680
    .line 1179681
    goto :goto_2

    .line 1179682
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 1179683
    .line 1179684
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v0

    .line 1179688
    const/4 v1, 0x0

    .line 1179689
    const/4 v2, 0x0

    .line 1179690
    :goto_0
    if-ge v2, v0, :cond_5

    .line 1179691
    .line 1179692
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179693
    .line 1179694
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v3

    .line 1179698
    check-cast v3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 1179699
    .line 1179700
    invoke-interface {v3, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v3

    .line 1179704
    instance-of v4, v3, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;

    .line 1179705
    .line 1179706
    if-eqz v4, :cond_4

    .line 1179707
    .line 1179708
    check-cast v3, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;

    .line 1179709
    .line 1179710
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;->j:Z

    .line 1179711
    .line 1179712
    if-nez v4, :cond_4

    .line 1179713
    .line 1179714
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 1179715
    .line 1179716
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v4

    .line 1179720
    const-class v5, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 1179721
    .line 1179722
    const-string v6, "32"

    .line 1179723
    .line 1179724
    invoke-static {v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v5

    .line 1179728
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 1179729
    .line 1179730
    const/4 v7, 0x1

    .line 1179731
    if-eq v5, v6, :cond_2

    .line 1179732
    .line 1179733
    check-cast v5, Ljava/lang/Boolean;

    .line 1179734
    .line 1179735
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v4

    .line 1179739
    goto :goto_1

    .line 1179740
    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    .line 1179741
    .line 1179742
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v5

    .line 1179752
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1179753
    .line 1179754
    .line 1179755
    move-result v4

    .line 1179756
    if-ne v5, v4, :cond_3

    .line 1179757
    .line 1179758
    const/4 v4, 0x1

    .line 1179759
    goto :goto_1

    .line 1179760
    :cond_3
    const/4 v4, 0x0

    .line 1179761
    :goto_1
    if-eqz v4, :cond_4

    .line 1179762
    .line 1179763
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->qb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;

    .line 1179764
    .line 1179765
    invoke-interface {v4, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;->a(I)V

    .line 1179766
    .line 1179767
    .line 1179768
    iput-boolean v7, v3, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;->j:Z

    .line 1179769
    .line 1179770
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 1179771
    .line 1179772
    goto :goto_0

    .line 1179773
    :cond_5
    :goto_2
    return-void
.end method

.method public final S(Landroid/view/View;)Landroid/widget/TextView;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/widget/TextView;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    instance-of v1, p1, Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    move-object v0, p1

    .line 17235989
    check-cast v0, Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const v1, 0x7f091d49

    .line 17235993
    .line 17235994
    .line 17235995
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236000
    .line 17236001
    move-object v0, p1

    .line 17236002
    :catch_0
    :goto_0
    return-object v0
.end method

.method public T()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public U()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327681
    .line 327682
    const-string v1, "33"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public final V()V
    .locals 5

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 917505
    .line 917506
    const-string v1, "34"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->pb:Z

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 917524
    .line 917525
    .line 917526
    move-result v0

    .line 917527
    if-lez v0, :cond_1

    .line 917528
    .line 917529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    const/4 v1, 0x0

    .line 917534
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v0

    .line 917538
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 917539
    .line 917540
    .line 917541
    move-result v2

    .line 917542
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 917543
    .line 917544
    .line 917545
    move-result v3

    .line 917546
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 917547
    .line 917548
    .line 917549
    move-result v4

    .line 917550
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 917551
    .line 917552
    .line 917553
    :cond_1
    return-void
.end method

.method public W(ZZI)V
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 52035605
    .line 52035606
    const-string v6, "38"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    if-eqz p1, :cond_1

    .line 52035617
    .line 52035618
    new-instance v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 52035619
    .line 52035620
    const/4 v6, 0x0

    .line 52035621
    move-object v1, v0

    .line 52035622
    move-object v2, p0

    .line 52035623
    move v3, p1

    .line 52035624
    move v4, p2

    .line 52035625
    move v5, p3

    .line 52035626
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;ZZILcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$a;)V

    .line 52035627
    .line 52035628
    .line 52035629
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->rb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 52035630
    .line 52035631
    goto :goto_0

    .line 52035632
    :cond_1
    const/4 p1, 0x0

    .line 52035633
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->rb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 52035634
    .line 52035635
    :goto_0
    const/4 p1, 0x0

    .line 52035636
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->setIsAverageWidth(Z)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->setTabPadding(I)V

    .line 52035640
    .line 52035641
    .line 52035642
    return-void
.end method

.method public X(Z)Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v8:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public Y(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 33751052
    .line 33751053
    if-ne v0, p1, :cond_1

    .line 33751054
    .line 33751055
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->f1:I

    .line 33751056
    .line 33751057
    if-eq v0, p2, :cond_2

    .line 33751058
    .line 33751059
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->e1:I

    .line 33751060
    .line 33751061
    iput p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->f1:I

    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_2
    return-void
.end method

.method public Z(I)Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public a0(I)Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V2:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->ob:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getLeftFadingEdgeStrength()F

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public getTabPadding()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTabsContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 327696
    .line 327697
    const/4 v1, -0x2

    .line 327698
    const/4 v2, -0x1

    .line 327699
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 327700
    .line 327701
    .line 327702
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v2:Z

    .line 17235984
    .line 17235985
    new-instance p1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$b;

    .line 17235986
    .line 17235987
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$b;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sb:Ljava/lang/Runnable;

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 20119552
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 20119553
    .line 20119554
    const-string v1, "22"

    .line 20119555
    .line 20119556
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119557
    .line 20119558
    .line 20119559
    move-result v0

    .line 20119560
    if-eqz v0, :cond_0

    .line 20119561
    .line 20119562
    return-void

    .line 20119563
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isInEditMode()Z

    .line 20119564
    .line 20119565
    .line 20119566
    move-result v0

    .line 20119567
    if-nez v0, :cond_c

    .line 20119568
    .line 20119569
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 20119570
    .line 20119571
    if-eqz v0, :cond_c

    .line 20119572
    .line 20119573
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->M0:I

    .line 20119574
    .line 20119575
    if-lt v1, v0, :cond_1

    .line 20119576
    .line 20119577
    goto/16 :goto_6

    .line 20119578
    .line 20119579
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 20119580
    .line 20119581
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 20119582
    .line 20119583
    .line 20119584
    move-result-object v0

    .line 20119585
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20119586
    .line 20119587
    .line 20119588
    move-result v1

    .line 20119589
    int-to-float v1, v1

    .line 20119590
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 20119591
    .line 20119592
    .line 20119593
    move-result v2

    .line 20119594
    int-to-float v2, v2

    .line 20119595
    add-float v3, v1, v2

    .line 20119596
    .line 20119597
    const/high16 v4, 0x40000000    # 2.0f

    .line 20119598
    .line 20119599
    div-float/2addr v3, v4

    .line 20119600
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 20119601
    .line 20119602
    .line 20119603
    move-result v5

    .line 20119604
    int-to-float v5, v5

    .line 20119605
    add-float/2addr v3, v5

    .line 20119606
    const/4 v5, 0x0

    .line 20119607
    iget v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 20119608
    .line 20119609
    const/4 v7, 0x0

    .line 20119610
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20119611
    .line 20119612
    cmpl-float v6, v6, v7

    .line 20119613
    .line 20119614
    if-lez v6, :cond_2

    .line 20119615
    .line 20119616
    iget v6, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->M0:I

    .line 20119617
    .line 20119618
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 20119619
    .line 20119620
    add-int/lit8 v7, v7, -0x1

    .line 20119621
    .line 20119622
    if-ge v6, v7, :cond_2

    .line 20119623
    .line 20119624
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 20119625
    .line 20119626
    add-int/lit8 v6, v6, 0x1

    .line 20119627
    .line 20119628
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 20119629
    .line 20119630
    .line 20119631
    move-result-object v5

    .line 20119632
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 20119633
    .line 20119634
    .line 20119635
    move-result v3

    .line 20119636
    int-to-float v3, v3

    .line 20119637
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 20119638
    .line 20119639
    .line 20119640
    move-result v6

    .line 20119641
    int-to-float v6, v6

    .line 20119642
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 20119643
    .line 20119644
    mul-float v3, v3, v7

    .line 20119645
    .line 20119646
    sub-float v9, v8, v7

    .line 20119647
    .line 20119648
    mul-float v9, v9, v1

    .line 20119649
    .line 20119650
    add-float v1, v3, v9

    .line 20119651
    .line 20119652
    mul-float v6, v6, v7

    .line 20119653
    .line 20119654
    sub-float v3, v8, v7

    .line 20119655
    .line 20119656
    mul-float v3, v3, v2

    .line 20119657
    .line 20119658
    add-float v2, v6, v3

    .line 20119659
    .line 20119660
    add-float v3, v1, v2

    .line 20119661
    .line 20119662
    div-float/2addr v3, v4

    .line 20119663
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 20119664
    .line 20119665
    .line 20119666
    move-result v6

    .line 20119667
    int-to-float v6, v6

    .line 20119668
    add-float/2addr v3, v6

    .line 20119669
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getHeight()I

    .line 20119670
    .line 20119671
    .line 20119672
    move-result v6

    .line 20119673
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q0:Landroid/graphics/Paint;

    .line 20119674
    .line 20119675
    iget v9, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S0:I

    .line 20119676
    .line 20119677
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 20119678
    .line 20119679
    .line 20119680
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V2:I

    .line 20119681
    .line 20119682
    if-eqz v7, :cond_8

    .line 20119683
    .line 20119684
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N0:F

    .line 20119685
    .line 20119686
    float-to-double v9, v1

    .line 20119687
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 20119688
    .line 20119689
    const/high16 v2, 0x40400000    # 3.0f

    .line 20119690
    .line 20119691
    cmpg-double v13, v9, v11

    .line 20119692
    .line 20119693
    if-gez v13, :cond_3

    .line 20119694
    .line 20119695
    iget v8, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->mb:F

    .line 20119696
    .line 20119697
    int-to-float v7, v7

    .line 20119698
    mul-float v8, v8, v7

    .line 20119699
    .line 20119700
    mul-float v8, v8, v1

    .line 20119701
    .line 20119702
    div-float/2addr v8, v2

    .line 20119703
    goto :goto_0

    .line 20119704
    :cond_3
    iget v9, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->mb:F

    .line 20119705
    .line 20119706
    int-to-float v7, v7

    .line 20119707
    mul-float v9, v9, v7

    .line 20119708
    .line 20119709
    sub-float/2addr v8, v1

    .line 20119710
    mul-float v9, v9, v8

    .line 20119711
    .line 20119712
    div-float v8, v9, v2

    .line 20119713
    .line 20119714
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R4:Z

    .line 20119715
    .line 20119716
    if-eqz v1, :cond_4

    .line 20119717
    .line 20119718
    instance-of v1, v5, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;

    .line 20119719
    .line 20119720
    if-eqz v1, :cond_4

    .line 20119721
    .line 20119722
    move-object v1, v5

    .line 20119723
    check-cast v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;

    .line 20119724
    .line 20119725
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;->a()I

    .line 20119726
    .line 20119727
    .line 20119728
    move-result v2

    .line 20119729
    int-to-float v2, v2

    .line 20119730
    div-float/2addr v2, v4

    .line 20119731
    sub-float/2addr v3, v2

    .line 20119732
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;->getTextLeftMargin()I

    .line 20119733
    .line 20119734
    .line 20119735
    move-result v1

    .line 20119736
    goto :goto_1

    .line 20119737
    :cond_4
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;

    .line 20119738
    .line 20119739
    if-eqz v1, :cond_5

    .line 20119740
    .line 20119741
    move-object v1, v0

    .line 20119742
    check-cast v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;

    .line 20119743
    .line 20119744
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;->a()I

    .line 20119745
    .line 20119746
    .line 20119747
    move-result v2

    .line 20119748
    int-to-float v2, v2

    .line 20119749
    div-float/2addr v2, v4

    .line 20119750
    sub-float/2addr v3, v2

    .line 20119751
    invoke-interface {v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$c;->getTextLeftMargin()I

    .line 20119752
    .line 20119753
    .line 20119754
    move-result v1

    .line 20119755
    :goto_1
    int-to-float v1, v1

    .line 20119756
    div-float/2addr v1, v4

    .line 20119757
    add-float/2addr v3, v1

    .line 20119758
    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R4:Z

    .line 20119759
    .line 20119760
    if-eqz v1, :cond_6

    .line 20119761
    .line 20119762
    instance-of v1, v5, Landroid/widget/TextView;

    .line 20119763
    .line 20119764
    if-eqz v1, :cond_6

    .line 20119765
    .line 20119766
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 20119767
    .line 20119768
    .line 20119769
    move-result v0

    .line 20119770
    int-to-float v0, v0

    .line 20119771
    div-float/2addr v0, v4

    .line 20119772
    sub-float/2addr v3, v0

    .line 20119773
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 20119774
    .line 20119775
    .line 20119776
    move-result v0

    .line 20119777
    goto :goto_2

    .line 20119778
    :cond_6
    instance-of v1, v0, Landroid/widget/TextView;

    .line 20119779
    .line 20119780
    if-eqz v1, :cond_7

    .line 20119781
    .line 20119782
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20119783
    .line 20119784
    .line 20119785
    move-result v1

    .line 20119786
    int-to-float v1, v1

    .line 20119787
    div-float/2addr v1, v4

    .line 20119788
    sub-float/2addr v3, v1

    .line 20119789
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 20119790
    .line 20119791
    .line 20119792
    move-result v0

    .line 20119793
    :goto_2
    int-to-float v0, v0

    .line 20119794
    div-float/2addr v0, v4

    .line 20119795
    add-float/2addr v3, v0

    .line 20119796
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->kb:Landroid/graphics/RectF;

    .line 20119797
    .line 20119798
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V2:I

    .line 20119799
    .line 20119800
    int-to-float v2, v1

    .line 20119801
    div-float/2addr v2, v4

    .line 20119802
    sub-float v2, v3, v2

    .line 20119803
    .line 20119804
    sub-float/2addr v2, v8

    .line 20119805
    iget v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 20119806
    .line 20119807
    sub-int v5, v6, v5

    .line 20119808
    .line 20119809
    add-int/lit8 v5, v5, -0x1

    .line 20119810
    .line 20119811
    iget v7, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sa:I

    .line 20119812
    .line 20119813
    sub-int/2addr v5, v7

    .line 20119814
    int-to-float v5, v5

    .line 20119815
    int-to-float v1, v1

    .line 20119816
    div-float/2addr v1, v4

    .line 20119817
    add-float/2addr v3, v1

    .line 20119818
    add-float/2addr v3, v8

    .line 20119819
    add-int/lit8 v1, v6, -0x1

    .line 20119820
    .line 20119821
    sub-int/2addr v1, v7

    .line 20119822
    int-to-float v1, v1

    .line 20119823
    invoke-virtual {v0, v2, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20119824
    .line 20119825
    .line 20119826
    goto :goto_3

    .line 20119827
    :cond_8
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R3:Z

    .line 20119828
    .line 20119829
    if-eqz v3, :cond_9

    .line 20119830
    .line 20119831
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->I(Landroid/view/View;)V

    .line 20119832
    .line 20119833
    .line 20119834
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->kb:Landroid/graphics/RectF;

    .line 20119835
    .line 20119836
    iget v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a1:I

    .line 20119837
    .line 20119838
    int-to-float v4, v3

    .line 20119839
    add-float/2addr v1, v4

    .line 20119840
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z0:I

    .line 20119841
    .line 20119842
    sub-int v4, v6, v4

    .line 20119843
    .line 20119844
    iget v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sa:I

    .line 20119845
    .line 20119846
    sub-int/2addr v4, v5

    .line 20119847
    int-to-float v4, v4

    .line 20119848
    int-to-float v3, v3

    .line 20119849
    sub-float/2addr v2, v3

    .line 20119850
    sub-int v3, v6, v5

    .line 20119851
    .line 20119852
    int-to-float v3, v3

    .line 20119853
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20119854
    .line 20119855
    .line 20119856
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->p()Z

    .line 20119857
    .line 20119858
    .line 20119859
    move-result v0

    .line 20119860
    if-eqz v0, :cond_b

    .line 20119861
    .line 20119862
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->nb:Landroid/graphics/drawable/Drawable;

    .line 20119863
    .line 20119864
    if-eqz v0, :cond_a

    .line 20119865
    .line 20119866
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->lb:Landroid/graphics/Rect;

    .line 20119867
    .line 20119868
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->kb:Landroid/graphics/RectF;

    .line 20119869
    .line 20119870
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 20119871
    .line 20119872
    float-to-int v2, v2

    .line 20119873
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 20119874
    .line 20119875
    float-to-int v3, v3

    .line 20119876
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 20119877
    .line 20119878
    float-to-int v4, v4

    .line 20119879
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 20119880
    .line 20119881
    float-to-int v1, v1

    .line 20119882
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 20119883
    .line 20119884
    .line 20119885
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->nb:Landroid/graphics/drawable/Drawable;

    .line 20119886
    .line 20119887
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->lb:Landroid/graphics/Rect;

    .line 20119888
    .line 20119889
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20119890
    .line 20119891
    .line 20119892
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->nb:Landroid/graphics/drawable/Drawable;

    .line 20119893
    .line 20119894
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20119895
    .line 20119896
    .line 20119897
    goto :goto_4

    .line 20119898
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->kb:Landroid/graphics/RectF;

    .line 20119899
    .line 20119900
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->P(Landroid/graphics/RectF;)V

    .line 20119901
    .line 20119902
    .line 20119903
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->kb:Landroid/graphics/RectF;

    .line 20119904
    .line 20119905
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R2:I

    .line 20119906
    .line 20119907
    int-to-float v2, v1

    .line 20119908
    int-to-float v1, v1

    .line 20119909
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q0:Landroid/graphics/Paint;

    .line 20119910
    .line 20119911
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20119912
    .line 20119913
    .line 20119914
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q0:Landroid/graphics/Paint;

    .line 20119915
    .line 20119916
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->T0:I

    .line 20119917
    .line 20119918
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20119919
    .line 20119920
    .line 20119921
    const/4 v8, 0x0

    .line 20119922
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b1:I

    .line 20119923
    .line 20119924
    sub-int v0, v6, v0

    .line 20119925
    .line 20119926
    int-to-float v9, v0

    .line 20119927
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 20119928
    .line 20119929
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 20119930
    .line 20119931
    .line 20119932
    move-result v0

    .line 20119933
    int-to-float v10, v0

    .line 20119934
    int-to-float v11, v6

    .line 20119935
    iget-object v12, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q0:Landroid/graphics/Paint;

    .line 20119936
    .line 20119937
    move-object v7, p1

    .line 20119938
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 20119939
    .line 20119940
    .line 20119941
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R0:Landroid/graphics/Paint;

    .line 20119942
    .line 20119943
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->U0:I

    .line 20119944
    .line 20119945
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20119946
    .line 20119947
    .line 20119948
    const/4 v0, 0x0

    .line 20119949
    :goto_5
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 20119950
    .line 20119951
    add-int/lit8 v1, v1, -0x1

    .line 20119952
    .line 20119953
    if-ge v0, v1, :cond_c

    .line 20119954
    .line 20119955
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 20119956
    .line 20119957
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 20119958
    .line 20119959
    .line 20119960
    move-result-object v1

    .line 20119961
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 20119962
    .line 20119963
    .line 20119964
    move-result v2

    .line 20119965
    int-to-float v8, v2

    .line 20119966
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 20119967
    .line 20119968
    int-to-float v9, v2

    .line 20119969
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 20119970
    .line 20119971
    .line 20119972
    move-result v1

    .line 20119973
    int-to-float v10, v1

    .line 20119974
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->c1:I

    .line 20119975
    .line 20119976
    sub-int v1, v6, v1

    .line 20119977
    .line 20119978
    int-to-float v11, v1

    .line 20119979
    iget-object v12, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R0:Landroid/graphics/Paint;

    .line 20119980
    .line 20119981
    move-object v7, p1

    .line 20119982
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20119983
    .line 20119984
    .line 20119985
    add-int/lit8 v0, v0, 0x1

    .line 20119986
    .line 20119987
    goto :goto_5

    .line 20119988
    :cond_c
    :goto_6
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v2

    .line 85524496
    aput-object v2, v0, v1

    .line 85524497
    .line 85524498
    const/4 v1, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v2

    .line 85524503
    aput-object v2, v0, v1

    .line 85524504
    .line 85524505
    const/4 v1, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v2

    .line 85524510
    aput-object v2, v0, v1

    .line 85524511
    .line 85524512
    const/4 v1, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v2

    .line 85524517
    aput-object v2, v0, v1

    .line 85524518
    .line 85524519
    const/4 v1, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v2

    .line 85524524
    aput-object v2, v0, v1

    .line 85524525
    .line 85524526
    const-class v1, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 85524527
    .line 85524528
    const-string v2, "39"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-eqz v0, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 85524538
    .line 85524539
    .line 85524540
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->rb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 85524541
    .line 85524542
    if-eqz p1, :cond_1

    .line 85524543
    .line 85524544
    sub-int/2addr p4, p2

    .line 85524545
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->a(I)V

    .line 85524546
    .line 85524547
    .line 85524548
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 34537473
    .line 34537474
    const-string v1, "20"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V0:Z

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_c

    .line 34537486
    .line 34537487
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v2:Z

    .line 34537488
    .line 34537489
    if-nez v0, :cond_c

    .line 34537490
    .line 34537491
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-nez v0, :cond_1

    .line 34537496
    .line 34537497
    goto/16 :goto_5

    .line 34537498
    .line 34537499
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v2:Z

    .line 34537500
    .line 34537501
    if-nez v0, :cond_2

    .line 34537502
    .line 34537503
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onMeasure(II)V

    .line 34537504
    .line 34537505
    .line 34537506
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 34537507
    .line 34537508
    .line 34537509
    move-result v0

    .line 34537510
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->rb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 34537511
    .line 34537512
    if-eqz v1, :cond_3

    .line 34537513
    .line 34537514
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->a(I)V

    .line 34537515
    .line 34537516
    .line 34537517
    :cond_3
    const/4 v1, 0x0

    .line 34537518
    const/4 v2, 0x0

    .line 34537519
    const/4 v3, 0x0

    .line 34537520
    :goto_0
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 34537521
    .line 34537522
    if-ge v2, v4, :cond_4

    .line 34537523
    .line 34537524
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 34537525
    .line 34537526
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v4

    .line 34537530
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v4

    .line 34537534
    add-int/2addr v3, v4

    .line 34537535
    add-int/lit8 v2, v2, 0x1

    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_4
    if-lez v3, :cond_b

    .line 34537539
    .line 34537540
    if-lez v0, :cond_b

    .line 34537541
    .line 34537542
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 34537543
    .line 34537544
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object v2

    .line 34537548
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v2

    .line 34537552
    iput v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 34537553
    .line 34537554
    const/4 v2, 0x1

    .line 34537555
    if-le v3, v0, :cond_5

    .line 34537556
    .line 34537557
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R8:Z

    .line 34537558
    .line 34537559
    if-nez v0, :cond_a

    .line 34537560
    .line 34537561
    :cond_5
    const/4 v0, 0x0

    .line 34537562
    :goto_1
    iget v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 34537563
    .line 34537564
    if-ge v0, v3, :cond_a

    .line 34537565
    .line 34537566
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 34537567
    .line 34537568
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v3

    .line 34537572
    if-nez v0, :cond_7

    .line 34537573
    .line 34537574
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->F0:Landroid/widget/LinearLayout$LayoutParams;

    .line 34537575
    .line 34537576
    if-nez v4, :cond_6

    .line 34537577
    .line 34537578
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 34537579
    .line 34537580
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 34537581
    .line 34537582
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34537583
    .line 34537584
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34537585
    .line 34537586
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34537587
    .line 34537588
    .line 34537589
    iput-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->F0:Landroid/widget/LinearLayout$LayoutParams;

    .line 34537590
    .line 34537591
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->F0:Landroid/widget/LinearLayout$LayoutParams;

    .line 34537592
    .line 34537593
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 34537594
    .line 34537595
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34537596
    .line 34537597
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34537598
    .line 34537599
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34537600
    .line 34537601
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 34537602
    .line 34537603
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34537604
    .line 34537605
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34537606
    .line 34537607
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34537608
    .line 34537609
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34537610
    .line 34537611
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34537612
    .line 34537613
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 34537614
    .line 34537615
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34537616
    .line 34537617
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34537618
    .line 34537619
    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34537620
    .line 34537621
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34537622
    .line 34537623
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 34537624
    .line 34537625
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537626
    .line 34537627
    .line 34537628
    goto :goto_2

    .line 34537629
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 34537630
    .line 34537631
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537632
    .line 34537633
    .line 34537634
    :goto_2
    if-nez v0, :cond_8

    .line 34537635
    .line 34537636
    const/4 v4, 0x1

    .line 34537637
    goto :goto_3

    .line 34537638
    :cond_8
    const/4 v4, 0x0

    .line 34537639
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 34537640
    .line 34537641
    iget v5, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 34537642
    .line 34537643
    if-ne v0, v5, :cond_9

    .line 34537644
    .line 34537645
    const/4 v5, 0x1

    .line 34537646
    goto :goto_4

    .line 34537647
    :cond_9
    const/4 v5, 0x0

    .line 34537648
    :goto_4
    invoke-virtual {p0, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Q(Landroid/view/View;ZZ)V

    .line 34537649
    .line 34537650
    .line 34537651
    goto :goto_1

    .line 34537652
    :cond_a
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v2:Z

    .line 34537653
    .line 34537654
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onMeasure(II)V

    .line 34537655
    .line 34537656
    .line 34537657
    return-void

    .line 34537658
    :cond_c
    :goto_5
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onMeasure(II)V

    .line 34537659
    .line 34537660
    .line 34537661
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 67764249
    .line 67764250
    const-string v7, "37"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onScrollChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->H0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 67764264
    .line 67764265
    if-eqz p1, :cond_1

    .line 67764266
    .line 67764267
    invoke-interface {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;->a()V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R()V

    .line 67764271
    .line 67764272
    .line 67764273
    return-void
.end method

.method public p()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v8:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public s()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 1179649
    .line 1179650
    const-string v1, "11"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_6

    .line 1179662
    .line 1179663
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v0

    .line 1179667
    if-nez v0, :cond_1

    .line 1179668
    .line 1179669
    goto/16 :goto_2

    .line 1179670
    .line 1179671
    :cond_1
    const/4 v0, -0x1

    .line 1179672
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->O0:I

    .line 1179673
    .line 1179674
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 1179675
    .line 1179676
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1179677
    .line 1179678
    .line 1179679
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179680
    .line 1179681
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v0

    .line 1179689
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 1179690
    .line 1179691
    const/4 v0, 0x0

    .line 1179692
    const/4 v1, 0x0

    .line 1179693
    :goto_0
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 1179694
    .line 1179695
    if-ge v1, v2, :cond_3

    .line 1179696
    .line 1179697
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179698
    .line 1179699
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v2

    .line 1179703
    instance-of v2, v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 1179704
    .line 1179705
    if-eqz v2, :cond_2

    .line 1179706
    .line 1179707
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179708
    .line 1179709
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v2

    .line 1179713
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;

    .line 1179714
    .line 1179715
    invoke-interface {v2, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d$b;->a(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v2

    .line 1179719
    invoke-direct {p0, v1, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 1179720
    .line 1179721
    .line 1179722
    goto :goto_1

    .line 1179723
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;

    .line 1179724
    .line 1179725
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v3

    .line 1179729
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179730
    .line 1179731
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 1179732
    .line 1179733
    .line 1179734
    move-result-object v4

    .line 1179735
    invoke-virtual {v4, v1}, Ls3/a;->m(I)Ljava/lang/CharSequence;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v4

    .line 1179739
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-direct {p0, v1, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 1179743
    .line 1179744
    .line 1179745
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 1179746
    .line 1179747
    goto :goto_0

    .line 1179748
    :cond_3
    if-lez v2, :cond_4

    .line 1179749
    .line 1179750
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y2:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;

    .line 1179751
    .line 1179752
    if-eqz v1, :cond_4

    .line 1179753
    .line 1179754
    invoke-direct {p0, v2, v1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b(ILcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 1179755
    .line 1179756
    .line 1179757
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->rb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;

    .line 1179758
    .line 1179759
    if-eqz v1, :cond_5

    .line 1179760
    .line 1179761
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v2

    .line 1179765
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$g;->b(I)V

    .line 1179766
    .line 1179767
    .line 1179768
    :cond_5
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 1179769
    .line 1179770
    .line 1179771
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v2:Z

    .line 1179772
    .line 1179773
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 1179774
    .line 1179775
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 1179776
    .line 1179777
    .line 1179778
    move-result v0

    .line 1179779
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->w(I)V

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V()V

    .line 1179783
    .line 1179784
    .line 1179785
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->postInvalidate()V

    .line 1179786
    .line 1179787
    .line 1179788
    :cond_6
    :goto_2
    return-void
.end method

.method public setClickOnlyTabStrip(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y2:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$e;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setDisableLeftFadingEdge(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->ob:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-static {v0, p1, v1}, Ly1/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S0:I

    .line 17235989
    .line 17235990
    return-void
.end method

.method public setIndicatorColorInt(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->S0:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->nb:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setIndicatorPadding(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->a1:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIndicatorWidthMaxScale(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->mb:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setIsAverageWidth(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R8:Z

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R8:Z

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    const/4 v1, -0x1

    .line 17235988
    if-eqz p1, :cond_2

    .line 17235989
    .line 17235990
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17235991
    .line 17235992
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235993
    .line 17235994
    invoke-direct {p1, v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17236001
    .line 17236002
    const/4 v2, -0x2

    .line 17236003
    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 17236007
    .line 17236008
    :goto_0
    const/4 p1, 0x0

    .line 17236009
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->F0:Landroid/widget/LinearLayout$LayoutParams;

    .line 17236010
    .line 17236011
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v2:Z

    .line 17236012
    .line 17236013
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public setOnChildShowListener(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->qb:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$f;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->I0:Landroidx/viewpager/widget/ViewPager$i;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setRemoveFirstTabLeftPadding(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->pb:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setScrollListener(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->H0:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$e;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setScrollSelectedTabToCenter(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->jb:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setTabGravity(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->x2:I

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public setTabLayoutParams(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->E0:Landroid/widget/LinearLayout$LayoutParams;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setTabPadding(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_2

    .line 17235982
    .line 17235983
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->d1:I

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isInLayout()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    new-instance p1, Lebj/c2;

    .line 17235992
    .line 17235993
    invoke-direct {p1, p0}, Lebj/c2;-><init>(Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_2
    :goto_0
    return-void
.end method

.method public setTabTypefaceStyle(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->y1:I

    .line 17235980
    .line 17235981
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->R1:I

    .line 17235982
    .line 17235983
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-static {v0, p1, v1}, Ly1/f;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v1:Landroid/content/res/ColorStateList;

    .line 17235989
    .line 17235990
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->v1:Landroid/content/res/ColorStateList;

    .line 17825804
    .line 17825805
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17825806
    .line 17825807
    .line 17825808
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->P0:I

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->G0:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip$d;

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->s()V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236000
    .line 17236001
    const-string v0, "ViewPager does not have adapter instance."

    .line 17236002
    .line 17236003
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw p1
.end method

.method public v(II)V
    .locals 4

    .line 35127296
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 35127297
    .line 35127298
    const-string v1, "19"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 35127308
    .line 35127309
    if-eqz v0, :cond_f

    .line 35127310
    .line 35127311
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 35127312
    .line 35127313
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 35127314
    .line 35127315
    .line 35127316
    move-result-object v0

    .line 35127317
    if-nez v0, :cond_1

    .line 35127318
    .line 35127319
    goto/16 :goto_2

    .line 35127320
    .line 35127321
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127322
    .line 35127323
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35127324
    .line 35127325
    .line 35127326
    move-result-object v0

    .line 35127327
    if-eqz v0, :cond_2

    .line 35127328
    .line 35127329
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127330
    .line 35127331
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 35127332
    .line 35127333
    .line 35127334
    move-result v1

    .line 35127335
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->K0:Landroidx/viewpager/widget/ViewPager;

    .line 35127336
    .line 35127337
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 35127338
    .line 35127339
    .line 35127340
    move-result-object v2

    .line 35127341
    invoke-virtual {v2}, Ls3/a;->k()I

    .line 35127342
    .line 35127343
    .line 35127344
    move-result v2

    .line 35127345
    if-eq v1, v2, :cond_4

    .line 35127346
    .line 35127347
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 35127348
    .line 35127349
    if-eqz v0, :cond_3

    .line 35127350
    .line 35127351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127352
    .line 35127353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127354
    .line 35127355
    .line 35127356
    const-string v1, "scrollToChild: null "

    .line 35127357
    .line 35127358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127359
    .line 35127360
    .line 35127361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127362
    .line 35127363
    .line 35127364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127365
    .line 35127366
    .line 35127367
    move-result-object v0

    .line 35127368
    const-string v1, "GzonePagerSlidingTabStr"

    .line 35127369
    .line 35127370
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35127371
    .line 35127372
    .line 35127373
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->s()V

    .line 35127374
    .line 35127375
    .line 35127376
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127377
    .line 35127378
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35127379
    .line 35127380
    .line 35127381
    move-result-object v0

    .line 35127382
    :cond_4
    if-eqz v0, :cond_e

    .line 35127383
    .line 35127384
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sb:Ljava/lang/Runnable;

    .line 35127385
    .line 35127386
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35127387
    .line 35127388
    .line 35127389
    if-lez p1, :cond_5

    .line 35127390
    .line 35127391
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127392
    .line 35127393
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 35127394
    .line 35127395
    .line 35127396
    move-result v0

    .line 35127397
    if-ge p1, v0, :cond_5

    .line 35127398
    .line 35127399
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127400
    .line 35127401
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35127402
    .line 35127403
    .line 35127404
    move-result-object v0

    .line 35127405
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35127406
    .line 35127407
    .line 35127408
    move-result v0

    .line 35127409
    if-nez v0, :cond_5

    .line 35127410
    .line 35127411
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->sb:Ljava/lang/Runnable;

    .line 35127412
    .line 35127413
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->post(Ljava/lang/Runnable;)Z

    .line 35127414
    .line 35127415
    .line 35127416
    return-void

    .line 35127417
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127418
    .line 35127419
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35127420
    .line 35127421
    .line 35127422
    move-result-object v0

    .line 35127423
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35127424
    .line 35127425
    .line 35127426
    move-result v0

    .line 35127427
    add-int/2addr v0, p2

    .line 35127428
    if-gtz p1, :cond_6

    .line 35127429
    .line 35127430
    if-lez p2, :cond_8

    .line 35127431
    .line 35127432
    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->jb:Z

    .line 35127433
    .line 35127434
    if-eqz v1, :cond_7

    .line 35127435
    .line 35127436
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 35127437
    .line 35127438
    .line 35127439
    move-result v1

    .line 35127440
    div-int/lit8 v1, v1, 0x2

    .line 35127441
    .line 35127442
    sub-int/2addr v0, v1

    .line 35127443
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127444
    .line 35127445
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35127446
    .line 35127447
    .line 35127448
    move-result-object v1

    .line 35127449
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35127450
    .line 35127451
    .line 35127452
    move-result v1

    .line 35127453
    div-int/lit8 v1, v1, 0x2

    .line 35127454
    .line 35127455
    add-int/2addr v0, v1

    .line 35127456
    goto :goto_0

    .line 35127457
    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 35127458
    .line 35127459
    sub-int/2addr v0, v1

    .line 35127460
    :cond_8
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V1:I

    .line 35127461
    .line 35127462
    if-eq v0, v1, :cond_d

    .line 35127463
    .line 35127464
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X0:Z

    .line 35127465
    .line 35127466
    const/4 v3, 0x0

    .line 35127467
    if-nez v2, :cond_9

    .line 35127468
    .line 35127469
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V1:I

    .line 35127470
    .line 35127471
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 35127472
    .line 35127473
    .line 35127474
    goto :goto_1

    .line 35127475
    :cond_9
    if-ge v0, v1, :cond_a

    .line 35127476
    .line 35127477
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V1:I

    .line 35127478
    .line 35127479
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 35127480
    .line 35127481
    .line 35127482
    move-result p1

    .line 35127483
    add-int/2addr p1, v0

    .line 35127484
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b2:I

    .line 35127485
    .line 35127486
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 35127487
    .line 35127488
    .line 35127489
    goto :goto_1

    .line 35127490
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127491
    .line 35127492
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 35127493
    .line 35127494
    .line 35127495
    move-result-object v0

    .line 35127496
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 35127497
    .line 35127498
    .line 35127499
    move-result v0

    .line 35127500
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 35127501
    .line 35127502
    .line 35127503
    move-result v1

    .line 35127504
    sub-int/2addr v0, v1

    .line 35127505
    add-int/2addr v0, p2

    .line 35127506
    if-gtz p1, :cond_b

    .line 35127507
    .line 35127508
    if-lez p2, :cond_c

    .line 35127509
    .line 35127510
    :cond_b
    iget p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Y0:I

    .line 35127511
    .line 35127512
    add-int/2addr v0, p1

    .line 35127513
    :cond_c
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 35127514
    .line 35127515
    .line 35127516
    move-result p1

    .line 35127517
    add-int/2addr p1, v0

    .line 35127518
    iget p2, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b2:I

    .line 35127519
    .line 35127520
    if-le p1, p2, :cond_d

    .line 35127521
    .line 35127522
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 35127523
    .line 35127524
    .line 35127525
    move-result p1

    .line 35127526
    add-int/2addr p1, v0

    .line 35127527
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->b2:I

    .line 35127528
    .line 35127529
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->V1:I

    .line 35127530
    .line 35127531
    invoke-virtual {p0, v0, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 35127532
    .line 35127533
    .line 35127534
    :cond_d
    :goto_1
    return-void

    .line 35127535
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->s()V

    .line 35127536
    .line 35127537
    .line 35127538
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35127539
    .line 35127540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127541
    .line 35127542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127543
    .line 35127544
    .line 35127545
    const-string v1, "position:"

    .line 35127546
    .line 35127547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127548
    .line 35127549
    .line 35127550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127551
    .line 35127552
    .line 35127553
    const-string p1, "is unable,childCount="

    .line 35127554
    .line 35127555
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127556
    .line 35127557
    .line 35127558
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 35127559
    .line 35127560
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 35127561
    .line 35127562
    .line 35127563
    move-result p1

    .line 35127564
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35127565
    .line 35127566
    .line 35127567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127568
    .line 35127569
    .line 35127570
    move-result-object p1

    .line 35127571
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35127572
    .line 35127573
    .line 35127574
    throw p2

    .line 35127575
    :cond_f
    :goto_2
    return-void
.end method

.method public w(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->O0:I

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->L0:I

    .line 17235985
    .line 17235986
    if-ge p1, v1, :cond_5

    .line 17235987
    .line 17235988
    if-gez p1, :cond_2

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_3
    iput p1, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->O0:I

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->J0:Landroid/widget/LinearLayout;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    if-eqz p1, :cond_4

    .line 17236012
    .line 17236013
    const/4 v0, 0x1

    .line 17236014
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_4
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->N()V

    .line 17236018
    .line 17236019
    .line 17236020
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->X(Z)Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic z(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;->Z(I)Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method
