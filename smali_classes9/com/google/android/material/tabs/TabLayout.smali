.class public Lcom/google/android/material/tabs/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "kSourceFile"


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/tabs/TabLayout$b;,
        Lcom/google/android/material/tabs/TabLayout$e;,
        Lcom/google/android/material/tabs/TabLayout$h;,
        Lcom/google/android/material/tabs/TabLayout$g;,
        Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;,
        Lcom/google/android/material/tabs/TabLayout$TabView;,
        Lcom/google/android/material/tabs/TabLayout$f;,
        Lcom/google/android/material/tabs/TabLayout$d;,
        Lcom/google/android/material/tabs/TabLayout$c;
    }
.end annotation


# static fields
.field public static final tabPool:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adapterChangeListener:Lcom/google/android/material/tabs/TabLayout$b;

.field public contentInsetStart:I

.field public currentVpSelectedListener:Lcom/google/android/material/tabs/TabLayout$c;

.field public inlineLabel:Z

.field public mode:I

.field public pageChangeListener:Lcom/google/android/material/tabs/TabLayout$g;

.field public pagerAdapter:Ls3/a;

.field public pagerAdapterObserver:Landroid/database/DataSetObserver;

.field public final requestedTabMaxWidth:I

.field public final requestedTabMinWidth:I

.field public scrollAnimator:Landroid/animation/ValueAnimator;

.field public final scrollableTabMinWidth:I

.field public selectedListener:Lcom/google/android/material/tabs/TabLayout$c;

.field public final selectedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field public selectedTab:Lcom/google/android/material/tabs/TabLayout$f;

.field public setupViewPagerImplicitly:Z

.field public final slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

.field public final tabBackgroundResId:I

.field public tabGravity:I

.field public tabIconTint:Landroid/content/res/ColorStateList;

.field public tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

.field public tabIndicatorAnimationDuration:I

.field public tabIndicatorFullWidth:Z

.field public tabIndicatorGravity:I

.field public tabMaxWidth:I

.field public tabPaddingBottom:I

.field public tabPaddingEnd:I

.field public tabPaddingStart:I

.field public tabPaddingTop:I

.field public tabRippleColorStateList:Landroid/content/res/ColorStateList;

.field public tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

.field public tabTextAppearance:I

.field public tabTextColors:Landroid/content/res/ColorStateList;

.field public tabTextMultiLineSize:F

.field public tabTextSize:F

.field public final tabViewContentBounds:Landroid/graphics/RectF;

.field public final tabViewPool:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Lcom/google/android/material/tabs/TabLayout$TabView;",
            ">;"
        }
    .end annotation
.end field

.field public final tabs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public unboundedRipple:Z

.field public viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lj2/f;

    .line 262145
    .line 262146
    const/16 v1, 0x10

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/google/android/material/tabs/TabLayout;->tabPool:Lj2/e;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f0307f4

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 53280768
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53280769
    .line 53280770
    .line 53280771
    new-instance v0, Ljava/util/ArrayList;

    .line 53280772
    .line 53280773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53280774
    .line 53280775
    .line 53280776
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 53280777
    .line 53280778
    new-instance v0, Landroid/graphics/RectF;

    .line 53280779
    .line 53280780
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53280781
    .line 53280782
    .line 53280783
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabViewContentBounds:Landroid/graphics/RectF;

    .line 53280784
    .line 53280785
    const v0, 0x7fffffff

    .line 53280786
    .line 53280787
    .line 53280788
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabMaxWidth:I

    .line 53280789
    .line 53280790
    new-instance v0, Ljava/util/ArrayList;

    .line 53280791
    .line 53280792
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53280793
    .line 53280794
    .line 53280795
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 53280796
    .line 53280797
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 53280798
    .line 53280799
    const/16 v1, 0xc

    .line 53280800
    .line 53280801
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 53280802
    .line 53280803
    .line 53280804
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabViewPool:Lj2/e;

    .line 53280805
    .line 53280806
    const/4 v0, 0x0

    .line 53280807
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 53280808
    .line 53280809
    .line 53280810
    new-instance v2, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 53280811
    .line 53280812
    invoke-direct {v2, p0, p1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    .line 53280813
    .line 53280814
    .line 53280815
    iput-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 53280816
    .line 53280817
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 53280818
    .line 53280819
    const/4 v4, -0x2

    .line 53280820
    const/4 v5, -0x1

    .line 53280821
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53280822
    .line 53280823
    .line 53280824
    invoke-super {p0, v2, v0, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 53280825
    .line 53280826
    .line 53280827
    sget-object v8, Lepc/c$c;->t4:[I

    .line 53280828
    .line 53280829
    const/4 v3, 0x1

    .line 53280830
    new-array v11, v3, [I

    .line 53280831
    .line 53280832
    const/16 v4, 0x16

    .line 53280833
    .line 53280834
    aput v4, v11, v0

    .line 53280835
    .line 53280836
    const v10, 0x7f1204dd

    .line 53280837
    .line 53280838
    .line 53280839
    move-object v6, p1

    .line 53280840
    move-object v7, p2

    .line 53280841
    move v9, p3

    .line 53280842
    invoke-static/range {v6 .. v11}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 53280843
    .line 53280844
    .line 53280845
    move-result-object p2

    .line 53280846
    const/16 p3, 0xa

    .line 53280847
    .line 53280848
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280849
    .line 53280850
    .line 53280851
    move-result p3

    .line 53280852
    invoke-virtual {v2, p3}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    .line 53280853
    .line 53280854
    .line 53280855
    const/4 p3, 0x7

    .line 53280856
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53280857
    .line 53280858
    .line 53280859
    move-result p3

    .line 53280860
    invoke-virtual {v2, p3}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->setSelectedIndicatorColor(I)V

    .line 53280861
    .line 53280862
    .line 53280863
    const/4 p3, 0x5

    .line 53280864
    invoke-static {p1, p2, p3}, Lcs/a;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    .line 53280865
    .line 53280866
    .line 53280867
    move-result-object p3

    .line 53280868
    invoke-virtual {p0, p3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 53280869
    .line 53280870
    .line 53280871
    const/16 p3, 0x9

    .line 53280872
    .line 53280873
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53280874
    .line 53280875
    .line 53280876
    move-result p3

    .line 53280877
    invoke-virtual {p0, p3}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorGravity(I)V

    .line 53280878
    .line 53280879
    .line 53280880
    const/16 p3, 0x8

    .line 53280881
    .line 53280882
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53280883
    .line 53280884
    .line 53280885
    move-result p3

    .line 53280886
    invoke-virtual {p0, p3}, Lcom/google/android/material/tabs/TabLayout;->setTabIndicatorFullWidth(Z)V

    .line 53280887
    .line 53280888
    .line 53280889
    const/16 p3, 0xf

    .line 53280890
    .line 53280891
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280892
    .line 53280893
    .line 53280894
    move-result p3

    .line 53280895
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingBottom:I

    .line 53280896
    .line 53280897
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingEnd:I

    .line 53280898
    .line 53280899
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingTop:I

    .line 53280900
    .line 53280901
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingStart:I

    .line 53280902
    .line 53280903
    const/16 v2, 0x12

    .line 53280904
    .line 53280905
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280906
    .line 53280907
    .line 53280908
    move-result p3

    .line 53280909
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingStart:I

    .line 53280910
    .line 53280911
    iget p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingTop:I

    .line 53280912
    .line 53280913
    const/16 v2, 0x13

    .line 53280914
    .line 53280915
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280916
    .line 53280917
    .line 53280918
    move-result p3

    .line 53280919
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingTop:I

    .line 53280920
    .line 53280921
    iget p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingEnd:I

    .line 53280922
    .line 53280923
    const/16 v2, 0x11

    .line 53280924
    .line 53280925
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280926
    .line 53280927
    .line 53280928
    move-result p3

    .line 53280929
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingEnd:I

    .line 53280930
    .line 53280931
    iget p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingBottom:I

    .line 53280932
    .line 53280933
    const/16 v2, 0x10

    .line 53280934
    .line 53280935
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280936
    .line 53280937
    .line 53280938
    move-result p3

    .line 53280939
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingBottom:I

    .line 53280940
    .line 53280941
    const p3, 0x7f1203a5

    .line 53280942
    .line 53280943
    .line 53280944
    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53280945
    .line 53280946
    .line 53280947
    move-result p3

    .line 53280948
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextAppearance:I

    .line 53280949
    .line 53280950
    sget-object v2, Lepc/c$c;->u4:[I

    .line 53280951
    .line 53280952
    invoke-virtual {p1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 53280953
    .line 53280954
    .line 53280955
    move-result-object p3

    .line 53280956
    :try_start_0
    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53280957
    .line 53280958
    .line 53280959
    move-result v2

    .line 53280960
    int-to-float v2, v2

    .line 53280961
    iput v2, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextSize:F

    .line 53280962
    .line 53280963
    const/4 v2, 0x3

    .line 53280964
    invoke-static {p1, p3, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53280965
    .line 53280966
    .line 53280967
    move-result-object v4

    .line 53280968
    iput-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53280969
    .line 53280970
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 53280971
    .line 53280972
    .line 53280973
    const/16 p3, 0x17

    .line 53280974
    .line 53280975
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53280976
    .line 53280977
    .line 53280978
    move-result v4

    .line 53280979
    if-eqz v4, :cond_0

    .line 53280980
    .line 53280981
    invoke-static {p1, p2, p3}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53280982
    .line 53280983
    .line 53280984
    move-result-object p3

    .line 53280985
    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 53280986
    .line 53280987
    :cond_0
    const/16 p3, 0x15

    .line 53280988
    .line 53280989
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53280990
    .line 53280991
    .line 53280992
    move-result v4

    .line 53280993
    if-eqz v4, :cond_1

    .line 53280994
    .line 53280995
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 53280996
    .line 53280997
    .line 53280998
    move-result p3

    .line 53280999
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 53281000
    .line 53281001
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 53281002
    .line 53281003
    .line 53281004
    move-result v4

    .line 53281005
    invoke-static {v4, p3}, Lcom/google/android/material/tabs/TabLayout;->n(II)Landroid/content/res/ColorStateList;

    .line 53281006
    .line 53281007
    .line 53281008
    move-result-object p3

    .line 53281009
    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 53281010
    .line 53281011
    :cond_1
    invoke-static {p1, p2, v2}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53281012
    .line 53281013
    .line 53281014
    move-result-object p3

    .line 53281015
    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    .line 53281016
    .line 53281017
    const/4 p3, 0x4

    .line 53281018
    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53281019
    .line 53281020
    .line 53281021
    move-result p3

    .line 53281022
    const/4 v2, 0x0

    .line 53281023
    invoke-static {p3, v2}, Las/l;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 53281024
    .line 53281025
    .line 53281026
    move-result-object p3

    .line 53281027
    iput-object p3, p0, Lcom/google/android/material/tabs/TabLayout;->tabIconTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 53281028
    .line 53281029
    const/16 p3, 0x14

    .line 53281030
    .line 53281031
    invoke-static {p1, p2, p3}, Lcs/a;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 53281032
    .line 53281033
    .line 53281034
    move-result-object p1

    .line 53281035
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    .line 53281036
    .line 53281037
    const/4 p1, 0x6

    .line 53281038
    const/16 p3, 0x12c

    .line 53281039
    .line 53281040
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53281041
    .line 53281042
    .line 53281043
    move-result p1

    .line 53281044
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorAnimationDuration:I

    .line 53281045
    .line 53281046
    const/16 p1, 0xd

    .line 53281047
    .line 53281048
    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53281049
    .line 53281050
    .line 53281051
    move-result p1

    .line 53281052
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->requestedTabMinWidth:I

    .line 53281053
    .line 53281054
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53281055
    .line 53281056
    .line 53281057
    move-result p1

    .line 53281058
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->requestedTabMaxWidth:I

    .line 53281059
    .line 53281060
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53281061
    .line 53281062
    .line 53281063
    move-result p1

    .line 53281064
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabBackgroundResId:I

    .line 53281065
    .line 53281066
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 53281067
    .line 53281068
    .line 53281069
    move-result p1

    .line 53281070
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->contentInsetStart:I

    .line 53281071
    .line 53281072
    const/16 p1, 0xe

    .line 53281073
    .line 53281074
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53281075
    .line 53281076
    .line 53281077
    move-result p1

    .line 53281078
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 53281079
    .line 53281080
    const/4 p1, 0x2

    .line 53281081
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53281082
    .line 53281083
    .line 53281084
    move-result p1

    .line 53281085
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 53281086
    .line 53281087
    const/16 p1, 0xb

    .line 53281088
    .line 53281089
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53281090
    .line 53281091
    .line 53281092
    move-result p1

    .line 53281093
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 53281094
    .line 53281095
    const/16 p1, 0x18

    .line 53281096
    .line 53281097
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 53281098
    .line 53281099
    .line 53281100
    move-result p1

    .line 53281101
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->unboundedRipple:Z

    .line 53281102
    .line 53281103
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 53281104
    .line 53281105
    .line 53281106
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 53281107
    .line 53281108
    .line 53281109
    move-result-object p1

    .line 53281110
    const p2, 0x7f06021e

    .line 53281111
    .line 53281112
    .line 53281113
    invoke-static {p1, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 53281114
    .line 53281115
    .line 53281116
    move-result p2

    .line 53281117
    int-to-float p2, p2

    .line 53281118
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextMultiLineSize:F

    .line 53281119
    .line 53281120
    const p2, 0x7f06021c

    .line 53281121
    .line 53281122
    .line 53281123
    invoke-static {p1, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 53281124
    .line 53281125
    .line 53281126
    move-result p1

    .line 53281127
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->scrollableTabMinWidth:I

    .line 53281128
    .line 53281129
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 53281130
    .line 53281131
    .line 53281132
    return-void

    .line 53281133
    :catchall_0
    move-exception p1

    .line 53281134
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 53281135
    .line 53281136
    .line 53281137
    throw p1
.end method

.method public static n(II)Landroid/content/res/ColorStateList;
    .locals 4

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v1, v0, [[I

    .line 33685506
    .line 33685507
    new-array v0, v0, [I

    .line 33685508
    .line 33685509
    sget-object v2, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    .line 33685510
    .line 33685511
    const/4 v3, 0x0

    .line 33685512
    aput-object v2, v1, v3

    .line 33685513
    .line 33685514
    aput p1, v0, v3

    .line 33685515
    .line 33685516
    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    .line 33685517
    .line 33685518
    const/4 v2, 0x1

    .line 33685519
    aput-object p1, v1, v2

    .line 33685520
    .line 33685521
    aput p0, v0, v2

    .line 33685522
    .line 33685523
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 33685524
    .line 33685525
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object p0
.end method


# virtual methods
.method public A(Lcom/google/android/material/tabs/TabLayout$f;)Z
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->tabPool:Lj2/e;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Lj2/e;->a(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public B()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    add-int/lit8 v0, v0, -0x1

    .line 262151
    .line 262152
    :goto_0
    if-ltz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->F(I)V

    .line 262155
    .line 262156
    .line 262157
    add-int/lit8 v0, v0, -0x1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    check-cast v1, Lcom/google/android/material/tabs/TabLayout$f;

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$f;->g()V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->A(Lcom/google/android/material/tabs/TabLayout$f;)Z

    .line 262185
    .line 262186
    .line 262187
    goto :goto_1

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedTab:Lcom/google/android/material/tabs/TabLayout$f;

    .line 262190
    .line 262191
    return-void
.end method

.method public C(Lcom/google/android/material/tabs/TabLayout$c;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public D(I)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedTab:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-eqz v0, :cond_0

    .line 17301508
    .line 17301509
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    goto :goto_0

    .line 17301514
    :cond_0
    const/4 v0, 0x0

    .line 17301515
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->F(I)V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 17301519
    .line 17301520
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v2

    .line 17301524
    check-cast v2, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17301525
    .line 17301526
    if-eqz v2, :cond_1

    .line 17301527
    .line 17301528
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$f;->g()V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->A(Lcom/google/android/material/tabs/TabLayout$f;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 17301535
    .line 17301536
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2

    .line 17301540
    move v3, p1

    .line 17301541
    :goto_1
    if-ge v3, v2, :cond_2

    .line 17301542
    .line 17301543
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 17301544
    .line 17301545
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object v4

    .line 17301549
    check-cast v4, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17301550
    .line 17301551
    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout$f;->m(I)V

    .line 17301552
    .line 17301553
    .line 17301554
    add-int/lit8 v3, v3, 0x1

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_2
    if-ne v0, p1, :cond_4

    .line 17301558
    .line 17301559
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 17301560
    .line 17301561
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v0

    .line 17301565
    if-eqz v0, :cond_3

    .line 17301566
    .line 17301567
    const/4 p1, 0x0

    .line 17301568
    goto :goto_2

    .line 17301569
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 17301570
    .line 17301571
    add-int/lit8 p1, p1, -0x1

    .line 17301572
    .line 17301573
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 17301574
    .line 17301575
    .line 17301576
    move-result p1

    .line 17301577
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object p1

    .line 17301581
    check-cast p1, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17301582
    .line 17301583
    :goto_2
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->H(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_4
    return-void
.end method

.method public final F(I)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973831
    .line 16973832
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973833
    .line 16973834
    invoke-static {v1, p1}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 16973835
    .line 16973836
    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$TabView;->c()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabViewPool:Lj2/e;

    .line 16973843
    .line 16973844
    invoke-interface {p1, v0}, Lj2/e;->a(Ljava/lang/Object;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method

.method public H(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->I(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public I(Lcom/google/android/material/tabs/TabLayout$f;Z)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedTab:Lcom/google/android/material/tabs/TabLayout$f;

    .line 33685505
    .line 33685506
    if-ne v0, p1, :cond_0

    .line 33685507
    .line 33685508
    if-eqz v0, :cond_6

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->r(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)V

    .line 33685518
    .line 33685519
    .line 33685520
    goto :goto_2

    .line 33685521
    :cond_0
    const/4 v1, -0x1

    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const/4 v2, -0x1

    .line 33685530
    :goto_0
    if-eqz p2, :cond_4

    .line 33685531
    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    if-ne p2, v1, :cond_3

    .line 33685539
    .line 33685540
    :cond_2
    if-eq v2, v1, :cond_3

    .line 33685541
    .line 33685542
    const/4 p2, 0x0

    .line 33685543
    const/4 v3, 0x1

    .line 33685544
    invoke-virtual {p0, v2, p2, v3}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 33685545
    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_3
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->i(I)V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_1
    if-eq v2, v1, :cond_4

    .line 33685552
    .line 33685553
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabView(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_4
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->selectedTab:Lcom/google/android/material/tabs/TabLayout$f;

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_5

    .line 33685559
    .line 33685560
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->t(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_5
    if-eqz p1, :cond_6

    .line 33685564
    .line 33685565
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->s(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 33685566
    .line 33685567
    .line 33685568
    :cond_6
    :goto_2
    return-void
.end method

.method public J(Ls3/a;Z)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapter:Ls3/a;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    .line 33685509
    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {v0, v1}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapter:Ls3/a;

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_2

    .line 33685518
    .line 33685519
    if-eqz p1, :cond_2

    .line 33685520
    .line 33685521
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    .line 33685522
    .line 33685523
    if-nez p2, :cond_1

    .line 33685524
    .line 33685525
    new-instance p2, Lcom/google/android/material/tabs/TabLayout$e;

    .line 33685526
    .line 33685527
    invoke-direct {p2, p0}, Lcom/google/android/material/tabs/TabLayout$e;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    .line 33685531
    .line 33685532
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapterObserver:Landroid/database/DataSetObserver;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->z()V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public K(IFZ)V
    .locals 1

    .line 50987008
    const/4 v0, 0x1

    .line 50987009
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/tabs/TabLayout;->L(IFZZ)V

    .line 50987010
    .line 50987011
    .line 50987012
    return-void
.end method

.method public L(IFZZ)V
    .locals 2

    .line 67698688
    int-to-float v0, p1

    .line 67698689
    add-float/2addr v0, p2

    .line 67698690
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-ltz v0, :cond_3

    .line 67698695
    .line 67698696
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 67698697
    .line 67698698
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 67698699
    .line 67698700
    .line 67698701
    move-result v1

    .line 67698702
    if-lt v0, v1, :cond_0

    .line 67698703
    .line 67698704
    goto :goto_0

    .line 67698705
    :cond_0
    if-eqz p4, :cond_1

    .line 67698706
    .line 67698707
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 67698708
    .line 67698709
    invoke-virtual {p4, p1, p2}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e(IF)V

    .line 67698710
    .line 67698711
    .line 67698712
    :cond_1
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 67698713
    .line 67698714
    if-eqz p4, :cond_2

    .line 67698715
    .line 67698716
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result p4

    .line 67698720
    if-eqz p4, :cond_2

    .line 67698721
    .line 67698722
    iget-object p4, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 67698723
    .line 67698724
    invoke-static {p4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 67698725
    .line 67698726
    .line 67698727
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->k(IF)I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p1

    .line 67698731
    const/4 p2, 0x0

    .line 67698732
    invoke-virtual {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 67698733
    .line 67698734
    .line 67698735
    if-eqz p3, :cond_3

    .line 67698736
    .line 67698737
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabView(I)V

    .line 67698738
    .line 67698739
    .line 67698740
    :cond_3
    :goto_0
    return-void
.end method

.method public M(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/tabs/TabLayout;->N(Landroidx/viewpager/widget/ViewPager;ZZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public final N(Landroidx/viewpager/widget/ViewPager;ZZ)V
    .locals 2

    .line 52232192
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 52232193
    .line 52232194
    if-eqz v0, :cond_1

    .line 52232195
    .line 52232196
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->pageChangeListener:Lcom/google/android/material/tabs/TabLayout$g;

    .line 52232197
    .line 52232198
    if-eqz v1, :cond_0

    .line 52232199
    .line 52232200
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 52232201
    .line 52232202
    .line 52232203
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->adapterChangeListener:Lcom/google/android/material/tabs/TabLayout$b;

    .line 52232204
    .line 52232205
    if-eqz v0, :cond_1

    .line 52232206
    .line 52232207
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 52232208
    .line 52232209
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 52232210
    .line 52232211
    .line 52232212
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->currentVpSelectedListener:Lcom/google/android/material/tabs/TabLayout$c;

    .line 52232213
    .line 52232214
    const/4 v1, 0x0

    .line 52232215
    if-eqz v0, :cond_2

    .line 52232216
    .line 52232217
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->C(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 52232218
    .line 52232219
    .line 52232220
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->currentVpSelectedListener:Lcom/google/android/material/tabs/TabLayout$c;

    .line 52232221
    .line 52232222
    :cond_2
    if-eqz p1, :cond_6

    .line 52232223
    .line 52232224
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 52232225
    .line 52232226
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->pageChangeListener:Lcom/google/android/material/tabs/TabLayout$g;

    .line 52232227
    .line 52232228
    if-nez v0, :cond_3

    .line 52232229
    .line 52232230
    new-instance v0, Lcom/google/android/material/tabs/TabLayout$g;

    .line 52232231
    .line 52232232
    invoke-direct {v0, p0}, Lcom/google/android/material/tabs/TabLayout$g;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 52232233
    .line 52232234
    .line 52232235
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->pageChangeListener:Lcom/google/android/material/tabs/TabLayout$g;

    .line 52232236
    .line 52232237
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->pageChangeListener:Lcom/google/android/material/tabs/TabLayout$g;

    .line 52232238
    .line 52232239
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$g;->a()V

    .line 52232240
    .line 52232241
    .line 52232242
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->pageChangeListener:Lcom/google/android/material/tabs/TabLayout$g;

    .line 52232243
    .line 52232244
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 52232245
    .line 52232246
    .line 52232247
    new-instance v0, Lcom/google/android/material/tabs/TabLayout$h;

    .line 52232248
    .line 52232249
    invoke-direct {v0, p1}, Lcom/google/android/material/tabs/TabLayout$h;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 52232250
    .line 52232251
    .line 52232252
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->currentVpSelectedListener:Lcom/google/android/material/tabs/TabLayout$c;

    .line 52232253
    .line 52232254
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 52232255
    .line 52232256
    .line 52232257
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 52232258
    .line 52232259
    .line 52232260
    move-result-object v0

    .line 52232261
    if-eqz v0, :cond_4

    .line 52232262
    .line 52232263
    invoke-virtual {p0, v0, p2}, Lcom/google/android/material/tabs/TabLayout;->J(Ls3/a;Z)V

    .line 52232264
    .line 52232265
    .line 52232266
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->adapterChangeListener:Lcom/google/android/material/tabs/TabLayout$b;

    .line 52232267
    .line 52232268
    if-nez v0, :cond_5

    .line 52232269
    .line 52232270
    new-instance v0, Lcom/google/android/material/tabs/TabLayout$b;

    .line 52232271
    .line 52232272
    invoke-direct {v0, p0}, Lcom/google/android/material/tabs/TabLayout$b;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 52232273
    .line 52232274
    .line 52232275
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->adapterChangeListener:Lcom/google/android/material/tabs/TabLayout$b;

    .line 52232276
    .line 52232277
    :cond_5
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->adapterChangeListener:Lcom/google/android/material/tabs/TabLayout$b;

    .line 52232278
    .line 52232279
    invoke-virtual {v0, p2}, Lcom/google/android/material/tabs/TabLayout$b;->b(Z)V

    .line 52232280
    .line 52232281
    .line 52232282
    iget-object p2, p0, Lcom/google/android/material/tabs/TabLayout;->adapterChangeListener:Lcom/google/android/material/tabs/TabLayout$b;

    .line 52232283
    .line 52232284
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 52232285
    .line 52232286
    .line 52232287
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 52232288
    .line 52232289
    .line 52232290
    move-result p1

    .line 52232291
    const/4 p2, 0x0

    .line 52232292
    const/4 v0, 0x1

    .line 52232293
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 52232294
    .line 52232295
    .line 52232296
    goto :goto_0

    .line 52232297
    :cond_6
    iput-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 52232298
    .line 52232299
    const/4 p1, 0x0

    .line 52232300
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/tabs/TabLayout;->J(Ls3/a;Z)V

    .line 52232301
    .line 52232302
    .line 52232303
    :goto_0
    iput-boolean p3, p0, Lcom/google/android/material/tabs/TabLayout;->setupViewPagerImplicitly:Z

    .line 52232304
    .line 52232305
    return-void
.end method

.method public final O()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    :goto_0
    if-ge v1, v0, :cond_0

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 262154
    .line 262155
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    check-cast v2, Lcom/google/android/material/tabs/TabLayout$f;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$f;->p()V

    .line 262162
    .line 262163
    .line 262164
    add-int/lit8 v1, v1, 0x1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    return-void
.end method

.method public final P(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 16973824
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-ne v0, v1, :cond_0

    .line 16973828
    .line 16973829
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 16973830
    .line 16973831
    if-nez v0, :cond_0

    .line 16973832
    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16973835
    .line 16973836
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973837
    .line 16973838
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const/4 v0, -0x2

    .line 16973842
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16973846
    .line 16973847
    :goto_0
    return-void
.end method

.method public Q(Z)V
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973826
    .line 16973827
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-ge v0, v1, :cond_1

    .line 16973832
    .line 16973833
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMinWidth()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->P(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 16973853
    .line 16973854
    .line 16973855
    if-eqz p1, :cond_0

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    return-void
.end method

.method public a(Lcom/google/android/material/tabs/TabLayout$c;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(Landroid/view/View;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(Landroid/view/View;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 50987008
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(Landroid/view/View;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->h(Landroid/view/View;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$f;I)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$f;IZ)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public d(Lcom/google/android/material/tabs/TabLayout$f;IZ)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 50987009
    .line 50987010
    if-ne v0, p0, :cond_1

    .line 50987011
    .line 50987012
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;->m(Lcom/google/android/material/tabs/TabLayout$f;I)V

    .line 50987013
    .line 50987014
    .line 50987015
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->g(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 50987016
    .line 50987017
    .line 50987018
    if-eqz p3, :cond_0

    .line 50987019
    .line 50987020
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->h()V

    .line 50987021
    .line 50987022
    .line 50987023
    :cond_0
    return-void

    .line 50987024
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50987025
    .line 50987026
    const-string p2, "Tab belongs to a different TabLayout."

    .line 50987027
    .line 50987028
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987029
    .line 50987030
    .line 50987031
    throw p1
.end method

.method public e(Lcom/google/android/material/tabs/TabLayout$f;Z)V
    .locals 1
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$f;IZ)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public final f(Lcom/google/android/material/tabs/TabItem;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->b:Ljava/lang/CharSequence;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->o(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->c:Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->l(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    iget v1, p1, Lcom/google/android/material/tabs/TabItem;->d:I

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$f;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$f;->i(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public final g(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 3

    .line 16973824
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->o()Landroid/widget/LinearLayout$LayoutParams;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-virtual {v1, v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public final getDefaultHeight()I
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x0

    .line 262152
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262153
    .line 262154
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    check-cast v3, Lcom/google/android/material/tabs/TabLayout$f;

    .line 262161
    .line 262162
    if-eqz v3, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$f;->b()Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    if-eqz v4, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$f;->e()Ljava/lang/CharSequence;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-nez v3, :cond_0

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    goto :goto_1

    .line 262182
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 262186
    .line 262187
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 262188
    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    const/16 v0, 0x48

    .line 262192
    .line 262193
    goto :goto_2

    .line 262194
    :cond_2
    const/16 v0, 0x30

    .line 262195
    .line 262196
    :goto_2
    return v0
.end method

.method public getSelectedTabPosition()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedTab:Lcom/google/android/material/tabs/TabLayout$f;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, -0x1

    .line 262154
    :goto_0
    return v0
.end method

.method public getTabCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getTabGravity()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorGravity:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabMaxWidth:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getTabMinWidth()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->requestedTabMinWidth:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    return v0

    .line 262150
    :cond_0
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollableTabMinWidth:I

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_1
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public getTabMode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTabScrollRange()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    sub-int/2addr v0, v1

    .line 262155
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    sub-int/2addr v0, v1

    .line 262160
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    sub-int/2addr v0, v1

    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->f(Lcom/google/android/material/tabs/TabItem;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973835
    .line 16973836
    const-string v0, "Only TabItem instances can be added to TabLayout"

    .line 16973837
    .line 16973838
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    throw p1
.end method

.method public final i(I)V
    .locals 6

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    if-ne p1, v0, :cond_0

    .line 17235970
    .line 17235971
    return-void

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWindowToken()Landroid/os/IBinder;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    if-eqz v0, :cond_3

    .line 17235979
    .line 17235980
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-eqz v0, :cond_3

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->c()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/tabs/TabLayout;->k(IF)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eq v0, v2, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->v()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 17236009
    .line 17236010
    const/4 v4, 0x2

    .line 17236011
    new-array v4, v4, [I

    .line 17236012
    .line 17236013
    const/4 v5, 0x0

    .line 17236014
    aput v0, v4, v5

    .line 17236015
    .line 17236016
    aput v2, v4, v1

    .line 17236017
    .line 17236018
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 17236022
    .line 17236023
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 17236027
    .line 17236028
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorAnimationDuration:I

    .line 17236029
    .line 17236030
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->a(II)V

    .line 17236031
    .line 17236032
    .line 17236033
    return-void

    .line 17236034
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/material/tabs/TabLayout;->K(IFZ)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void
.end method

.method public final j()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->contentInsetStart:I

    .line 262150
    .line 262151
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout;->tabPaddingStart:I

    .line 262152
    .line 262153
    sub-int/2addr v0, v2

    .line 262154
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    :goto_0
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 262161
    .line 262162
    invoke-static {v2, v0, v1, v1, v1}, Lk2/i0;->J0(Landroid/view/View;IIII)V

    .line 262163
    .line 262164
    .line 262165
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    if-eq v0, v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_1

    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 262180
    .line 262181
    const v2, 0x800003

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 262185
    .line 262186
    .line 262187
    :goto_1
    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->Q(Z)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public final k(IF)I
    .locals 3

    .line 33685504
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_4

    .line 33685508
    .line 33685509
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 33685510
    .line 33685511
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    add-int/lit8 p1, p1, 0x1

    .line 33685516
    .line 33685517
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 33685518
    .line 33685519
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v2

    .line 33685523
    if-ge p1, v2, :cond_0

    .line 33685524
    .line 33685525
    iget-object v2, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 33685526
    .line 33685527
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v2

    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_1
    const/4 v2, 0x0

    .line 33685541
    :goto_1
    if-eqz p1, :cond_2

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v1

    .line 33685547
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    div-int/lit8 v0, v2, 0x2

    .line 33685552
    .line 33685553
    add-int/2addr p1, v0

    .line 33685554
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    div-int/lit8 v0, v0, 0x2

    .line 33685559
    .line 33685560
    sub-int/2addr p1, v0

    .line 33685561
    add-int/2addr v2, v1

    .line 33685562
    int-to-float v0, v2

    .line 33685563
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33685564
    .line 33685565
    mul-float v0, v0, v1

    .line 33685566
    .line 33685567
    mul-float v0, v0, p2

    .line 33685568
    .line 33685569
    float-to-int p2, v0

    .line 33685570
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    if-nez v0, :cond_3

    .line 33685575
    .line 33685576
    add-int/2addr p1, p2

    .line 33685577
    goto :goto_2

    .line 33685578
    :cond_3
    sub-int/2addr p1, p2

    .line 33685579
    :goto_2
    return p1

    .line 33685580
    :cond_4
    return v1
.end method

.method public l()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public final m(Lcom/google/android/material/tabs/TabLayout$f;I)V
    .locals 1

    .line 33685504
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$f;->m(I)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 33685508
    .line 33685509
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p1

    .line 33685518
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 33685519
    .line 33685520
    if-ge p2, p1, :cond_0

    .line 33685521
    .line 33685522
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p2}, Lcom/google/android/material/tabs/TabLayout$f;->m(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_0
    return-void
.end method

.method public final o()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 262144
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 262145
    .line 262146
    const/4 v1, -0x2

    .line 262147
    const/4 v2, -0x1

    .line 262148
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->P(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 262148
    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getParent()Landroid/view/ViewParent;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    .line 262156
    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {p0, v0, v1, v1}, Lcom/google/android/material/tabs/TabLayout;->N(Landroidx/viewpager/widget/ViewPager;ZZ)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->setupViewPagerImplicitly:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 262153
    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->setupViewPagerImplicitly:Z

    .line 262157
    .line 262158
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973826
    .line 16973827
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-ge v0, v1, :cond_1

    .line 16973832
    .line 16973833
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973834
    .line 16973835
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    instance-of v2, v1, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout$TabView;->b(Landroid/graphics/Canvas;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 35782656
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getDefaultHeight()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->u(I)I

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingTop()I

    .line 35782665
    .line 35782666
    .line 35782667
    move-result v1

    .line 35782668
    add-int/2addr v0, v1

    .line 35782669
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingBottom()I

    .line 35782670
    .line 35782671
    .line 35782672
    move-result v1

    .line 35782673
    add-int/2addr v0, v1

    .line 35782674
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35782675
    .line 35782676
    .line 35782677
    move-result v1

    .line 35782678
    const/high16 v2, -0x80000000

    .line 35782679
    .line 35782680
    const/high16 v3, 0x40000000    # 2.0f

    .line 35782681
    .line 35782682
    if-eq v1, v2, :cond_1

    .line 35782683
    .line 35782684
    if-eqz v1, :cond_0

    .line 35782685
    .line 35782686
    goto :goto_0

    .line 35782687
    :cond_0
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result p2

    .line 35782691
    goto :goto_0

    .line 35782692
    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35782693
    .line 35782694
    .line 35782695
    move-result p2

    .line 35782696
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 35782697
    .line 35782698
    .line 35782699
    move-result p2

    .line 35782700
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782701
    .line 35782702
    .line 35782703
    move-result p2

    .line 35782704
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35782705
    .line 35782706
    .line 35782707
    move-result v0

    .line 35782708
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35782709
    .line 35782710
    .line 35782711
    move-result v1

    .line 35782712
    if-eqz v1, :cond_3

    .line 35782713
    .line 35782714
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->requestedTabMaxWidth:I

    .line 35782715
    .line 35782716
    if-lez v1, :cond_2

    .line 35782717
    .line 35782718
    goto :goto_1

    .line 35782719
    :cond_2
    const/16 v1, 0x38

    .line 35782720
    .line 35782721
    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->u(I)I

    .line 35782722
    .line 35782723
    .line 35782724
    move-result v1

    .line 35782725
    sub-int v1, v0, v1

    .line 35782726
    .line 35782727
    :goto_1
    iput v1, p0, Lcom/google/android/material/tabs/TabLayout;->tabMaxWidth:I

    .line 35782728
    .line 35782729
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 35782730
    .line 35782731
    .line 35782732
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 35782733
    .line 35782734
    .line 35782735
    move-result p1

    .line 35782736
    const/4 v0, 0x1

    .line 35782737
    if-ne p1, v0, :cond_7

    .line 35782738
    .line 35782739
    const/4 p1, 0x0

    .line 35782740
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 35782741
    .line 35782742
    .line 35782743
    move-result-object v1

    .line 35782744
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 35782745
    .line 35782746
    if-eqz v2, :cond_5

    .line 35782747
    .line 35782748
    if-eq v2, v0, :cond_4

    .line 35782749
    .line 35782750
    goto :goto_3

    .line 35782751
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782752
    .line 35782753
    .line 35782754
    move-result v2

    .line 35782755
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 35782756
    .line 35782757
    .line 35782758
    move-result v4

    .line 35782759
    if-eq v2, v4, :cond_6

    .line 35782760
    .line 35782761
    goto :goto_2

    .line 35782762
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35782763
    .line 35782764
    .line 35782765
    move-result v2

    .line 35782766
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 35782767
    .line 35782768
    .line 35782769
    move-result v4

    .line 35782770
    if-ge v2, v4, :cond_6

    .line 35782771
    .line 35782772
    goto :goto_2

    .line 35782773
    :cond_6
    const/4 v0, 0x0

    .line 35782774
    :goto_2
    move p1, v0

    .line 35782775
    :goto_3
    if-eqz p1, :cond_7

    .line 35782776
    .line 35782777
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingTop()I

    .line 35782778
    .line 35782779
    .line 35782780
    move-result p1

    .line 35782781
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingBottom()I

    .line 35782782
    .line 35782783
    .line 35782784
    move-result v0

    .line 35782785
    add-int/2addr p1, v0

    .line 35782786
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object v0

    .line 35782790
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35782791
    .line 35782792
    invoke-static {p2, p1, v0}, Landroid/widget/HorizontalScrollView;->getChildMeasureSpec(III)I

    .line 35782793
    .line 35782794
    .line 35782795
    move-result p1

    .line 35782796
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 35782797
    .line 35782798
    .line 35782799
    move-result p2

    .line 35782800
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35782801
    .line 35782802
    .line 35782803
    move-result p2

    .line 35782804
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->measure(II)V

    .line 35782805
    .line 35782806
    .line 35782807
    :cond_7
    return-void
.end method

.method public p()Lcom/google/android/material/tabs/TabLayout$f;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/android/material/tabs/TabLayout;->tabPool:Lj2/e;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lj2/e;->t()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    new-instance v0, Lcom/google/android/material/tabs/TabLayout$f;

    .line 262155
    .line 262156
    invoke-direct {v0}, Lcom/google/android/material/tabs/TabLayout$f;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-object v0
.end method

.method public final q(Lcom/google/android/material/tabs/TabLayout$f;)Lcom/google/android/material/tabs/TabLayout$TabView;
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabViewPool:Lj2/e;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-interface {v0}, Lj2/e;->t()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    :goto_0
    if-nez v0, :cond_1

    .line 17235981
    .line 17235982
    new-instance v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/tabs/TabLayout$TabView;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroid/content/Context;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$TabView;->setTab(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabMinWidth()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 17236006
    .line 17236007
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->c:Ljava/lang/CharSequence;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_1
    return-object v0
.end method

.method public final r(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    add-int/lit8 v0, v0, -0x1

    .line 16973831
    .line 16973832
    :goto_0
    if-ltz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lcom/google/android/material/tabs/TabLayout$c;

    .line 16973841
    .line 16973842
    invoke-interface {v1, p1}, Lcom/google/android/material/tabs/TabLayout$c;->Tc(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 16973843
    .line 16973844
    .line 16973845
    add-int/lit8 v0, v0, -0x1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    return-void
.end method

.method public final s(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 16973831
    .line 16973832
    if-ltz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lcom/google/android/material/tabs/TabLayout$c;

    .line 16973841
    .line 16973842
    invoke-interface {v1, p1}, Lcom/google/android/material/tabs/TabLayout$c;->Fj(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_2

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->inlineLabel:Z

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-ge p1, v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    instance-of v1, v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$TabView;->f()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setInlineLabel(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$c;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListener:Lcom/google/android/material/tabs/TabLayout$c;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->C(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListener:Lcom/google/android/material/tabs/TabLayout$c;

    .line 16973832
    .line 16973833
    if-eqz p1, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 16973836
    .line 16973837
    .line 16973838
    :cond_1
    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->v()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 16973828
    .line 16973829
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 16973835
    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :goto_0
    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabSelectedIndicator:Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->setSelectedIndicatorColor(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorGravity:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorGravity:I

    .line 16973829
    .line 16973830
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973831
    .line 16973832
    invoke-static {p1}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973833
    .line 16973834
    .line 16973835
    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->setSelectedIndicatorHeight(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public final setSelectedTabView(I)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-ge p1, v0, :cond_2

    .line 16973831
    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16973835
    .line 16973836
    iget-object v3, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973837
    .line 16973838
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    const/4 v4, 0x1

    .line 16973843
    if-ne v2, p1, :cond_0

    .line 16973844
    .line 16973845
    const/4 v5, 0x1

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_0
    const/4 v5, 0x0

    .line 16973848
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    if-ne v2, p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_2

    .line 16973854
    :cond_1
    const/4 v4, 0x0

    .line 16973855
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    add-int/lit8 v2, v2, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabGravity:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabIconTint:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->O()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorFullWidth:Z

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 16973825
    .line 16973826
    if-eq p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout;->mode:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabRippleColorStateList:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-ge p1, v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    instance-of v1, v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$TabView;->e(Landroid/content/Context;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0, p1}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_0

    .line 16973827
    .line 16973828
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout;->tabTextColors:Landroid/content/res/ColorStateList;

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->O()V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Ls3/a;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->J(Ls3/a;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/tabs/TabLayout;->unboundedRipple:Z

    .line 16973825
    .line 16973826
    if-eq v0, p1, :cond_1

    .line 16973827
    .line 16973828
    iput-boolean p1, p0, Lcom/google/android/material/tabs/TabLayout;->unboundedRipple:Z

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    :goto_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-ge p1, v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->slidingTabIndicator:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    instance-of v1, v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$TabView;->e(Landroid/content/Context;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1

    .line 16973824
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setUnboundedRipple(Z)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;->M(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabScrollRange()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-lez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final t(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabLayout$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 16973831
    .line 16973832
    if-ltz v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->selectedListeners:Ljava/util/ArrayList;

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Lcom/google/android/material/tabs/TabLayout$c;

    .line 16973841
    .line 16973842
    invoke-interface {v1, p1}, Lcom/google/android/material/tabs/TabLayout$c;->Fh(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    return-void
.end method

.method public u(I)I
    .locals 1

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
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16973833
    .line 16973834
    int-to-float p1, p1

    .line 16973835
    mul-float v0, v0, p1

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    return p1
.end method

.method public final v()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 262149
    .line 262150
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 262154
    .line 262155
    sget-object v1, Lpr/a;->b:Landroid/animation/TimeInterpolator;

    .line 262156
    .line 262157
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 262161
    .line 262162
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout;->tabIndicatorAnimationDuration:I

    .line 262163
    .line 262164
    int-to-long v1, v1

    .line 262165
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->scrollAnimator:Landroid/animation/ValueAnimator;

    .line 262169
    .line 262170
    new-instance v1, Lcom/google/android/material/tabs/TabLayout$a;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lcom/google/android/material/tabs/TabLayout$a;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    return-void
.end method

.method public w(I)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 1

    .line 16973824
    if-ltz p1, :cond_1

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-lt p1, v0, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->tabs:Ljava/util/ArrayList;

    .line 16973834
    .line 16973835
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    check-cast p1, Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16973843
    :goto_1
    return-object p1
.end method

.method public x()Lcom/google/android/material/tabs/TabLayout$f;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->p()Lcom/google/android/material/tabs/TabLayout$f;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iput-object p0, v0, Lcom/google/android/material/tabs/TabLayout$f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->q(Lcom/google/android/material/tabs/TabLayout$f;)Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iput-object v1, v0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 262155
    .line 262156
    return-object v0
.end method

.method public z()V
    .locals 5

    .line 327680
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapter:Ls3/a;

    .line 327684
    .line 327685
    if-eqz v0, :cond_1

    .line 327686
    .line 327687
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    const/4 v1, 0x0

    .line 327692
    const/4 v2, 0x0

    .line 327693
    :goto_0
    if-ge v2, v0, :cond_0

    .line 327694
    .line 327695
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->x()Lcom/google/android/material/tabs/TabLayout$f;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v3

    .line 327699
    iget-object v4, p0, Lcom/google/android/material/tabs/TabLayout;->pagerAdapter:Ls3/a;

    .line 327700
    .line 327701
    invoke-virtual {v4, v2}, Ls3/a;->m(I)Ljava/lang/CharSequence;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v4

    .line 327705
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$f;->o(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {p0, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 327709
    .line 327710
    .line 327711
    add-int/lit8 v2, v2, 0x1

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_0
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 327715
    .line 327716
    if-eqz v1, :cond_1

    .line 327717
    .line 327718
    if-lez v0, :cond_1

    .line 327719
    .line 327720
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 327721
    .line 327722
    .line 327723
    move-result v0

    .line 327724
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 327725
    .line 327726
    .line 327727
    move-result v1

    .line 327728
    if-eq v0, v1, :cond_1

    .line 327729
    .line 327730
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 327731
    .line 327732
    .line 327733
    move-result v1

    .line 327734
    if-ge v0, v1, :cond_1

    .line 327735
    .line 327736
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 327737
    .line 327738
    .line 327739
    move-result-object v0

    .line 327740
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->H(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 327741
    .line 327742
    .line 327743
    :cond_1
    return-void
.end method
