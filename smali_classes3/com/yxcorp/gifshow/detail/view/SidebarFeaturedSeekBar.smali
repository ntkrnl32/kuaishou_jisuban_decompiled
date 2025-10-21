.class public Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;
    }
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:F

.field public P:Z

.field public Q:I

.field public R:F

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public a0:F

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public b0:I

.field public c:I

.field public c0:I

.field public d:Landroid/graphics/Paint;

.field public d0:I

.field public e:Landroid/graphics/RectF;

.field public e0:Z

.field public f:Landroid/graphics/RectF;

.field public f0:Z

.field public g:Landroid/graphics/Path;

.field public g0:Z

.field public final h:I

.field public h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public final i:I

.field public i0:Landroid/view/View$OnTouchListener;

.field public final j:I

.field public j0:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;

.field public final k:F

.field public k0:Z

.field public l:I

.field public l0:Z

.field public m:Landroid/animation/ValueAnimator;

.field public m0:Z

.field public n:Landroid/animation/ValueAnimator;

.field public n0:Z

.field public o:Landroid/animation/AnimatorSet;

.field public o0:Z

.field public p:Landroid/animation/AnimatorSet;

.field public final p0:Ljava/lang/Runnable;

.field public q:F

.field public final q0:Lxwi/i;

.field public r:J

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 53149696
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 53149697
    .line 53149698
    .line 53149699
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 53149700
    .line 53149701
    const-string v1, "1"

    .line 53149702
    .line 53149703
    move-object v2, p0

    .line 53149704
    move-object v3, p1

    .line 53149705
    move-object v4, p2

    .line 53149706
    move v5, p3

    .line 53149707
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53149708
    .line 53149709
    .line 53149710
    move-result v0

    .line 53149711
    if-eqz v0, :cond_0

    .line 53149712
    .line 53149713
    return-void

    .line 53149714
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53149715
    .line 53149716
    const/16 v1, 0x1d

    .line 53149717
    .line 53149718
    const/4 v2, 0x1

    .line 53149719
    const/4 v3, 0x0

    .line 53149720
    if-lt v0, v1, :cond_1

    .line 53149721
    .line 53149722
    new-array v0, v2, [Landroid/graphics/Rect;

    .line 53149723
    .line 53149724
    new-instance v1, Landroid/graphics/Rect;

    .line 53149725
    .line 53149726
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 53149727
    .line 53149728
    .line 53149729
    aput-object v1, v0, v3

    .line 53149730
    .line 53149731
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-object v0

    .line 53149735
    goto :goto_0

    .line 53149736
    :cond_1
    const/4 v0, 0x0

    .line 53149737
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b:Ljava/util/List;

    .line 53149738
    .line 53149739
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c:I

    .line 53149740
    .line 53149741
    new-instance v0, Landroid/graphics/Path;

    .line 53149742
    .line 53149743
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 53149744
    .line 53149745
    .line 53149746
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g:Landroid/graphics/Path;

    .line 53149747
    .line 53149748
    const/high16 v0, 0x41500000    # 13.0f

    .line 53149749
    .line 53149750
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53149751
    .line 53149752
    .line 53149753
    move-result v0

    .line 53149754
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h:I

    .line 53149755
    .line 53149756
    const/high16 v0, -0x3e800000    # -16.0f

    .line 53149757
    .line 53149758
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53149759
    .line 53149760
    .line 53149761
    move-result v0

    .line 53149762
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i:I

    .line 53149763
    .line 53149764
    const/high16 v0, 0x42500000    # 52.0f

    .line 53149765
    .line 53149766
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53149767
    .line 53149768
    .line 53149769
    move-result v0

    .line 53149770
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->j:I

    .line 53149771
    .line 53149772
    const/high16 v0, 0x40000000    # 2.0f

    .line 53149773
    .line 53149774
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53149775
    .line 53149776
    .line 53149777
    move-result v0

    .line 53149778
    int-to-float v0, v0

    .line 53149779
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k:F

    .line 53149780
    .line 53149781
    const/high16 v0, 0x40e00000    # 7.0f

    .line 53149782
    .line 53149783
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 53149784
    .line 53149785
    .line 53149786
    move-result v0

    .line 53149787
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 53149788
    .line 53149789
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53149790
    .line 53149791
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 53149792
    .line 53149793
    const-wide/16 v4, 0xc8

    .line 53149794
    .line 53149795
    iput-wide v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->r:J

    .line 53149796
    .line 53149797
    const v1, 0x7f051b33

    .line 53149798
    .line 53149799
    .line 53149800
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 53149801
    .line 53149802
    .line 53149803
    move-result v1

    .line 53149804
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->s:I

    .line 53149805
    .line 53149806
    const v1, 0x7f051de3

    .line 53149807
    .line 53149808
    .line 53149809
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 53149810
    .line 53149811
    .line 53149812
    move-result v1

    .line 53149813
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->t:I

    .line 53149814
    .line 53149815
    const v1, 0x7f050062

    .line 53149816
    .line 53149817
    .line 53149818
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 53149819
    .line 53149820
    .line 53149821
    move-result v1

    .line 53149822
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->u:I

    .line 53149823
    .line 53149824
    const v1, 0x7f05036b

    .line 53149825
    .line 53149826
    .line 53149827
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 53149828
    .line 53149829
    .line 53149830
    move-result v1

    .line 53149831
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->v:I

    .line 53149832
    .line 53149833
    iput v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->B:I

    .line 53149834
    .line 53149835
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->K:Z

    .line 53149836
    .line 53149837
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->O:F

    .line 53149838
    .line 53149839
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 53149840
    .line 53149841
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->T:Z

    .line 53149842
    .line 53149843
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->W:Z

    .line 53149844
    .line 53149845
    const/4 v0, 0x0

    .line 53149846
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->a0:F

    .line 53149847
    .line 53149848
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c0:I

    .line 53149849
    .line 53149850
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e0:Z

    .line 53149851
    .line 53149852
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f0:Z

    .line 53149853
    .line 53149854
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g0:Z

    .line 53149855
    .line 53149856
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l0:Z

    .line 53149857
    .line 53149858
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->m0:Z

    .line 53149859
    .line 53149860
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->n0:Z

    .line 53149861
    .line 53149862
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 53149863
    .line 53149864
    new-instance v0, Lv1f/q0;

    .line 53149865
    .line 53149866
    invoke-direct {v0, p0}, Lv1f/q0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 53149867
    .line 53149868
    .line 53149869
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p0:Ljava/lang/Runnable;

    .line 53149870
    .line 53149871
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;

    .line 53149872
    .line 53149873
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$a;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 53149874
    .line 53149875
    .line 53149876
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q0:Lxwi/i;

    .line 53149877
    .line 53149878
    invoke-virtual {p0, p1, p2, p3, v3}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 53149879
    .line 53149880
    .line 53149881
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V
    .locals 1

    .line 20905984
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->O:F

    .line 20905985
    .line 20905986
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 20905987
    .line 20905988
    .line 20905989
    const/4 v0, 0x0

    .line 20905990
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20905991
    .line 20905992
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20905993
    .line 20905994
    if-nez v0, :cond_0

    .line 20905995
    .line 20905996
    const/4 v0, 0x1

    .line 20905997
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressState(I)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20906001
    .line 20906002
    .line 20906003
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(FI)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-eqz v0, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    const-class v2, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 34209809
    .line 34209810
    const-string v3, "24"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_0

    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 34209820
    .line 34209821
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v0

    .line 34209825
    if-eqz v0, :cond_1

    .line 34209826
    .line 34209827
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->j0:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;

    .line 34209828
    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 34209832
    .line 34209833
    int-to-float v1, v1

    .line 34209834
    mul-float v1, v1, p1

    .line 34209835
    .line 34209836
    float-to-int v1, v1

    .line 34209837
    invoke-interface {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;->a(FII)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_1
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l0:Z

    .line 17367060
    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 17367065
    .line 17367066
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->n0:Z

    .line 17367067
    .line 17367068
    if-nez v1, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    float-to-int v1, v1

    .line 17367075
    iput v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->N:I

    .line 17367076
    .line 17367077
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->n0:Z

    .line 17367078
    .line 17367079
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->O:F

    .line 17367080
    .line 17367081
    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d(Landroid/view/MotionEvent;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result p1

    .line 17367088
    return p1

    .line 17367089
    :cond_2
    const/4 p1, 0x0

    .line 17367090
    return p1
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054017
    .line 20054018
    const-string v1, "20"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054021
    .line 20054022
    .line 20054023
    move-result-object v0

    .line 20054024
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054025
    .line 20054026
    if-eq v0, v1, :cond_0

    .line 20054027
    .line 20054028
    check-cast v0, Ljava/lang/Boolean;

    .line 20054029
    .line 20054030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result p1

    .line 20054034
    return p1

    .line 20054035
    :cond_0
    const/4 v0, 0x0

    .line 20054036
    if-nez p1, :cond_1

    .line 20054037
    .line 20054038
    return v0

    .line 20054039
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->T:Z

    .line 20054040
    .line 20054041
    const-string v2, "SwipeTouchLogs"

    .line 20054042
    .line 20054043
    const/4 v3, 0x3

    .line 20054044
    const/4 v4, 0x1

    .line 20054045
    if-nez v1, :cond_2

    .line 20054046
    .line 20054047
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20054048
    .line 20054049
    .line 20054050
    move-result v1

    .line 20054051
    if-eq v1, v3, :cond_2

    .line 20054052
    .line 20054053
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20054054
    .line 20054055
    .line 20054056
    move-result v1

    .line 20054057
    if-eq v1, v4, :cond_2

    .line 20054058
    .line 20054059
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u8fdb\u5ea6\u6761\uff0c\u4e0d\u5141\u8bb8seek"

    .line 20054060
    .line 20054061
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054062
    .line 20054063
    .line 20054064
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20054065
    .line 20054066
    .line 20054067
    move-result p1

    .line 20054068
    return p1

    .line 20054069
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i0:Landroid/view/View$OnTouchListener;

    .line 20054070
    .line 20054071
    if-eqz v1, :cond_3

    .line 20054072
    .line 20054073
    invoke-interface {v1, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20054074
    .line 20054075
    .line 20054076
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v1

    .line 20054080
    if-eqz v1, :cond_16

    .line 20054081
    .line 20054082
    const/4 v5, 0x2

    .line 20054083
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20054084
    .line 20054085
    if-eq v1, v4, :cond_e

    .line 20054086
    .line 20054087
    if-eq v1, v5, :cond_4

    .line 20054088
    .line 20054089
    if-eq v1, v3, :cond_e

    .line 20054090
    .line 20054091
    goto/16 :goto_7

    .line 20054092
    .line 20054093
    :cond_4
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 20054094
    .line 20054095
    if-eqz v1, :cond_17

    .line 20054096
    .line 20054097
    const-string v1, "\u54cd\u5e94move\u4e8b\u4ef6"

    .line 20054098
    .line 20054099
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054100
    .line 20054101
    .line 20054102
    const-class v1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054103
    .line 20054104
    const-string v2, "23"

    .line 20054105
    .line 20054106
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054107
    .line 20054108
    .line 20054109
    move-result v1

    .line 20054110
    if-eqz v1, :cond_5

    .line 20054111
    .line 20054112
    goto/16 :goto_7

    .line 20054113
    .line 20054114
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20054115
    .line 20054116
    .line 20054117
    move-result v1

    .line 20054118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20054119
    .line 20054120
    .line 20054121
    move-result p1

    .line 20054122
    float-to-int p1, p1

    .line 20054123
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->P:Z

    .line 20054124
    .line 20054125
    if-nez v2, :cond_6

    .line 20054126
    .line 20054127
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->P:Z

    .line 20054128
    .line 20054129
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054130
    .line 20054131
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e0:Z

    .line 20054132
    .line 20054133
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f0:Z

    .line 20054134
    .line 20054135
    invoke-super {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 20054136
    .line 20054137
    .line 20054138
    :cond_6
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->P:Z

    .line 20054139
    .line 20054140
    if-eqz v2, :cond_d

    .line 20054141
    .line 20054142
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054143
    .line 20054144
    iget v7, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->N:I

    .line 20054145
    .line 20054146
    sub-int v7, p1, v7

    .line 20054147
    .line 20054148
    iget v8, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 20054149
    .line 20054150
    mul-int/lit8 v8, v8, 0x2

    .line 20054151
    .line 20054152
    sub-int v5, v1, v8

    .line 20054153
    .line 20054154
    const/4 v8, 0x0

    .line 20054155
    if-lez v1, :cond_a

    .line 20054156
    .line 20054157
    const v2, 0x3e2aaaab

    .line 20054158
    .line 20054159
    .line 20054160
    const/high16 v9, 0x42a00000    # 80.0f

    .line 20054161
    .line 20054162
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v9

    .line 20054166
    int-to-float v9, v9

    .line 20054167
    int-to-float v5, v5

    .line 20054168
    div-float/2addr v9, v5

    .line 20054169
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v2

    .line 20054173
    iget v9, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054174
    .line 20054175
    cmpg-float v10, v9, v2

    .line 20054176
    .line 20054177
    if-lez v10, :cond_8

    .line 20054178
    .line 20054179
    sub-float v2, v6, v2

    .line 20054180
    .line 20054181
    cmpl-float v2, v9, v2

    .line 20054182
    .line 20054183
    if-ltz v2, :cond_7

    .line 20054184
    .line 20054185
    goto :goto_0

    .line 20054186
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20054187
    .line 20054188
    goto :goto_1

    .line 20054189
    :cond_8
    :goto_0
    invoke-static {}, Lme9/d;->G0()F

    .line 20054190
    .line 20054191
    .line 20054192
    move-result v2

    .line 20054193
    cmpl-float v2, v2, v8

    .line 20054194
    .line 20054195
    if-lez v2, :cond_9

    .line 20054196
    .line 20054197
    invoke-static {}, Lme9/d;->G0()F

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v2

    .line 20054201
    goto :goto_1

    .line 20054202
    :cond_9
    const v2, 0x3fa66666    # 1.3f

    .line 20054203
    .line 20054204
    .line 20054205
    :goto_1
    iget v9, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054206
    .line 20054207
    int-to-float v10, v7

    .line 20054208
    mul-float v10, v10, v2

    .line 20054209
    .line 20054210
    div-float/2addr v10, v5

    .line 20054211
    add-float/2addr v9, v10

    .line 20054212
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 20054213
    .line 20054214
    .line 20054215
    move-result v2

    .line 20054216
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 20054217
    .line 20054218
    .line 20054219
    move-result v2

    .line 20054220
    :cond_a
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->N:I

    .line 20054221
    .line 20054222
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 20054223
    .line 20054224
    .line 20054225
    move-result p1

    .line 20054226
    invoke-static {v8, p1}, Ljava/lang/Math;->max(FF)F

    .line 20054227
    .line 20054228
    .line 20054229
    move-result p1

    .line 20054230
    if-lez v7, :cond_b

    .line 20054231
    .line 20054232
    const/4 v2, 0x4

    .line 20054233
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressState(I)V

    .line 20054234
    .line 20054235
    .line 20054236
    goto :goto_2

    .line 20054237
    :cond_b
    if-gez v7, :cond_c

    .line 20054238
    .line 20054239
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressState(I)V

    .line 20054240
    .line 20054241
    .line 20054242
    :cond_c
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054243
    .line 20054244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054245
    .line 20054246
    .line 20054247
    const-string v3, "move: newRation:"

    .line 20054248
    .line 20054249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054250
    .line 20054251
    .line 20054252
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054253
    .line 20054254
    .line 20054255
    const-string v3, ", mCurrentRation:"

    .line 20054256
    .line 20054257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054258
    .line 20054259
    .line 20054260
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054261
    .line 20054262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20054263
    .line 20054264
    .line 20054265
    const-string v3, ", movementX:"

    .line 20054266
    .line 20054267
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054268
    .line 20054269
    .line 20054270
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    .line 20054273
    const-string v3, ",width:"

    .line 20054274
    .line 20054275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054276
    .line 20054277
    .line 20054278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054279
    .line 20054280
    .line 20054281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v1

    .line 20054285
    const-string v2, "SideBarFeaturedSeekBar"

    .line 20054286
    .line 20054287
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054288
    .line 20054289
    .line 20054290
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b(FI)V

    .line 20054291
    .line 20054292
    .line 20054293
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054294
    .line 20054295
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 20054296
    .line 20054297
    .line 20054298
    move-result v0

    .line 20054299
    if-eqz v0, :cond_d

    .line 20054300
    .line 20054301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20054302
    .line 20054303
    .line 20054304
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054305
    .line 20054306
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p0:Ljava/lang/Runnable;

    .line 20054307
    .line 20054308
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 20054309
    .line 20054310
    .line 20054311
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20054312
    .line 20054313
    .line 20054314
    move-result-object p1

    .line 20054315
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->BOTTOM_PROGRESS:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 20054316
    .line 20054317
    const-string v1, "default"

    .line 20054318
    .line 20054319
    invoke-static {p1, v0, v4, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 20054320
    .line 20054321
    .line 20054322
    goto/16 :goto_7

    .line 20054323
    .line 20054324
    :cond_e
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054325
    .line 20054326
    const-string v1, "22"

    .line 20054327
    .line 20054328
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054329
    .line 20054330
    .line 20054331
    move-result p1

    .line 20054332
    if-eqz p1, :cond_f

    .line 20054333
    .line 20054334
    goto/16 :goto_6

    .line 20054335
    .line 20054336
    :cond_f
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->L:I

    .line 20054337
    .line 20054338
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->P:Z

    .line 20054339
    .line 20054340
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e0:Z

    .line 20054341
    .line 20054342
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f0:Z

    .line 20054343
    .line 20054344
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20054345
    .line 20054346
    .line 20054347
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->O:F

    .line 20054348
    .line 20054349
    invoke-static {p1, v6}, Ljava/lang/Float;->compare(FF)I

    .line 20054350
    .line 20054351
    .line 20054352
    move-result p1

    .line 20054353
    if-nez p1, :cond_14

    .line 20054354
    .line 20054355
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054356
    .line 20054357
    const-string v1, "29"

    .line 20054358
    .line 20054359
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054360
    .line 20054361
    .line 20054362
    move-result p1

    .line 20054363
    if-eqz p1, :cond_10

    .line 20054364
    .line 20054365
    goto/16 :goto_4

    .line 20054366
    .line 20054367
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 20054368
    .line 20054369
    if-eqz p1, :cond_11

    .line 20054370
    .line 20054371
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 20054372
    .line 20054373
    .line 20054374
    move-result p1

    .line 20054375
    if-eqz p1, :cond_11

    .line 20054376
    .line 20054377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i()V

    .line 20054378
    .line 20054379
    .line 20054380
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054381
    .line 20054382
    if-eqz p1, :cond_12

    .line 20054383
    .line 20054384
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 20054385
    .line 20054386
    .line 20054387
    move-result p1

    .line 20054388
    if-eqz p1, :cond_12

    .line 20054389
    .line 20054390
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h()V

    .line 20054391
    .line 20054392
    .line 20054393
    :cond_12
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 20054394
    .line 20054395
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20054396
    .line 20054397
    .line 20054398
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054399
    .line 20054400
    new-array p1, v5, [F

    .line 20054401
    .line 20054402
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 20054403
    .line 20054404
    aput v1, p1, v0

    .line 20054405
    .line 20054406
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 20054407
    .line 20054408
    if-eqz v1, :cond_13

    .line 20054409
    .line 20054410
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20054411
    .line 20054412
    goto :goto_3

    .line 20054413
    :cond_13
    const/high16 v1, 0x40000000    # 2.0f

    .line 20054414
    .line 20054415
    :goto_3
    aput v1, p1, v4

    .line 20054416
    .line 20054417
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20054418
    .line 20054419
    .line 20054420
    move-result-object p1

    .line 20054421
    new-array v1, v5, [F

    .line 20054422
    .line 20054423
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 20054424
    .line 20054425
    aput v2, v1, v0

    .line 20054426
    .line 20054427
    aput v6, v1, v4

    .line 20054428
    .line 20054429
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20054430
    .line 20054431
    .line 20054432
    move-result-object v1

    .line 20054433
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054434
    .line 20054435
    const-wide/16 v6, 0xf0

    .line 20054436
    .line 20054437
    invoke-virtual {v2, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20054438
    .line 20054439
    .line 20054440
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054441
    .line 20054442
    new-instance v3, Lv1f/s0;

    .line 20054443
    .line 20054444
    invoke-direct {v3, p0}, Lv1f/s0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 20054445
    .line 20054446
    .line 20054447
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054448
    .line 20054449
    .line 20054450
    new-instance v2, Lv1f/o0;

    .line 20054451
    .line 20054452
    invoke-direct {v2, p0}, Lv1f/o0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 20054453
    .line 20054454
    .line 20054455
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20054456
    .line 20054457
    .line 20054458
    new-instance v2, Lv1f/p0;

    .line 20054459
    .line 20054460
    invoke-direct {v2, p0}, Lv1f/p0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 20054461
    .line 20054462
    .line 20054463
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20054464
    .line 20054465
    .line 20054466
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20054467
    .line 20054468
    .line 20054469
    move-result-object v2

    .line 20054470
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054471
    .line 20054472
    invoke-virtual {v2, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->A(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20054473
    .line 20054474
    .line 20054475
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054476
    .line 20054477
    new-array v3, v5, [Landroid/animation/Animator;

    .line 20054478
    .line 20054479
    aput-object p1, v3, v0

    .line 20054480
    .line 20054481
    aput-object v1, v3, v4

    .line 20054482
    .line 20054483
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20054484
    .line 20054485
    .line 20054486
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 20054487
    .line 20054488
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054489
    .line 20054490
    .line 20054491
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p0:Ljava/lang/Runnable;

    .line 20054492
    .line 20054493
    const-wide/16 v1, 0xbb8

    .line 20054494
    .line 20054495
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 20054496
    .line 20054497
    .line 20054498
    goto :goto_5

    .line 20054499
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 20054500
    .line 20054501
    if-eqz p1, :cond_15

    .line 20054502
    .line 20054503
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 20054504
    .line 20054505
    .line 20054506
    move-result p1

    .line 20054507
    if-eqz p1, :cond_15

    .line 20054508
    .line 20054509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i()V

    .line 20054510
    .line 20054511
    .line 20054512
    :cond_15
    iput v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 20054513
    .line 20054514
    iput v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 20054515
    .line 20054516
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p0:Ljava/lang/Runnable;

    .line 20054517
    .line 20054518
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 20054519
    .line 20054520
    .line 20054521
    :goto_5
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l0:Z

    .line 20054522
    .line 20054523
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->m0:Z

    .line 20054524
    .line 20054525
    :goto_6
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 20054526
    .line 20054527
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->n0:Z

    .line 20054528
    .line 20054529
    goto :goto_7

    .line 20054530
    :cond_16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20054531
    .line 20054532
    .line 20054533
    move-result v0

    .line 20054534
    float-to-int v0, v0

    .line 20054535
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->L:I

    .line 20054536
    .line 20054537
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20054538
    .line 20054539
    .line 20054540
    move-result p1

    .line 20054541
    float-to-int p1, p1

    .line 20054542
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->M:I

    .line 20054543
    .line 20054544
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 20054545
    .line 20054546
    :cond_17
    :goto_7
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k0:Z

    .line 20054547
    .line 20054548
    return p1
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v4

    .line 69009424
    const-class v6, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 69009425
    .line 69009426
    const-string v7, "7"

    .line 69009427
    .line 69009428
    move-object v1, p1

    .line 69009429
    move-object v2, p2

    .line 69009430
    move-object v5, p0

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009432
    .line 69009433
    .line 69009434
    move-result v0

    .line 69009435
    if-eqz v0, :cond_0

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 69009439
    .line 69009440
    const/4 v1, 0x5

    .line 69009441
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 69009442
    .line 69009443
    .line 69009444
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 69009445
    .line 69009446
    new-instance v0, Landroid/graphics/RectF;

    .line 69009447
    .line 69009448
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69009449
    .line 69009450
    .line 69009451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 69009452
    .line 69009453
    new-instance v0, Landroid/graphics/RectF;

    .line 69009454
    .line 69009455
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69009456
    .line 69009457
    .line 69009458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 69009459
    .line 69009460
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69009461
    .line 69009462
    .line 69009463
    move-result-object v0

    .line 69009464
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 69009465
    .line 69009466
    .line 69009467
    move-result-object v0

    .line 69009468
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 69009469
    .line 69009470
    .line 69009471
    move-result v0

    .line 69009472
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->Q:I

    .line 69009473
    .line 69009474
    sget-object v0, Lepc/c$c;->V3:[I

    .line 69009475
    .line 69009476
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 69009477
    .line 69009478
    .line 69009479
    move-result-object p1

    .line 69009480
    const/4 p2, 0x2

    .line 69009481
    const/4 p3, 0x0

    .line 69009482
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 69009483
    .line 69009484
    .line 69009485
    move-result p2

    .line 69009486
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 69009487
    .line 69009488
    const/4 p2, 0x4

    .line 69009489
    const/16 p3, 0x64

    .line 69009490
    .line 69009491
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 69009492
    .line 69009493
    .line 69009494
    move-result p2

    .line 69009495
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 69009496
    .line 69009497
    const/4 p2, 0x6

    .line 69009498
    const/4 p3, 0x0

    .line 69009499
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69009500
    .line 69009501
    .line 69009502
    move-result p2

    .line 69009503
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->C:I

    .line 69009504
    .line 69009505
    const/4 p2, 0x3

    .line 69009506
    const/high16 p4, -0x1000000

    .line 69009507
    .line 69009508
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69009509
    .line 69009510
    .line 69009511
    move-result p2

    .line 69009512
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->D:I

    .line 69009513
    .line 69009514
    const/16 p2, 0x9

    .line 69009515
    .line 69009516
    const/4 p4, -0x1

    .line 69009517
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69009518
    .line 69009519
    .line 69009520
    move-result p2

    .line 69009521
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->F:I

    .line 69009522
    .line 69009523
    const/4 p2, 0x7

    .line 69009524
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69009525
    .line 69009526
    .line 69009527
    move-result p2

    .line 69009528
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->E:I

    .line 69009529
    .line 69009530
    const/16 p2, 0xa

    .line 69009531
    .line 69009532
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69009533
    .line 69009534
    .line 69009535
    move-result p2

    .line 69009536
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->G:I

    .line 69009537
    .line 69009538
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69009539
    .line 69009540
    .line 69009541
    move-result p2

    .line 69009542
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->H:I

    .line 69009543
    .line 69009544
    const/16 p2, 0x8

    .line 69009545
    .line 69009546
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 69009547
    .line 69009548
    .line 69009549
    move-result p2

    .line 69009550
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->I:I

    .line 69009551
    .line 69009552
    const/4 p2, 0x1

    .line 69009553
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69009554
    .line 69009555
    .line 69009556
    move-result p2

    .line 69009557
    iput p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->S:I

    .line 69009558
    .line 69009559
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 69009560
    .line 69009561
    .line 69009562
    move-result p2

    .line 69009563
    invoke-static {}, Ld28/e;->a()Z

    .line 69009564
    .line 69009565
    .line 69009566
    move-result p3

    .line 69009567
    if-eqz p3, :cond_1

    .line 69009568
    .line 69009569
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69009570
    .line 69009571
    .line 69009572
    move-result-object p3

    .line 69009573
    invoke-static {p3}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 69009574
    .line 69009575
    .line 69009576
    move-result-object p3

    .line 69009577
    instance-of p3, p3, Lcom/yxcorp/gifshow/HomeActivity;

    .line 69009578
    .line 69009579
    if-eqz p3, :cond_1

    .line 69009580
    .line 69009581
    invoke-static {}, Ld28/e;->d()I

    .line 69009582
    .line 69009583
    .line 69009584
    move-result p3

    .line 69009585
    sub-int/2addr p2, p3

    .line 69009586
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 69009587
    .line 69009588
    .line 69009589
    goto :goto_0

    .line 69009590
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 69009591
    .line 69009592
    .line 69009593
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69009594
    .line 69009595
    .line 69009596
    return-void
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x2

    .line 17367060
    new-array v1, v0, [I

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17367063
    .line 17367064
    .line 17367065
    new-array v0, v0, [I

    .line 17367066
    .line 17367067
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367068
    .line 17367069
    if-eqz v2, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    const/4 v2, 0x0

    .line 17367075
    aget v3, v1, v2

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v4

    .line 17367081
    float-to-int v4, v4

    .line 17367082
    aget v5, v0, v2

    .line 17367083
    .line 17367084
    add-int/2addr v4, v5

    .line 17367085
    if-gt v3, v4, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v3

    .line 17367091
    float-to-int v3, v3

    .line 17367092
    aget v4, v0, v2

    .line 17367093
    .line 17367094
    add-int/2addr v3, v4

    .line 17367095
    aget v4, v1, v2

    .line 17367096
    .line 17367097
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v5

    .line 17367101
    add-int/2addr v4, v5

    .line 17367102
    if-gt v3, v4, :cond_2

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v3

    .line 17367108
    float-to-int v3, v3

    .line 17367109
    const/4 v4, 0x1

    .line 17367110
    aget v5, v0, v4

    .line 17367111
    .line 17367112
    add-int/2addr v3, v5

    .line 17367113
    aget v5, v1, v4

    .line 17367114
    .line 17367115
    if-lt v3, v5, :cond_2

    .line 17367116
    .line 17367117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17367118
    .line 17367119
    .line 17367120
    move-result p1

    .line 17367121
    float-to-int p1, p1

    .line 17367122
    aget v0, v0, v4

    .line 17367123
    .line 17367124
    add-int/2addr p1, v0

    .line 17367125
    aget v0, v1, v4

    .line 17367126
    .line 17367127
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17367128
    .line 17367129
    .line 17367130
    move-result v1

    .line 17367131
    add-int/2addr v0, v1

    .line 17367132
    if-gt p1, v0, :cond_2

    .line 17367133
    .line 17367134
    return v4

    .line 17367135
    :cond_2
    return v2
.end method

.method public final g()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c0:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq v0, v1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 12
    :goto_1
    return v0
.end method

.method public getCurrentProgress()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 1
    .line 2
    int-to-float v0, v0

    .line 3
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 4
    .line 5
    mul-float v0, v0, v1

    .line 6
    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public final getMax()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 1
    .line 2
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b0:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void
.end method

.method public final i()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "31"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    return-void
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 1
    .line 2
    const-string v1, "33"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->m:Landroid/animation/ValueAnimator;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->m:Landroid/animation/ValueAnimator;

    .line 65561
    .line 65562
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->n:Landroid/animation/ValueAnimator;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->n:Landroid/animation/ValueAnimator;

    .line 65576
    .line 65577
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 65581
    .line 65582
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h()V

    .line 65585
    .line 65586
    .line 65587
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 65588
    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i()V

    .line 65592
    .line 65593
    .line 65594
    :cond_4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054017
    .line 20054018
    const-string v1, "9"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054028
    .line 20054029
    const-string v1, "18"

    .line 20054030
    .line 20054031
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v0

    .line 20054035
    const/high16 v1, 0x40000000    # 2.0f

    .line 20054036
    .line 20054037
    if-eqz v0, :cond_1

    .line 20054038
    .line 20054039
    goto :goto_1

    .line 20054040
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20054041
    .line 20054042
    .line 20054043
    move-result v0

    .line 20054044
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20054045
    .line 20054046
    .line 20054047
    move-result v2

    .line 20054048
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->C:I

    .line 20054049
    .line 20054050
    int-to-float v3, v3

    .line 20054051
    iget v4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 20054052
    .line 20054053
    mul-float v4, v4, v3

    .line 20054054
    .line 20054055
    float-to-int v4, v4

    .line 20054056
    div-int/lit8 v5, v4, 0x2

    .line 20054057
    .line 20054058
    iput v5, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->J:I

    .line 20054059
    .line 20054060
    iget v5, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d0:I

    .line 20054061
    .line 20054062
    if-eqz v5, :cond_3

    .line 20054063
    .line 20054064
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 20054065
    .line 20054066
    if-eqz v2, :cond_2

    .line 20054067
    .line 20054068
    int-to-float v2, v5

    .line 20054069
    int-to-float v4, v4

    .line 20054070
    div-float/2addr v4, v1

    .line 20054071
    sub-float v5, v2, v4

    .line 20054072
    .line 20054073
    div-float/2addr v3, v1

    .line 20054074
    sub-float/2addr v5, v3

    .line 20054075
    add-float/2addr v2, v4

    .line 20054076
    sub-float/2addr v2, v3

    .line 20054077
    goto :goto_0

    .line 20054078
    :cond_2
    sub-int v2, v5, v4

    .line 20054079
    .line 20054080
    int-to-float v2, v2

    .line 20054081
    int-to-float v3, v5

    .line 20054082
    move v5, v2

    .line 20054083
    move v2, v3

    .line 20054084
    goto :goto_0

    .line 20054085
    :cond_3
    int-to-float v2, v2

    .line 20054086
    div-float v5, v2, v1

    .line 20054087
    .line 20054088
    int-to-float v2, v4

    .line 20054089
    add-float/2addr v2, v5

    .line 20054090
    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 20054091
    .line 20054092
    mul-int/lit8 v3, v3, 0x2

    .line 20054093
    .line 20054094
    sub-int v3, v0, v3

    .line 20054095
    .line 20054096
    const/4 v4, 0x0

    .line 20054097
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 20054098
    .line 20054099
    .line 20054100
    move-result v3

    .line 20054101
    int-to-float v3, v3

    .line 20054102
    iget v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 20054103
    .line 20054104
    mul-float v3, v3, v6

    .line 20054105
    .line 20054106
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054107
    .line 20054108
    iget v7, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 20054109
    .line 20054110
    int-to-float v7, v7

    .line 20054111
    add-float/2addr v3, v7

    .line 20054112
    invoke-virtual {v6, v7, v5, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20054113
    .line 20054114
    .line 20054115
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 20054116
    .line 20054117
    iget v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 20054118
    .line 20054119
    int-to-float v7, v6

    .line 20054120
    sub-int/2addr v0, v6

    .line 20054121
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 20054122
    .line 20054123
    .line 20054124
    move-result v0

    .line 20054125
    int-to-float v0, v0

    .line 20054126
    invoke-virtual {v3, v7, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20054127
    .line 20054128
    .line 20054129
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->W:Z

    .line 20054130
    .line 20054131
    if-eqz v0, :cond_5

    .line 20054132
    .line 20054133
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054134
    .line 20054135
    if-nez v0, :cond_5

    .line 20054136
    .line 20054137
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20054138
    .line 20054139
    if-nez v0, :cond_5

    .line 20054140
    .line 20054141
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054142
    .line 20054143
    const-string v1, "13"

    .line 20054144
    .line 20054145
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054146
    .line 20054147
    .line 20054148
    move-result v0

    .line 20054149
    if-eqz v0, :cond_4

    .line 20054150
    .line 20054151
    goto :goto_2

    .line 20054152
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054153
    .line 20054154
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->B:I

    .line 20054155
    .line 20054156
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054157
    .line 20054158
    .line 20054159
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 20054160
    .line 20054161
    iget v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->J:I

    .line 20054162
    .line 20054163
    int-to-float v1, v1

    .line 20054164
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054165
    .line 20054166
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20054167
    .line 20054168
    .line 20054169
    :goto_2
    return-void

    .line 20054170
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054171
    .line 20054172
    const-string v2, "14"

    .line 20054173
    .line 20054174
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054175
    .line 20054176
    .line 20054177
    move-result v0

    .line 20054178
    if-eqz v0, :cond_6

    .line 20054179
    .line 20054180
    goto :goto_5

    .line 20054181
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->j()V

    .line 20054182
    .line 20054183
    .line 20054184
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g()Z

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v0

    .line 20054188
    if-eqz v0, :cond_7

    .line 20054189
    .line 20054190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054191
    .line 20054192
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->v:I

    .line 20054193
    .line 20054194
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054195
    .line 20054196
    .line 20054197
    goto :goto_4

    .line 20054198
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054199
    .line 20054200
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054201
    .line 20054202
    if-nez v2, :cond_8

    .line 20054203
    .line 20054204
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20054205
    .line 20054206
    if-eqz v2, :cond_9

    .line 20054207
    .line 20054208
    :cond_8
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 20054209
    .line 20054210
    if-nez v2, :cond_9

    .line 20054211
    .line 20054212
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->F:I

    .line 20054213
    .line 20054214
    goto :goto_3

    .line 20054215
    :cond_9
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->D:I

    .line 20054216
    .line 20054217
    :goto_3
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054218
    .line 20054219
    .line 20054220
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 20054221
    .line 20054222
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->J:I

    .line 20054223
    .line 20054224
    int-to-float v2, v2

    .line 20054225
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054226
    .line 20054227
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20054228
    .line 20054229
    .line 20054230
    :goto_5
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054231
    .line 20054232
    const-string v2, "16"

    .line 20054233
    .line 20054234
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054235
    .line 20054236
    .line 20054237
    move-result v0

    .line 20054238
    if-eqz v0, :cond_a

    .line 20054239
    .line 20054240
    goto :goto_8

    .line 20054241
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->j()V

    .line 20054242
    .line 20054243
    .line 20054244
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g()Z

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v0

    .line 20054248
    if-eqz v0, :cond_b

    .line 20054249
    .line 20054250
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054251
    .line 20054252
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->u:I

    .line 20054253
    .line 20054254
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054255
    .line 20054256
    .line 20054257
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054258
    .line 20054259
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 20054260
    .line 20054261
    const/high16 v3, 0x437f0000    # 255.0f

    .line 20054262
    .line 20054263
    mul-float v2, v2, v3

    .line 20054264
    .line 20054265
    float-to-int v2, v2

    .line 20054266
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20054267
    .line 20054268
    .line 20054269
    goto :goto_7

    .line 20054270
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054271
    .line 20054272
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054273
    .line 20054274
    if-nez v2, :cond_c

    .line 20054275
    .line 20054276
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20054277
    .line 20054278
    if-eqz v2, :cond_d

    .line 20054279
    .line 20054280
    :cond_c
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 20054281
    .line 20054282
    if-nez v2, :cond_d

    .line 20054283
    .line 20054284
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->G:I

    .line 20054285
    .line 20054286
    goto :goto_6

    .line 20054287
    :cond_d
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->E:I

    .line 20054288
    .line 20054289
    :goto_6
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054290
    .line 20054291
    .line 20054292
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054293
    .line 20054294
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->J:I

    .line 20054295
    .line 20054296
    int-to-float v2, v2

    .line 20054297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054298
    .line 20054299
    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20054300
    .line 20054301
    .line 20054302
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->j()V

    .line 20054303
    .line 20054304
    .line 20054305
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->a0:F

    .line 20054306
    .line 20054307
    const/4 v2, 0x0

    .line 20054308
    cmpl-float v2, v0, v2

    .line 20054309
    .line 20054310
    if-lez v2, :cond_14

    .line 20054311
    .line 20054312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20054313
    .line 20054314
    cmpg-float v0, v0, v2

    .line 20054315
    .line 20054316
    if-gez v0, :cond_14

    .line 20054317
    .line 20054318
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054319
    .line 20054320
    const-string v3, "15"

    .line 20054321
    .line 20054322
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054323
    .line 20054324
    .line 20054325
    move-result v0

    .line 20054326
    if-eqz v0, :cond_e

    .line 20054327
    .line 20054328
    goto/16 :goto_b

    .line 20054329
    .line 20054330
    :cond_e
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->s:I

    .line 20054331
    .line 20054332
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 20054333
    .line 20054334
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 20054335
    .line 20054336
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 20054337
    .line 20054338
    sub-float/2addr v4, v3

    .line 20054339
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->a0:F

    .line 20054340
    .line 20054341
    mul-float v4, v4, v3

    .line 20054342
    .line 20054343
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 20054344
    .line 20054345
    int-to-float v3, v3

    .line 20054346
    add-float/2addr v4, v3

    .line 20054347
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g()Z

    .line 20054348
    .line 20054349
    .line 20054350
    move-result v3

    .line 20054351
    if-eqz v3, :cond_f

    .line 20054352
    .line 20054353
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054354
    .line 20054355
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 20054356
    .line 20054357
    cmpg-float v3, v3, v4

    .line 20054358
    .line 20054359
    if-gez v3, :cond_f

    .line 20054360
    .line 20054361
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->t:I

    .line 20054362
    .line 20054363
    goto :goto_a

    .line 20054364
    :cond_f
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054365
    .line 20054366
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 20054367
    .line 20054368
    .line 20054369
    move-result v3

    .line 20054370
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 20054371
    .line 20054372
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 20054373
    .line 20054374
    .line 20054375
    move-result v5

    .line 20054376
    iget v6, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->a0:F

    .line 20054377
    .line 20054378
    mul-float v5, v5, v6

    .line 20054379
    .line 20054380
    cmpl-float v3, v3, v5

    .line 20054381
    .line 20054382
    if-lez v3, :cond_12

    .line 20054383
    .line 20054384
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054385
    .line 20054386
    if-nez v0, :cond_11

    .line 20054387
    .line 20054388
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20054389
    .line 20054390
    if-eqz v0, :cond_10

    .line 20054391
    .line 20054392
    goto :goto_9

    .line 20054393
    :cond_10
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->E:I

    .line 20054394
    .line 20054395
    goto :goto_a

    .line 20054396
    :cond_11
    :goto_9
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->I:I

    .line 20054397
    .line 20054398
    :cond_12
    :goto_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054399
    .line 20054400
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054401
    .line 20054402
    .line 20054403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g()Z

    .line 20054404
    .line 20054405
    .line 20054406
    move-result v0

    .line 20054407
    if-eqz v0, :cond_13

    .line 20054408
    .line 20054409
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054410
    .line 20054411
    .line 20054412
    move-result v0

    .line 20054413
    int-to-float v0, v0

    .line 20054414
    sub-float v6, v4, v0

    .line 20054415
    .line 20054416
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054417
    .line 20054418
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 20054419
    .line 20054420
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054421
    .line 20054422
    .line 20054423
    move-result v3

    .line 20054424
    int-to-float v3, v3

    .line 20054425
    add-float v7, v0, v3

    .line 20054426
    .line 20054427
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054428
    .line 20054429
    .line 20054430
    move-result v0

    .line 20054431
    int-to-float v0, v0

    .line 20054432
    add-float v8, v4, v0

    .line 20054433
    .line 20054434
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054435
    .line 20054436
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20054437
    .line 20054438
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054439
    .line 20054440
    .line 20054441
    move-result v2

    .line 20054442
    int-to-float v2, v2

    .line 20054443
    sub-float v9, v0, v2

    .line 20054444
    .line 20054445
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054446
    .line 20054447
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 20054448
    .line 20054449
    .line 20054450
    move-result v10

    .line 20054451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054452
    .line 20054453
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 20054454
    .line 20054455
    .line 20054456
    move-result v11

    .line 20054457
    iget-object v12, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054458
    .line 20054459
    move-object v5, p1

    .line 20054460
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 20054461
    .line 20054462
    .line 20054463
    goto :goto_b

    .line 20054464
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->f:Landroid/graphics/RectF;

    .line 20054465
    .line 20054466
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 20054467
    .line 20054468
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20054469
    .line 20054470
    add-float/2addr v2, v0

    .line 20054471
    div-float/2addr v2, v1

    .line 20054472
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->k:F

    .line 20054473
    .line 20054474
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054475
    .line 20054476
    invoke-virtual {p1, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20054477
    .line 20054478
    .line 20054479
    :cond_14
    :goto_b
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20054480
    .line 20054481
    const-string v2, "17"

    .line 20054482
    .line 20054483
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v0

    .line 20054487
    if-eqz v0, :cond_15

    .line 20054488
    .line 20054489
    goto/16 :goto_e

    .line 20054490
    .line 20054491
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054492
    .line 20054493
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054494
    .line 20054495
    if-nez v2, :cond_17

    .line 20054496
    .line 20054497
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20054498
    .line 20054499
    if-eqz v2, :cond_16

    .line 20054500
    .line 20054501
    goto :goto_c

    .line 20054502
    :cond_16
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->H:I

    .line 20054503
    .line 20054504
    goto :goto_d

    .line 20054505
    :cond_17
    :goto_c
    iget v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->I:I

    .line 20054506
    .line 20054507
    :goto_d
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20054508
    .line 20054509
    .line 20054510
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 20054511
    .line 20054512
    if-nez v0, :cond_18

    .line 20054513
    .line 20054514
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 20054515
    .line 20054516
    if-nez v0, :cond_18

    .line 20054517
    .line 20054518
    goto :goto_e

    .line 20054519
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g()Z

    .line 20054520
    .line 20054521
    .line 20054522
    move-result v0

    .line 20054523
    if-eqz v0, :cond_1a

    .line 20054524
    .line 20054525
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 20054526
    .line 20054527
    if-eqz v0, :cond_19

    .line 20054528
    .line 20054529
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 20054530
    .line 20054531
    cmpg-float v0, v0, v1

    .line 20054532
    .line 20054533
    if-gez v0, :cond_19

    .line 20054534
    .line 20054535
    goto :goto_e

    .line 20054536
    :cond_19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054537
    .line 20054538
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 20054539
    .line 20054540
    const/high16 v2, 0x40800000    # 4.0f

    .line 20054541
    .line 20054542
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054543
    .line 20054544
    .line 20054545
    move-result v3

    .line 20054546
    int-to-float v3, v3

    .line 20054547
    sub-float/2addr v0, v3

    .line 20054548
    sub-float v4, v0, v2

    .line 20054549
    .line 20054550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054551
    .line 20054552
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 20054553
    .line 20054554
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054555
    .line 20054556
    .line 20054557
    move-result v3

    .line 20054558
    int-to-float v3, v3

    .line 20054559
    sub-float v5, v0, v3

    .line 20054560
    .line 20054561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054562
    .line 20054563
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 20054564
    .line 20054565
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 20054566
    .line 20054567
    .line 20054568
    move-result v3

    .line 20054569
    int-to-float v3, v3

    .line 20054570
    add-float/2addr v0, v3

    .line 20054571
    sub-float v6, v0, v2

    .line 20054572
    .line 20054573
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054574
    .line 20054575
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20054576
    .line 20054577
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054578
    .line 20054579
    .line 20054580
    move-result v1

    .line 20054581
    int-to-float v1, v1

    .line 20054582
    add-float v7, v0, v1

    .line 20054583
    .line 20054584
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->S:I

    .line 20054585
    .line 20054586
    int-to-float v9, v0

    .line 20054587
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054588
    .line 20054589
    move-object v3, p1

    .line 20054590
    move v8, v9

    .line 20054591
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 20054592
    .line 20054593
    .line 20054594
    goto :goto_e

    .line 20054595
    :cond_1a
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 20054596
    .line 20054597
    if-eqz v0, :cond_1b

    .line 20054598
    .line 20054599
    goto :goto_e

    .line 20054600
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->e:Landroid/graphics/RectF;

    .line 20054601
    .line 20054602
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 20054603
    .line 20054604
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 20054605
    .line 20054606
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 20054607
    .line 20054608
    add-float/2addr v3, v0

    .line 20054609
    div-float/2addr v3, v1

    .line 20054610
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->S:I

    .line 20054611
    .line 20054612
    int-to-float v0, v0

    .line 20054613
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d:Landroid/graphics/Paint;

    .line 20054614
    .line 20054615
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 20054616
    .line 20054617
    .line 20054618
    :goto_e
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v0

    .line 86638598
    const/4 v1, 0x0

    .line 86638599
    if-eqz v0, :cond_0

    .line 86638600
    .line 86638601
    const/4 v0, 0x5

    .line 86638602
    new-array v0, v0, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638605
    .line 86638606
    .line 86638607
    move-result-object v2

    .line 86638608
    aput-object v2, v0, v1

    .line 86638609
    .line 86638610
    const/4 v2, 0x1

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v3

    .line 86638615
    aput-object v3, v0, v2

    .line 86638616
    .line 86638617
    const/4 v2, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v3

    .line 86638622
    aput-object v3, v0, v2

    .line 86638623
    .line 86638624
    const/4 v2, 0x3

    .line 86638625
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v3

    .line 86638629
    aput-object v3, v0, v2

    .line 86638630
    .line 86638631
    const/4 v2, 0x4

    .line 86638632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v3

    .line 86638636
    aput-object v3, v0, v2

    .line 86638637
    .line 86638638
    const-class v2, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 86638639
    .line 86638640
    const-string v3, "10"

    .line 86638641
    .line 86638642
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638643
    .line 86638644
    .line 86638645
    move-result v0

    .line 86638646
    if-eqz v0, :cond_0

    .line 86638647
    .line 86638648
    return-void

    .line 86638649
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 86638650
    .line 86638651
    .line 86638652
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b:Ljava/util/List;

    .line 86638653
    .line 86638654
    if-eqz p2, :cond_3

    .line 86638655
    .line 86638656
    if-eqz p1, :cond_3

    .line 86638657
    .line 86638658
    iget p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c:I

    .line 86638659
    .line 86638660
    if-nez p1, :cond_1

    .line 86638661
    .line 86638662
    const/high16 p1, 0x41700000    # 15.0f

    .line 86638663
    .line 86638664
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 86638665
    .line 86638666
    .line 86638667
    move-result p1

    .line 86638668
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c:I

    .line 86638669
    .line 86638670
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b:Ljava/util/List;

    .line 86638671
    .line 86638672
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86638673
    .line 86638674
    .line 86638675
    move-result-object p1

    .line 86638676
    check-cast p1, Landroid/graphics/Rect;

    .line 86638677
    .line 86638678
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86638679
    .line 86638680
    .line 86638681
    move-result p2

    .line 86638682
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86638683
    .line 86638684
    .line 86638685
    move-result p3

    .line 86638686
    iget p4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c:I

    .line 86638687
    .line 86638688
    if-le p3, p4, :cond_2

    .line 86638689
    .line 86638690
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86638691
    .line 86638692
    .line 86638693
    move-result p3

    .line 86638694
    iget p4, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c:I

    .line 86638695
    .line 86638696
    sub-int/2addr p3, p4

    .line 86638697
    goto :goto_0

    .line 86638698
    :cond_2
    const/4 p3, 0x0

    .line 86638699
    :goto_0
    invoke-virtual {p1, v1, v1, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 86638700
    .line 86638701
    .line 86638702
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b:Ljava/util/List;

    .line 86638703
    .line 86638704
    invoke-static {p0, p1}, Lk2/i0;->M0(Landroid/view/View;Ljava/util/List;)V

    .line 86638705
    .line 86638706
    .line 86638707
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setAlpha(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170444
    .line 17170445
    .line 17170446
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->O:F

    .line 17170447
    .line 17170448
    return-void
.end method

.method public setEdgeMargin(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->l:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnableTouch(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result p1

    .line 20905999
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->T:Z

    .line 20906000
    .line 20906001
    return-void
.end method

.method public setKeepEnhanceStyle(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 17367052
    .line 17367053
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    const/4 p1, 0x2

    .line 17367061
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressState(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_2
    const/4 p1, 0x1

    .line 17367066
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressState(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 p1, 0x0

    .line 17367070
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 17367071
    .line 17367072
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnProgressChangeListener(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->j0:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i0:Landroid/view/View$OnTouchListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-gez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b0:I

    .line 17367055
    .line 17367056
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 17367057
    .line 17367058
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    int-to-float p1, p1

    .line 17367063
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367064
    .line 17367065
    mul-float p1, p1, v0

    .line 17367066
    .line 17367067
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->A:I

    .line 17367068
    .line 17367069
    int-to-float v0, v0

    .line 17367070
    div-float/2addr p1, v0

    .line 17367071
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setRation(F)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public setProgressBottomMargin(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->d0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setProgressState(I)V
    .locals 7

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18546689
    .line 18546690
    const-string v1, "34"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c0:I

    .line 18546700
    .line 18546701
    if-ne p1, v0, :cond_1

    .line 18546702
    .line 18546703
    return-void

    .line 18546704
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546705
    .line 18546706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    const-string v2, ""

    .line 18546713
    .line 18546714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v1

    .line 18546721
    const-string v2, "SideBarFeaturedSeekBar"

    .line 18546722
    .line 18546723
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546724
    .line 18546725
    .line 18546726
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c0:I

    .line 18546727
    .line 18546728
    const/4 v1, 0x1

    .line 18546729
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18546730
    .line 18546731
    if-ne p1, v1, :cond_2

    .line 18546732
    .line 18546733
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 18546734
    .line 18546735
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 18546736
    .line 18546737
    goto/16 :goto_1

    .line 18546738
    .line 18546739
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->g()Z

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v3

    .line 18546743
    const/4 v4, 0x2

    .line 18546744
    if-eqz v3, :cond_8

    .line 18546745
    .line 18546746
    if-eq v0, v1, :cond_3

    .line 18546747
    .line 18546748
    if-ne v0, v4, :cond_c

    .line 18546749
    .line 18546750
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18546751
    .line 18546752
    const-string v0, "28"

    .line 18546753
    .line 18546754
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546755
    .line 18546756
    .line 18546757
    move-result p1

    .line 18546758
    if-eqz p1, :cond_4

    .line 18546759
    .line 18546760
    goto/16 :goto_1

    .line 18546761
    .line 18546762
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546763
    .line 18546764
    if-eqz p1, :cond_5

    .line 18546765
    .line 18546766
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546767
    .line 18546768
    .line 18546769
    move-result p1

    .line 18546770
    if-eqz p1, :cond_5

    .line 18546771
    .line 18546772
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->i()V

    .line 18546773
    .line 18546774
    .line 18546775
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p:Landroid/animation/AnimatorSet;

    .line 18546776
    .line 18546777
    if-eqz p1, :cond_6

    .line 18546778
    .line 18546779
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result p1

    .line 18546783
    if-eqz p1, :cond_6

    .line 18546784
    .line 18546785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h()V

    .line 18546786
    .line 18546787
    .line 18546788
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 18546789
    .line 18546790
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546791
    .line 18546792
    .line 18546793
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546794
    .line 18546795
    new-array p1, v4, [F

    .line 18546796
    .line 18546797
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 18546798
    .line 18546799
    const/4 v2, 0x0

    .line 18546800
    aput v0, p1, v2

    .line 18546801
    .line 18546802
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 18546803
    .line 18546804
    if-eqz v0, :cond_7

    .line 18546805
    .line 18546806
    const/high16 v0, 0x40c00000    # 6.0f

    .line 18546807
    .line 18546808
    goto :goto_0

    .line 18546809
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 18546810
    .line 18546811
    :goto_0
    aput v0, p1, v1

    .line 18546812
    .line 18546813
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object p1

    .line 18546817
    new-array v0, v4, [F

    .line 18546818
    .line 18546819
    iget v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 18546820
    .line 18546821
    aput v3, v0, v2

    .line 18546822
    .line 18546823
    const v3, 0x3f333333    # 0.7f

    .line 18546824
    .line 18546825
    .line 18546826
    aput v3, v0, v1

    .line 18546827
    .line 18546828
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v0

    .line 18546832
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546833
    .line 18546834
    const-wide/16 v5, 0xf0

    .line 18546835
    .line 18546836
    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18546837
    .line 18546838
    .line 18546839
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546840
    .line 18546841
    new-instance v5, Lo91/p;

    .line 18546842
    .line 18546843
    invoke-direct {v5}, Lo91/p;-><init>()V

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546847
    .line 18546848
    .line 18546849
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546850
    .line 18546851
    new-instance v5, Lv1f/r0;

    .line 18546852
    .line 18546853
    invoke-direct {v5, p0}, Lv1f/r0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546857
    .line 18546858
    .line 18546859
    new-instance v3, Lv1f/m0;

    .line 18546860
    .line 18546861
    invoke-direct {v3, p0}, Lv1f/m0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546865
    .line 18546866
    .line 18546867
    new-instance v3, Lv1f/n0;

    .line 18546868
    .line 18546869
    invoke-direct {v3, p0}, Lv1f/n0;-><init>(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;)V

    .line 18546870
    .line 18546871
    .line 18546872
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546873
    .line 18546874
    .line 18546875
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18546876
    .line 18546877
    .line 18546878
    move-result-object v3

    .line 18546879
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546880
    .line 18546881
    invoke-virtual {v3, v5}, Lcom/kwai/performance/overhead/battery/animation/c;->A(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 18546882
    .line 18546883
    .line 18546884
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546885
    .line 18546886
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18546887
    .line 18546888
    aput-object p1, v4, v2

    .line 18546889
    .line 18546890
    aput-object v0, v4, v1

    .line 18546891
    .line 18546892
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18546893
    .line 18546894
    .line 18546895
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o:Landroid/animation/AnimatorSet;

    .line 18546896
    .line 18546897
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546898
    .line 18546899
    .line 18546900
    goto :goto_1

    .line 18546901
    :cond_8
    const/high16 v0, 0x40000000    # 2.0f

    .line 18546902
    .line 18546903
    if-ne p1, v4, :cond_a

    .line 18546904
    .line 18546905
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->o0:Z

    .line 18546906
    .line 18546907
    if-eqz p1, :cond_9

    .line 18546908
    .line 18546909
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18546910
    .line 18546911
    :cond_9
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 18546912
    .line 18546913
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 18546914
    .line 18546915
    goto :goto_1

    .line 18546916
    :cond_a
    const/4 v1, 0x3

    .line 18546917
    if-ne p1, v1, :cond_b

    .line 18546918
    .line 18546919
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 18546920
    .line 18546921
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 18546922
    .line 18546923
    goto :goto_1

    .line 18546924
    :cond_b
    const/4 v1, 0x4

    .line 18546925
    if-ne p1, v1, :cond_c

    .line 18546926
    .line 18546927
    iput v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->R:F

    .line 18546928
    .line 18546929
    iput v2, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q:F

    .line 18546930
    .line 18546931
    :cond_c
    :goto_1
    return-void
.end method

.method public setRation(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 17367052
    .line 17367053
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_3

    .line 17367058
    .line 17367059
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->z:F

    .line 17367060
    .line 17367061
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->W:Z

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 17367066
    .line 17367067
    if-nez v0, :cond_1

    .line 17367068
    .line 17367069
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->V:Z

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_3

    .line 17367072
    .line 17367073
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17367081
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->b(FI)V

    .line 17367082
    .line 17367083
    .line 17367084
    return-void
.end method
