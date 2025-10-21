.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;,
        Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;
    }
.end annotation


# static fields
.field public static v0:Z

.field public static final w0:[I

.field public static final x0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final y0:Landroid/view/animation/Interpolator;

.field public static final z0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:I

.field public Q:Landroid/view/VelocityTracker;

.field public R:Landroid/view/VelocityTracker;

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public a0:J

.field public b:J

.field public b0:Lo2/c;

.field public c:Lsfa/a;

.field public c0:Lo2/c;

.field public d:I

.field public d0:Z

.field public e:Z

.field public e0:Z

.field public f:Z

.field public f0:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field public g0:I

.field public h:Z

.field public h0:J

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field public i0:I

.field public final j:Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

.field public j0:F

.field public final k:Landroid/graphics/Rect;

.field public k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ls3/a;

.field public l0:Landroidx/viewpager/widget/ViewPager$i;

.field public m:I

.field public m0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;

.field public n:I

.field public n0:Landroidx/viewpager/widget/ViewPager$j;

.field public o:Landroid/os/Parcelable;

.field public o0:Ljava/lang/reflect/Method;

.field public p:Ljava/lang/ClassLoader;

.field public p0:I

.field public q:Landroid/widget/Scroller;

.field public q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

.field public r0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/database/DataSetObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final s0:Ljava/lang/Runnable;

.field public t:I

.field public t0:I

.field public u:Landroid/graphics/drawable/Drawable;

.field public u0:Z

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    const/4 v1, 0x0

    .line 262148
    const v2, 0x10100b3

    .line 262149
    .line 262150
    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w0:[I

    .line 262154
    .line 262155
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x0:Ljava/util/Comparator;

    .line 262161
    .line 262162
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$b;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$b;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y0:Landroid/view/animation/Interpolator;

    .line 262168
    .line 262169
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p1, 0x0

    .line 16973828
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Z

    .line 16973829
    .line 16973830
    new-instance v0, Ljava/util/ArrayList;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973836
    .line 16973837
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973843
    .line 16973844
    new-instance v0, Landroid/graphics/Rect;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:Landroid/graphics/Rect;

    .line 16973850
    .line 16973851
    const/4 v0, -0x1

    .line 16973852
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:I

    .line 16973853
    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Landroid/os/Parcelable;

    .line 16973856
    .line 16973857
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/lang/ClassLoader;

    .line 16973858
    .line 16973859
    const v1, -0x800001

    .line 16973860
    .line 16973861
    .line 16973862
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 16973863
    .line 16973864
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 16973865
    .line 16973866
    .line 16973867
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 16973868
    .line 16973869
    const/4 v1, 0x1

    .line 16973870
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 16973871
    .line 16973872
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16973873
    .line 16973874
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 16973875
    .line 16973876
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0:Z

    .line 16973877
    .line 16973878
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:I

    .line 16973879
    .line 16973880
    const/4 v0, 0x0

    .line 16973881
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:F

    .line 16973882
    .line 16973883
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;

    .line 16973884
    .line 16973885
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s0:Ljava/lang/Runnable;

    .line 16973889
    .line 16973890
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x()V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const/4 p1, 0x0

    .line 34013188
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Z

    .line 34013189
    .line 34013190
    new-instance p2, Ljava/util/ArrayList;

    .line 34013191
    .line 34013192
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34013193
    .line 34013194
    .line 34013195
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 34013196
    .line 34013197
    new-instance p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 34013198
    .line 34013199
    invoke-direct {p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 34013203
    .line 34013204
    new-instance p2, Landroid/graphics/Rect;

    .line 34013205
    .line 34013206
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:Landroid/graphics/Rect;

    .line 34013210
    .line 34013211
    const/4 p2, -0x1

    .line 34013212
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:I

    .line 34013213
    .line 34013214
    const/4 v0, 0x0

    .line 34013215
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Landroid/os/Parcelable;

    .line 34013216
    .line 34013217
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/lang/ClassLoader;

    .line 34013218
    .line 34013219
    const v0, -0x800001

    .line 34013220
    .line 34013221
    .line 34013222
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 34013223
    .line 34013224
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 34013225
    .line 34013226
    .line 34013227
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 34013228
    .line 34013229
    const/4 v0, 0x1

    .line 34013230
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 34013231
    .line 34013232
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 34013233
    .line 34013234
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 34013235
    .line 34013236
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0:Z

    .line 34013237
    .line 34013238
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:I

    .line 34013239
    .line 34013240
    const/4 p2, 0x0

    .line 34013241
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:F

    .line 34013242
    .line 34013243
    new-instance p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;

    .line 34013244
    .line 34013245
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$c;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    .line 34013246
    .line 34013247
    .line 34013248
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s0:Ljava/lang/Runnable;

    .line 34013249
    .line 34013250
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 34013251
    .line 34013252
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x()V

    .line 34013253
    .line 34013254
    .line 34013255
    return-void
.end method

.method private k(I)V
    .locals 4

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    new-array v2, v1, [Landroidx/viewpager/widget/ViewPager$i;

    .line 16777222
    .line 16777223
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    check-cast v0, [Landroidx/viewpager/widget/ViewPager$i;

    .line 16777228
    .line 16777229
    array-length v2, v0

    .line 16777230
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16777231
    .line 16777232
    aget-object v3, v0, v1

    .line 16777233
    .line 16777234
    if-eqz v3, :cond_0

    .line 16777235
    .line 16777236
    invoke-interface {v3, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l0:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777243
    .line 16777244
    if-eqz v0, :cond_2

    .line 16777245
    .line 16777246
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16777247
    .line 16777248
    .line 16777249
    :cond_2
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public B(Landroid/view/View;II)V
    .locals 2

    .line 51052544
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    add-int/2addr v0, p2

    .line 51052549
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v1

    .line 51052553
    add-int/2addr v1, p3

    .line 51052554
    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public C(Landroid/view/View;II)V
    .locals 0

    .line 51052544
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public D(IFI)V
    .locals 11

    .line 51838976
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:I

    .line 51838977
    .line 51838978
    const/4 v1, 0x0

    .line 51838979
    if-lez v0, :cond_5

    .line 51838980
    .line 51838981
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 51838982
    .line 51838983
    .line 51838984
    move-result v0

    .line 51838985
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 51838986
    .line 51838987
    .line 51838988
    move-result v2

    .line 51838989
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 51838990
    .line 51838991
    .line 51838992
    move-result v3

    .line 51838993
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 51838994
    .line 51838995
    .line 51838996
    move-result v4

    .line 51838997
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51838998
    .line 51838999
    .line 51839000
    move-result v5

    .line 51839001
    const/4 v6, 0x0

    .line 51839002
    :goto_0
    if-ge v6, v5, :cond_5

    .line 51839003
    .line 51839004
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51839005
    .line 51839006
    .line 51839007
    move-result-object v7

    .line 51839008
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839009
    .line 51839010
    .line 51839011
    move-result-object v8

    .line 51839012
    check-cast v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 51839013
    .line 51839014
    iget-boolean v9, v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 51839015
    .line 51839016
    if-nez v9, :cond_0

    .line 51839017
    .line 51839018
    goto :goto_3

    .line 51839019
    :cond_0
    iget v8, v8, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->b:I

    .line 51839020
    .line 51839021
    and-int/lit8 v8, v8, 0x70

    .line 51839022
    .line 51839023
    const/16 v9, 0x10

    .line 51839024
    .line 51839025
    if-eq v8, v9, :cond_3

    .line 51839026
    .line 51839027
    const/16 v9, 0x30

    .line 51839028
    .line 51839029
    if-eq v8, v9, :cond_2

    .line 51839030
    .line 51839031
    const/16 v9, 0x50

    .line 51839032
    .line 51839033
    if-eq v8, v9, :cond_1

    .line 51839034
    .line 51839035
    move v8, v2

    .line 51839036
    goto :goto_2

    .line 51839037
    :cond_1
    sub-int v8, v4, v3

    .line 51839038
    .line 51839039
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 51839040
    .line 51839041
    .line 51839042
    move-result v9

    .line 51839043
    sub-int/2addr v8, v9

    .line 51839044
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 51839045
    .line 51839046
    .line 51839047
    move-result v9

    .line 51839048
    add-int/2addr v3, v9

    .line 51839049
    goto :goto_1

    .line 51839050
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 51839051
    .line 51839052
    .line 51839053
    move-result v8

    .line 51839054
    add-int/2addr v8, v2

    .line 51839055
    goto :goto_2

    .line 51839056
    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 51839057
    .line 51839058
    .line 51839059
    move-result v8

    .line 51839060
    sub-int v8, v4, v8

    .line 51839061
    .line 51839062
    div-int/lit8 v8, v8, 0x2

    .line 51839063
    .line 51839064
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 51839065
    .line 51839066
    .line 51839067
    move-result v8

    .line 51839068
    :goto_1
    move v10, v8

    .line 51839069
    move v8, v2

    .line 51839070
    move v2, v10

    .line 51839071
    :goto_2
    add-int/2addr v2, v0

    .line 51839072
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 51839073
    .line 51839074
    .line 51839075
    move-result v9

    .line 51839076
    sub-int/2addr v2, v9

    .line 51839077
    if-eqz v2, :cond_4

    .line 51839078
    .line 51839079
    invoke-virtual {v7, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 51839080
    .line 51839081
    .line 51839082
    :cond_4
    move v2, v8

    .line 51839083
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 51839084
    .line 51839085
    goto :goto_0

    .line 51839086
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 51839087
    .line 51839088
    if-eqz v0, :cond_7

    .line 51839089
    .line 51839090
    new-array v2, v1, [Landroidx/viewpager/widget/ViewPager$i;

    .line 51839091
    .line 51839092
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51839093
    .line 51839094
    .line 51839095
    move-result-object v0

    .line 51839096
    check-cast v0, [Landroidx/viewpager/widget/ViewPager$i;

    .line 51839097
    .line 51839098
    array-length v2, v0

    .line 51839099
    const/4 v3, 0x0

    .line 51839100
    :goto_4
    if-ge v3, v2, :cond_7

    .line 51839101
    .line 51839102
    aget-object v4, v0, v3

    .line 51839103
    .line 51839104
    if-eqz v4, :cond_6

    .line 51839105
    .line 51839106
    invoke-interface {v4, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51839107
    .line 51839108
    .line 51839109
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 51839110
    .line 51839111
    goto :goto_4

    .line 51839112
    :cond_7
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l0:Landroidx/viewpager/widget/ViewPager$i;

    .line 51839113
    .line 51839114
    if-eqz v0, :cond_8

    .line 51839115
    .line 51839116
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51839117
    .line 51839118
    .line 51839119
    :cond_8
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Landroidx/viewpager/widget/ViewPager$j;

    .line 51839120
    .line 51839121
    if-eqz p1, :cond_a

    .line 51839122
    .line 51839123
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 51839124
    .line 51839125
    .line 51839126
    move-result p1

    .line 51839127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51839128
    .line 51839129
    .line 51839130
    move-result p2

    .line 51839131
    :goto_5
    if-ge v1, p2, :cond_a

    .line 51839132
    .line 51839133
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object p3

    .line 51839137
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51839138
    .line 51839139
    .line 51839140
    move-result-object v0

    .line 51839141
    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 51839142
    .line 51839143
    iget-boolean v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 51839144
    .line 51839145
    if-eqz v0, :cond_9

    .line 51839146
    .line 51839147
    goto :goto_6

    .line 51839148
    :cond_9
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 51839149
    .line 51839150
    .line 51839151
    move-result v0

    .line 51839152
    sub-int/2addr v0, p1

    .line 51839153
    int-to-float v0, v0

    .line 51839154
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 51839155
    .line 51839156
    .line 51839157
    move-result v2

    .line 51839158
    int-to-float v2, v2

    .line 51839159
    div-float/2addr v0, v2

    .line 51839160
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Landroidx/viewpager/widget/ViewPager$j;

    .line 51839161
    .line 51839162
    invoke-interface {v2, p3, v0}, Landroidx/viewpager/widget/ViewPager$j;->a(Landroid/view/View;F)V

    .line 51839163
    .line 51839164
    .line 51839165
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 51839166
    .line 51839167
    goto :goto_5

    .line 51839168
    :cond_a
    const/4 p1, 0x1

    .line 51839169
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:Z

    .line 51839170
    .line 51839171
    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public final H(Landroid/view/MotionEvent;)V
    .locals 3

    .line 16777216
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16777225
    .line 16777226
    if-ne v1, v2, :cond_1

    .line 16777227
    .line 16777228
    if-nez v0, :cond_0

    .line 16777229
    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_0
    const/4 v0, 0x0

    .line 16777233
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v1

    .line 16777237
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16777244
    .line 16777245
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16777246
    .line 16777247
    if-eqz p1, :cond_1

    .line 16777248
    .line 16777249
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method

.method public I()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/4 v2, 0x1

    .line 262155
    sub-int/2addr v0, v2

    .line 262156
    if-ge v1, v0, :cond_0

    .line 262157
    .line 262158
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 262159
    .line 262160
    add-int/2addr v0, v2

    .line 262161
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T(IZ)V

    .line 262162
    .line 262163
    .line 262164
    return v2

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    return v0
.end method

.method public final J(I)Z
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const-string v1, "onPageScrolled did not call superclass implementation"

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:Z

    .line 16973836
    .line 16973837
    const/4 p1, 0x0

    .line 16973838
    invoke-virtual {p0, v2, p1, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(IFI)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:Z

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    return v2

    .line 16973846
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973847
    .line 16973848
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    throw p1

    .line 16973852
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v()Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 16973861
    .line 16973862
    add-int v5, v3, v4

    .line 16973863
    .line 16973864
    int-to-float v4, v4

    .line 16973865
    int-to-float v3, v3

    .line 16973866
    div-float/2addr v4, v3

    .line 16973867
    iget v6, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973868
    .line 16973869
    int-to-float p1, p1

    .line 16973870
    div-float/2addr p1, v3

    .line 16973871
    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 16973872
    .line 16973873
    sub-float/2addr p1, v3

    .line 16973874
    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 16973875
    .line 16973876
    add-float/2addr v0, v4

    .line 16973877
    div-float/2addr p1, v0

    .line 16973878
    int-to-float v0, v5

    .line 16973879
    mul-float v0, v0, p1

    .line 16973880
    .line 16973881
    float-to-int v0, v0

    .line 16973882
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:Z

    .line 16973883
    .line 16973884
    invoke-virtual {p0, v6, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D(IFI)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0:Z

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_2

    .line 16973890
    .line 16973891
    const/4 p1, 0x1

    .line 16973892
    return p1

    .line 16973893
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973894
    .line 16973895
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    throw p1
.end method

.method public K()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 131073
    .line 131074
    if-lez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v1, 0x1

    .line 131077
    sub-int/2addr v0, v1

    .line 131078
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T(IZ)V

    .line 131079
    .line 131080
    .line 131081
    return v1

    .line 131082
    :cond_0
    const/4 v0, 0x0

    .line 131083
    return v0
.end method

.method public L(F)Z
    .locals 9

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973825
    .line 16973826
    sub-float/2addr v0, p1

    .line 16973827
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result p1

    .line 16973833
    int-to-float p1, p1

    .line 16973834
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:F

    .line 16973841
    .line 16973842
    add-float/2addr p1, v1

    .line 16973843
    :cond_0
    add-float/2addr p1, v0

    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    int-to-float v0, v0

    .line 16973849
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 16973850
    .line 16973851
    mul-float v1, v1, v0

    .line 16973852
    .line 16973853
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 16973854
    .line 16973855
    mul-float v2, v2, v0

    .line 16973856
    .line 16973857
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    const/4 v5, 0x1

    .line 16973865
    if-lez v3, :cond_2

    .line 16973866
    .line 16973867
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973874
    .line 16973875
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973876
    .line 16973877
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v7

    .line 16973881
    sub-int/2addr v7, v5

    .line 16973882
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v6

    .line 16973886
    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973887
    .line 16973888
    iget v7, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973889
    .line 16973890
    if-eqz v7, :cond_1

    .line 16973891
    .line 16973892
    iget v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 16973893
    .line 16973894
    mul-float v1, v1, v0

    .line 16973895
    .line 16973896
    const/4 v3, 0x0

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    const/4 v3, 0x1

    .line 16973899
    :goto_0
    iget v7, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973900
    .line 16973901
    iget-object v8, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973902
    .line 16973903
    invoke-virtual {v8}, Ls3/a;->k()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v8

    .line 16973907
    sub-int/2addr v8, v5

    .line 16973908
    if-eq v7, v8, :cond_3

    .line 16973909
    .line 16973910
    iget v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 16973911
    .line 16973912
    mul-float v2, v2, v0

    .line 16973913
    .line 16973914
    const/4 v6, 0x0

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_2
    const/4 v3, 0x1

    .line 16973917
    :cond_3
    const/4 v6, 0x1

    .line 16973918
    :goto_1
    cmpg-float v7, p1, v1

    .line 16973919
    .line 16973920
    if-gez v7, :cond_5

    .line 16973921
    .line 16973922
    if-eqz v3, :cond_4

    .line 16973923
    .line 16973924
    sub-float p1, v1, p1

    .line 16973925
    .line 16973926
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16973927
    .line 16973928
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    div-float/2addr p1, v0

    .line 16973933
    invoke-virtual {v2, p1}, Lo2/c;->f(F)Z

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v4, 0x1

    .line 16973937
    :cond_4
    move p1, v1

    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_5
    cmpl-float v1, p1, v2

    .line 16973940
    .line 16973941
    if-lez v1, :cond_7

    .line 16973942
    .line 16973943
    if-eqz v6, :cond_6

    .line 16973944
    .line 16973945
    sub-float/2addr p1, v2

    .line 16973946
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16973947
    .line 16973948
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    div-float/2addr p1, v0

    .line 16973953
    invoke-virtual {v1, p1}, Lo2/c;->f(F)Z

    .line 16973954
    .line 16973955
    .line 16973956
    const/4 v4, 0x1

    .line 16973957
    :cond_6
    move p1, v2

    .line 16973958
    :cond_7
    :goto_2
    sget-boolean v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v0:Z

    .line 16973959
    .line 16973960
    if-eqz v0, :cond_8

    .line 16973961
    .line 16973962
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973963
    .line 16973964
    float-to-int v1, p1

    .line 16973965
    int-to-float v1, v1

    .line 16973966
    sub-float v1, p1, v1

    .line 16973967
    .line 16973968
    add-float/2addr v0, v1

    .line 16973969
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_8
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16973973
    .line 16973974
    float-to-int v1, p1

    .line 16973975
    int-to-float v1, v1

    .line 16973976
    sub-float v1, p1, v1

    .line 16973977
    .line 16973978
    add-float/2addr v0, v1

    .line 16973979
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16973980
    .line 16973981
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    if-eqz v0, :cond_9

    .line 16973986
    .line 16973987
    float-to-int v0, p1

    .line 16973988
    int-to-float v0, v0

    .line 16973989
    sub-float v0, p1, v0

    .line 16973990
    .line 16973991
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:F

    .line 16973992
    .line 16973993
    :cond_9
    float-to-int p1, p1

    .line 16973994
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0(I)I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result p1

    .line 16973998
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v0

    .line 16974002
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f0(I)I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J(I)Z

    .line 16974010
    .line 16974011
    .line 16974012
    return v4
.end method

.method public M()V
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public N(I)V
    .locals 18

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    move/from16 v1, p1

    .line 17760259
    .line 17760260
    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760261
    .line 17760262
    if-eq v2, v1, :cond_1

    .line 17760263
    .line 17760264
    if-ge v2, v1, :cond_0

    .line 17760265
    .line 17760266
    const/16 v4, 0x82

    .line 17760267
    .line 17760268
    goto :goto_0

    .line 17760269
    :cond_0
    const/16 v4, 0x21

    .line 17760270
    .line 17760271
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760272
    .line 17760273
    .line 17760274
    move-result-object v2

    .line 17760275
    iput v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760276
    .line 17760277
    goto :goto_1

    .line 17760278
    :cond_1
    const/4 v4, 0x2

    .line 17760279
    const/4 v2, 0x0

    .line 17760280
    :goto_1
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760281
    .line 17760282
    if-nez v1, :cond_2

    .line 17760283
    .line 17760284
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    .line 17760285
    .line 17760286
    .line 17760287
    return-void

    .line 17760288
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 17760289
    .line 17760290
    if-eqz v1, :cond_3

    .line 17760291
    .line 17760292
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    .line 17760293
    .line 17760294
    .line 17760295
    return-void

    .line 17760296
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWindowToken()Landroid/os/IBinder;

    .line 17760297
    .line 17760298
    .line 17760299
    move-result-object v1

    .line 17760300
    if-nez v1, :cond_4

    .line 17760301
    .line 17760302
    return-void

    .line 17760303
    :cond_4
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760304
    .line 17760305
    invoke-virtual {v1, v0}, Ls3/a;->y(Landroid/view/ViewGroup;)V

    .line 17760306
    .line 17760307
    .line 17760308
    iget v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 17760309
    .line 17760310
    iget v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760311
    .line 17760312
    sub-int/2addr v5, v1

    .line 17760313
    const/4 v6, 0x0

    .line 17760314
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 17760315
    .line 17760316
    .line 17760317
    move-result v5

    .line 17760318
    iget-object v7, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760319
    .line 17760320
    invoke-virtual {v7}, Ls3/a;->k()I

    .line 17760321
    .line 17760322
    .line 17760323
    move-result v7

    .line 17760324
    add-int/lit8 v8, v7, -0x1

    .line 17760325
    .line 17760326
    iget v9, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760327
    .line 17760328
    add-int/2addr v9, v1

    .line 17760329
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 17760330
    .line 17760331
    .line 17760332
    move-result v8

    .line 17760333
    iget v9, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:I

    .line 17760334
    .line 17760335
    if-ne v7, v9, :cond_24

    .line 17760336
    .line 17760337
    const/4 v9, 0x0

    .line 17760338
    :goto_2
    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760339
    .line 17760340
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 17760341
    .line 17760342
    .line 17760343
    move-result v10

    .line 17760344
    if-ge v9, v10, :cond_6

    .line 17760345
    .line 17760346
    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760347
    .line 17760348
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760349
    .line 17760350
    .line 17760351
    move-result-object v10

    .line 17760352
    check-cast v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760353
    .line 17760354
    iget v11, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760355
    .line 17760356
    iget v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760357
    .line 17760358
    if-lt v11, v12, :cond_5

    .line 17760359
    .line 17760360
    if-ne v11, v12, :cond_6

    .line 17760361
    .line 17760362
    goto :goto_3

    .line 17760363
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 17760364
    .line 17760365
    goto :goto_2

    .line 17760366
    :cond_6
    const/4 v10, 0x0

    .line 17760367
    :goto_3
    iget-boolean v11, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Z

    .line 17760368
    .line 17760369
    if-nez v10, :cond_7

    .line 17760370
    .line 17760371
    if-lez v7, :cond_7

    .line 17760372
    .line 17760373
    iget v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760374
    .line 17760375
    invoke-virtual {v0, v10, v9, v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760376
    .line 17760377
    .line 17760378
    move-result-object v10

    .line 17760379
    :cond_7
    if-eqz v10, :cond_1a

    .line 17760380
    .line 17760381
    if-lez v1, :cond_1a

    .line 17760382
    .line 17760383
    add-int/lit8 v1, v9, -0x1

    .line 17760384
    .line 17760385
    if-ltz v1, :cond_8

    .line 17760386
    .line 17760387
    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760388
    .line 17760389
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760390
    .line 17760391
    .line 17760392
    move-result-object v12

    .line 17760393
    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760394
    .line 17760395
    goto :goto_4

    .line 17760396
    :cond_8
    const/4 v12, 0x0

    .line 17760397
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 17760398
    .line 17760399
    .line 17760400
    move-result v13

    .line 17760401
    iget-boolean v14, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Z

    .line 17760402
    .line 17760403
    const/high16 v15, 0x40000000    # 2.0f

    .line 17760404
    .line 17760405
    const/16 v16, 0x0

    .line 17760406
    .line 17760407
    if-nez v14, :cond_a

    .line 17760408
    .line 17760409
    if-gtz v13, :cond_9

    .line 17760410
    .line 17760411
    goto :goto_5

    .line 17760412
    :cond_9
    iget v14, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 17760413
    .line 17760414
    sub-float v14, v15, v14

    .line 17760415
    .line 17760416
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17760417
    .line 17760418
    .line 17760419
    move-result v3

    .line 17760420
    int-to-float v3, v3

    .line 17760421
    int-to-float v6, v13

    .line 17760422
    div-float/2addr v3, v6

    .line 17760423
    add-float/2addr v14, v3

    .line 17760424
    goto :goto_6

    .line 17760425
    :cond_a
    :goto_5
    const/4 v14, 0x0

    .line 17760426
    :goto_6
    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760427
    .line 17760428
    add-int/lit8 v3, v3, -0x1

    .line 17760429
    .line 17760430
    const/4 v6, 0x0

    .line 17760431
    :goto_7
    if-ltz v3, :cond_10

    .line 17760432
    .line 17760433
    cmpl-float v17, v6, v14

    .line 17760434
    .line 17760435
    if-ltz v17, :cond_d

    .line 17760436
    .line 17760437
    if-ge v3, v5, :cond_d

    .line 17760438
    .line 17760439
    if-nez v12, :cond_b

    .line 17760440
    .line 17760441
    goto :goto_9

    .line 17760442
    :cond_b
    iget v15, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760443
    .line 17760444
    if-ne v3, v15, :cond_f

    .line 17760445
    .line 17760446
    iget-boolean v15, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:Z

    .line 17760447
    .line 17760448
    if-nez v15, :cond_f

    .line 17760449
    .line 17760450
    iget-object v15, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760451
    .line 17760452
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17760453
    .line 17760454
    .line 17760455
    iget-object v15, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760456
    .line 17760457
    iget-object v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 17760458
    .line 17760459
    invoke-virtual {v15, v0, v3, v12}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 17760460
    .line 17760461
    .line 17760462
    add-int/lit8 v1, v1, -0x1

    .line 17760463
    .line 17760464
    add-int/lit8 v9, v9, -0x1

    .line 17760465
    .line 17760466
    if-ltz v1, :cond_c

    .line 17760467
    .line 17760468
    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760469
    .line 17760470
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760471
    .line 17760472
    .line 17760473
    move-result-object v12

    .line 17760474
    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760475
    .line 17760476
    goto :goto_8

    .line 17760477
    :cond_c
    const/4 v12, 0x0

    .line 17760478
    goto :goto_8

    .line 17760479
    :cond_d
    if-eqz v12, :cond_e

    .line 17760480
    .line 17760481
    iget v15, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760482
    .line 17760483
    if-ne v3, v15, :cond_e

    .line 17760484
    .line 17760485
    iget v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 17760486
    .line 17760487
    add-float/2addr v6, v12

    .line 17760488
    add-int/lit8 v1, v1, -0x1

    .line 17760489
    .line 17760490
    if-ltz v1, :cond_c

    .line 17760491
    .line 17760492
    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760493
    .line 17760494
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760495
    .line 17760496
    .line 17760497
    move-result-object v12

    .line 17760498
    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760499
    .line 17760500
    goto :goto_8

    .line 17760501
    :cond_e
    add-int/lit8 v12, v1, 0x1

    .line 17760502
    .line 17760503
    invoke-virtual {v0, v3, v12, v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760504
    .line 17760505
    .line 17760506
    move-result-object v12

    .line 17760507
    iget v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 17760508
    .line 17760509
    add-float/2addr v6, v12

    .line 17760510
    add-int/lit8 v9, v9, 0x1

    .line 17760511
    .line 17760512
    if-ltz v1, :cond_c

    .line 17760513
    .line 17760514
    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760515
    .line 17760516
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760517
    .line 17760518
    .line 17760519
    move-result-object v12

    .line 17760520
    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760521
    .line 17760522
    :cond_f
    :goto_8
    add-int/lit8 v3, v3, -0x1

    .line 17760523
    .line 17760524
    const/high16 v15, 0x40000000    # 2.0f

    .line 17760525
    .line 17760526
    goto :goto_7

    .line 17760527
    :cond_10
    :goto_9
    iget v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 17760528
    .line 17760529
    add-int/lit8 v3, v9, 0x1

    .line 17760530
    .line 17760531
    const/high16 v5, 0x40000000    # 2.0f

    .line 17760532
    .line 17760533
    cmpg-float v6, v1, v5

    .line 17760534
    .line 17760535
    if-gez v6, :cond_19

    .line 17760536
    .line 17760537
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760538
    .line 17760539
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17760540
    .line 17760541
    .line 17760542
    move-result v5

    .line 17760543
    if-ge v3, v5, :cond_11

    .line 17760544
    .line 17760545
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760546
    .line 17760547
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760548
    .line 17760549
    .line 17760550
    move-result-object v5

    .line 17760551
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760552
    .line 17760553
    goto :goto_a

    .line 17760554
    :cond_11
    const/4 v5, 0x0

    .line 17760555
    :goto_a
    iget-boolean v6, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Z

    .line 17760556
    .line 17760557
    if-nez v6, :cond_13

    .line 17760558
    .line 17760559
    if-gtz v13, :cond_12

    .line 17760560
    .line 17760561
    goto :goto_b

    .line 17760562
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17760563
    .line 17760564
    .line 17760565
    move-result v6

    .line 17760566
    int-to-float v6, v6

    .line 17760567
    int-to-float v12, v13

    .line 17760568
    div-float/2addr v6, v12

    .line 17760569
    const/high16 v12, 0x40000000    # 2.0f

    .line 17760570
    .line 17760571
    add-float v16, v6, v12

    .line 17760572
    .line 17760573
    :cond_13
    :goto_b
    iget v6, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760574
    .line 17760575
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 17760576
    .line 17760577
    if-ge v6, v7, :cond_19

    .line 17760578
    .line 17760579
    cmpl-float v12, v1, v16

    .line 17760580
    .line 17760581
    if-ltz v12, :cond_16

    .line 17760582
    .line 17760583
    if-le v6, v8, :cond_16

    .line 17760584
    .line 17760585
    if-nez v5, :cond_14

    .line 17760586
    .line 17760587
    goto :goto_e

    .line 17760588
    :cond_14
    iget v12, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760589
    .line 17760590
    if-ne v6, v12, :cond_18

    .line 17760591
    .line 17760592
    iget-boolean v12, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:Z

    .line 17760593
    .line 17760594
    if-nez v12, :cond_18

    .line 17760595
    .line 17760596
    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760597
    .line 17760598
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17760599
    .line 17760600
    .line 17760601
    iget-object v12, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760602
    .line 17760603
    iget-object v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 17760604
    .line 17760605
    invoke-virtual {v12, v0, v6, v5}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 17760606
    .line 17760607
    .line 17760608
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760609
    .line 17760610
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17760611
    .line 17760612
    .line 17760613
    move-result v5

    .line 17760614
    if-ge v3, v5, :cond_15

    .line 17760615
    .line 17760616
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760617
    .line 17760618
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760619
    .line 17760620
    .line 17760621
    move-result-object v5

    .line 17760622
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760623
    .line 17760624
    goto :goto_d

    .line 17760625
    :cond_15
    const/4 v5, 0x0

    .line 17760626
    goto :goto_d

    .line 17760627
    :cond_16
    if-eqz v5, :cond_17

    .line 17760628
    .line 17760629
    iget v12, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760630
    .line 17760631
    if-ne v6, v12, :cond_17

    .line 17760632
    .line 17760633
    iget v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 17760634
    .line 17760635
    add-float/2addr v1, v5

    .line 17760636
    add-int/lit8 v3, v3, 0x1

    .line 17760637
    .line 17760638
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760639
    .line 17760640
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17760641
    .line 17760642
    .line 17760643
    move-result v5

    .line 17760644
    if-ge v3, v5, :cond_15

    .line 17760645
    .line 17760646
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760647
    .line 17760648
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760649
    .line 17760650
    .line 17760651
    move-result-object v5

    .line 17760652
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760653
    .line 17760654
    goto :goto_d

    .line 17760655
    :cond_17
    invoke-virtual {v0, v6, v3, v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760656
    .line 17760657
    .line 17760658
    move-result-object v5

    .line 17760659
    add-int/lit8 v3, v3, 0x1

    .line 17760660
    .line 17760661
    iget v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 17760662
    .line 17760663
    add-float/2addr v1, v5

    .line 17760664
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760665
    .line 17760666
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17760667
    .line 17760668
    .line 17760669
    move-result v5

    .line 17760670
    if-ge v3, v5, :cond_15

    .line 17760671
    .line 17760672
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 17760673
    .line 17760674
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17760675
    .line 17760676
    .line 17760677
    move-result-object v5

    .line 17760678
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760679
    .line 17760680
    :cond_18
    :goto_d
    goto :goto_c

    .line 17760681
    :cond_19
    :goto_e
    invoke-virtual {v0, v10, v9, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e(Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;ILcom/kwai/library/widget/viewpager/VerticalViewPager$e;)V

    .line 17760682
    .line 17760683
    .line 17760684
    :cond_1a
    if-eqz v11, :cond_1c

    .line 17760685
    .line 17760686
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Ljava/util/List;

    .line 17760687
    .line 17760688
    if-eqz v1, :cond_1c

    .line 17760689
    .line 17760690
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17760691
    .line 17760692
    .line 17760693
    move-result-object v1

    .line 17760694
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17760695
    .line 17760696
    .line 17760697
    move-result v2

    .line 17760698
    if-eqz v2, :cond_1b

    .line 17760699
    .line 17760700
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760701
    .line 17760702
    .line 17760703
    move-result-object v2

    .line 17760704
    check-cast v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760705
    .line 17760706
    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760707
    .line 17760708
    iget v5, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760709
    .line 17760710
    invoke-virtual {v3, v0, v5}, Ls3/a;->p(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 17760711
    .line 17760712
    .line 17760713
    move-result-object v3

    .line 17760714
    iput-object v3, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 17760715
    .line 17760716
    goto :goto_f

    .line 17760717
    :cond_1b
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Ljava/util/List;

    .line 17760718
    .line 17760719
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17760720
    .line 17760721
    .line 17760722
    :cond_1c
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760723
    .line 17760724
    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760725
    .line 17760726
    if-eqz v10, :cond_1d

    .line 17760727
    .line 17760728
    iget-object v3, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 17760729
    .line 17760730
    goto :goto_10

    .line 17760731
    :cond_1d
    const/4 v3, 0x0

    .line 17760732
    :goto_10
    invoke-virtual {v1, v0, v2, v3}, Ls3/a;->w(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 17760733
    .line 17760734
    .line 17760735
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760736
    .line 17760737
    invoke-virtual {v1, v0}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 17760738
    .line 17760739
    .line 17760740
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0()V

    .line 17760741
    .line 17760742
    .line 17760743
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 17760744
    .line 17760745
    .line 17760746
    move-result v1

    .line 17760747
    if-eqz v1, :cond_23

    .line 17760748
    .line 17760749
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 17760750
    .line 17760751
    .line 17760752
    move-result-object v1

    .line 17760753
    if-eqz v1, :cond_20

    .line 17760754
    .line 17760755
    :goto_11
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17760756
    .line 17760757
    .line 17760758
    move-result-object v2

    .line 17760759
    if-eq v2, v0, :cond_1f

    .line 17760760
    .line 17760761
    if-eqz v2, :cond_20

    .line 17760762
    .line 17760763
    instance-of v1, v2, Landroid/view/View;

    .line 17760764
    .line 17760765
    if-nez v1, :cond_1e

    .line 17760766
    .line 17760767
    goto :goto_12

    .line 17760768
    :cond_1e
    move-object v1, v2

    .line 17760769
    check-cast v1, Landroid/view/View;

    .line 17760770
    .line 17760771
    goto :goto_11

    .line 17760772
    :cond_1f
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760773
    .line 17760774
    .line 17760775
    move-result-object v1

    .line 17760776
    move-object v3, v1

    .line 17760777
    goto :goto_13

    .line 17760778
    :cond_20
    :goto_12
    const/4 v3, 0x0

    .line 17760779
    :goto_13
    if-eqz v3, :cond_21

    .line 17760780
    .line 17760781
    iget v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760782
    .line 17760783
    iget v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760784
    .line 17760785
    if-eq v1, v2, :cond_23

    .line 17760786
    .line 17760787
    :cond_21
    const/4 v6, 0x0

    .line 17760788
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17760789
    .line 17760790
    .line 17760791
    move-result v1

    .line 17760792
    if-ge v6, v1, :cond_23

    .line 17760793
    .line 17760794
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17760795
    .line 17760796
    .line 17760797
    move-result-object v1

    .line 17760798
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 17760799
    .line 17760800
    .line 17760801
    move-result-object v2

    .line 17760802
    if-eqz v2, :cond_22

    .line 17760803
    .line 17760804
    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 17760805
    .line 17760806
    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 17760807
    .line 17760808
    if-ne v2, v3, :cond_22

    .line 17760809
    .line 17760810
    invoke-virtual {v1, v4}, Landroid/view/View;->requestFocus(I)Z

    .line 17760811
    .line 17760812
    .line 17760813
    move-result v1

    .line 17760814
    if-eqz v1, :cond_22

    .line 17760815
    .line 17760816
    goto :goto_15

    .line 17760817
    :cond_22
    add-int/lit8 v6, v6, 0x1

    .line 17760818
    .line 17760819
    goto :goto_14

    .line 17760820
    :cond_23
    :goto_15
    return-void

    .line 17760821
    :cond_24
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17760822
    .line 17760823
    .line 17760824
    move-result-object v1

    .line 17760825
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    .line 17760826
    .line 17760827
    .line 17760828
    move-result v2

    .line 17760829
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 17760830
    .line 17760831
    .line 17760832
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17760833
    goto :goto_16

    .line 17760834
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    .line 17760835
    .line 17760836
    .line 17760837
    move-result v1

    .line 17760838
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17760839
    .line 17760840
    .line 17760841
    move-result-object v1

    .line 17760842
    :goto_16
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 17760843
    .line 17760844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760845
    .line 17760846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760847
    .line 17760848
    .line 17760849
    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 17760850
    .line 17760851
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760852
    .line 17760853
    .line 17760854
    iget v4, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:I

    .line 17760855
    .line 17760856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760857
    .line 17760858
    .line 17760859
    const-string v4, ", found: "

    .line 17760860
    .line 17760861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760862
    .line 17760863
    .line 17760864
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760865
    .line 17760866
    .line 17760867
    const-string v4, " Pager id: "

    .line 17760868
    .line 17760869
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760870
    .line 17760871
    .line 17760872
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760873
    .line 17760874
    .line 17760875
    const-string v1, " Pager class: "

    .line 17760876
    .line 17760877
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760878
    .line 17760879
    .line 17760880
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17760881
    .line 17760882
    .line 17760883
    move-result-object v1

    .line 17760884
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760885
    .line 17760886
    .line 17760887
    const-string v1, " Problematic adapter: "

    .line 17760888
    .line 17760889
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760890
    .line 17760891
    .line 17760892
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 17760893
    .line 17760894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17760895
    .line 17760896
    .line 17760897
    move-result-object v1

    .line 17760898
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760899
    .line 17760900
    .line 17760901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760902
    .line 17760903
    .line 17760904
    move-result-object v1

    .line 17760905
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17760906
    .line 17760907
    .line 17760908
    throw v2
.end method

.method public final O(IIII)V
    .locals 6

    .line 68026368
    if-lez p2, :cond_1

    .line 68026369
    .line 68026370
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 68026371
    .line 68026372
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v0

    .line 68026376
    if-nez v0, :cond_1

    .line 68026377
    .line 68026378
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u0:Z

    .line 68026379
    .line 68026380
    if-eqz v0, :cond_0

    .line 68026381
    .line 68026382
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026383
    .line 68026384
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 68026385
    .line 68026386
    .line 68026387
    move-result v0

    .line 68026388
    if-nez v0, :cond_0

    .line 68026389
    .line 68026390
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 68026391
    .line 68026392
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 68026393
    .line 68026394
    .line 68026395
    move-result-object v0

    .line 68026396
    if-eqz v0, :cond_0

    .line 68026397
    .line 68026398
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026399
    .line 68026400
    iget p3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 68026401
    .line 68026402
    int-to-float p1, p1

    .line 68026403
    mul-float p3, p3, p1

    .line 68026404
    .line 68026405
    float-to-int p1, p3

    .line 68026406
    invoke-virtual {p2, p1}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 68026407
    .line 68026408
    .line 68026409
    return-void

    .line 68026410
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68026411
    .line 68026412
    .line 68026413
    move-result v0

    .line 68026414
    sub-int v0, p1, v0

    .line 68026415
    .line 68026416
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 68026417
    .line 68026418
    .line 68026419
    move-result v1

    .line 68026420
    sub-int/2addr v0, v1

    .line 68026421
    add-int/2addr v0, p3

    .line 68026422
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68026423
    .line 68026424
    .line 68026425
    move-result p3

    .line 68026426
    sub-int/2addr p2, p3

    .line 68026427
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 68026428
    .line 68026429
    .line 68026430
    move-result p3

    .line 68026431
    sub-int/2addr p2, p3

    .line 68026432
    add-int/2addr p2, p4

    .line 68026433
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 68026434
    .line 68026435
    .line 68026436
    move-result p3

    .line 68026437
    int-to-float p3, p3

    .line 68026438
    int-to-float p2, p2

    .line 68026439
    div-float/2addr p3, p2

    .line 68026440
    int-to-float p2, v0

    .line 68026441
    mul-float p3, p3, p2

    .line 68026442
    .line 68026443
    float-to-int v2, p3

    .line 68026444
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 68026445
    .line 68026446
    .line 68026447
    move-result p2

    .line 68026448
    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 68026449
    .line 68026450
    .line 68026451
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026452
    .line 68026453
    invoke-virtual {p2}, Landroid/widget/Scroller;->isFinished()Z

    .line 68026454
    .line 68026455
    .line 68026456
    move-result p2

    .line 68026457
    if-nez p2, :cond_3

    .line 68026458
    .line 68026459
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026460
    .line 68026461
    invoke-virtual {p2}, Landroid/widget/Scroller;->getDuration()I

    .line 68026462
    .line 68026463
    .line 68026464
    move-result p2

    .line 68026465
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026466
    .line 68026467
    invoke-virtual {p3}, Landroid/widget/Scroller;->timePassed()I

    .line 68026468
    .line 68026469
    .line 68026470
    move-result p3

    .line 68026471
    sub-int v5, p2, p3

    .line 68026472
    .line 68026473
    iget p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 68026474
    .line 68026475
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 68026476
    .line 68026477
    .line 68026478
    move-result-object p2

    .line 68026479
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026480
    .line 68026481
    const/4 v1, 0x0

    .line 68026482
    const/4 v3, 0x0

    .line 68026483
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 68026484
    .line 68026485
    int-to-float p1, p1

    .line 68026486
    mul-float p2, p2, p1

    .line 68026487
    .line 68026488
    float-to-int v4, p2

    .line 68026489
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 68026490
    .line 68026491
    .line 68026492
    goto :goto_1

    .line 68026493
    :cond_1
    iget p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 68026494
    .line 68026495
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 68026496
    .line 68026497
    .line 68026498
    move-result-object p2

    .line 68026499
    if-eqz p2, :cond_2

    .line 68026500
    .line 68026501
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 68026502
    .line 68026503
    iget p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 68026504
    .line 68026505
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 68026506
    .line 68026507
    .line 68026508
    move-result p2

    .line 68026509
    goto :goto_0

    .line 68026510
    :cond_2
    const/4 p2, 0x0

    .line 68026511
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68026512
    .line 68026513
    .line 68026514
    move-result p3

    .line 68026515
    sub-int/2addr p1, p3

    .line 68026516
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 68026517
    .line 68026518
    .line 68026519
    move-result p3

    .line 68026520
    sub-int/2addr p1, p3

    .line 68026521
    int-to-float p1, p1

    .line 68026522
    mul-float p2, p2, p1

    .line 68026523
    .line 68026524
    float-to-int p1, p2

    .line 68026525
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 68026526
    .line 68026527
    .line 68026528
    move-result p2

    .line 68026529
    if-eq p1, p2, :cond_3

    .line 68026530
    .line 68026531
    const/4 p2, 0x0

    .line 68026532
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Z)V

    .line 68026533
    .line 68026534
    .line 68026535
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 68026536
    .line 68026537
    .line 68026538
    move-result p2

    .line 68026539
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 68026540
    .line 68026541
    .line 68026542
    :cond_3
    :goto_1
    return-void
.end method

.method public P(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:Ljava/util/List;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Q(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public final S(IZIZZ)V
    .locals 14

    .line 85655552
    move-object v0, p0

    .line 85655553
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 85655554
    .line 85655555
    .line 85655556
    move-result-object v1

    .line 85655557
    const/4 v2, 0x0

    .line 85655558
    if-eqz v1, :cond_0

    .line 85655559
    .line 85655560
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 85655561
    .line 85655562
    .line 85655563
    move-result v3

    .line 85655564
    int-to-float v3, v3

    .line 85655565
    iget v4, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 85655566
    .line 85655567
    iget v1, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 85655568
    .line 85655569
    iget v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 85655570
    .line 85655571
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 85655572
    .line 85655573
    .line 85655574
    move-result v1

    .line 85655575
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 85655576
    .line 85655577
    .line 85655578
    move-result v1

    .line 85655579
    mul-float v3, v3, v1

    .line 85655580
    .line 85655581
    float-to-int v1, v3

    .line 85655582
    goto :goto_0

    .line 85655583
    :cond_0
    const/4 v1, 0x0

    .line 85655584
    :goto_0
    const/4 v3, 0x2

    .line 85655585
    if-eqz p2, :cond_6

    .line 85655586
    .line 85655587
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85655588
    .line 85655589
    .line 85655590
    move-result v4

    .line 85655591
    if-nez v4, :cond_1

    .line 85655592
    .line 85655593
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 85655594
    .line 85655595
    .line 85655596
    goto/16 :goto_3

    .line 85655597
    .line 85655598
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 85655599
    .line 85655600
    .line 85655601
    move-result v6

    .line 85655602
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 85655603
    .line 85655604
    .line 85655605
    move-result v7

    .line 85655606
    rsub-int/lit8 v8, v6, 0x0

    .line 85655607
    .line 85655608
    sub-int v9, v1, v7

    .line 85655609
    .line 85655610
    if-nez v8, :cond_3

    .line 85655611
    .line 85655612
    if-nez v9, :cond_3

    .line 85655613
    .line 85655614
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Z)V

    .line 85655615
    .line 85655616
    .line 85655617
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 85655618
    .line 85655619
    .line 85655620
    if-eqz p5, :cond_2

    .line 85655621
    .line 85655622
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F()V

    .line 85655623
    .line 85655624
    .line 85655625
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 85655626
    .line 85655627
    .line 85655628
    goto/16 :goto_3

    .line 85655629
    .line 85655630
    :cond_3
    const/4 v1, 0x1

    .line 85655631
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 85655632
    .line 85655633
    .line 85655634
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 85655635
    .line 85655636
    .line 85655637
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 85655638
    .line 85655639
    .line 85655640
    move-result v1

    .line 85655641
    div-int/lit8 v2, v1, 0x2

    .line 85655642
    .line 85655643
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 85655644
    .line 85655645
    .line 85655646
    move-result v4

    .line 85655647
    int-to-float v4, v4

    .line 85655648
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85655649
    .line 85655650
    mul-float v4, v4, v5

    .line 85655651
    .line 85655652
    int-to-float v1, v1

    .line 85655653
    div-float/2addr v4, v1

    .line 85655654
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 85655655
    .line 85655656
    .line 85655657
    move-result v4

    .line 85655658
    int-to-float v2, v2

    .line 85655659
    const/high16 v10, 0x3f000000    # 0.5f

    .line 85655660
    .line 85655661
    sub-float/2addr v4, v10

    .line 85655662
    float-to-double v10, v4

    .line 85655663
    const-wide v12, 0x3fde28c7460698c7L    # 0.4712389167638204

    .line 85655664
    .line 85655665
    .line 85655666
    .line 85655667
    .line 85655668
    mul-double v10, v10, v12

    .line 85655669
    .line 85655670
    double-to-float v4, v10

    .line 85655671
    float-to-double v10, v4

    .line 85655672
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 85655673
    .line 85655674
    .line 85655675
    move-result-wide v10

    .line 85655676
    double-to-float v4, v10

    .line 85655677
    mul-float v4, v4, v2

    .line 85655678
    .line 85655679
    add-float/2addr v2, v4

    .line 85655680
    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    .line 85655681
    .line 85655682
    .line 85655683
    move-result v4

    .line 85655684
    if-lez v4, :cond_4

    .line 85655685
    .line 85655686
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 85655687
    .line 85655688
    int-to-float v3, v4

    .line 85655689
    div-float/2addr v2, v3

    .line 85655690
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 85655691
    .line 85655692
    .line 85655693
    move-result v2

    .line 85655694
    mul-float v2, v2, v1

    .line 85655695
    .line 85655696
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 85655697
    .line 85655698
    .line 85655699
    move-result v1

    .line 85655700
    mul-int/lit8 v1, v1, 0x4

    .line 85655701
    .line 85655702
    goto :goto_1

    .line 85655703
    :cond_4
    iget-object v2, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 85655704
    .line 85655705
    iget v4, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 85655706
    .line 85655707
    invoke-virtual {v2, v4}, Ls3/a;->n(I)F

    .line 85655708
    .line 85655709
    .line 85655710
    move-result v2

    .line 85655711
    mul-float v1, v1, v2

    .line 85655712
    .line 85655713
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 85655714
    .line 85655715
    .line 85655716
    move-result v2

    .line 85655717
    int-to-float v2, v2

    .line 85655718
    iget v4, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 85655719
    .line 85655720
    int-to-float v4, v4

    .line 85655721
    add-float/2addr v1, v4

    .line 85655722
    div-float/2addr v2, v1

    .line 85655723
    add-float/2addr v2, v5

    .line 85655724
    const/high16 v1, 0x42c80000    # 100.0f

    .line 85655725
    .line 85655726
    mul-float v2, v2, v1

    .line 85655727
    .line 85655728
    float-to-int v1, v2

    .line 85655729
    mul-int/lit8 v1, v1, 0x2

    .line 85655730
    .line 85655731
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMaxSettleDuration()I

    .line 85655732
    .line 85655733
    .line 85655734
    move-result v2

    .line 85655735
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 85655736
    .line 85655737
    .line 85655738
    move-result v1

    .line 85655739
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getFixScrollDuration()I

    .line 85655740
    .line 85655741
    .line 85655742
    move-result v2

    .line 85655743
    if-lez v2, :cond_5

    .line 85655744
    .line 85655745
    move v10, v2

    .line 85655746
    goto :goto_2

    .line 85655747
    :cond_5
    move v10, v1

    .line 85655748
    :goto_2
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 85655749
    .line 85655750
    invoke-virtual/range {v5 .. v10}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 85655751
    .line 85655752
    .line 85655753
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 85655754
    .line 85655755
    .line 85655756
    :goto_3
    if-eqz p4, :cond_8

    .line 85655757
    .line 85655758
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k(I)V

    .line 85655759
    .line 85655760
    .line 85655761
    goto :goto_4

    .line 85655762
    :cond_6
    if-eqz p4, :cond_7

    .line 85655763
    .line 85655764
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k(I)V

    .line 85655765
    .line 85655766
    .line 85655767
    :cond_7
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Z)V

    .line 85655768
    .line 85655769
    .line 85655770
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 85655771
    .line 85655772
    .line 85655773
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J(I)Z

    .line 85655774
    .line 85655775
    .line 85655776
    if-eqz p4, :cond_8

    .line 85655777
    .line 85655778
    iget v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 85655779
    .line 85655780
    if-eq v1, v3, :cond_8

    .line 85655781
    .line 85655782
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F()V

    .line 85655783
    .line 85655784
    .line 85655785
    :cond_8
    :goto_4
    return-void
.end method

.method public T(IZ)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 33882114
    .line 33882115
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public U(IZ)V
    .locals 1

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 33882114
    .line 33882115
    const/4 v0, 0x1

    .line 33882116
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public V(IZZ)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W(IZZI)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method

.method public W(IZZI)V
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move v1, p1

    .line 67764227
    move v2, p2

    .line 67764228
    move v3, p3

    .line 67764229
    move v4, p4

    .line 67764230
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZIZ)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public X(IZZIZ)V
    .locals 8

    .line 85524480
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g(I)Z

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    if-nez v0, :cond_0

    .line 85524485
    .line 85524486
    return-void

    .line 85524487
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 85524488
    .line 85524489
    const/4 v1, 0x0

    .line 85524490
    if-eqz v0, :cond_a

    .line 85524491
    .line 85524492
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 85524493
    .line 85524494
    .line 85524495
    move-result v0

    .line 85524496
    if-gtz v0, :cond_1

    .line 85524497
    .line 85524498
    goto/16 :goto_4

    .line 85524499
    .line 85524500
    :cond_1
    if-nez p3, :cond_2

    .line 85524501
    .line 85524502
    iget p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 85524503
    .line 85524504
    if-ne p3, p1, :cond_2

    .line 85524505
    .line 85524506
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 85524507
    .line 85524508
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 85524509
    .line 85524510
    .line 85524511
    move-result p3

    .line 85524512
    if-eqz p3, :cond_2

    .line 85524513
    .line 85524514
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 85524515
    .line 85524516
    .line 85524517
    return-void

    .line 85524518
    :cond_2
    const/4 p3, 0x1

    .line 85524519
    if-gez p1, :cond_3

    .line 85524520
    .line 85524521
    const/4 v3, 0x0

    .line 85524522
    goto :goto_0

    .line 85524523
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 85524524
    .line 85524525
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 85524526
    .line 85524527
    .line 85524528
    move-result v0

    .line 85524529
    if-lt p1, v0, :cond_4

    .line 85524530
    .line 85524531
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 85524532
    .line 85524533
    invoke-virtual {p1}, Ls3/a;->k()I

    .line 85524534
    .line 85524535
    .line 85524536
    move-result p1

    .line 85524537
    sub-int/2addr p1, p3

    .line 85524538
    :cond_4
    move v3, p1

    .line 85524539
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 85524540
    .line 85524541
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 85524542
    .line 85524543
    add-int v2, v0, p1

    .line 85524544
    .line 85524545
    if-gt v3, v2, :cond_5

    .line 85524546
    .line 85524547
    sub-int/2addr v0, p1

    .line 85524548
    if-ge v3, v0, :cond_6

    .line 85524549
    .line 85524550
    :cond_5
    const/4 p1, 0x0

    .line 85524551
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 85524552
    .line 85524553
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85524554
    .line 85524555
    .line 85524556
    move-result v0

    .line 85524557
    if-ge p1, v0, :cond_6

    .line 85524558
    .line 85524559
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 85524560
    .line 85524561
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85524562
    .line 85524563
    .line 85524564
    move-result-object v0

    .line 85524565
    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 85524566
    .line 85524567
    iput-boolean p3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:Z

    .line 85524568
    .line 85524569
    add-int/lit8 p1, p1, 0x1

    .line 85524570
    .line 85524571
    goto :goto_1

    .line 85524572
    :cond_6
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 85524573
    .line 85524574
    if-eq p1, v3, :cond_7

    .line 85524575
    .line 85524576
    const/4 v6, 0x1

    .line 85524577
    goto :goto_2

    .line 85524578
    :cond_7
    const/4 v6, 0x0

    .line 85524579
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 85524580
    .line 85524581
    if-eqz p1, :cond_9

    .line 85524582
    .line 85524583
    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 85524584
    .line 85524585
    if-eqz v6, :cond_8

    .line 85524586
    .line 85524587
    invoke-direct {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k(I)V

    .line 85524588
    .line 85524589
    .line 85524590
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 85524591
    .line 85524592
    .line 85524593
    goto :goto_3

    .line 85524594
    :cond_9
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N(I)V

    .line 85524595
    .line 85524596
    .line 85524597
    move-object v2, p0

    .line 85524598
    move v4, p2

    .line 85524599
    move v5, p4

    .line 85524600
    move v7, p5

    .line 85524601
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S(IZIZZ)V

    .line 85524602
    .line 85524603
    .line 85524604
    :goto_3
    return-void

    .line 85524605
    :cond_a
    :goto_4
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 85524606
    .line 85524607
    .line 85524608
    return-void
.end method

.method public Y(II)V
    .locals 2

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 33882114
    .line 33882115
    const/4 v1, 0x1

    .line 33882116
    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W(IZZI)V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method

.method public Z(ZZ)V
    .locals 0

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    const/4 p2, 0x2

    .line 33882115
    goto :goto_0

    .line 33882116
    :cond_0
    const/4 p2, 0x1

    .line 33882117
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 33882118
    .line 33882119
    .line 33882120
    if-eqz p1, :cond_1

    .line 33882121
    .line 33882122
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:I

    .line 33882123
    .line 33882124
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    .line 33882125
    .line 33882126
    .line 33882127
    goto :goto_1

    .line 33882128
    :cond_1
    const/4 p1, 0x0

    .line 33882129
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:I

    .line 33882130
    .line 33882131
    :goto_1
    return-void
.end method

.method public a(IIZ)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;
    .locals 1

    .line 51052544
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 51052550
    .line 51052551
    if-nez p3, :cond_0

    .line 51052552
    .line 51052553
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 51052554
    .line 51052555
    invoke-virtual {p3, p0, p1}, Ls3/a;->p(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p3

    .line 51052559
    iput-object p3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Ljava/util/List;

    .line 51052563
    .line 51052564
    if-nez p3, :cond_1

    .line 51052565
    .line 51052566
    new-instance p3, Ljava/util/ArrayList;

    .line 51052567
    .line 51052568
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Ljava/util/List;

    .line 51052572
    .line 51052573
    :cond_1
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g:Ljava/util/List;

    .line 51052574
    .line 51052575
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    :goto_0
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 51052579
    .line 51052580
    invoke-virtual {p3, p1}, Ls3/a;->n(I)F

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p1

    .line 51052584
    iput p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 51052585
    .line 51052586
    if-ltz p2, :cond_3

    .line 51052587
    .line 51052588
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 51052589
    .line 51052590
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p1

    .line 51052594
    if-lt p2, p1, :cond_2

    .line 51052595
    .line 51052596
    goto :goto_1

    .line 51052597
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 51052598
    .line 51052599
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_2

    .line 51052603
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 51052604
    .line 51052605
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    :goto_2
    return-object v0
.end method

.method public a0(ZLandroidx/viewpager/widget/ViewPager$j;)V
    .locals 3

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Landroidx/viewpager/widget/ViewPager$j;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const/4 v2, 0x1

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    const/4 v0, 0x1

    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    const/4 v0, 0x0

    .line 33882121
    :goto_0
    if-eq v2, v0, :cond_1

    .line 33882122
    .line 33882123
    const/4 v1, 0x1

    .line 33882124
    :cond_1
    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Landroidx/viewpager/widget/ViewPager$j;

    .line 33882125
    .line 33882126
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setChildrenDrawingOrderEnabledCompat(Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    if-eqz p1, :cond_2

    .line 33882130
    .line 33882131
    const/4 v2, 0x2

    .line 33882132
    :cond_2
    iput v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:I

    .line 33882133
    .line 33882134
    if-eqz v1, :cond_3

    .line 33882135
    .line 33882136
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 33882137
    .line 33882138
    .line 33882139
    :cond_3
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v1

    .line 51052552
    const/high16 v2, 0x60000

    .line 51052553
    .line 51052554
    if-eq v1, v2, :cond_1

    .line 51052555
    .line 51052556
    const/4 v2, 0x0

    .line 51052557
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v3

    .line 51052561
    if-ge v2, v3, :cond_1

    .line 51052562
    .line 51052563
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v4

    .line 51052571
    if-nez v4, :cond_0

    .line 51052572
    .line 51052573
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v4

    .line 51052577
    if-eqz v4, :cond_0

    .line 51052578
    .line 51052579
    iget v4, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 51052580
    .line 51052581
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 51052582
    .line 51052583
    if-ne v4, v5, :cond_0

    .line 51052584
    .line 51052585
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 51052586
    .line 51052587
    .line 51052588
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51052589
    .line 51052590
    goto :goto_0

    .line 51052591
    :cond_1
    const/high16 p2, 0x40000

    .line 51052592
    .line 51052593
    if-ne v1, p2, :cond_2

    .line 51052594
    .line 51052595
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p2

    .line 51052599
    if-ne v0, p2, :cond_5

    .line 51052600
    .line 51052601
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p2

    .line 51052605
    if-nez p2, :cond_3

    .line 51052606
    .line 51052607
    return-void

    .line 51052608
    :cond_3
    const/4 p2, 0x1

    .line 51052609
    and-int/2addr p3, p2

    .line 51052610
    if-ne p3, p2, :cond_4

    .line 51052611
    .line 51052612
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInTouchMode()Z

    .line 51052613
    .line 51052614
    .line 51052615
    move-result p2

    .line 51052616
    if-eqz p2, :cond_4

    .line 51052617
    .line 51052618
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusableInTouchMode()Z

    .line 51052619
    .line 51052620
    .line 51052621
    move-result p2

    .line 51052622
    if-nez p2, :cond_4

    .line 51052623
    .line 51052624
    return-void

    .line 51052625
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052626
    .line 51052627
    .line 51052628
    :cond_5
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777218
    .line 16777219
    .line 16777220
    move-result v1

    .line 16777221
    if-ge v0, v1, :cond_1

    .line 16777222
    .line 16777223
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v2

    .line 16777231
    if-nez v2, :cond_0

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v2

    .line 16777237
    if-eqz v2, :cond_0

    .line 16777238
    .line 16777239
    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16777240
    .line 16777241
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 16777242
    .line 16777243
    if-ne v2, v3, :cond_0

    .line 16777244
    .line 16777245
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16777249
    .line 16777250
    goto :goto_0

    .line 16777251
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 51052544
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p3

    .line 51052554
    :cond_0
    move-object v0, p3

    .line 51052555
    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 51052556
    .line 51052557
    iget-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 51052558
    .line 51052559
    instance-of v2, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$d;

    .line 51052560
    .line 51052561
    or-int/2addr v1, v2

    .line 51052562
    iput-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 51052563
    .line 51052564
    iget-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    .line 51052565
    .line 51052566
    if-eqz v2, :cond_2

    .line 51052567
    .line 51052568
    if-nez v1, :cond_1

    .line 51052569
    .line 51052570
    const/4 v1, 0x1

    .line 51052571
    iput-boolean v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->d:Z

    .line 51052572
    .line 51052573
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51052578
    .line 51052579
    const-string p2, "Cannot add pager decor view during layout"

    .line 51052580
    .line 51052581
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    throw p1

    .line 51052585
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 51052590
    .line 51052591
    if-eqz v0, :cond_3

    .line 51052592
    .line 51052593
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v0

    .line 51052597
    check-cast v0, Landroid/view/ViewGroup;

    .line 51052598
    .line 51052599
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51052600
    .line 51052601
    .line 51052602
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51052603
    .line 51052604
    .line 51052605
    :goto_0
    return-void
.end method

.method public b(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final b0()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_4

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q0:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q0:Ljava/util/ArrayList;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    :goto_1
    if-ge v1, v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q0:Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    add-int/lit8 v1, v1, 0x1

    .line 262180
    .line 262181
    goto :goto_1

    .line 262182
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:I

    .line 262183
    .line 262184
    const/4 v1, 0x3

    .line 262185
    if-ne v0, v1, :cond_3

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

    .line 262188
    .line 262189
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

    .line 262192
    .line 262193
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;

    .line 262197
    .line 262198
    :cond_2
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 262199
    .line 262200
    iput v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->b:I

    .line 262201
    .line 262202
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q0:Ljava/util/ArrayList;

    .line 262203
    .line 262204
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_2

    .line 262208
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q0:Ljava/util/ArrayList;

    .line 262209
    .line 262210
    sget-object v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;

    .line 262211
    .line 262212
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_4
    :goto_2
    return-void
.end method

.method public c(I)Z
    .locals 6

    .line 16973824
    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    if-ne v0, p0, :cond_1

    .line 16973832
    .line 16973833
    :cond_0
    move-object v0, v3

    .line 16973834
    goto :goto_3

    .line 16973835
    :cond_1
    if-eqz v0, :cond_4

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v4

    .line 16973841
    :goto_0
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 16973842
    .line 16973843
    if-eqz v5, :cond_3

    .line 16973844
    .line 16973845
    if-ne v4, p0, :cond_2

    .line 16973846
    .line 16973847
    const/4 v4, 0x1

    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_2
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_3
    const/4 v4, 0x0

    .line 16973855
    :goto_1
    if-nez v4, :cond_4

    .line 16973856
    .line 16973857
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v5

    .line 16973870
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    :goto_2
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 16973878
    .line 16973879
    if-eqz v5, :cond_0

    .line 16973880
    .line 16973881
    const-string v5, " => "

    .line 16973882
    .line 16973883
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-virtual {v3, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    const/16 v4, 0x82

    .line 16973911
    .line 16973912
    const/16 v5, 0x21

    .line 16973913
    .line 16973914
    if-eqz v3, :cond_8

    .line 16973915
    .line 16973916
    if-eq v3, v0, :cond_8

    .line 16973917
    .line 16973918
    if-ne p1, v5, :cond_6

    .line 16973919
    .line 16973920
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:Landroid/graphics/Rect;

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v1, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 16973927
    .line 16973928
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:Landroid/graphics/Rect;

    .line 16973929
    .line 16973930
    invoke-virtual {p0, v2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 16973935
    .line 16973936
    if-eqz v0, :cond_5

    .line 16973937
    .line 16973938
    if-lt v1, v2, :cond_5

    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    goto :goto_4

    .line 16973945
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    :goto_4
    move v2, v0

    .line 16973950
    goto :goto_6

    .line 16973951
    :cond_6
    if-ne p1, v4, :cond_c

    .line 16973952
    .line 16973953
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:Landroid/graphics/Rect;

    .line 16973954
    .line 16973955
    invoke-virtual {p0, v1, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 16973960
    .line 16973961
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k:Landroid/graphics/Rect;

    .line 16973962
    .line 16973963
    invoke-virtual {p0, v2, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 16973968
    .line 16973969
    if-eqz v0, :cond_7

    .line 16973970
    .line 16973971
    if-gt v1, v2, :cond_7

    .line 16973972
    .line 16973973
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    goto :goto_4

    .line 16973978
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_8
    if-eq p1, v5, :cond_b

    .line 16973984
    .line 16973985
    if-ne p1, v1, :cond_9

    .line 16973986
    .line 16973987
    goto :goto_5

    .line 16973988
    :cond_9
    if-eq p1, v4, :cond_a

    .line 16973989
    .line 16973990
    const/4 v0, 0x2

    .line 16973991
    if-ne p1, v0, :cond_c

    .line 16973992
    .line 16973993
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v2

    .line 16973997
    goto :goto_6

    .line 16973998
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K()Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v2

    .line 16974002
    :cond_c
    :goto_6
    if-eqz v2, :cond_d

    .line 16974003
    .line 16974004
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result p1

    .line 16974008
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->playSoundEffect(I)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_d
    return v2
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 16777216
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_2

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_2

    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 262175
    .line 262176
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    if-ne v0, v2, :cond_0

    .line 262181
    .line 262182
    if-eq v1, v3, :cond_1

    .line 262183
    .line 262184
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J(I)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_1

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 262196
    .line 262197
    .line 262198
    const/4 v0, 0x0

    .line 262199
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 262200
    .line 262201
    .line 262202
    :cond_1
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 262203
    .line 262204
    .line 262205
    return-void

    .line 262206
    :cond_2
    const/4 v0, 0x1

    .line 262207
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Z)V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method

.method public d(J)Z
    .locals 9

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 p1, 0x0

    .line 16973829
    return p1

    .line 16973830
    :cond_0
    const/4 v0, 0x1

    .line 16973831
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:Z

    .line 16973832
    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973835
    .line 16973836
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 16973839
    .line 16973840
    if-nez v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    iput-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    const-wide/16 v1, 0x0

    .line 16973853
    .line 16973854
    cmp-long v3, p1, v1

    .line 16973855
    .line 16973856
    if-gtz v3, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide p1

    .line 16973865
    :cond_2
    const/4 v5, 0x0

    .line 16973866
    const/4 v6, 0x0

    .line 16973867
    const/4 v7, 0x0

    .line 16973868
    const/4 v8, 0x0

    .line 16973869
    move-wide v1, p1

    .line 16973870
    move-wide v3, p1

    .line 16973871
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-wide p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:J

    .line 16973884
    .line 16973885
    return v0
.end method

.method public d0(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    if-nez v0, :cond_5

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_4

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    const/16 v3, 0x15

    .line 16973843
    .line 16973844
    if-eq v0, v3, :cond_3

    .line 16973845
    .line 16973846
    const/16 v3, 0x16

    .line 16973847
    .line 16973848
    if-eq v0, v3, :cond_2

    .line 16973849
    .line 16973850
    const/16 v3, 0x3d

    .line 16973851
    .line 16973852
    if-eq v0, v3, :cond_0

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x2

    .line 16973862
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c(I)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_4

    .line 16973872
    .line 16973873
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c(I)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    const/16 p1, 0x42

    .line 16973879
    .line 16973880
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c(I)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    const/16 p1, 0x11

    .line 16973886
    .line 16973887
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c(I)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 16973893
    :goto_1
    if-eqz p1, :cond_6

    .line 16973894
    .line 16973895
    :cond_5
    const/4 v1, 0x1

    .line 16973896
    :cond_6
    return v1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 16973824
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/16 v1, 0x1000

    .line 16973829
    .line 16973830
    if-ne v0, v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    return p1

    .line 16973837
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    if-nez v4, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    if-eqz v4, :cond_1

    .line 16973860
    .line 16973861
    iget v4, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973862
    .line 16973863
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 16973864
    .line 16973865
    if-ne v4, v5, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_1

    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    return p1

    .line 16973875
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0}, Lk2/i0;->F(Landroid/view/View;)I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    if-ne v0, v2, :cond_0

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_0

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-le v0, v2, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lo2/c;->b()V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lo2/c;->b()V

    .line 16973856
    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lo2/c;->c()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v4

    .line 16973884
    sub-int/2addr v3, v4

    .line 16973885
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v4

    .line 16973889
    sub-int/2addr v3, v4

    .line 16973890
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v4

    .line 16973894
    int-to-float v4, v4

    .line 16973895
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 16973896
    .line 16973897
    int-to-float v6, v2

    .line 16973898
    mul-float v5, v5, v6

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16973904
    .line 16973905
    invoke-virtual {v4, v3, v2}, Lo2/c;->i(II)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, p1}, Lo2/c;->a(Landroid/graphics/Canvas;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v2

    .line 16973914
    or-int/2addr v1, v2

    .line 16973915
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lo2/c;->c()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-nez v0, :cond_3

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v2

    .line 16973934
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v3

    .line 16973938
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v4

    .line 16973942
    sub-int/2addr v3, v4

    .line 16973943
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v4

    .line 16973947
    sub-int/2addr v3, v4

    .line 16973948
    const/high16 v4, 0x43340000    # 180.0f

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16973951
    .line 16973952
    .line 16973953
    neg-int v4, v3

    .line 16973954
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v5

    .line 16973958
    sub-int/2addr v4, v5

    .line 16973959
    int-to-float v4, v4

    .line 16973960
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 16973961
    .line 16973962
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973963
    .line 16973964
    add-float/2addr v5, v6

    .line 16973965
    neg-float v5, v5

    .line 16973966
    int-to-float v6, v2

    .line 16973967
    mul-float v5, v5, v6

    .line 16973968
    .line 16973969
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16973973
    .line 16973974
    invoke-virtual {v4, v3, v2}, Lo2/c;->i(II)V

    .line 16973975
    .line 16973976
    .line 16973977
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16973978
    .line 16973979
    invoke-virtual {v2, p1}, Lo2/c;->a(Landroid/graphics/Canvas;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v2

    .line 16973983
    or-int/2addr v1, v2

    .line 16973984
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16973985
    .line 16973986
    .line 16973987
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 16973988
    .line 16973989
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16973990
    .line 16973991
    .line 16973992
    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method

.method public final e(Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;ILcom/kwai/library/widget/viewpager/VerticalViewPager$e;)V
    .locals 10

    .line 52035584
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 52035585
    .line 52035586
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 52035591
    .line 52035592
    .line 52035593
    move-result v1

    .line 52035594
    if-lez v1, :cond_0

    .line 52035595
    .line 52035596
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 52035597
    .line 52035598
    int-to-float v2, v2

    .line 52035599
    int-to-float v1, v1

    .line 52035600
    div-float/2addr v2, v1

    .line 52035601
    goto :goto_0

    .line 52035602
    :cond_0
    const/4 v2, 0x0

    .line 52035603
    :goto_0
    const/4 v1, 0x0

    .line 52035604
    if-eqz p3, :cond_6

    .line 52035605
    .line 52035606
    iget v3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035607
    .line 52035608
    iget v4, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035609
    .line 52035610
    if-ge v3, v4, :cond_3

    .line 52035611
    .line 52035612
    iget v4, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035613
    .line 52035614
    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035615
    .line 52035616
    add-float/2addr v4, p3

    .line 52035617
    add-float/2addr v4, v2

    .line 52035618
    add-int/lit8 v3, v3, 0x1

    .line 52035619
    .line 52035620
    const/4 p3, 0x0

    .line 52035621
    :goto_1
    iget v5, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035622
    .line 52035623
    if-gt v3, v5, :cond_6

    .line 52035624
    .line 52035625
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035626
    .line 52035627
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v5

    .line 52035631
    if-ge p3, v5, :cond_6

    .line 52035632
    .line 52035633
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035634
    .line 52035635
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v5

    .line 52035639
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 52035640
    .line 52035641
    :goto_2
    iget v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035642
    .line 52035643
    if-le v3, v6, :cond_1

    .line 52035644
    .line 52035645
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035646
    .line 52035647
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52035648
    .line 52035649
    .line 52035650
    move-result v6

    .line 52035651
    add-int/lit8 v6, v6, -0x1

    .line 52035652
    .line 52035653
    if-ge p3, v6, :cond_1

    .line 52035654
    .line 52035655
    add-int/lit8 p3, p3, 0x1

    .line 52035656
    .line 52035657
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035658
    .line 52035659
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v5

    .line 52035663
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 52035664
    .line 52035665
    goto :goto_2

    .line 52035666
    :cond_1
    :goto_3
    iget v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035667
    .line 52035668
    if-ge v3, v6, :cond_2

    .line 52035669
    .line 52035670
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 52035671
    .line 52035672
    invoke-virtual {v6, v3}, Ls3/a;->n(I)F

    .line 52035673
    .line 52035674
    .line 52035675
    move-result v6

    .line 52035676
    add-float/2addr v6, v2

    .line 52035677
    add-float/2addr v4, v6

    .line 52035678
    add-int/lit8 v3, v3, 0x1

    .line 52035679
    .line 52035680
    goto :goto_3

    .line 52035681
    :cond_2
    iput v4, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035682
    .line 52035683
    iget v5, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035684
    .line 52035685
    add-float/2addr v5, v2

    .line 52035686
    add-float/2addr v4, v5

    .line 52035687
    add-int/lit8 v3, v3, 0x1

    .line 52035688
    .line 52035689
    goto :goto_1

    .line 52035690
    :cond_3
    if-le v3, v4, :cond_6

    .line 52035691
    .line 52035692
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035693
    .line 52035694
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52035695
    .line 52035696
    .line 52035697
    move-result v4

    .line 52035698
    add-int/lit8 v4, v4, -0x1

    .line 52035699
    .line 52035700
    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035701
    .line 52035702
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 52035703
    .line 52035704
    iget v5, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035705
    .line 52035706
    if-lt v3, v5, :cond_6

    .line 52035707
    .line 52035708
    if-ltz v4, :cond_6

    .line 52035709
    .line 52035710
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035711
    .line 52035712
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035713
    .line 52035714
    .line 52035715
    move-result-object v5

    .line 52035716
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 52035717
    .line 52035718
    :goto_5
    iget v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035719
    .line 52035720
    if-ge v3, v6, :cond_4

    .line 52035721
    .line 52035722
    if-lez v4, :cond_4

    .line 52035723
    .line 52035724
    add-int/lit8 v4, v4, -0x1

    .line 52035725
    .line 52035726
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035727
    .line 52035728
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035729
    .line 52035730
    .line 52035731
    move-result-object v5

    .line 52035732
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 52035733
    .line 52035734
    goto :goto_5

    .line 52035735
    :cond_4
    :goto_6
    iget v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035736
    .line 52035737
    if-le v3, v6, :cond_5

    .line 52035738
    .line 52035739
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 52035740
    .line 52035741
    invoke-virtual {v6, v3}, Ls3/a;->n(I)F

    .line 52035742
    .line 52035743
    .line 52035744
    move-result v6

    .line 52035745
    add-float/2addr v6, v2

    .line 52035746
    sub-float/2addr p3, v6

    .line 52035747
    add-int/lit8 v3, v3, -0x1

    .line 52035748
    .line 52035749
    goto :goto_6

    .line 52035750
    :cond_5
    iget v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035751
    .line 52035752
    add-float/2addr v6, v2

    .line 52035753
    sub-float/2addr p3, v6

    .line 52035754
    iput p3, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035755
    .line 52035756
    goto :goto_4

    .line 52035757
    :cond_6
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035758
    .line 52035759
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 52035760
    .line 52035761
    .line 52035762
    move-result p3

    .line 52035763
    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035764
    .line 52035765
    iget v4, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035766
    .line 52035767
    add-int/lit8 v5, v4, -0x1

    .line 52035768
    .line 52035769
    if-nez v4, :cond_7

    .line 52035770
    .line 52035771
    move v6, v3

    .line 52035772
    goto :goto_7

    .line 52035773
    :cond_7
    const v6, -0x800001

    .line 52035774
    .line 52035775
    .line 52035776
    :goto_7
    iput v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 52035777
    .line 52035778
    add-int/lit8 v0, v0, -0x1

    .line 52035779
    .line 52035780
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52035781
    .line 52035782
    if-ne v4, v0, :cond_8

    .line 52035783
    .line 52035784
    iget v4, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035785
    .line 52035786
    add-float/2addr v4, v3

    .line 52035787
    sub-float/2addr v4, v6

    .line 52035788
    goto :goto_8

    .line 52035789
    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 52035790
    .line 52035791
    .line 52035792
    :goto_8
    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 52035793
    .line 52035794
    add-int/lit8 v4, p2, -0x1

    .line 52035795
    .line 52035796
    :goto_9
    if-ltz v4, :cond_b

    .line 52035797
    .line 52035798
    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035799
    .line 52035800
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035801
    .line 52035802
    .line 52035803
    move-result-object v7

    .line 52035804
    check-cast v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 52035805
    .line 52035806
    :goto_a
    iget v8, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035807
    .line 52035808
    if-le v5, v8, :cond_9

    .line 52035809
    .line 52035810
    iget-object v8, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 52035811
    .line 52035812
    add-int/lit8 v9, v5, -0x1

    .line 52035813
    .line 52035814
    invoke-virtual {v8, v5}, Ls3/a;->n(I)F

    .line 52035815
    .line 52035816
    .line 52035817
    move-result v5

    .line 52035818
    add-float/2addr v5, v2

    .line 52035819
    sub-float/2addr v3, v5

    .line 52035820
    move v5, v9

    .line 52035821
    goto :goto_a

    .line 52035822
    :cond_9
    iget v9, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035823
    .line 52035824
    add-float/2addr v9, v2

    .line 52035825
    sub-float/2addr v3, v9

    .line 52035826
    iput v3, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035827
    .line 52035828
    if-nez v8, :cond_a

    .line 52035829
    .line 52035830
    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 52035831
    .line 52035832
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 52035833
    .line 52035834
    add-int/lit8 v5, v5, -0x1

    .line 52035835
    .line 52035836
    goto :goto_9

    .line 52035837
    :cond_b
    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035838
    .line 52035839
    iget v4, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035840
    .line 52035841
    add-float/2addr v3, v4

    .line 52035842
    add-float/2addr v3, v2

    .line 52035843
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035844
    .line 52035845
    add-int/lit8 p1, p1, 0x1

    .line 52035846
    .line 52035847
    add-int/lit8 p2, p2, 0x1

    .line 52035848
    .line 52035849
    :goto_b
    if-ge p2, p3, :cond_e

    .line 52035850
    .line 52035851
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 52035852
    .line 52035853
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035854
    .line 52035855
    .line 52035856
    move-result-object v4

    .line 52035857
    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 52035858
    .line 52035859
    :goto_c
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 52035860
    .line 52035861
    if-ge p1, v5, :cond_c

    .line 52035862
    .line 52035863
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 52035864
    .line 52035865
    add-int/lit8 v7, p1, 0x1

    .line 52035866
    .line 52035867
    invoke-virtual {v5, p1}, Ls3/a;->n(I)F

    .line 52035868
    .line 52035869
    .line 52035870
    move-result p1

    .line 52035871
    add-float/2addr p1, v2

    .line 52035872
    add-float/2addr v3, p1

    .line 52035873
    move p1, v7

    .line 52035874
    goto :goto_c

    .line 52035875
    :cond_c
    if-ne v5, v0, :cond_d

    .line 52035876
    .line 52035877
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035878
    .line 52035879
    add-float/2addr v5, v3

    .line 52035880
    sub-float/2addr v5, v6

    .line 52035881
    iput v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 52035882
    .line 52035883
    :cond_d
    iput v3, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 52035884
    .line 52035885
    iget v4, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 52035886
    .line 52035887
    add-float/2addr v4, v2

    .line 52035888
    add-float/2addr v3, v4

    .line 52035889
    add-int/lit8 p2, p2, 0x1

    .line 52035890
    .line 52035891
    add-int/lit8 p1, p1, 0x1

    .line 52035892
    .line 52035893
    goto :goto_b

    .line 52035894
    :cond_e
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e0:Z

    .line 52035895
    .line 52035896
    return-void
.end method

.method public e0()V
    .locals 6

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262150
    .line 262151
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 262160
    .line 262161
    iput v1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->f:I

    .line 262162
    .line 262163
    iget-boolean v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 262164
    .line 262165
    if-nez v4, :cond_0

    .line 262166
    .line 262167
    iget v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 262168
    .line 262169
    const/4 v5, 0x0

    .line 262170
    cmpl-float v4, v4, v5

    .line 262171
    .line 262172
    if-nez v4, :cond_0

    .line 262173
    .line 262174
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    if-eqz v2, :cond_0

    .line 262179
    .line 262180
    iget v4, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 262181
    .line 262182
    iput v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 262183
    .line 262184
    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 262185
    .line 262186
    iput v2, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->e:I

    .line 262187
    .line 262188
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0()V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public f(Landroid/view/View;ZIII)Z
    .locals 12

    .line 85458944
    move-object v0, p1

    .line 85458945
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 85458946
    .line 85458947
    const/4 v2, 0x1

    .line 85458948
    if-eqz v1, :cond_1

    .line 85458949
    .line 85458950
    move-object v1, v0

    .line 85458951
    check-cast v1, Landroid/view/ViewGroup;

    .line 85458952
    .line 85458953
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 85458954
    .line 85458955
    .line 85458956
    move-result v3

    .line 85458957
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 85458958
    .line 85458959
    .line 85458960
    move-result v4

    .line 85458961
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85458962
    .line 85458963
    .line 85458964
    move-result v5

    .line 85458965
    sub-int/2addr v5, v2

    .line 85458966
    :goto_0
    if-ltz v5, :cond_1

    .line 85458967
    .line 85458968
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85458969
    .line 85458970
    .line 85458971
    move-result-object v7

    .line 85458972
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 85458973
    .line 85458974
    .line 85458975
    move-result v6

    .line 85458976
    if-eqz v6, :cond_0

    .line 85458977
    .line 85458978
    add-int v6, p5, v4

    .line 85458979
    .line 85458980
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85458981
    .line 85458982
    .line 85458983
    move-result v8

    .line 85458984
    if-lt v6, v8, :cond_0

    .line 85458985
    .line 85458986
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 85458987
    .line 85458988
    .line 85458989
    move-result v8

    .line 85458990
    if-ge v6, v8, :cond_0

    .line 85458991
    .line 85458992
    add-int v8, p4, v3

    .line 85458993
    .line 85458994
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v9

    .line 85458998
    if-lt v8, v9, :cond_0

    .line 85458999
    .line 85459000
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 85459001
    .line 85459002
    .line 85459003
    move-result v9

    .line 85459004
    if-ge v8, v9, :cond_0

    .line 85459005
    .line 85459006
    const/4 v9, 0x1

    .line 85459007
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85459008
    .line 85459009
    .line 85459010
    move-result v10

    .line 85459011
    sub-int v10, v8, v10

    .line 85459012
    .line 85459013
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85459014
    .line 85459015
    .line 85459016
    move-result v8

    .line 85459017
    sub-int v11, v6, v8

    .line 85459018
    .line 85459019
    move-object v6, p0

    .line 85459020
    move v8, v9

    .line 85459021
    move v9, p3

    .line 85459022
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f(Landroid/view/View;ZIII)Z

    .line 85459023
    .line 85459024
    .line 85459025
    move-result v6

    .line 85459026
    if-eqz v6, :cond_0

    .line 85459027
    .line 85459028
    return v2

    .line 85459029
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 85459030
    .line 85459031
    goto :goto_0

    .line 85459032
    :cond_1
    if-eqz p2, :cond_2

    .line 85459033
    .line 85459034
    move v1, p3

    .line 85459035
    neg-int v1, v1

    .line 85459036
    invoke-static {p1, v1}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 85459037
    .line 85459038
    .line 85459039
    move-result v0

    .line 85459040
    if-eqz v0, :cond_2

    .line 85459041
    .line 85459042
    goto :goto_1

    .line 85459043
    :cond_2
    const/4 v2, 0x0

    .line 85459044
    :goto_1
    return v2
.end method

.method public f0(I)I
    .locals 0

    return p1
.end method

.method public g(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16777216
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v1

    .line 16777222
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public getAdapter()Ls3/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 33882112
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p0:I

    .line 33882113
    .line 33882114
    const/4 v1, 0x2

    .line 33882115
    if-ne v0, v1, :cond_0

    .line 33882116
    .line 33882117
    add-int/lit8 p1, p1, -0x1

    .line 33882118
    .line 33882119
    sub-int p2, p1, p2

    .line 33882120
    .line 33882121
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q0:Ljava/util/ArrayList;

    .line 33882122
    .line 33882123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    check-cast p1, Landroid/view/View;

    .line 33882128
    .line 33882129
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 33882134
    .line 33882135
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->f:I

    .line 33882136
    .line 33882137
    return p1
.end method

.method public final getClientHeight()I
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    sub-int/2addr v0, v1

    .line 262153
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    sub-int/2addr v0, v1

    .line 262158
    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getDirectionTriggerSensibility()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getFixScrollDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFlingDistanceFactor()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y0:Landroid/view/animation/Interpolator;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMaxSettleDuration()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public getMeasureChildCount()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public getMinimumVelocityFactor()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getMoveEventSampleInterval()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPageMargin()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getScrollerDuration()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getTruncatorFactor()F
    .locals 1

    const v0, 0x3ecccccd    # 0.4f

    return v0
.end method

.method public final h(Z)V
    .locals 7

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    const/4 v3, 0x2

    .line 16973829
    if-ne v0, v3, :cond_0

    .line 16973830
    .line 16973831
    const/4 v0, 0x1

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 v0, 0x0

    .line 16973834
    :goto_0
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16973840
    .line 16973841
    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v4

    .line 16973852
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16973853
    .line 16973854
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v5

    .line 16973858
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16973859
    .line 16973860
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v6

    .line 16973864
    if-ne v3, v5, :cond_1

    .line 16973865
    .line 16973866
    if-eq v4, v6, :cond_2

    .line 16973867
    .line 16973868
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    :goto_1
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    if-ge v3, v4, :cond_4

    .line 16973881
    .line 16973882
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973883
    .line 16973884
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973889
    .line 16973890
    iget-boolean v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:Z

    .line 16973891
    .line 16973892
    if-eqz v5, :cond_3

    .line 16973893
    .line 16973894
    iput-boolean v2, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->c:Z

    .line 16973895
    .line 16973896
    const/4 v0, 0x1

    .line 16973897
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    if-eqz v0, :cond_6

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_5

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s0:Ljava/lang/Runnable;

    .line 16973905
    .line 16973906
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_5
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s0:Ljava/lang/Runnable;

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_6
    :goto_2
    return-void
.end method

.method public i()V
    .locals 10

    .line 524288
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 524289
    .line 524290
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:I

    .line 524295
    .line 524296
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 524297
    .line 524298
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 524299
    .line 524300
    .line 524301
    move-result v1

    .line 524302
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 524303
    .line 524304
    mul-int/lit8 v2, v2, 0x2

    .line 524305
    .line 524306
    const/4 v3, 0x1

    .line 524307
    add-int/2addr v2, v3

    .line 524308
    const/4 v4, 0x0

    .line 524309
    if-ge v1, v2, :cond_0

    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-ge v1, v0, :cond_0

    .line 524318
    .line 524319
    const/4 v1, 0x1

    .line 524320
    goto :goto_0

    .line 524321
    :cond_0
    const/4 v1, 0x0

    .line 524322
    :goto_0
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 524323
    .line 524324
    const/4 v5, 0x0

    .line 524325
    const/4 v6, 0x0

    .line 524326
    :goto_1
    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 524327
    .line 524328
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 524329
    .line 524330
    .line 524331
    move-result v7

    .line 524332
    if-ge v5, v7, :cond_8

    .line 524333
    .line 524334
    iget-object v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 524335
    .line 524336
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v7

    .line 524340
    check-cast v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 524341
    .line 524342
    iget-object v8, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 524343
    .line 524344
    invoke-virtual {v8, v7}, Ls3/a;->l(Ljava/lang/Object;)I

    .line 524345
    .line 524346
    .line 524347
    move-result v8

    .line 524348
    const/4 v9, -0x1

    .line 524349
    if-ne v8, v9, :cond_1

    .line 524350
    .line 524351
    goto :goto_3

    .line 524352
    :cond_1
    const/4 v9, -0x2

    .line 524353
    if-ne v8, v9, :cond_5

    .line 524354
    .line 524355
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 524356
    .line 524357
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    add-int/lit8 v5, v5, -0x1

    .line 524361
    .line 524362
    if-nez v6, :cond_2

    .line 524363
    .line 524364
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 524365
    .line 524366
    invoke-virtual {v1, p0}, Ls3/a;->y(Landroid/view/ViewGroup;)V

    .line 524367
    .line 524368
    .line 524369
    const/4 v6, 0x1

    .line 524370
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 524371
    .line 524372
    iget v8, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 524373
    .line 524374
    iget-object v9, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 524375
    .line 524376
    invoke-virtual {v1, p0, v8, v9}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 524377
    .line 524378
    .line 524379
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 524380
    .line 524381
    iget v7, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 524382
    .line 524383
    if-ne v1, v7, :cond_4

    .line 524384
    .line 524385
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:I

    .line 524386
    .line 524387
    if-ltz v2, :cond_3

    .line 524388
    .line 524389
    if-ge v2, v0, :cond_3

    .line 524390
    .line 524391
    goto :goto_2

    .line 524392
    :cond_3
    add-int/lit8 v2, v0, -0x1

    .line 524393
    .line 524394
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 524395
    .line 524396
    .line 524397
    move-result v1

    .line 524398
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 524399
    .line 524400
    .line 524401
    move-result v2

    .line 524402
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 524403
    goto :goto_3

    .line 524404
    :cond_5
    iget v9, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 524405
    .line 524406
    if-eq v9, v8, :cond_7

    .line 524407
    .line 524408
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 524409
    .line 524410
    if-ne v9, v1, :cond_6

    .line 524411
    .line 524412
    move v2, v8

    .line 524413
    :cond_6
    iput v8, v7, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 524414
    .line 524415
    goto :goto_2

    .line 524416
    :cond_7
    :goto_3
    add-int/2addr v5, v3

    .line 524417
    goto :goto_1

    .line 524418
    :cond_8
    if-eqz v6, :cond_9

    .line 524419
    .line 524420
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 524421
    .line 524422
    invoke-virtual {v0, p0}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 524423
    .line 524424
    .line 524425
    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 524426
    .line 524427
    sget-object v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x0:Ljava/util/Comparator;

    .line 524428
    .line 524429
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 524430
    .line 524431
    .line 524432
    if-eqz v1, :cond_c

    .line 524433
    .line 524434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 524435
    .line 524436
    .line 524437
    move-result v0

    .line 524438
    const/4 v1, 0x0

    .line 524439
    :goto_4
    if-ge v1, v0, :cond_b

    .line 524440
    .line 524441
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v5

    .line 524445
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v5

    .line 524449
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 524450
    .line 524451
    iget-boolean v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 524452
    .line 524453
    if-nez v6, :cond_a

    .line 524454
    .line 524455
    const/4 v6, 0x0

    .line 524456
    iput v6, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 524457
    .line 524458
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 524459
    .line 524460
    goto :goto_4

    .line 524461
    :cond_b
    invoke-virtual {p0, v2, v4, v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 524465
    .line 524466
    .line 524467
    :cond_c
    return-void
.end method

.method public j(IFII)I
    .locals 3

    .line 67764224
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    int-to-float v0, v0

    .line 67764229
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:I

    .line 67764230
    .line 67764231
    int-to-float v1, v1

    .line 67764232
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getFlingDistanceFactor()F

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v2

    .line 67764236
    mul-float v1, v1, v2

    .line 67764237
    .line 67764238
    cmpl-float v0, v0, v1

    .line 67764239
    .line 67764240
    if-lez v0, :cond_1

    .line 67764241
    .line 67764242
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result v0

    .line 67764246
    int-to-float v0, v0

    .line 67764247
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:I

    .line 67764248
    .line 67764249
    int-to-float v1, v1

    .line 67764250
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMinimumVelocityFactor()F

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v2

    .line 67764254
    mul-float v1, v1, v2

    .line 67764255
    .line 67764256
    cmpl-float v0, v0, v1

    .line 67764257
    .line 67764258
    if-lez v0, :cond_1

    .line 67764259
    .line 67764260
    if-lez p3, :cond_0

    .line 67764261
    .line 67764262
    goto :goto_1

    .line 67764263
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 67764264
    .line 67764265
    goto :goto_1

    .line 67764266
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 67764267
    .line 67764268
    if-lt p1, v0, :cond_2

    .line 67764269
    .line 67764270
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getTruncatorFactor()F

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v0

    .line 67764274
    goto :goto_0

    .line 67764275
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67764276
    .line 67764277
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getTruncatorFactor()F

    .line 67764278
    .line 67764279
    .line 67764280
    move-result v1

    .line 67764281
    sub-float/2addr v0, v1

    .line 67764282
    :goto_0
    int-to-float p1, p1

    .line 67764283
    add-float/2addr p1, p2

    .line 67764284
    add-float/2addr p1, v0

    .line 67764285
    float-to-int p1, p1

    .line 67764286
    :goto_1
    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l(FII)V

    .line 67764287
    .line 67764288
    .line 67764289
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 67764290
    .line 67764291
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67764292
    .line 67764293
    .line 67764294
    move-result p2

    .line 67764295
    if-lez p2, :cond_3

    .line 67764296
    .line 67764297
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 67764298
    .line 67764299
    const/4 p3, 0x0

    .line 67764300
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object p2

    .line 67764304
    check-cast p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 67764305
    .line 67764306
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 67764307
    .line 67764308
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 67764309
    .line 67764310
    .line 67764311
    move-result p4

    .line 67764312
    add-int/lit8 p4, p4, -0x1

    .line 67764313
    .line 67764314
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67764315
    .line 67764316
    .line 67764317
    move-result-object p3

    .line 67764318
    check-cast p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 67764319
    .line 67764320
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 67764321
    .line 67764322
    iget p3, p3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 67764323
    .line 67764324
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 67764325
    .line 67764326
    .line 67764327
    move-result p1

    .line 67764328
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 67764329
    .line 67764330
    .line 67764331
    move-result p1

    .line 67764332
    :cond_3
    return p1
.end method

.method public l(FII)V
    .locals 0

    return-void
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j0:F

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 262161
    .line 262162
    :cond_0
    return-void
.end method

.method public o(FJ)V
    .locals 8

    .line 34406400
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:Z

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_7

    .line 34406403
    .line 34406404
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 34406405
    .line 34406406
    const/4 v1, 0x1

    .line 34406407
    if-eq v0, v1, :cond_0

    .line 34406408
    .line 34406409
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 34406410
    .line 34406411
    .line 34406412
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 34406413
    .line 34406414
    if-nez v0, :cond_1

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 34406418
    .line 34406419
    add-float/2addr v0, p1

    .line 34406420
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 34406421
    .line 34406422
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 34406423
    .line 34406424
    .line 34406425
    move-result v0

    .line 34406426
    int-to-float v0, v0

    .line 34406427
    sub-float/2addr v0, p1

    .line 34406428
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 34406429
    .line 34406430
    .line 34406431
    move-result p1

    .line 34406432
    int-to-float p1, p1

    .line 34406433
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 34406434
    .line 34406435
    mul-float v2, v2, p1

    .line 34406436
    .line 34406437
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 34406438
    .line 34406439
    mul-float v3, v3, p1

    .line 34406440
    .line 34406441
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 34406442
    .line 34406443
    const/4 v5, 0x0

    .line 34406444
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v4

    .line 34406448
    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 34406449
    .line 34406450
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 34406451
    .line 34406452
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v6

    .line 34406456
    sub-int/2addr v6, v1

    .line 34406457
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v5

    .line 34406461
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 34406462
    .line 34406463
    iget v6, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 34406464
    .line 34406465
    if-eqz v6, :cond_2

    .line 34406466
    .line 34406467
    iget v2, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 34406468
    .line 34406469
    mul-float v2, v2, p1

    .line 34406470
    .line 34406471
    :cond_2
    iget v4, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 34406472
    .line 34406473
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 34406474
    .line 34406475
    invoke-virtual {v6}, Ls3/a;->k()I

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v6

    .line 34406479
    sub-int/2addr v6, v1

    .line 34406480
    if-eq v4, v6, :cond_3

    .line 34406481
    .line 34406482
    iget v1, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 34406483
    .line 34406484
    mul-float v3, v1, p1

    .line 34406485
    .line 34406486
    :cond_3
    cmpg-float p1, v0, v2

    .line 34406487
    .line 34406488
    if-gez p1, :cond_4

    .line 34406489
    .line 34406490
    move v0, v2

    .line 34406491
    goto :goto_0

    .line 34406492
    :cond_4
    cmpl-float p1, v0, v3

    .line 34406493
    .line 34406494
    if-lez p1, :cond_5

    .line 34406495
    .line 34406496
    move v0, v3

    .line 34406497
    :cond_5
    :goto_0
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 34406498
    .line 34406499
    float-to-int v1, v0

    .line 34406500
    int-to-float v2, v1

    .line 34406501
    sub-float/2addr v0, v2

    .line 34406502
    add-float/2addr p1, v0

    .line 34406503
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 34406504
    .line 34406505
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result p1

    .line 34406509
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J(I)Z

    .line 34406513
    .line 34406514
    .line 34406515
    iget-wide v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:J

    .line 34406516
    .line 34406517
    cmp-long p1, p2, v0

    .line 34406518
    .line 34406519
    if-gtz p1, :cond_6

    .line 34406520
    .line 34406521
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-wide p2

    .line 34406525
    :cond_6
    move-wide v2, p2

    .line 34406526
    iget-wide v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->a0:J

    .line 34406527
    .line 34406528
    const/4 v4, 0x2

    .line 34406529
    const/4 v5, 0x0

    .line 34406530
    iget v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 34406531
    .line 34406532
    const/4 v7, 0x0

    .line 34406533
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object p1

    .line 34406537
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R:Landroid/view/VelocityTracker;

    .line 34406538
    .line 34406539
    invoke-virtual {p2, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 34406540
    .line 34406541
    .line 34406542
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 34406543
    .line 34406544
    .line 34406545
    return-void

    .line 34406546
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34406547
    .line 34406548
    const-string p2, "No fake drag in progress. Call beginFakeDrag first."

    .line 34406549
    .line 34406550
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34406551
    .line 34406552
    .line 34406553
    throw p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 131077
    .line 131078
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s0:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131075
    .line 131076
    .line 131077
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 16973830
    .line 16973831
    if-lez v1, :cond_4

    .line 16973832
    .line 16973833
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:Landroid/graphics/drawable/Drawable;

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_4

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-lez v1, :cond_4

    .line 16973844
    .line 16973845
    iget-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_4

    .line 16973848
    .line 16973849
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 16973858
    .line 16973859
    int-to-float v3, v3

    .line 16973860
    int-to-float v4, v2

    .line 16973861
    div-float/2addr v3, v4

    .line 16973862
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973863
    .line 16973864
    const/4 v6, 0x0

    .line 16973865
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973870
    .line 16973871
    iget v7, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 16973872
    .line 16973873
    iget-object v8, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v8

    .line 16973879
    iget v9, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973880
    .line 16973881
    iget-object v10, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973882
    .line 16973883
    add-int/lit8 v11, v8, -0x1

    .line 16973884
    .line 16973885
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v10

    .line 16973889
    check-cast v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973890
    .line 16973891
    iget v10, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973892
    .line 16973893
    :goto_0
    if-ge v9, v10, :cond_4

    .line 16973894
    .line 16973895
    :goto_1
    iget v11, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973896
    .line 16973897
    if-le v9, v11, :cond_0

    .line 16973898
    .line 16973899
    if-ge v6, v8, :cond_0

    .line 16973900
    .line 16973901
    iget-object v5, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973902
    .line 16973903
    add-int/lit8 v6, v6, 0x1

    .line 16973904
    .line 16973905
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    check-cast v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973910
    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_0
    if-ne v9, v11, :cond_1

    .line 16973913
    .line 16973914
    iget v7, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 16973915
    .line 16973916
    iget v11, v5, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 16973917
    .line 16973918
    add-float v12, v7, v11

    .line 16973919
    .line 16973920
    mul-float v12, v12, v4

    .line 16973921
    .line 16973922
    add-float/2addr v7, v11

    .line 16973923
    add-float/2addr v7, v3

    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_1
    iget-object v11, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973926
    .line 16973927
    invoke-virtual {v11, v9}, Ls3/a;->n(I)F

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v11

    .line 16973931
    add-float v12, v7, v11

    .line 16973932
    .line 16973933
    mul-float v12, v12, v4

    .line 16973934
    .line 16973935
    add-float/2addr v11, v3

    .line 16973936
    add-float/2addr v7, v11

    .line 16973937
    :goto_2
    iget v11, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 16973938
    .line 16973939
    int-to-float v13, v11

    .line 16973940
    add-float/2addr v13, v12

    .line 16973941
    int-to-float v14, v1

    .line 16973942
    cmpl-float v13, v13, v14

    .line 16973943
    .line 16973944
    if-lez v13, :cond_2

    .line 16973945
    .line 16973946
    iget-object v13, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:Landroid/graphics/drawable/Drawable;

    .line 16973947
    .line 16973948
    iget v14, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:I

    .line 16973949
    .line 16973950
    float-to-int v15, v12

    .line 16973951
    move/from16 v16, v3

    .line 16973952
    .line 16973953
    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w:I

    .line 16973954
    .line 16973955
    int-to-float v11, v11

    .line 16973956
    add-float/2addr v11, v12

    .line 16973957
    const/high16 v17, 0x3f000000    # 0.5f

    .line 16973958
    .line 16973959
    add-float v11, v11, v17

    .line 16973960
    .line 16973961
    float-to-int v11, v11

    .line 16973962
    invoke-virtual {v13, v14, v15, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:Landroid/graphics/drawable/Drawable;

    .line 16973966
    .line 16973967
    move-object/from16 v11, p1

    .line 16973968
    .line 16973969
    invoke-virtual {v3, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_3

    .line 16973973
    :cond_2
    move-object/from16 v11, p1

    .line 16973974
    .line 16973975
    move/from16 v16, v3

    .line 16973976
    .line 16973977
    :goto_3
    add-int v3, v1, v2

    .line 16973978
    .line 16973979
    int-to-float v3, v3

    .line 16973980
    cmpl-float v3, v12, v3

    .line 16973981
    .line 16973982
    if-lez v3, :cond_3

    .line 16973983
    .line 16973984
    goto :goto_4

    .line 16973985
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 16973986
    .line 16973987
    move/from16 v3, v16

    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    .line 16973824
    move-object v6, p0

    .line 16973825
    move-object/from16 v7, p1

    .line 16973826
    .line 16973827
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v0

    .line 16973831
    and-int/lit16 v0, v0, 0xff

    .line 16973832
    .line 16973833
    const/4 v1, -0x1

    .line 16973834
    const/4 v8, 0x0

    .line 16973835
    const/4 v2, 0x3

    .line 16973836
    if-eq v0, v2, :cond_11

    .line 16973837
    .line 16973838
    const/4 v9, 0x1

    .line 16973839
    if-ne v0, v9, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_4

    .line 16973842
    .line 16973843
    :cond_0
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    iget-boolean v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    return v9

    .line 16973850
    :cond_1
    iget-boolean v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    return v8

    .line 16973855
    :cond_2
    const/4 v2, 0x2

    .line 16973856
    if-eqz v0, :cond_d

    .line 16973857
    .line 16973858
    if-eq v0, v2, :cond_4

    .line 16973859
    .line 16973860
    const/4 v1, 0x6

    .line 16973861
    if-eq v0, v1, :cond_3

    .line 16973862
    .line 16973863
    goto/16 :goto_3

    .line 16973864
    .line 16973865
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H(Landroid/view/MotionEvent;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto/16 :goto_3

    .line 16973869
    .line 16973870
    :cond_4
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16973871
    .line 16973872
    if-ne v0, v1, :cond_5

    .line 16973873
    .line 16973874
    goto/16 :goto_3

    .line 16973875
    .line 16973876
    :cond_5
    invoke-static {v7, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    invoke-virtual {p0, v7, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v10

    .line 16973884
    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973885
    .line 16973886
    sub-float v1, v10, v1

    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v11

    .line 16973892
    invoke-virtual {p0, v7, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s(Landroid/view/MotionEvent;I)F

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v12

    .line 16973896
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N:F

    .line 16973897
    .line 16973898
    sub-float v0, v12, v0

    .line 16973899
    .line 16973900
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v13

    .line 16973904
    const/4 v0, 0x0

    .line 16973905
    cmpl-float v14, v1, v0

    .line 16973906
    .line 16973907
    if-eqz v14, :cond_9

    .line 16973908
    .line 16973909
    iget v2, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973910
    .line 16973911
    iget v3, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:I

    .line 16973912
    .line 16973913
    int-to-float v3, v3

    .line 16973914
    cmpg-float v3, v2, v3

    .line 16973915
    .line 16973916
    if-gez v3, :cond_6

    .line 16973917
    .line 16973918
    if-gtz v14, :cond_7

    .line 16973919
    .line 16973920
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    iget v4, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:I

    .line 16973925
    .line 16973926
    sub-int/2addr v3, v4

    .line 16973927
    int-to-float v3, v3

    .line 16973928
    cmpl-float v2, v2, v3

    .line 16973929
    .line 16973930
    if-lez v2, :cond_8

    .line 16973931
    .line 16973932
    cmpg-float v0, v1, v0

    .line 16973933
    .line 16973934
    if-gez v0, :cond_8

    .line 16973935
    .line 16973936
    :cond_7
    const/4 v0, 0x1

    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_8
    const/4 v0, 0x0

    .line 16973939
    :goto_0
    if-nez v0, :cond_9

    .line 16973940
    .line 16973941
    const/4 v2, 0x0

    .line 16973942
    float-to-int v3, v1

    .line 16973943
    float-to-int v4, v12

    .line 16973944
    float-to-int v5, v10

    .line 16973945
    move-object v0, p0

    .line 16973946
    move-object v1, p0

    .line 16973947
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f(Landroid/view/View;ZIII)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_9

    .line 16973952
    .line 16973953
    iput v12, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16973954
    .line 16973955
    iput v10, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973956
    .line 16973957
    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 16973958
    .line 16973959
    return v8

    .line 16973960
    :cond_9
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16973961
    .line 16973962
    int-to-float v0, v0

    .line 16973963
    cmpl-float v0, v11, v0

    .line 16973964
    .line 16973965
    if-lez v0, :cond_b

    .line 16973966
    .line 16973967
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    mul-float v11, v11, v0

    .line 16973972
    .line 16973973
    cmpl-float v0, v11, v13

    .line 16973974
    .line 16973975
    if-lez v0, :cond_b

    .line 16973976
    .line 16973977
    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16973978
    .line 16973979
    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R(Z)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 16973983
    .line 16973984
    .line 16973985
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 16973986
    .line 16973987
    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16973988
    .line 16973989
    int-to-float v1, v1

    .line 16973990
    if-lez v14, :cond_a

    .line 16973991
    .line 16973992
    add-float/2addr v0, v1

    .line 16973993
    goto :goto_1

    .line 16973994
    :cond_a
    sub-float/2addr v0, v1

    .line 16973995
    :goto_1
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973996
    .line 16973997
    iput v12, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16973998
    .line 16973999
    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_2

    .line 16974003
    :cond_b
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974004
    .line 16974005
    int-to-float v0, v0

    .line 16974006
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v1

    .line 16974010
    mul-float v0, v0, v1

    .line 16974011
    .line 16974012
    cmpl-float v0, v13, v0

    .line 16974013
    .line 16974014
    if-lez v0, :cond_c

    .line 16974015
    .line 16974016
    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 16974017
    .line 16974018
    :cond_c
    :goto_2
    iget-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974019
    .line 16974020
    if-eqz v0, :cond_f

    .line 16974021
    .line 16974022
    invoke-virtual {p0, v10}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L(F)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    if-eqz v0, :cond_f

    .line 16974027
    .line 16974028
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16974029
    .line 16974030
    .line 16974031
    goto :goto_3

    .line 16974032
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v0

    .line 16974036
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N:F

    .line 16974037
    .line 16974038
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16974039
    .line 16974040
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v0

    .line 16974044
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 16974045
    .line 16974046
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16974047
    .line 16974048
    invoke-static {v7, v8}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v0

    .line 16974052
    iput v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974053
    .line 16974054
    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 16974055
    .line 16974056
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 16974059
    .line 16974060
    .line 16974061
    iget v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 16974062
    .line 16974063
    if-ne v0, v2, :cond_e

    .line 16974064
    .line 16974065
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16974066
    .line 16974067
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v0

    .line 16974071
    iget-object v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16974072
    .line 16974073
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v1

    .line 16974077
    sub-int/2addr v0, v1

    .line 16974078
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v0

    .line 16974082
    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V:I

    .line 16974083
    .line 16974084
    if-le v0, v1, :cond_e

    .line 16974085
    .line 16974086
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16974087
    .line 16974088
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 16974089
    .line 16974090
    .line 16974091
    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 16974092
    .line 16974093
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 16974094
    .line 16974095
    .line 16974096
    iput-boolean v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974097
    .line 16974098
    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R(Z)V

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-virtual {p0, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 16974102
    .line 16974103
    .line 16974104
    goto :goto_3

    .line 16974105
    :cond_e
    invoke-virtual {p0, v8}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Z)V

    .line 16974106
    .line 16974107
    .line 16974108
    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974109
    .line 16974110
    :cond_f
    :goto_3
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16974111
    .line 16974112
    if-nez v0, :cond_10

    .line 16974113
    .line 16974114
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v0

    .line 16974118
    iput-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16974119
    .line 16974120
    :cond_10
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16974121
    .line 16974122
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16974123
    .line 16974124
    .line 16974125
    iget-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974126
    .line 16974127
    return v0

    .line 16974128
    :cond_11
    :goto_4
    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974129
    .line 16974130
    iput-boolean v8, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->G:Z

    .line 16974131
    .line 16974132
    iput v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974133
    .line 16974134
    iget-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16974135
    .line 16974136
    if-eqz v0, :cond_12

    .line 16974137
    .line 16974138
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 16974139
    .line 16974140
    .line 16974141
    const/4 v0, 0x0

    .line 16974142
    iput-object v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16974143
    .line 16974144
    :cond_12
    return v8
.end method

.method public onLayout(ZIIII)V
    .locals 18

    .line 85655552
    move-object/from16 v6, p0

    .line 85655553
    .line 85655554
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v0

    .line 85655558
    sub-int v1, p4, p2

    .line 85655559
    .line 85655560
    sub-int v2, p5, p3

    .line 85655561
    .line 85655562
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 85655563
    .line 85655564
    .line 85655565
    move-result v3

    .line 85655566
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85655567
    .line 85655568
    .line 85655569
    move-result v4

    .line 85655570
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 85655571
    .line 85655572
    .line 85655573
    move-result v5

    .line 85655574
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85655575
    .line 85655576
    .line 85655577
    move-result v7

    .line 85655578
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 85655579
    .line 85655580
    .line 85655581
    move-result v8

    .line 85655582
    const/4 v10, 0x0

    .line 85655583
    const/4 v11, 0x0

    .line 85655584
    :goto_0
    const/16 v12, 0x8

    .line 85655585
    .line 85655586
    if-ge v10, v0, :cond_7

    .line 85655587
    .line 85655588
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v13

    .line 85655592
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 85655593
    .line 85655594
    .line 85655595
    move-result v14

    .line 85655596
    if-eq v14, v12, :cond_6

    .line 85655597
    .line 85655598
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85655599
    .line 85655600
    .line 85655601
    move-result-object v12

    .line 85655602
    check-cast v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 85655603
    .line 85655604
    iget-boolean v14, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 85655605
    .line 85655606
    if-eqz v14, :cond_6

    .line 85655607
    .line 85655608
    iget v12, v12, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->b:I

    .line 85655609
    .line 85655610
    and-int/lit8 v14, v12, 0x7

    .line 85655611
    .line 85655612
    and-int/lit8 v12, v12, 0x70

    .line 85655613
    .line 85655614
    const/4 v15, 0x1

    .line 85655615
    if-eq v14, v15, :cond_2

    .line 85655616
    .line 85655617
    const/4 v15, 0x3

    .line 85655618
    if-eq v14, v15, :cond_1

    .line 85655619
    .line 85655620
    const/4 v15, 0x5

    .line 85655621
    if-eq v14, v15, :cond_0

    .line 85655622
    .line 85655623
    move v14, v3

    .line 85655624
    goto :goto_2

    .line 85655625
    :cond_0
    sub-int v14, v1, v5

    .line 85655626
    .line 85655627
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655628
    .line 85655629
    .line 85655630
    move-result v15

    .line 85655631
    sub-int/2addr v14, v15

    .line 85655632
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655633
    .line 85655634
    .line 85655635
    move-result v15

    .line 85655636
    add-int/2addr v5, v15

    .line 85655637
    goto :goto_1

    .line 85655638
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655639
    .line 85655640
    .line 85655641
    move-result v14

    .line 85655642
    add-int/2addr v14, v3

    .line 85655643
    goto :goto_2

    .line 85655644
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655645
    .line 85655646
    .line 85655647
    move-result v14

    .line 85655648
    sub-int v14, v1, v14

    .line 85655649
    .line 85655650
    div-int/lit8 v14, v14, 0x2

    .line 85655651
    .line 85655652
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 85655653
    .line 85655654
    .line 85655655
    move-result v14

    .line 85655656
    :goto_1
    move/from16 v17, v14

    .line 85655657
    .line 85655658
    move v14, v3

    .line 85655659
    move/from16 v3, v17

    .line 85655660
    .line 85655661
    :goto_2
    const/16 v15, 0x10

    .line 85655662
    .line 85655663
    if-eq v12, v15, :cond_5

    .line 85655664
    .line 85655665
    const/16 v15, 0x30

    .line 85655666
    .line 85655667
    if-eq v12, v15, :cond_4

    .line 85655668
    .line 85655669
    const/16 v15, 0x50

    .line 85655670
    .line 85655671
    if-eq v12, v15, :cond_3

    .line 85655672
    .line 85655673
    move v12, v4

    .line 85655674
    goto :goto_4

    .line 85655675
    :cond_3
    sub-int v12, v2, v7

    .line 85655676
    .line 85655677
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655678
    .line 85655679
    .line 85655680
    move-result v15

    .line 85655681
    sub-int/2addr v12, v15

    .line 85655682
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655683
    .line 85655684
    .line 85655685
    move-result v15

    .line 85655686
    add-int/2addr v7, v15

    .line 85655687
    goto :goto_3

    .line 85655688
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655689
    .line 85655690
    .line 85655691
    move-result v12

    .line 85655692
    add-int/2addr v12, v4

    .line 85655693
    goto :goto_4

    .line 85655694
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655695
    .line 85655696
    .line 85655697
    move-result v12

    .line 85655698
    sub-int v12, v2, v12

    .line 85655699
    .line 85655700
    div-int/lit8 v12, v12, 0x2

    .line 85655701
    .line 85655702
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 85655703
    .line 85655704
    .line 85655705
    move-result v12

    .line 85655706
    :goto_3
    move/from16 v17, v12

    .line 85655707
    .line 85655708
    move v12, v4

    .line 85655709
    move/from16 v4, v17

    .line 85655710
    .line 85655711
    :goto_4
    add-int/2addr v4, v8

    .line 85655712
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 85655713
    .line 85655714
    .line 85655715
    move-result v15

    .line 85655716
    add-int/2addr v15, v3

    .line 85655717
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 85655718
    .line 85655719
    .line 85655720
    move-result v16

    .line 85655721
    add-int v9, v4, v16

    .line 85655722
    .line 85655723
    invoke-virtual {v13, v3, v4, v15, v9}, Landroid/view/View;->layout(IIII)V

    .line 85655724
    .line 85655725
    .line 85655726
    add-int/lit8 v11, v11, 0x1

    .line 85655727
    .line 85655728
    move v4, v12

    .line 85655729
    move v3, v14

    .line 85655730
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 85655731
    .line 85655732
    goto/16 :goto_0

    .line 85655733
    .line 85655734
    :cond_7
    sub-int/2addr v2, v4

    .line 85655735
    sub-int/2addr v2, v7

    .line 85655736
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMeasureChildCount()I

    .line 85655737
    .line 85655738
    .line 85655739
    move-result v0

    .line 85655740
    const/4 v7, 0x0

    .line 85655741
    :goto_5
    if-ge v7, v0, :cond_a

    .line 85655742
    .line 85655743
    invoke-virtual {v6, v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q(I)Landroid/view/View;

    .line 85655744
    .line 85655745
    .line 85655746
    move-result-object v8

    .line 85655747
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 85655748
    .line 85655749
    .line 85655750
    move-result v9

    .line 85655751
    if-eq v9, v12, :cond_9

    .line 85655752
    .line 85655753
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85655754
    .line 85655755
    .line 85655756
    move-result-object v9

    .line 85655757
    check-cast v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 85655758
    .line 85655759
    iget-boolean v10, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 85655760
    .line 85655761
    if-nez v10, :cond_9

    .line 85655762
    .line 85655763
    invoke-virtual {v6, v8}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 85655764
    .line 85655765
    .line 85655766
    move-result-object v10

    .line 85655767
    if-eqz v10, :cond_9

    .line 85655768
    .line 85655769
    int-to-float v13, v2

    .line 85655770
    iget v10, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 85655771
    .line 85655772
    mul-float v10, v10, v13

    .line 85655773
    .line 85655774
    float-to-int v10, v10

    .line 85655775
    add-int/2addr v10, v4

    .line 85655776
    iget-boolean v14, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->d:Z

    .line 85655777
    .line 85655778
    if-eqz v14, :cond_8

    .line 85655779
    .line 85655780
    const/4 v14, 0x0

    .line 85655781
    iput-boolean v14, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->d:Z

    .line 85655782
    .line 85655783
    sub-int v14, v1, v3

    .line 85655784
    .line 85655785
    sub-int/2addr v14, v5

    .line 85655786
    const/high16 v15, 0x40000000    # 2.0f

    .line 85655787
    .line 85655788
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85655789
    .line 85655790
    .line 85655791
    move-result v14

    .line 85655792
    iget v9, v9, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 85655793
    .line 85655794
    mul-float v13, v13, v9

    .line 85655795
    .line 85655796
    float-to-int v9, v13

    .line 85655797
    invoke-static {v9, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85655798
    .line 85655799
    .line 85655800
    move-result v9

    .line 85655801
    invoke-virtual {v6, v8, v14, v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C(Landroid/view/View;II)V

    .line 85655802
    .line 85655803
    .line 85655804
    :cond_8
    invoke-virtual {v6, v8, v3, v10}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;II)V

    .line 85655805
    .line 85655806
    .line 85655807
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 85655808
    .line 85655809
    goto :goto_5

    .line 85655810
    :cond_a
    iput v3, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v:I

    .line 85655811
    .line 85655812
    sub-int/2addr v1, v5

    .line 85655813
    iput v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w:I

    .line 85655814
    .line 85655815
    iput v11, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->g0:I

    .line 85655816
    .line 85655817
    iget-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 85655818
    .line 85655819
    if-eqz v0, :cond_b

    .line 85655820
    .line 85655821
    iget v1, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 85655822
    .line 85655823
    const/4 v2, 0x0

    .line 85655824
    const/4 v3, 0x0

    .line 85655825
    const/4 v4, 0x0

    .line 85655826
    const/4 v5, 0x0

    .line 85655827
    move-object/from16 v0, p0

    .line 85655828
    .line 85655829
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S(IZIZZ)V

    .line 85655830
    .line 85655831
    .line 85655832
    :cond_b
    const/4 v0, 0x0

    .line 85655833
    iput-boolean v0, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 85655834
    .line 85655835
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    invoke-static {v0, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34406402
    .line 34406403
    .line 34406404
    move-result p1

    .line 34406405
    invoke-static {v0, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result p2

    .line 34406409
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34406410
    .line 34406411
    .line 34406412
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 34406413
    .line 34406414
    .line 34406415
    move-result p1

    .line 34406416
    div-int/lit8 p2, p1, 0xa

    .line 34406417
    .line 34406418
    iget v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I:I

    .line 34406419
    .line 34406420
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 34406421
    .line 34406422
    .line 34406423
    move-result p2

    .line 34406424
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->J:I

    .line 34406425
    .line 34406426
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 34406427
    .line 34406428
    .line 34406429
    move-result p2

    .line 34406430
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v1

    .line 34406434
    sub-int/2addr p2, v1

    .line 34406435
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v1

    .line 34406439
    sub-int/2addr p2, v1

    .line 34406440
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v1

    .line 34406444
    sub-int/2addr p1, v1

    .line 34406445
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v1

    .line 34406449
    sub-int/2addr p1, v1

    .line 34406450
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v1

    .line 34406454
    const/4 v2, 0x0

    .line 34406455
    :goto_0
    const/16 v3, 0x8

    .line 34406456
    .line 34406457
    const/4 v4, 0x1

    .line 34406458
    const/high16 v5, 0x40000000    # 2.0f

    .line 34406459
    .line 34406460
    if-ge v2, v1, :cond_c

    .line 34406461
    .line 34406462
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v6

    .line 34406466
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v7

    .line 34406470
    if-eq v7, v3, :cond_b

    .line 34406471
    .line 34406472
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v3

    .line 34406476
    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 34406477
    .line 34406478
    if-eqz v3, :cond_b

    .line 34406479
    .line 34406480
    iget-boolean v7, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 34406481
    .line 34406482
    if-eqz v7, :cond_b

    .line 34406483
    .line 34406484
    iget v7, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->b:I

    .line 34406485
    .line 34406486
    and-int/lit8 v8, v7, 0x7

    .line 34406487
    .line 34406488
    and-int/lit8 v7, v7, 0x70

    .line 34406489
    .line 34406490
    const/16 v9, 0x30

    .line 34406491
    .line 34406492
    if-eq v7, v9, :cond_1

    .line 34406493
    .line 34406494
    const/16 v9, 0x50

    .line 34406495
    .line 34406496
    if-ne v7, v9, :cond_0

    .line 34406497
    .line 34406498
    goto :goto_1

    .line 34406499
    :cond_0
    const/4 v7, 0x0

    .line 34406500
    goto :goto_2

    .line 34406501
    :cond_1
    :goto_1
    const/4 v7, 0x1

    .line 34406502
    :goto_2
    const/4 v9, 0x3

    .line 34406503
    if-eq v8, v9, :cond_3

    .line 34406504
    .line 34406505
    const/4 v9, 0x5

    .line 34406506
    if-ne v8, v9, :cond_2

    .line 34406507
    .line 34406508
    goto :goto_3

    .line 34406509
    :cond_2
    const/4 v4, 0x0

    .line 34406510
    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    .line 34406511
    .line 34406512
    if-eqz v7, :cond_4

    .line 34406513
    .line 34406514
    const/high16 v8, 0x40000000    # 2.0f

    .line 34406515
    .line 34406516
    goto :goto_4

    .line 34406517
    :cond_4
    if-eqz v4, :cond_5

    .line 34406518
    .line 34406519
    const/high16 v9, 0x40000000    # 2.0f

    .line 34406520
    .line 34406521
    goto :goto_5

    .line 34406522
    :cond_5
    :goto_4
    const/high16 v9, -0x80000000

    .line 34406523
    .line 34406524
    :goto_5
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406525
    .line 34406526
    const/4 v11, -0x1

    .line 34406527
    const/4 v12, -0x2

    .line 34406528
    if-eq v10, v12, :cond_7

    .line 34406529
    .line 34406530
    if-eq v10, v11, :cond_6

    .line 34406531
    .line 34406532
    goto :goto_6

    .line 34406533
    :cond_6
    move v10, p2

    .line 34406534
    :goto_6
    const/high16 v8, 0x40000000    # 2.0f

    .line 34406535
    .line 34406536
    goto :goto_7

    .line 34406537
    :cond_7
    move v10, p2

    .line 34406538
    :goto_7
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34406539
    .line 34406540
    if-eq v3, v12, :cond_9

    .line 34406541
    .line 34406542
    if-eq v3, v11, :cond_8

    .line 34406543
    .line 34406544
    goto :goto_8

    .line 34406545
    :cond_8
    move v3, p1

    .line 34406546
    goto :goto_8

    .line 34406547
    :cond_9
    move v3, p1

    .line 34406548
    move v5, v9

    .line 34406549
    :goto_8
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406550
    .line 34406551
    .line 34406552
    move-result v8

    .line 34406553
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406554
    .line 34406555
    .line 34406556
    move-result v3

    .line 34406557
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 34406558
    .line 34406559
    .line 34406560
    if-eqz v7, :cond_a

    .line 34406561
    .line 34406562
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 34406563
    .line 34406564
    .line 34406565
    move-result v3

    .line 34406566
    sub-int/2addr p1, v3

    .line 34406567
    goto :goto_9

    .line 34406568
    :cond_a
    if-eqz v4, :cond_b

    .line 34406569
    .line 34406570
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406571
    .line 34406572
    .line 34406573
    move-result v3

    .line 34406574
    sub-int/2addr p2, v3

    .line 34406575
    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 34406576
    .line 34406577
    goto :goto_0

    .line 34406578
    :cond_c
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406579
    .line 34406580
    .line 34406581
    move-result p2

    .line 34406582
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:I

    .line 34406583
    .line 34406584
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406585
    .line 34406586
    .line 34406587
    move-result p2

    .line 34406588
    iput p2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->A:I

    .line 34406589
    .line 34406590
    iput-boolean v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    .line 34406591
    .line 34406592
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 34406593
    .line 34406594
    .line 34406595
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    .line 34406596
    .line 34406597
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMeasureChildCount()I

    .line 34406598
    .line 34406599
    .line 34406600
    move-result p2

    .line 34406601
    :goto_a
    if-ge v0, p2, :cond_f

    .line 34406602
    .line 34406603
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q(I)Landroid/view/View;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object v1

    .line 34406607
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34406608
    .line 34406609
    .line 34406610
    move-result v2

    .line 34406611
    if-eq v2, v3, :cond_e

    .line 34406612
    .line 34406613
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406614
    .line 34406615
    .line 34406616
    move-result-object v2

    .line 34406617
    check-cast v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 34406618
    .line 34406619
    if-eqz v2, :cond_d

    .line 34406620
    .line 34406621
    iget-boolean v4, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 34406622
    .line 34406623
    if-nez v4, :cond_e

    .line 34406624
    .line 34406625
    :cond_d
    int-to-float v4, p1

    .line 34406626
    iget v2, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 34406627
    .line 34406628
    mul-float v4, v4, v2

    .line 34406629
    .line 34406630
    float-to-int v2, v4

    .line 34406631
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34406632
    .line 34406633
    .line 34406634
    move-result v2

    .line 34406635
    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z:I

    .line 34406636
    .line 34406637
    invoke-virtual {p0, v1, v4, v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C(Landroid/view/View;II)V

    .line 34406638
    .line 34406639
    .line 34406640
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 34406641
    .line 34406642
    goto :goto_a

    .line 34406643
    :cond_f
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 33882112
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    and-int/lit8 v1, p1, 0x2

    .line 33882117
    .line 33882118
    const/4 v2, 0x0

    .line 33882119
    const/4 v3, -0x1

    .line 33882120
    const/4 v4, 0x1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    move v3, v0

    .line 33882124
    const/4 v0, 0x0

    .line 33882125
    const/4 v1, 0x1

    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33882128
    .line 33882129
    const/4 v1, -0x1

    .line 33882130
    :goto_0
    if-eq v0, v3, :cond_2

    .line 33882131
    .line 33882132
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v5

    .line 33882136
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result v6

    .line 33882140
    if-nez v6, :cond_1

    .line 33882141
    .line 33882142
    invoke-virtual {p0, v5}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v6

    .line 33882146
    if-eqz v6, :cond_1

    .line 33882147
    .line 33882148
    iget v6, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 33882149
    .line 33882150
    iget v7, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 33882151
    .line 33882152
    if-ne v6, v7, :cond_1

    .line 33882153
    .line 33882154
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 33882155
    .line 33882156
    .line 33882157
    move-result v5

    .line 33882158
    if-eqz v5, :cond_1

    .line 33882159
    .line 33882160
    return v4

    .line 33882161
    :cond_1
    add-int/2addr v0, v1

    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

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
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    .line 16973846
    .line 16973847
    iget-object v2, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->d:Ljava/lang/ClassLoader;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1, v2}, Ls3/a;->u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->b:I

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    iget v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->b:I

    .line 16973861
    .line 16973862
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:I

    .line 16973863
    .line 16973864
    iget-object v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Landroid/os/Parcelable;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->d:Ljava/lang/ClassLoader;

    .line 16973869
    .line 16973870
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/lang/ClassLoader;

    .line 16973871
    .line 16973872
    :goto_0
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
    new-instance v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    .line 262149
    .line 262150
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 262151
    .line 262152
    .line 262153
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 262154
    .line 262155
    iput v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->b:I

    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 262158
    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ls3/a;->v()Landroid/os/Parcelable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;->c:Landroid/os/Parcelable;

    .line 262166
    .line 262167
    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68026368
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68026369
    .line 68026370
    .line 68026371
    if-eq p2, p4, :cond_a

    .line 68026372
    .line 68026373
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Z

    .line 68026374
    .line 68026375
    if-eqz p1, :cond_9

    .line 68026376
    .line 68026377
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 68026378
    .line 68026379
    const/4 p3, 0x0

    .line 68026380
    if-lez p4, :cond_7

    .line 68026381
    .line 68026382
    iget-object p4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 68026383
    .line 68026384
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68026385
    .line 68026386
    .line 68026387
    move-result p4

    .line 68026388
    if-nez p4, :cond_7

    .line 68026389
    .line 68026390
    const/4 p4, -0x1

    .line 68026391
    const/4 v0, 0x0

    .line 68026392
    move-object v2, v0

    .line 68026393
    const/4 v1, 0x0

    .line 68026394
    const/4 v3, 0x0

    .line 68026395
    :goto_0
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 68026396
    .line 68026397
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68026398
    .line 68026399
    .line 68026400
    move-result v4

    .line 68026401
    const/4 v5, 0x1

    .line 68026402
    if-ge v1, v4, :cond_2

    .line 68026403
    .line 68026404
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 68026405
    .line 68026406
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68026407
    .line 68026408
    .line 68026409
    move-result-object v4

    .line 68026410
    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 68026411
    .line 68026412
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 68026413
    .line 68026414
    iget v7, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 68026415
    .line 68026416
    invoke-virtual {v6, v7}, Ls3/a;->n(I)F

    .line 68026417
    .line 68026418
    .line 68026419
    move-result v6

    .line 68026420
    iget v7, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 68026421
    .line 68026422
    cmpl-float v7, v6, v7

    .line 68026423
    .line 68026424
    if-eqz v7, :cond_0

    .line 68026425
    .line 68026426
    iput v6, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 68026427
    .line 68026428
    const/4 v3, 0x1

    .line 68026429
    :cond_0
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 68026430
    .line 68026431
    iget v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 68026432
    .line 68026433
    if-ne v5, v6, :cond_1

    .line 68026434
    .line 68026435
    move p4, v1

    .line 68026436
    move-object v2, v4

    .line 68026437
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 68026438
    .line 68026439
    goto :goto_0

    .line 68026440
    :cond_2
    if-nez v2, :cond_3

    .line 68026441
    .line 68026442
    goto/16 :goto_3

    .line 68026443
    .line 68026444
    :cond_3
    if-eqz v3, :cond_5

    .line 68026445
    .line 68026446
    invoke-virtual {p0, v2, p4, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e(Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;ILcom/kwai/library/widget/viewpager/VerticalViewPager$e;)V

    .line 68026447
    .line 68026448
    .line 68026449
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68026450
    .line 68026451
    .line 68026452
    move-result p4

    .line 68026453
    :goto_1
    if-ge p3, p4, :cond_5

    .line 68026454
    .line 68026455
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68026456
    .line 68026457
    .line 68026458
    move-result-object v0

    .line 68026459
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68026460
    .line 68026461
    .line 68026462
    move-result-object v1

    .line 68026463
    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 68026464
    .line 68026465
    iput p3, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->f:I

    .line 68026466
    .line 68026467
    iget-boolean v3, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 68026468
    .line 68026469
    if-nez v3, :cond_4

    .line 68026470
    .line 68026471
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 68026472
    .line 68026473
    .line 68026474
    move-result-object v0

    .line 68026475
    if-eqz v0, :cond_4

    .line 68026476
    .line 68026477
    iget v3, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 68026478
    .line 68026479
    iput v3, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->c:F

    .line 68026480
    .line 68026481
    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 68026482
    .line 68026483
    iput v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->e:I

    .line 68026484
    .line 68026485
    iput-boolean v5, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->d:Z

    .line 68026486
    .line 68026487
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 68026488
    .line 68026489
    goto :goto_1

    .line 68026490
    :cond_5
    iget-object p3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026491
    .line 68026492
    invoke-virtual {p3}, Landroid/widget/Scroller;->isFinished()Z

    .line 68026493
    .line 68026494
    .line 68026495
    move-result p3

    .line 68026496
    if-nez p3, :cond_6

    .line 68026497
    .line 68026498
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 68026499
    .line 68026500
    iget p3, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 68026501
    .line 68026502
    int-to-float p2, p2

    .line 68026503
    mul-float p3, p3, p2

    .line 68026504
    .line 68026505
    float-to-int p2, p3

    .line 68026506
    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 68026507
    .line 68026508
    .line 68026509
    goto :goto_3

    .line 68026510
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68026511
    .line 68026512
    .line 68026513
    move-result p3

    .line 68026514
    sub-int/2addr p2, p3

    .line 68026515
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 68026516
    .line 68026517
    .line 68026518
    move-result p3

    .line 68026519
    sub-int/2addr p2, p3

    .line 68026520
    add-int/2addr p2, p1

    .line 68026521
    iget p1, v2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 68026522
    .line 68026523
    int-to-float p2, p2

    .line 68026524
    mul-float p1, p1, p2

    .line 68026525
    .line 68026526
    float-to-int p1, p1

    .line 68026527
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 68026528
    .line 68026529
    .line 68026530
    move-result p2

    .line 68026531
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 68026532
    .line 68026533
    .line 68026534
    goto :goto_3

    .line 68026535
    :cond_7
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 68026536
    .line 68026537
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 68026538
    .line 68026539
    .line 68026540
    move-result-object p1

    .line 68026541
    if-eqz p1, :cond_8

    .line 68026542
    .line 68026543
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 68026544
    .line 68026545
    iget p4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 68026546
    .line 68026547
    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    .line 68026548
    .line 68026549
    .line 68026550
    move-result p1

    .line 68026551
    goto :goto_2

    .line 68026552
    :cond_8
    const/4 p1, 0x0

    .line 68026553
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 68026554
    .line 68026555
    .line 68026556
    move-result p4

    .line 68026557
    sub-int/2addr p2, p4

    .line 68026558
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 68026559
    .line 68026560
    .line 68026561
    move-result p4

    .line 68026562
    sub-int/2addr p2, p4

    .line 68026563
    int-to-float p2, p2

    .line 68026564
    mul-float p1, p1, p2

    .line 68026565
    .line 68026566
    float-to-int p1, p1

    .line 68026567
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 68026568
    .line 68026569
    .line 68026570
    move-result p2

    .line 68026571
    if-eq p1, p2, :cond_a

    .line 68026572
    .line 68026573
    invoke-virtual {p0, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h(Z)V

    .line 68026574
    .line 68026575
    .line 68026576
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 68026577
    .line 68026578
    .line 68026579
    move-result p2

    .line 68026580
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 68026581
    .line 68026582
    .line 68026583
    goto :goto_3

    .line 68026584
    :cond_9
    iget p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 68026585
    .line 68026586
    invoke-virtual {p0, p2, p4, p1, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O(IIII)V

    .line 68026587
    .line 68026588
    .line 68026589
    :cond_a
    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->W:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/4 v2, 0x0

    .line 16973835
    if-nez v0, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    return v2

    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_11

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ls3/a;->k()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16973857
    .line 16973858
    if-nez v0, :cond_3

    .line 16973859
    .line 16973860
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16973865
    .line 16973866
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    and-int/lit16 v0, v0, 0xff

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_e

    .line 16973878
    .line 16973879
    const/4 v3, -0x1

    .line 16973880
    if-eq v0, v1, :cond_c

    .line 16973881
    .line 16973882
    const/4 v4, 0x2

    .line 16973883
    if-eq v0, v4, :cond_7

    .line 16973884
    .line 16973885
    const/4 v4, 0x3

    .line 16973886
    if-eq v0, v4, :cond_6

    .line 16973887
    .line 16973888
    const/4 v3, 0x5

    .line 16973889
    if-eq v0, v3, :cond_5

    .line 16973890
    .line 16973891
    const/4 v3, 0x6

    .line 16973892
    if-eq v0, v3, :cond_4

    .line 16973893
    .line 16973894
    goto/16 :goto_1

    .line 16973895
    .line 16973896
    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->H(Landroid/view/MotionEvent;)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973910
    .line 16973911
    goto/16 :goto_1

    .line 16973912
    .line 16973913
    :cond_5
    invoke-static {p1}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16973928
    .line 16973929
    goto/16 :goto_1

    .line 16973930
    .line 16973931
    :cond_6
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16973932
    .line 16973933
    if-eqz p1, :cond_f

    .line 16973934
    .line 16973935
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 16973936
    .line 16973937
    const/4 v6, 0x1

    .line 16973938
    const/4 v7, 0x0

    .line 16973939
    const/4 v8, 0x0

    .line 16973940
    const/4 v9, 0x0

    .line 16973941
    move-object v4, p0

    .line 16973942
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S(IZIZZ)V

    .line 16973943
    .line 16973944
    .line 16973945
    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16973946
    .line 16973947
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n()V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lo2/c;->h()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p1

    .line 16973956
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Lo2/c;->h()Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    or-int v2, p1, v0

    .line 16973963
    .line 16973964
    goto/16 :goto_1

    .line 16973965
    .line 16973966
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMoveEventSampleInterval()I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v0

    .line 16973970
    if-eq v0, v3, :cond_9

    .line 16973971
    .line 16973972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v3

    .line 16973976
    iget-wide v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b:J

    .line 16973977
    .line 16973978
    sub-long/2addr v3, v5

    .line 16973979
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-wide v3

    .line 16973983
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMoveEventSampleInterval()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    int-to-long v5, v0

    .line 16973988
    cmp-long v0, v3, v5

    .line 16973989
    .line 16973990
    if-gez v0, :cond_8

    .line 16973991
    .line 16973992
    return v1

    .line 16973993
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-wide v3

    .line 16973997
    iput-wide v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b:J

    .line 16973998
    .line 16973999
    :cond_9
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974000
    .line 16974001
    if-nez v0, :cond_b

    .line 16974002
    .line 16974003
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974004
    .line 16974005
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v0

    .line 16974009
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v3

    .line 16974013
    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16974014
    .line 16974015
    sub-float v4, v3, v4

    .line 16974016
    .line 16974017
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v4

    .line 16974021
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->s(Landroid/view/MotionEvent;I)F

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v0

    .line 16974025
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16974026
    .line 16974027
    sub-float v5, v0, v5

    .line 16974028
    .line 16974029
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v5

    .line 16974033
    iget v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974034
    .line 16974035
    int-to-float v6, v6

    .line 16974036
    cmpl-float v6, v4, v6

    .line 16974037
    .line 16974038
    if-lez v6, :cond_b

    .line 16974039
    .line 16974040
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    .line 16974041
    .line 16974042
    .line 16974043
    move-result v6

    .line 16974044
    mul-float v4, v4, v6

    .line 16974045
    .line 16974046
    cmpl-float v4, v4, v5

    .line 16974047
    .line 16974048
    if-lez v4, :cond_b

    .line 16974049
    .line 16974050
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974051
    .line 16974052
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->R(Z)V

    .line 16974053
    .line 16974054
    .line 16974055
    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 16974056
    .line 16974057
    sub-float/2addr v3, v4

    .line 16974058
    const/4 v5, 0x0

    .line 16974059
    cmpl-float v3, v3, v5

    .line 16974060
    .line 16974061
    if-lez v3, :cond_a

    .line 16974062
    .line 16974063
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974064
    .line 16974065
    int-to-float v3, v3

    .line 16974066
    add-float/2addr v4, v3

    .line 16974067
    goto :goto_0

    .line 16974068
    :cond_a
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 16974069
    .line 16974070
    int-to-float v3, v3

    .line 16974071
    sub-float/2addr v4, v3

    .line 16974072
    :goto_0
    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16974073
    .line 16974074
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16974075
    .line 16974076
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollState(I)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setScrollingCacheEnabled(Z)V

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v0

    .line 16974086
    if-eqz v0, :cond_b

    .line 16974087
    .line 16974088
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16974089
    .line 16974090
    .line 16974091
    :cond_b
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974092
    .line 16974093
    if-eqz v0, :cond_f

    .line 16974094
    .line 16974095
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974096
    .line 16974097
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v0

    .line 16974101
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16974102
    .line 16974103
    .line 16974104
    move-result p1

    .line 16974105
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L(F)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result p1

    .line 16974109
    or-int/2addr v2, p1

    .line 16974110
    goto/16 :goto_1

    .line 16974111
    .line 16974112
    :cond_c
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->F:Z

    .line 16974113
    .line 16974114
    if-eqz v0, :cond_d

    .line 16974115
    .line 16974116
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Q:Landroid/view/VelocityTracker;

    .line 16974117
    .line 16974118
    const/16 v2, 0x3e8

    .line 16974119
    .line 16974120
    iget v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:I

    .line 16974121
    .line 16974122
    int-to-float v4, v4

    .line 16974123
    invoke-virtual {v0, v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 16974124
    .line 16974125
    .line 16974126
    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974127
    .line 16974128
    invoke-static {v0, v2}, Lk2/h0;->b(Landroid/view/VelocityTracker;I)F

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v0

    .line 16974132
    float-to-int v8, v0

    .line 16974133
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 16974134
    .line 16974135
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 16974136
    .line 16974137
    .line 16974138
    move-result v0

    .line 16974139
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16974140
    .line 16974141
    .line 16974142
    move-result v2

    .line 16974143
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->v()Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v4

    .line 16974147
    iget v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16974148
    .line 16974149
    int-to-float v2, v2

    .line 16974150
    int-to-float v0, v0

    .line 16974151
    div-float/2addr v2, v0

    .line 16974152
    iget v0, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 16974153
    .line 16974154
    sub-float/2addr v2, v0

    .line 16974155
    iget v0, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 16974156
    .line 16974157
    div-float/2addr v2, v0

    .line 16974158
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974159
    .line 16974160
    invoke-static {p1, v0}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 16974161
    .line 16974162
    .line 16974163
    move-result v0

    .line 16974164
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t(Landroid/view/MotionEvent;I)F

    .line 16974165
    .line 16974166
    .line 16974167
    move-result p1

    .line 16974168
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 16974169
    .line 16974170
    sub-float/2addr p1, v0

    .line 16974171
    float-to-int p1, p1

    .line 16974172
    invoke-virtual {p0, v5, v2, v8, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j(IFII)I

    .line 16974173
    .line 16974174
    .line 16974175
    move-result v5

    .line 16974176
    const/4 v6, 0x1

    .line 16974177
    const/4 v7, 0x1

    .line 16974178
    const/4 v9, 0x1

    .line 16974179
    move-object v4, p0

    .line 16974180
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->X(IZZIZ)V

    .line 16974181
    .line 16974182
    .line 16974183
    iput v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974184
    .line 16974185
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n()V

    .line 16974186
    .line 16974187
    .line 16974188
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 16974189
    .line 16974190
    invoke-virtual {p1}, Lo2/c;->h()Z

    .line 16974191
    .line 16974192
    .line 16974193
    move-result p1

    .line 16974194
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 16974195
    .line 16974196
    invoke-virtual {v0}, Lo2/c;->h()Z

    .line 16974197
    .line 16974198
    .line 16974199
    move-result v0

    .line 16974200
    or-int v2, p1, v0

    .line 16974201
    .line 16974202
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974203
    .line 16974204
    .line 16974205
    move-result-wide v3

    .line 16974206
    iput-wide v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h0:J

    .line 16974207
    .line 16974208
    goto :goto_1

    .line 16974209
    :cond_e
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 16974210
    .line 16974211
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 16974212
    .line 16974213
    .line 16974214
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 16974215
    .line 16974216
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 16974217
    .line 16974218
    .line 16974219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974220
    .line 16974221
    .line 16974222
    move-result v0

    .line 16974223
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->N:F

    .line 16974224
    .line 16974225
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->L:F

    .line 16974226
    .line 16974227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974228
    .line 16974229
    .line 16974230
    move-result v0

    .line 16974231
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O:F

    .line 16974232
    .line 16974233
    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M:F

    .line 16974234
    .line 16974235
    invoke-static {p1, v2}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 16974236
    .line 16974237
    .line 16974238
    move-result p1

    .line 16974239
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->P:I

    .line 16974240
    .line 16974241
    :cond_f
    :goto_1
    if-eqz v2, :cond_10

    .line 16974242
    .line 16974243
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 16974244
    .line 16974245
    .line 16974246
    :cond_10
    return v1

    .line 16974247
    :cond_11
    :goto_2
    return v2
.end method

.method public final p(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 34013184
    if-nez p1, :cond_0

    .line 34013185
    .line 34013186
    new-instance p1, Landroid/graphics/Rect;

    .line 34013187
    .line 34013188
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    :cond_0
    if-nez p2, :cond_1

    .line 34013192
    .line 34013193
    const/4 p2, 0x0

    .line 34013194
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 34013195
    .line 34013196
    .line 34013197
    return-object p1

    .line 34013198
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v0

    .line 34013202
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 34013203
    .line 34013204
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 34013209
    .line 34013210
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v0

    .line 34013214
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 34013215
    .line 34013216
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v0

    .line 34013220
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 34013221
    .line 34013222
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p2

    .line 34013226
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 34013227
    .line 34013228
    if-eqz v0, :cond_2

    .line 34013229
    .line 34013230
    if-eq p2, p0, :cond_2

    .line 34013231
    .line 34013232
    check-cast p2, Landroid/view/ViewGroup;

    .line 34013233
    .line 34013234
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 34013235
    .line 34013236
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v1

    .line 34013240
    add-int/2addr v0, v1

    .line 34013241
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 34013242
    .line 34013243
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 34013244
    .line 34013245
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v1

    .line 34013249
    add-int/2addr v0, v1

    .line 34013250
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 34013251
    .line 34013252
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 34013253
    .line 34013254
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    .line 34013255
    .line 34013256
    .line 34013257
    move-result v1

    .line 34013258
    add-int/2addr v0, v1

    .line 34013259
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 34013260
    .line 34013261
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 34013262
    .line 34013263
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 34013264
    .line 34013265
    .line 34013266
    move-result v1

    .line 34013267
    add-int/2addr v0, v1

    .line 34013268
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 34013269
    .line 34013270
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p2

    .line 34013274
    goto :goto_0

    .line 34013275
    :cond_2
    return-object p1
.end method

.method public q(I)Landroid/view/View;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public final r(Landroid/view/View;)I
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16777223
    .line 16777224
    goto :goto_0

    .line 16777225
    :cond_0
    const/4 p1, -0x1

    .line 16777226
    :goto_0
    return p1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {p0, p1}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16777221
    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :goto_0
    return-void
.end method

.method public final s(Landroid/view/MotionEvent;I)F
    .locals 1

    .line 33882112
    const/4 v0, -0x1

    .line 33882113
    if-eq p2, v0, :cond_0

    .line 33882114
    .line 33882115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    if-le v0, p2, :cond_0

    .line 33882120
    .line 33882121
    invoke-static {p1, p2}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p1

    .line 33882125
    return p1

    .line 33882126
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1
.end method

.method public setAdapter(Ls3/a;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    const/4 v2, 0x0

    .line 16973828
    if-eqz v0, :cond_3

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, v3}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 16973833
    .line 16973834
    .line 16973835
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p0}, Ls3/a;->y(Landroid/view/ViewGroup;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v0, 0x0

    .line 16973841
    :goto_0
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-ge v0, v3, :cond_0

    .line 16973848
    .line 16973849
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973856
    .line 16973857
    iget-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973858
    .line 16973859
    iget v5, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973860
    .line 16973861
    iget-object v3, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-virtual {v4, p0, v5, v3}, Ls3/a;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    add-int/lit8 v0, v0, 0x1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p0}, Ls3/a;->j(Landroid/view/ViewGroup;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v3

    .line 16973884
    if-ge v0, v3, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;

    .line 16973895
    .line 16973896
    iget-boolean v3, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$LayoutParams;->a:Z

    .line 16973897
    .line 16973898
    if-nez v3, :cond_1

    .line 16973899
    .line 16973900
    invoke-static {p0, v0}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 16973901
    .line 16973902
    .line 16973903
    add-int/lit8 v0, v0, -0x1

    .line 16973904
    .line 16973905
    :cond_1
    add-int/2addr v0, v1

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_2
    iput v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m:I

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v2, v2}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973913
    .line 16973914
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973915
    .line 16973916
    iput v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:I

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_7

    .line 16973919
    .line 16973920
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    .line 16973921
    .line 16973922
    const/4 v4, 0x0

    .line 16973923
    if-nez v3, :cond_4

    .line 16973924
    .line 16973925
    new-instance v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    .line 16973926
    .line 16973927
    invoke-direct {v3, p0, v4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    .line 16973931
    .line 16973932
    :cond_4
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973933
    .line 16973934
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->r:Lcom/kwai/library/widget/viewpager/VerticalViewPager$h;

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v5}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 16973940
    .line 16973941
    iget-boolean v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 16973942
    .line 16973943
    iput-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 16973944
    .line 16973945
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973946
    .line 16973947
    invoke-virtual {v5}, Ls3/a;->k()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v5

    .line 16973951
    iput v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d:I

    .line 16973952
    .line 16973953
    iget v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:I

    .line 16973954
    .line 16973955
    if-ltz v5, :cond_5

    .line 16973956
    .line 16973957
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973958
    .line 16973959
    iget-object v5, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Landroid/os/Parcelable;

    .line 16973960
    .line 16973961
    iget-object v6, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/lang/ClassLoader;

    .line 16973962
    .line 16973963
    invoke-virtual {v3, v5, v6}, Ls3/a;->u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:I

    .line 16973967
    .line 16973968
    invoke-virtual {p0, v3, v2, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 16973969
    .line 16973970
    .line 16973971
    const/4 v1, -0x1

    .line 16973972
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n:I

    .line 16973973
    .line 16973974
    iput-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o:Landroid/os/Parcelable;

    .line 16973975
    .line 16973976
    iput-object v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->p:Ljava/lang/ClassLoader;

    .line 16973977
    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_5
    if-nez v3, :cond_6

    .line 16973980
    .line 16973981
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;

    .line 16973989
    .line 16973990
    if-eqz v1, :cond_8

    .line 16973991
    .line 16973992
    if-eq v0, p1, :cond_8

    .line 16973993
    .line 16973994
    invoke-interface {v1, v0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;->a(Ls3/a;Ls3/a;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_8
    return-void
.end method

.method public setChildrenDrawingOrderEnabledCompat(Z)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o0:Ljava/lang/reflect/Method;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const/4 v2, 0x1

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    :try_start_0
    const-class v0, Landroid/view/ViewGroup;

    .line 16973831
    .line 16973832
    const-string v3, "setChildrenDrawingOrderEnabled"

    .line 16973833
    .line 16973834
    new-array v4, v2, [Ljava/lang/Class;

    .line 16973835
    .line 16973836
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16973837
    .line 16973838
    aput-object v5, v4, v1

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o0:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :catch_0
    sget v0, Lhjd/b;->a:I

    .line 16973848
    .line 16973849
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->o0:Ljava/lang/reflect/Method;

    .line 16973850
    .line 16973851
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    aput-object p1, v2, v1

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :catch_1
    sget p1, Lhjd/b;->a:I

    .line 16973864
    .line 16973865
    :goto_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->D:Z

    .line 16777218
    .line 16777219
    iget-boolean v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->d0:Z

    .line 16777220
    .line 16777221
    xor-int/lit8 v1, v1, 0x1

    .line 16777222
    .line 16777223
    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V(IZZ)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public setEnableCorrectOffset(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u0:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableLazyInstantiate(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setForceUsePageLimit(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-ge p1, v0, :cond_0

    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 16777221
    .line 16777222
    if-eq p1, v0, :cond_1

    .line 16777223
    .line 16777224
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->E:I

    .line 16777225
    .line 16777226
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->M()V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_1
    return-void
.end method

.method public setOnAdapterChangeListener(Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->m0:Lcom/kwai/library/widget/viewpager/VerticalViewPager$g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOptDynamicPageWidth(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 16777217
    .line 16777218
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 16777219
    .line 16777220
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->O(IIII)V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Landroid/view/ViewGroup;->refreshDrawableState()V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    if-nez p1, :cond_1

    .line 16973832
    .line 16973833
    const/4 p1, 0x1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_1
    const/4 p1, 0x0

    .line 16973836
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 16973840
    .line 16973841
    .line 16973842
    return-void
.end method

.method public setScrollState(I)V
    .locals 8

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 16973825
    .line 16973826
    if-ne v0, p1, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t0:I

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->n0:Landroidx/viewpager/widget/ViewPager$j;

    .line 16973832
    .line 16973833
    const/4 v1, 0x0

    .line 16973834
    const/4 v2, 0x1

    .line 16973835
    if-eqz v0, :cond_3

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    const/4 v0, 0x0

    .line 16973842
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    :goto_1
    if-ge v4, v3, :cond_3

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    const/4 v5, 0x2

    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_2
    const/4 v5, 0x0

    .line 16973854
    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v6

    .line 16973858
    const/4 v7, 0x0

    .line 16973859
    invoke-static {v6, v5, v7}, Lk2/i0;->G0(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 16973860
    .line 16973861
    .line 16973862
    add-int/lit8 v4, v4, 0x1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_3
    if-ne p1, v2, :cond_4

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:Lsfa/a;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_4

    .line 16973870
    .line 16973871
    invoke-interface {v0}, Lsfa/a;->b()V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->k0:Ljava/util/List;

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_6

    .line 16973877
    .line 16973878
    new-array v2, v1, [Landroidx/viewpager/widget/ViewPager$i;

    .line 16973879
    .line 16973880
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, [Landroidx/viewpager/widget/ViewPager$i;

    .line 16973885
    .line 16973886
    array-length v2, v0

    .line 16973887
    :goto_3
    if-ge v1, v2, :cond_6

    .line 16973888
    .line 16973889
    aget-object v3, v0, v1

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_5

    .line 16973892
    .line 16973893
    invoke-interface {v3, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 16973897
    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l0:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973900
    .line 16973901
    if-eqz v0, :cond_7

    .line 16973902
    .line 16973903
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_7
    if-nez p1, :cond_8

    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:Lsfa/a;

    .line 16973909
    .line 16973910
    if-eqz p1, :cond_8

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Lsfa/a;->a()V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_8
    return-void
.end method

.method public final setScrollingCacheEnabled(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C:Z

    .line 16777221
    .line 16777222
    :cond_0
    return-void
.end method

.method public setSlideStateListener(Lsfa/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c:Lsfa/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTargetItemPosition(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i0:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(Landroid/view/MotionEvent;I)F
    .locals 1

    .line 33882112
    const/4 v0, -0x1

    .line 33882113
    if-eq p2, v0, :cond_0

    .line 33882114
    .line 33882115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    if-le v0, p2, :cond_0

    .line 33882120
    .line 33882121
    invoke-static {p1, p2}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 33882122
    .line 33882123
    .line 33882124
    move-result p1

    .line 33882125
    return p1

    .line 33882126
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1
.end method

.method public u(Landroid/view/View;)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;
    .locals 4

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16777218
    .line 16777219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result v1

    .line 16777223
    if-ge v0, v1, :cond_1

    .line 16777224
    .line 16777225
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16777232
    .line 16777233
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16777234
    .line 16777235
    iget-object v3, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16777236
    .line 16777237
    invoke-virtual {v2, p1, v3}, Ls3/a;->q(Landroid/view/View;Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v2

    .line 16777241
    if-eqz v2, :cond_0

    .line 16777242
    .line 16777243
    return-object v1

    .line 16777244
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16777245
    .line 16777246
    goto :goto_0

    .line 16777247
    :cond_1
    const/4 p1, 0x0

    .line 16777248
    return-object p1
.end method

.method public final v()Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;
    .locals 12

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-lez v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    int-to-float v2, v2

    .line 262156
    int-to-float v3, v0

    .line 262157
    div-float/2addr v2, v3

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const/4 v2, 0x0

    .line 262160
    :goto_0
    if-lez v0, :cond_1

    .line 262161
    .line 262162
    iget v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->t:I

    .line 262163
    .line 262164
    int-to-float v3, v3

    .line 262165
    int-to-float v0, v0

    .line 262166
    div-float/2addr v3, v0

    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    const/4 v3, 0x0

    .line 262169
    :goto_1
    const/4 v0, 0x0

    .line 262170
    const/4 v4, 0x0

    .line 262171
    const/4 v5, -0x1

    .line 262172
    const/4 v6, 0x1

    .line 262173
    const/4 v5, 0x0

    .line 262174
    const/4 v7, -0x1

    .line 262175
    const/4 v8, 0x0

    .line 262176
    const/4 v9, 0x1

    .line 262177
    :goto_2
    iget-object v10, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 262180
    .line 262181
    .line 262182
    move-result v10

    .line 262183
    if-ge v8, v10, :cond_7

    .line 262184
    .line 262185
    iget-object v10, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 262186
    .line 262187
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v10

    .line 262191
    check-cast v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 262192
    .line 262193
    if-nez v9, :cond_2

    .line 262194
    .line 262195
    iget v11, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 262196
    .line 262197
    add-int/2addr v7, v6

    .line 262198
    if-eq v11, v7, :cond_2

    .line 262199
    .line 262200
    iget-object v10, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->j:Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 262201
    .line 262202
    add-float/2addr v1, v5

    .line 262203
    add-float/2addr v1, v3

    .line 262204
    iput v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 262205
    .line 262206
    iput v7, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 262207
    .line 262208
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 262209
    .line 262210
    invoke-virtual {v1, v7}, Ls3/a;->n(I)F

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    iput v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 262215
    .line 262216
    add-int/lit8 v8, v8, -0x1

    .line 262217
    .line 262218
    :cond_2
    iget v1, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:F

    .line 262219
    .line 262220
    iget v5, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 262221
    .line 262222
    add-float/2addr v5, v1

    .line 262223
    add-float/2addr v5, v3

    .line 262224
    if-nez v9, :cond_4

    .line 262225
    .line 262226
    cmpl-float v7, v2, v1

    .line 262227
    .line 262228
    if-ltz v7, :cond_3

    .line 262229
    .line 262230
    goto :goto_3

    .line 262231
    :cond_3
    return-object v0

    .line 262232
    :cond_4
    :goto_3
    cmpg-float v0, v2, v5

    .line 262233
    .line 262234
    if-ltz v0, :cond_6

    .line 262235
    .line 262236
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 262237
    .line 262238
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262239
    .line 262240
    .line 262241
    move-result v0

    .line 262242
    sub-int/2addr v0, v6

    .line 262243
    if-ne v8, v0, :cond_5

    .line 262244
    .line 262245
    goto :goto_4

    .line 262246
    :cond_5
    iget v7, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 262247
    .line 262248
    iget v5, v10, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->d:F

    .line 262249
    .line 262250
    add-int/lit8 v8, v8, 0x1

    .line 262251
    .line 262252
    move-object v0, v10

    .line 262253
    const/4 v9, 0x0

    .line 262254
    goto :goto_2

    .line 262255
    :cond_6
    :goto_4
    return-object v10

    .line 262256
    :cond_7
    return-object v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->u:Landroid/graphics/drawable/Drawable;

    .line 16777223
    .line 16777224
    if-ne p1, v0, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    goto :goto_1

    .line 16777229
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777230
    :goto_1
    return p1
.end method

.method public w(I)Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;
    .locals 3

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16777218
    .line 16777219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result v1

    .line 16777223
    if-ge v0, v1, :cond_1

    .line 16777224
    .line 16777225
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->i:Ljava/util/ArrayList;

    .line 16777226
    .line 16777227
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16777232
    .line 16777233
    iget v2, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16777234
    .line 16777235
    if-ne v2, p1, :cond_0

    .line 16777236
    .line 16777237
    return-object v1

    .line 16777238
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    const/4 p1, 0x0

    .line 16777242
    return-object p1
.end method

.method public x()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 262146
    .line 262147
    .line 262148
    const/high16 v0, 0x40000

    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v0, 0x1

    .line 262154
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    new-instance v3, Landroid/widget/Scroller;

    .line 262166
    .line 262167
    invoke-direct {v3, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v3, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->q:Landroid/widget/Scroller;

    .line 262171
    .line 262172
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 262185
    .line 262186
    invoke-static {v2}, Lk2/j0;->d(Landroid/view/ViewConfiguration;)I

    .line 262187
    .line 262188
    .line 262189
    move-result v4

    .line 262190
    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->K:I

    .line 262191
    .line 262192
    const/high16 v4, 0x43c80000    # 400.0f

    .line 262193
    .line 262194
    mul-float v4, v4, v3

    .line 262195
    .line 262196
    float-to-int v4, v4

    .line 262197
    iput v4, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->S:I

    .line 262198
    .line 262199
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    iput v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->T:I

    .line 262204
    .line 262205
    new-instance v2, Lo2/c;

    .line 262206
    .line 262207
    invoke-direct {v2, v1}, Lo2/c;-><init>(Landroid/content/Context;)V

    .line 262208
    .line 262209
    .line 262210
    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b0:Lo2/c;

    .line 262211
    .line 262212
    new-instance v2, Lo2/c;

    .line 262213
    .line 262214
    invoke-direct {v2, v1}, Lo2/c;-><init>(Landroid/content/Context;)V

    .line 262215
    .line 262216
    .line 262217
    iput-object v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->c0:Lo2/c;

    .line 262218
    .line 262219
    const/high16 v1, 0x41c80000    # 25.0f

    .line 262220
    .line 262221
    mul-float v1, v1, v3

    .line 262222
    .line 262223
    float-to-int v1, v1

    .line 262224
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->U:I

    .line 262225
    .line 262226
    const/high16 v1, 0x40000000    # 2.0f

    .line 262227
    .line 262228
    mul-float v1, v1, v3

    .line 262229
    .line 262230
    float-to-int v1, v1

    .line 262231
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->V:I

    .line 262232
    .line 262233
    const/high16 v1, 0x41800000    # 16.0f

    .line 262234
    .line 262235
    mul-float v3, v3, v1

    .line 262236
    .line 262237
    float-to-int v1, v3

    .line 262238
    iput v1, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->I:I

    .line 262239
    .line 262240
    new-instance v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;

    .line 262241
    .line 262242
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$f;-><init>(Lcom/kwai/library/widget/viewpager/VerticalViewPager;)V

    .line 262243
    .line 262244
    .line 262245
    invoke-static {p0, v1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 262246
    .line 262247
    .line 262248
    invoke-static {p0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 262249
    .line 262250
    .line 262251
    move-result v1

    .line 262252
    if-nez v1, :cond_0

    .line 262253
    .line 262254
    invoke-static {p0, v0}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 262255
    .line 262256
    .line 262257
    :cond_0
    return-void
.end method

.method public z(I)Z
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->l:Ls3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getClientHeight()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v2

    .line 16973838
    const/4 v3, 0x1

    .line 16973839
    if-gez p1, :cond_2

    .line 16973840
    .line 16973841
    int-to-float p1, v0

    .line 16973842
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->x:F

    .line 16973843
    .line 16973844
    mul-float p1, p1, v0

    .line 16973845
    .line 16973846
    float-to-int p1, p1

    .line 16973847
    if-le v2, p1, :cond_1

    .line 16973848
    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    :cond_1
    return v1

    .line 16973851
    :cond_2
    if-lez p1, :cond_3

    .line 16973852
    .line 16973853
    int-to-float p1, v0

    .line 16973854
    iget v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->y:F

    .line 16973855
    .line 16973856
    mul-float p1, p1, v0

    .line 16973857
    .line 16973858
    float-to-int p1, p1

    .line 16973859
    if-ge v2, p1, :cond_3

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    :cond_3
    return v1
.end method
