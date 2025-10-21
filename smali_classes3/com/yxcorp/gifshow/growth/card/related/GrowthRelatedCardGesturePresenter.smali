.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a;
    }
.end annotation


# static fields
.field public static final K0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a;


# instance fields
.field public A:Lrv7/b;

.field public A0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B0:Z

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final C0:Landroid/view/View$OnTouchListener;

.field public D:Lkotlin/jvm/internal/Ref$FloatRef;

.field public D0:F

.field public E:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final E0:Landroid/os/Handler;

.field public F:Liv7/a;

.field public final F0:Ljava/lang/Runnable;

.field public G:Lcom/kwai/feature/api/danmaku/b;

.field public G0:F

.field public H:Lv98/g;

.field public H0:Z

.field public I:Landroid/view/View;

.field public final I0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;

.field public J:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public J0:Lk2/f;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public O:Landroid/view/GestureDetector;

.field public P:Ldnb/i;

.field public Q:Landroid/view/ViewOutlineProvider;

.field public R:Landroid/view/View;

.field public S:Linf/d1;

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public d0:Z

.field public final e0:I

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Ljava/util/BitSet;

.field public j0:Z

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public final o0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$i;

.field public final p0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final q0:Lnjf/b;

.field public final r0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$k;

.field public final s0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$mLifecycleObserver$1;

.field public final t:Ljava/lang/String;

.field public final t0:Landroidx/viewpager/widget/ViewPager$i;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final u0:Live/b;

.field public v:Linf/c1;

.field public final v0:La1g/c;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final w0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Linf/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final x0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public y:Lwx7/u;

.field public final y0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

.field public z:Lzu7/b;

.field public final z0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 2162688
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 2162689
    .line 2162690
    .line 2162691
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2162692
    .line 2162693
    const-string v1, "1"

    .line 2162694
    .line 2162695
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162696
    .line 2162697
    .line 2162698
    move-result v0

    .line 2162699
    if-eqz v0, :cond_0

    .line 2162700
    .line 2162701
    return-void

    .line 2162702
    :cond_0
    const-string v0, "GesturePresenter"

    .line 2162703
    .line 2162704
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2162705
    .line 2162706
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2162707
    .line 2162708
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 2162709
    .line 2162710
    .line 2162711
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 2162712
    .line 2162713
    new-instance v0, Linf/d1;

    .line 2162714
    .line 2162715
    const/4 v2, 0x0

    .line 2162716
    const/4 v3, 0x0

    .line 2162717
    const/4 v4, 0x0

    .line 2162718
    const/4 v5, 0x7

    .line 2162719
    const/4 v6, 0x0

    .line 2162720
    move-object v1, v0

    .line 2162721
    invoke-direct/range {v1 .. v6}, Linf/d1;-><init>(Landroid/widget/ImageView$ScaleType;FFILrfk/u;)V

    .line 2162722
    .line 2162723
    .line 2162724
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 2162725
    .line 2162726
    const-string v0, ""

    .line 2162727
    .line 2162728
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->c0:Ljava/lang/String;

    .line 2162729
    .line 2162730
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2162731
    .line 2162732
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v0

    .line 2162740
    mul-int/lit8 v0, v0, 0x2

    .line 2162741
    .line 2162742
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->e0:I

    .line 2162743
    .line 2162744
    const/4 v0, 0x1

    .line 2162745
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->f0:Z

    .line 2162746
    .line 2162747
    new-instance v0, Ljava/util/BitSet;

    .line 2162748
    .line 2162749
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 2162750
    .line 2162751
    .line 2162752
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 2162753
    .line 2162754
    invoke-static {}, Lsvi/s3;->g()Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v0

    .line 2162758
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->j0:Z

    .line 2162759
    .line 2162760
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$i;

    .line 2162761
    .line 2162762
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$i;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162763
    .line 2162764
    .line 2162765
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->o0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$i;

    .line 2162766
    .line 2162767
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$m;

    .line 2162768
    .line 2162769
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$m;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162770
    .line 2162771
    .line 2162772
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->p0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 2162773
    .line 2162774
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$h;

    .line 2162775
    .line 2162776
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$h;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162777
    .line 2162778
    .line 2162779
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->q0:Lnjf/b;

    .line 2162780
    .line 2162781
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$k;

    .line 2162782
    .line 2162783
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$k;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162784
    .line 2162785
    .line 2162786
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->r0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$k;

    .line 2162787
    .line 2162788
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$mLifecycleObserver$1;

    .line 2162789
    .line 2162790
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162791
    .line 2162792
    .line 2162793
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->s0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$mLifecycleObserver$1;

    .line 2162794
    .line 2162795
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;

    .line 2162796
    .line 2162797
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$n;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162798
    .line 2162799
    .line 2162800
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2162801
    .line 2162802
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;

    .line 2162803
    .line 2162804
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$o;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162805
    .line 2162806
    .line 2162807
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u0:Live/b;

    .line 2162808
    .line 2162809
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;

    .line 2162810
    .line 2162811
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$r;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162812
    .line 2162813
    .line 2162814
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v0:La1g/c;

    .line 2162815
    .line 2162816
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$l;

    .line 2162817
    .line 2162818
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$l;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162819
    .line 2162820
    .line 2162821
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 2162822
    .line 2162823
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$g;

    .line 2162824
    .line 2162825
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$g;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162826
    .line 2162827
    .line 2162828
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->x0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2162829
    .line 2162830
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

    .line 2162831
    .line 2162832
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162833
    .line 2162834
    .line 2162835
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

    .line 2162836
    .line 2162837
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;

    .line 2162838
    .line 2162839
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162840
    .line 2162841
    .line 2162842
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;

    .line 2162843
    .line 2162844
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;

    .line 2162845
    .line 2162846
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$q;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162847
    .line 2162848
    .line 2162849
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C0:Landroid/view/View$OnTouchListener;

    .line 2162850
    .line 2162851
    new-instance v0, Landroid/os/Handler;

    .line 2162852
    .line 2162853
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2162858
    .line 2162859
    .line 2162860
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->E0:Landroid/os/Handler;

    .line 2162861
    .line 2162862
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;

    .line 2162863
    .line 2162864
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162865
    .line 2162866
    .line 2162867
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F0:Ljava/lang/Runnable;

    .line 2162868
    .line 2162869
    const/high16 v0, -0x40800000    # -1.0f

    .line 2162870
    .line 2162871
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G0:F

    .line 2162872
    .line 2162873
    new-instance v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;

    .line 2162874
    .line 2162875
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 2162876
    .line 2162877
    .line 2162878
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->I0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;

    .line 2162879
    .line 2162880
    return-void
.end method

.method public static synthetic Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 102957056
    const-class p5, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 102957057
    .line 102957058
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    const/4 v1, 0x0

    .line 102957063
    const/4 v2, 0x4

    .line 102957064
    if-eqz v0, :cond_0

    .line 102957065
    .line 102957066
    const/4 v0, 0x6

    .line 102957067
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957068
    .line 102957069
    aput-object p0, v0, v1

    .line 102957070
    .line 102957071
    const/4 v3, 0x1

    .line 102957072
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957073
    .line 102957074
    .line 102957075
    move-result-object v4

    .line 102957076
    aput-object v4, v0, v3

    .line 102957077
    .line 102957078
    const/4 v3, 0x2

    .line 102957079
    aput-object p2, v0, v3

    .line 102957080
    .line 102957081
    const/4 v3, 0x3

    .line 102957082
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102957083
    .line 102957084
    .line 102957085
    move-result-object v4

    .line 102957086
    aput-object v4, v0, v3

    .line 102957087
    .line 102957088
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957089
    .line 102957090
    .line 102957091
    move-result-object v3

    .line 102957092
    aput-object v3, v0, v2

    .line 102957093
    .line 102957094
    const/4 v3, 0x5

    .line 102957095
    const/4 v4, 0x0

    .line 102957096
    aput-object v4, v0, v3

    .line 102957097
    .line 102957098
    const-string v3, "32"

    .line 102957099
    .line 102957100
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957101
    .line 102957102
    .line 102957103
    move-result p5

    .line 102957104
    if-eqz p5, :cond_0

    .line 102957105
    .line 102957106
    return-void

    .line 102957107
    :cond_0
    and-int/2addr p4, v2

    .line 102957108
    if-eqz p4, :cond_1

    .line 102957109
    .line 102957110
    const/4 p3, 0x0

    .line 102957111
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->We(ZLjava/lang/String;Z)V

    .line 102957112
    .line 102957113
    .line 102957114
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 18

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2621443
    .line 2621444
    const-string v2, "29"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    const-string v2, "30"

    .line 2621454
    .line 2621455
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621456
    .line 2621457
    .line 2621458
    move-result v2

    .line 2621459
    const/4 v3, 0x0

    .line 2621460
    if-eqz v2, :cond_1

    .line 2621461
    .line 2621462
    goto/16 :goto_8

    .line 2621463
    .line 2621464
    :cond_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621465
    .line 2621466
    .line 2621467
    move-result-object v4

    .line 2621468
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621469
    .line 2621470
    const/4 v7, 0x0

    .line 2621471
    const/4 v8, 0x4

    .line 2621472
    const/4 v9, 0x0

    .line 2621473
    const-string v6, "resetOnUnbindOrWait : "

    .line 2621474
    .line 2621475
    invoke-static/range {v4 .. v9}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621476
    .line 2621477
    .line 2621478
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 2621479
    .line 2621480
    const/4 v4, 0x1

    .line 2621481
    const/4 v5, 0x0

    .line 2621482
    if-eqz v2, :cond_5

    .line 2621483
    .line 2621484
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 2621485
    .line 2621486
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621487
    .line 2621488
    .line 2621489
    move-result-object v6

    .line 2621490
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621491
    .line 2621492
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621493
    .line 2621494
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621495
    .line 2621496
    .line 2621497
    const-string v8, "changeFlag : onUnbind mIsShowingRelatedCard = "

    .line 2621498
    .line 2621499
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621500
    .line 2621501
    .line 2621502
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 2621503
    .line 2621504
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    .line 2621507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v8

    .line 2621511
    const/4 v9, 0x0

    .line 2621512
    const/4 v10, 0x4

    .line 2621513
    const/4 v11, 0x0

    .line 2621514
    invoke-static/range {v6 .. v11}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621515
    .line 2621516
    .line 2621517
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->d0:Z

    .line 2621518
    .line 2621519
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v12

    .line 2621523
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621524
    .line 2621525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621526
    .line 2621527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621528
    .line 2621529
    .line 2621530
    const-string v6, "changeFlag : onUnbind mIsWaitingResetClearScreen = "

    .line 2621531
    .line 2621532
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621533
    .line 2621534
    .line 2621535
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->d0:Z

    .line 2621536
    .line 2621537
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621538
    .line 2621539
    .line 2621540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621541
    .line 2621542
    .line 2621543
    move-result-object v14

    .line 2621544
    const/4 v15, 0x0

    .line 2621545
    const/16 v16, 0x4

    .line 2621546
    .line 2621547
    const/16 v17, 0x0

    .line 2621548
    .line 2621549
    invoke-static/range {v12 .. v17}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621550
    .line 2621551
    .line 2621552
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->x:Ljava/util/List;

    .line 2621553
    .line 2621554
    if-eqz v2, :cond_3

    .line 2621555
    .line 2621556
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2621557
    .line 2621558
    .line 2621559
    move-result v6

    .line 2621560
    if-eqz v6, :cond_2

    .line 2621561
    .line 2621562
    goto :goto_0

    .line 2621563
    :cond_2
    const/4 v6, 0x0

    .line 2621564
    goto :goto_1

    .line 2621565
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 2621566
    :goto_1
    if-nez v6, :cond_4

    .line 2621567
    .line 2621568
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621569
    .line 2621570
    .line 2621571
    move-result-object v2

    .line 2621572
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v6

    .line 2621576
    if-eqz v6, :cond_4

    .line 2621577
    .line 2621578
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v6

    .line 2621582
    move-object v7, v6

    .line 2621583
    check-cast v7, Linf/j0;

    .line 2621584
    .line 2621585
    iget v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->U:F

    .line 2621586
    .line 2621587
    iget v9, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->T:F

    .line 2621588
    .line 2621589
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 2621590
    .line 2621591
    invoke-virtual {v6}, Linf/d1;->a()F

    .line 2621592
    .line 2621593
    .line 2621594
    move-result v10

    .line 2621595
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 2621596
    .line 2621597
    invoke-virtual {v6}, Linf/d1;->a()F

    .line 2621598
    .line 2621599
    .line 2621600
    move-result v11

    .line 2621601
    iget v12, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->V:F

    .line 2621602
    .line 2621603
    const/4 v13, 0x0

    .line 2621604
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 2621605
    .line 2621606
    invoke-virtual {v6}, Linf/d1;->b()Landroid/widget/ImageView$ScaleType;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v14

    .line 2621610
    invoke-interface/range {v7 .. v14}, Linf/j0;->a(FFFFFFLandroid/widget/ImageView$ScaleType;)V

    .line 2621611
    .line 2621612
    .line 2621613
    goto :goto_2

    .line 2621614
    :cond_4
    const-string v2, "onUnbind"

    .line 2621615
    .line 2621616
    invoke-virtual {v0, v4, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->gf(ZLjava/lang/String;)V

    .line 2621617
    .line 2621618
    .line 2621619
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Oe()Z

    .line 2621620
    .line 2621621
    .line 2621622
    move-result v2

    .line 2621623
    if-eqz v2, :cond_8

    .line 2621624
    .line 2621625
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 2621626
    .line 2621627
    if-nez v2, :cond_6

    .line 2621628
    .line 2621629
    goto :goto_3

    .line 2621630
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2621631
    .line 2621632
    .line 2621633
    :goto_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 2621634
    .line 2621635
    if-nez v2, :cond_7

    .line 2621636
    .line 2621637
    goto :goto_4

    .line 2621638
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2621639
    .line 2621640
    .line 2621641
    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2621642
    .line 2621643
    if-eqz v2, :cond_9

    .line 2621644
    .line 2621645
    invoke-interface {v2}, Linf/c1;->c()Z

    .line 2621646
    .line 2621647
    .line 2621648
    move-result v2

    .line 2621649
    if-ne v2, v4, :cond_9

    .line 2621650
    .line 2621651
    goto :goto_5

    .line 2621652
    :cond_9
    const/4 v4, 0x0

    .line 2621653
    :goto_5
    if-eqz v4, :cond_c

    .line 2621654
    .line 2621655
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 2621656
    .line 2621657
    if-nez v2, :cond_a

    .line 2621658
    .line 2621659
    goto :goto_6

    .line 2621660
    :cond_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2621661
    .line 2621662
    .line 2621663
    :goto_6
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 2621664
    .line 2621665
    if-nez v2, :cond_b

    .line 2621666
    .line 2621667
    goto :goto_7

    .line 2621668
    :cond_b
    invoke-virtual {v2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 2621669
    .line 2621670
    .line 2621671
    :cond_c
    :goto_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->I:Landroid/view/View;

    .line 2621672
    .line 2621673
    if-nez v2, :cond_d

    .line 2621674
    .line 2621675
    goto :goto_8

    .line 2621676
    :cond_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2621677
    .line 2621678
    .line 2621679
    :goto_8
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2621680
    .line 2621681
    if-eqz v2, :cond_e

    .line 2621682
    .line 2621683
    invoke-interface {v2}, Linf/c1;->b()V

    .line 2621684
    .line 2621685
    .line 2621686
    :cond_e
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2621687
    .line 2621688
    if-eqz v2, :cond_f

    .line 2621689
    .line 2621690
    invoke-interface {v2}, Linf/c1;->getAnimator()Landroid/animation/ValueAnimator;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v2

    .line 2621694
    if-eqz v2, :cond_f

    .line 2621695
    .line 2621696
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->x0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2621697
    .line 2621698
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2621699
    .line 2621700
    .line 2621701
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

    .line 2621702
    .line 2621703
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2621704
    .line 2621705
    .line 2621706
    :cond_f
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->R:Landroid/view/View;

    .line 2621707
    .line 2621708
    if-eqz v2, :cond_12

    .line 2621709
    .line 2621710
    const-string v4, "45"

    .line 2621711
    .line 2621712
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621713
    .line 2621714
    .line 2621715
    move-result v1

    .line 2621716
    if-eqz v1, :cond_10

    .line 2621717
    .line 2621718
    goto :goto_9

    .line 2621719
    :cond_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->P:Ldnb/i;

    .line 2621720
    .line 2621721
    if-eqz v1, :cond_11

    .line 2621722
    .line 2621723
    invoke-interface {v1, v2}, Ldnb/i;->N2(Landroid/view/View;)V

    .line 2621724
    .line 2621725
    .line 2621726
    :cond_11
    :goto_9
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 2621727
    .line 2621728
    .line 2621729
    move-result v1

    .line 2621730
    if-nez v1, :cond_12

    .line 2621731
    .line 2621732
    const/16 v1, 0x8

    .line 2621733
    .line 2621734
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2621735
    .line 2621736
    .line 2621737
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 2621738
    .line 2621739
    if-eqz v1, :cond_13

    .line 2621740
    .line 2621741
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v0:La1g/c;

    .line 2621742
    .line 2621743
    invoke-virtual {v1, v2}, Lwx7/u;->K(La1g/c;)V

    .line 2621744
    .line 2621745
    .line 2621746
    :cond_13
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 2621747
    .line 2621748
    if-eqz v1, :cond_14

    .line 2621749
    .line 2621750
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->O:Landroid/view/GestureDetector;

    .line 2621751
    .line 2621752
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 2621753
    .line 2621754
    .line 2621755
    :cond_14
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621756
    .line 2621757
    if-eqz v1, :cond_15

    .line 2621758
    .line 2621759
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2621760
    .line 2621761
    .line 2621762
    move-result-object v2

    .line 2621763
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->s0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$mLifecycleObserver$1;

    .line 2621764
    .line 2621765
    invoke-virtual {v2, v4}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2621766
    .line 2621767
    .line 2621768
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621769
    .line 2621770
    if-eqz v2, :cond_15

    .line 2621771
    .line 2621772
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u0:Live/b;

    .line 2621773
    .line 2621774
    invoke-virtual {v2, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621775
    .line 2621776
    .line 2621777
    :cond_15
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621778
    .line 2621779
    if-eqz v1, :cond_16

    .line 2621780
    .line 2621781
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t0:Landroidx/viewpager/widget/ViewPager$i;

    .line 2621782
    .line 2621783
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621784
    .line 2621785
    .line 2621786
    :cond_16
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 2621787
    .line 2621788
    invoke-static {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2621789
    .line 2621790
    .line 2621791
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621792
    .line 2621793
    .line 2621794
    move-result-object v1

    .line 2621795
    if-eqz v1, :cond_18

    .line 2621796
    .line 2621797
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621798
    .line 2621799
    if-eqz v2, :cond_17

    .line 2621800
    .line 2621801
    move-object v3, v1

    .line 2621802
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621803
    .line 2621804
    :cond_17
    if-eqz v3, :cond_18

    .line 2621805
    .line 2621806
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->q0:Lnjf/b;

    .line 2621807
    .line 2621808
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 2621809
    .line 2621810
    .line 2621811
    :cond_18
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->H:Lv98/g;

    .line 2621812
    .line 2621813
    if-eqz v1, :cond_19

    .line 2621814
    .line 2621815
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->o0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$i;

    .line 2621816
    .line 2621817
    invoke-interface {v1, v2}, Lv98/g;->l(Lw98/c;)V

    .line 2621818
    .line 2621819
    .line 2621820
    :cond_19
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 131088
    .line 131089
    const/4 v4, 0x0

    .line 131090
    const/4 v5, 0x4

    .line 131091
    const/4 v6, 0x0

    .line 131092
    const-string v3, "createRelatedCardLayout : "

    .line 131093
    .line 131094
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    invoke-interface {v0, v1}, Linf/c1;->z(Landroid/view/View;)Landroid/view/View;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    goto :goto_0

    .line 131110
    :cond_1
    const/4 v0, 0x0

    .line 131111
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->R:Landroid/view/View;

    .line 131112
    .line 131113
    if-eqz v0, :cond_5

    .line 131114
    .line 131115
    const v1, 0x7f092aac

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v1

    .line 131122
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->M:Landroid/view/View;

    .line 131123
    .line 131124
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->if()V

    .line 131125
    .line 131126
    .line 131127
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->M:Landroid/view/View;

    .line 131128
    .line 131129
    if-eqz v1, :cond_2

    .line 131130
    .line 131131
    new-instance v2, Lk2/f;

    .line 131132
    .line 131133
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v3

    .line 131137
    new-instance v4, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$b;

    .line 131138
    .line 131139
    invoke-direct {v4, p0, v1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$b;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;Landroid/view/View;)V

    .line 131140
    .line 131141
    .line 131142
    invoke-direct {v2, v3, v4}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 131143
    .line 131144
    .line 131145
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->J0:Lk2/f;

    .line 131146
    .line 131147
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;

    .line 131148
    .line 131149
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 131150
    .line 131151
    .line 131152
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131153
    .line 131154
    .line 131155
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;

    .line 131156
    .line 131157
    if-eqz v1, :cond_3

    .line 131158
    .line 131159
    move-object v1, v0

    .line 131160
    check-cast v1, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;

    .line 131161
    .line 131162
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->r0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$k;

    .line 131163
    .line 131164
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/card/related/InterceptMoveRelativeLayout;->setInteractionListener(Linf/c0;)V

    .line 131165
    .line 131166
    .line 131167
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->P:Ldnb/i;

    .line 131168
    .line 131169
    if-eqz v1, :cond_4

    .line 131170
    .line 131171
    invoke-interface {v1, v0}, Ldnb/i;->q2(Landroid/view/View;)V

    .line 131172
    .line 131173
    .line 131174
    :cond_4
    const/4 v1, 0x1

    .line 131175
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 131176
    .line 131177
    .line 131178
    const/16 v1, 0x8

    .line 131179
    .line 131180
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131181
    .line 131182
    .line 131183
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d;

    .line 131184
    .line 131185
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 131186
    .line 131187
    .line 131188
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131189
    .line 131190
    .line 131191
    :cond_5
    return-void
.end method

.method public final Ke()Z
    .locals 17

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2621443
    .line 2621444
    const-string v2, "49"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v1

    .line 2621450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621451
    .line 2621452
    if-eq v1, v2, :cond_0

    .line 2621453
    .line 2621454
    check-cast v1, Ljava/lang/Boolean;

    .line 2621455
    .line 2621456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621457
    .line 2621458
    .line 2621459
    move-result v1

    .line 2621460
    return v1

    .line 2621461
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->a0:Z

    .line 2621462
    .line 2621463
    const/4 v2, 0x1

    .line 2621464
    if-eqz v1, :cond_1

    .line 2621465
    .line 2621466
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v3

    .line 2621470
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621471
    .line 2621472
    const/4 v6, 0x0

    .line 2621473
    const/4 v7, 0x4

    .line 2621474
    const/4 v8, 0x0

    .line 2621475
    const-string v5, "disableShowCardRuntime : [true] mIsDanmakuShow"

    .line 2621476
    .line 2621477
    invoke-static/range {v3 .. v8}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621478
    .line 2621479
    .line 2621480
    return v2

    .line 2621481
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Z:Z

    .line 2621482
    .line 2621483
    if-eqz v1, :cond_2

    .line 2621484
    .line 2621485
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v3

    .line 2621489
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621490
    .line 2621491
    const/4 v6, 0x0

    .line 2621492
    const/4 v7, 0x4

    .line 2621493
    const/4 v8, 0x0

    .line 2621494
    const-string v5, "disableShowCardRuntime : [true] mIsOpenComment"

    .line 2621495
    .line 2621496
    invoke-static/range {v3 .. v8}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621497
    .line 2621498
    .line 2621499
    return v2

    .line 2621500
    :cond_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->h0:Z

    .line 2621501
    .line 2621502
    if-eqz v1, :cond_3

    .line 2621503
    .line 2621504
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v3

    .line 2621508
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621509
    .line 2621510
    const/4 v6, 0x0

    .line 2621511
    const/4 v7, 0x4

    .line 2621512
    const/4 v8, 0x0

    .line 2621513
    const-string v5, "disableShowCardRuntime : [true] mIsSidebarExpanding"

    .line 2621514
    .line 2621515
    invoke-static/range {v3 .. v8}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621516
    .line 2621517
    .line 2621518
    return v2

    .line 2621519
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 2621520
    .line 2621521
    const/4 v3, 0x0

    .line 2621522
    if-eqz v1, :cond_4

    .line 2621523
    .line 2621524
    invoke-virtual {v1}, Lwx7/u;->D()Z

    .line 2621525
    .line 2621526
    .line 2621527
    move-result v1

    .line 2621528
    if-ne v1, v2, :cond_4

    .line 2621529
    .line 2621530
    const/4 v1, 0x1

    .line 2621531
    goto :goto_0

    .line 2621532
    :cond_4
    const/4 v1, 0x0

    .line 2621533
    :goto_0
    if-nez v1, :cond_5

    .line 2621534
    .line 2621535
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621536
    .line 2621537
    .line 2621538
    move-result-object v4

    .line 2621539
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621540
    .line 2621541
    const/4 v7, 0x0

    .line 2621542
    const/4 v8, 0x4

    .line 2621543
    const/4 v9, 0x0

    .line 2621544
    const-string v6, "disableShowCardRuntime : [true] isSidebarCollapse != true"

    .line 2621545
    .line 2621546
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621547
    .line 2621548
    .line 2621549
    return v2

    .line 2621550
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 2621551
    .line 2621552
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v1

    .line 2621556
    if-lez v1, :cond_6

    .line 2621557
    .line 2621558
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v4

    .line 2621562
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621563
    .line 2621564
    const/4 v7, 0x0

    .line 2621565
    const/4 v8, 0x4

    .line 2621566
    const/4 v9, 0x0

    .line 2621567
    const-string v6, "disableShowCardRuntime : [true] mInterruptBitset"

    .line 2621568
    .line 2621569
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621570
    .line 2621571
    .line 2621572
    return v2

    .line 2621573
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F:Liv7/a;

    .line 2621574
    .line 2621575
    if-eqz v1, :cond_7

    .line 2621576
    .line 2621577
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 2621578
    .line 2621579
    invoke-virtual {v1, v4}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v1

    .line 2621583
    if-ne v1, v2, :cond_7

    .line 2621584
    .line 2621585
    const/4 v1, 0x1

    .line 2621586
    goto :goto_1

    .line 2621587
    :cond_7
    const/4 v1, 0x0

    .line 2621588
    :goto_1
    if-eqz v1, :cond_8

    .line 2621589
    .line 2621590
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v4

    .line 2621594
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621595
    .line 2621596
    const/4 v7, 0x0

    .line 2621597
    const/4 v8, 0x4

    .line 2621598
    const/4 v9, 0x0

    .line 2621599
    const-string v6, "disableShowCardRuntime : [true] in ScreenClearScene.SCALE_SCREEN_CLEAN"

    .line 2621600
    .line 2621601
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621602
    .line 2621603
    .line 2621604
    return v2

    .line 2621605
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621606
    .line 2621607
    if-eqz v1, :cond_f

    .line 2621608
    .line 2621609
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2621610
    .line 2621611
    .line 2621612
    move-result v4

    .line 2621613
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v5

    .line 2621617
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621618
    .line 2621619
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2621620
    .line 2621621
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621622
    .line 2621623
    .line 2621624
    const-string v8, "disableShowCardRuntime : currentPosition = "

    .line 2621625
    .line 2621626
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v7

    .line 2621636
    const/4 v8, 0x0

    .line 2621637
    const/4 v9, 0x4

    .line 2621638
    const/4 v10, 0x0

    .line 2621639
    invoke-static/range {v5 .. v10}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621640
    .line 2621641
    .line 2621642
    if-nez v4, :cond_9

    .line 2621643
    .line 2621644
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v11

    .line 2621648
    iget-object v12, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621649
    .line 2621650
    const/4 v14, 0x0

    .line 2621651
    const/4 v15, 0x4

    .line 2621652
    const/16 v16, 0x0

    .line 2621653
    .line 2621654
    const-string v13, "disableShowCardRuntime : [true] first video disable"

    .line 2621655
    .line 2621656
    invoke-static/range {v11 .. v16}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621657
    .line 2621658
    .line 2621659
    return v2

    .line 2621660
    :cond_9
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621661
    .line 2621662
    if-eqz v5, :cond_b

    .line 2621663
    .line 2621664
    invoke-virtual {v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621665
    .line 2621666
    .line 2621667
    move-result v6

    .line 2621668
    if-nez v6, :cond_a

    .line 2621669
    .line 2621670
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v7

    .line 2621674
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621675
    .line 2621676
    const/4 v10, 0x0

    .line 2621677
    const/4 v11, 0x4

    .line 2621678
    const/4 v12, 0x0

    .line 2621679
    const-string v9, "disableShowCardRuntime : [true] not hasPrePhoto"

    .line 2621680
    .line 2621681
    invoke-static/range {v7 .. v12}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621682
    .line 2621683
    .line 2621684
    return v2

    .line 2621685
    :cond_a
    invoke-virtual {v1, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621686
    .line 2621687
    .line 2621688
    move-result v6

    .line 2621689
    if-nez v6, :cond_b

    .line 2621690
    .line 2621691
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v7

    .line 2621695
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621696
    .line 2621697
    const/4 v10, 0x0

    .line 2621698
    const/4 v11, 0x4

    .line 2621699
    const/4 v12, 0x0

    .line 2621700
    const-string v9, "disableShowCardRuntime : [true] not hasNextPhoto"

    .line 2621701
    .line 2621702
    invoke-static/range {v7 .. v12}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621703
    .line 2621704
    .line 2621705
    return v2

    .line 2621706
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v1

    .line 2621710
    if-eqz v1, :cond_10

    .line 2621711
    .line 2621712
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v1

    .line 2621716
    const/4 v6, 0x0

    .line 2621717
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2621718
    .line 2621719
    .line 2621720
    move-result v7

    .line 2621721
    if-eqz v7, :cond_10

    .line 2621722
    .line 2621723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621724
    .line 2621725
    .line 2621726
    move-result-object v7

    .line 2621727
    add-int/lit8 v8, v6, 0x1

    .line 2621728
    .line 2621729
    if-gez v6, :cond_c

    .line 2621730
    .line 2621731
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2621732
    .line 2621733
    .line 2621734
    :cond_c
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621735
    .line 2621736
    if-eq v6, v4, :cond_e

    .line 2621737
    .line 2621738
    sub-int v9, v4, v6

    .line 2621739
    .line 2621740
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 2621741
    .line 2621742
    .line 2621743
    move-result v9

    .line 2621744
    sget-object v10, Linf/l0;->a:Linf/l0;

    .line 2621745
    .line 2621746
    invoke-virtual {v10}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 2621747
    .line 2621748
    .line 2621749
    move-result-object v10

    .line 2621750
    iget v10, v10, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->showCardIntervalVV:I

    .line 2621751
    .line 2621752
    if-gt v9, v10, :cond_e

    .line 2621753
    .line 2621754
    invoke-static {v7}, Linf/s;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v9

    .line 2621758
    if-eqz v9, :cond_d

    .line 2621759
    .line 2621760
    iget-boolean v9, v9, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->hasShown:Z

    .line 2621761
    .line 2621762
    if-ne v9, v2, :cond_d

    .line 2621763
    .line 2621764
    const/4 v9, 0x1

    .line 2621765
    goto :goto_3

    .line 2621766
    :cond_d
    const/4 v9, 0x0

    .line 2621767
    :goto_3
    if-eqz v9, :cond_e

    .line 2621768
    .line 2621769
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621770
    .line 2621771
    .line 2621772
    move-result-object v10

    .line 2621773
    iget-object v11, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621774
    .line 2621775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621776
    .line 2621777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621778
    .line 2621779
    .line 2621780
    const-string v3, "disableShowCardRuntime : [true] hasShown interval = \n current("

    .line 2621781
    .line 2621782
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621783
    .line 2621784
    .line 2621785
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621786
    .line 2621787
    .line 2621788
    const-string v3, ") = "

    .line 2621789
    .line 2621790
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621791
    .line 2621792
    .line 2621793
    invoke-static {v5}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621794
    .line 2621795
    .line 2621796
    move-result-object v4

    .line 2621797
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621798
    .line 2621799
    .line 2621800
    const-string v4, "\n index("

    .line 2621801
    .line 2621802
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621803
    .line 2621804
    .line 2621805
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621806
    .line 2621807
    .line 2621808
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621809
    .line 2621810
    .line 2621811
    invoke-static {v7}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621812
    .line 2621813
    .line 2621814
    move-result-object v3

    .line 2621815
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621816
    .line 2621817
    .line 2621818
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621819
    .line 2621820
    .line 2621821
    move-result-object v12

    .line 2621822
    const/4 v13, 0x0

    .line 2621823
    const/4 v14, 0x4

    .line 2621824
    const/4 v15, 0x0

    .line 2621825
    invoke-static/range {v10 .. v15}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621826
    .line 2621827
    .line 2621828
    return v2

    .line 2621829
    :cond_e
    move v6, v8

    .line 2621830
    goto :goto_2

    .line 2621831
    :cond_f
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621832
    .line 2621833
    .line 2621834
    move-result-object v4

    .line 2621835
    iget-object v5, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2621836
    .line 2621837
    const/4 v7, 0x0

    .line 2621838
    const/4 v8, 0x4

    .line 2621839
    const/4 v9, 0x0

    .line 2621840
    const-string v6, "disableShowCardRuntime : slidePlayViewModel is null "

    .line 2621841
    .line 2621842
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621843
    .line 2621844
    .line 2621845
    :cond_10
    return v3
.end method

.method public final Le(ZLjava/lang/String;)V
    .locals 8

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 34865153
    .line 34865154
    const-string v1, "42"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v2

    .line 34865167
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 34865168
    .line 34865169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865170
    .line 34865171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865172
    .line 34865173
    .line 34865174
    const-string v4, "executeGesture : isBlock = "

    .line 34865175
    .line 34865176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865177
    .line 34865178
    .line 34865179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34865180
    .line 34865181
    .line 34865182
    const-string v4, ", tag = "

    .line 34865183
    .line 34865184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865185
    .line 34865186
    .line 34865187
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object v4

    .line 34865194
    const/4 v5, 0x0

    .line 34865195
    const/4 v6, 0x4

    .line 34865196
    const/4 v7, 0x0

    .line 34865197
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34865198
    .line 34865199
    .line 34865200
    const-string p2, "46"

    .line 34865201
    .line 34865202
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p2

    .line 34865206
    if-eqz p2, :cond_1

    .line 34865207
    .line 34865208
    goto :goto_0

    .line 34865209
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->P:Ldnb/i;

    .line 34865210
    .line 34865211
    if-eqz p2, :cond_2

    .line 34865212
    .line 34865213
    invoke-interface {p2, p1}, Ldnb/i;->V2(Z)V

    .line 34865214
    .line 34865215
    .line 34865216
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 34865217
    .line 34865218
    if-eqz p2, :cond_3

    .line 34865219
    .line 34865220
    xor-int/lit8 v0, p1, 0x1

    .line 34865221
    .line 34865222
    const/16 v1, 0x20

    .line 34865223
    .line 34865224
    invoke-virtual {p2, v0, v1}, Lwx7/u;->O(ZI)V

    .line 34865225
    .line 34865226
    .line 34865227
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->J:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34865228
    .line 34865229
    if-nez p2, :cond_4

    .line 34865230
    .line 34865231
    goto :goto_1

    .line 34865232
    :cond_4
    xor-int/lit8 p1, p1, 0x1

    .line 34865233
    .line 34865234
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 34865235
    .line 34865236
    .line 34865237
    :goto_1
    return-void
.end method

.method public final Me()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v0, -0x1

    .line 65565
    :goto_0
    return v0
.end method

.method public final Ne(Lhv7/i;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    iget-boolean v0, p1, Lhv7/i;->a:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_2

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lhv7/i;->a()Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->getValue()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-lez p1, :cond_3

    .line 17367080
    .line 17367081
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17367082
    .line 17367083
    if-nez p1, :cond_3

    .line 17367084
    .line 17367085
    const/4 v1, 0x1

    .line 17367086
    const/4 v3, 0x0

    .line 17367087
    const/4 v4, 0x4

    .line 17367088
    const/4 v5, 0x0

    .line 17367089
    const-string v2, "interrupt"

    .line 17367090
    .line 17367091
    move-object v0, p0

    .line 17367092
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Lhv7/i;->a()Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->getValue()I

    .line 17367103
    .line 17367104
    .line 17367105
    move-result p1

    .line 17367106
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17367107
    .line 17367108
    .line 17367109
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 17367110
    .line 17367111
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    if-gtz p1, :cond_3

    .line 17367116
    .line 17367117
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v1

    .line 17367121
    const/4 v3, 0x0

    .line 17367122
    const/4 v4, 0x4

    .line 17367123
    const/4 v5, 0x0

    .line 17367124
    const-string v2, "interrupt"

    .line 17367125
    .line 17367126
    move-object v0, p0

    .line 17367127
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 17367128
    .line 17367129
    .line 17367130
    :cond_3
    :goto_0
    return-void
.end method

.method public final Oe()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65556
    .line 65557
    const/16 v1, 0x17

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    const/4 v3, 0x0

    .line 65561
    if-lt v0, v1, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-interface {v0}, Linf/c1;->e()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-ne v0, v2, :cond_1

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    const/4 v2, 0x0

    .line 65580
    :goto_1
    return v2
.end method

.method public final Qe()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 1
    .line 2
    const-string v1, "39"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Linf/c1;->j()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 1
    .line 2
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->E0:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F0:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->n0:Z

    .line 20
    .line 21
    return-void
.end method

.method public final Se(ZLjava/lang/String;)V
    .locals 18

    .line 35586048
    move-object/from16 v0, p0

    .line 35586049
    .line 35586050
    move/from16 v1, p1

    .line 35586051
    .line 35586052
    move-object/from16 v2, p2

    .line 35586053
    .line 35586054
    const-class v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586055
    .line 35586056
    const-string v4, "43"

    .line 35586057
    .line 35586058
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result v4

    .line 35586062
    if-eqz v4, :cond_0

    .line 35586063
    .line 35586064
    return-void

    .line 35586065
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586066
    .line 35586067
    .line 35586068
    move-result-object v5

    .line 35586069
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586070
    .line 35586071
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586072
    .line 35586073
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586074
    .line 35586075
    .line 35586076
    const-string v7, "sendScreenNotice : isClearScreen = "

    .line 35586077
    .line 35586078
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586082
    .line 35586083
    .line 35586084
    const-string v11, ", tag = "

    .line 35586085
    .line 35586086
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586087
    .line 35586088
    .line 35586089
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586090
    .line 35586091
    .line 35586092
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v7

    .line 35586096
    const/4 v8, 0x0

    .line 35586097
    const/4 v9, 0x4

    .line 35586098
    const/4 v10, 0x0

    .line 35586099
    invoke-static/range {v5 .. v10}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586100
    .line 35586101
    .line 35586102
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 35586103
    .line 35586104
    const/4 v5, 0x1

    .line 35586105
    const/4 v6, 0x0

    .line 35586106
    if-eqz v4, :cond_1

    .line 35586107
    .line 35586108
    invoke-virtual {v4}, Lwx7/u;->E()Z

    .line 35586109
    .line 35586110
    .line 35586111
    move-result v4

    .line 35586112
    if-ne v4, v5, :cond_1

    .line 35586113
    .line 35586114
    goto :goto_0

    .line 35586115
    :cond_1
    const/4 v5, 0x0

    .line 35586116
    :goto_0
    if-eqz v5, :cond_2

    .line 35586117
    .line 35586118
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v12

    .line 35586122
    iget-object v13, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586123
    .line 35586124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586125
    .line 35586126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586127
    .line 35586128
    .line 35586129
    const-string v4, "sendScreenNotice : [doNothing isSidebarExpand] isClearScreen = "

    .line 35586130
    .line 35586131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586138
    .line 35586139
    .line 35586140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586141
    .line 35586142
    .line 35586143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v14

    .line 35586147
    const/4 v15, 0x0

    .line 35586148
    const/16 v16, 0x4

    .line 35586149
    .line 35586150
    const/16 v17, 0x0

    .line 35586151
    .line 35586152
    invoke-static/range {v12 .. v17}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586153
    .line 35586154
    .line 35586155
    return-void

    .line 35586156
    :cond_2
    const-string v2, "48"

    .line 35586157
    .line 35586158
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v2

    .line 35586162
    if-eqz v2, :cond_3

    .line 35586163
    .line 35586164
    goto :goto_1

    .line 35586165
    :cond_3
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v3

    .line 35586169
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586170
    .line 35586171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586174
    .line 35586175
    .line 35586176
    const-string v5, "sendScreenNoticeTruly : isClearScreen = "

    .line 35586177
    .line 35586178
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586179
    .line 35586180
    .line 35586181
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586182
    .line 35586183
    .line 35586184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object v5

    .line 35586188
    const/4 v6, 0x0

    .line 35586189
    const/4 v7, 0x4

    .line 35586190
    const/4 v8, 0x0

    .line 35586191
    invoke-static/range {v3 .. v8}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35586192
    .line 35586193
    .line 35586194
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F:Liv7/a;

    .line 35586195
    .line 35586196
    if-eqz v2, :cond_4

    .line 35586197
    .line 35586198
    new-instance v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35586199
    .line 35586200
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586201
    .line 35586202
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35586203
    .line 35586204
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35586205
    .line 35586206
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {v2, v3}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35586210
    .line 35586211
    .line 35586212
    :cond_4
    if-nez v1, :cond_5

    .line 35586213
    .line 35586214
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F:Liv7/a;

    .line 35586215
    .line 35586216
    if-eqz v1, :cond_5

    .line 35586217
    .line 35586218
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 35586219
    .line 35586220
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586221
    .line 35586222
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 35586223
    .line 35586224
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->GROWTH_RELATED_CARD:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 35586225
    .line 35586226
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 35586227
    .line 35586228
    .line 35586229
    invoke-virtual {v1, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 35586230
    .line 35586231
    .line 35586232
    :cond_5
    :goto_1
    return-void
.end method

.method public final Ve(F)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367056
    .line 17367057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v3, "setTranslationDistance : translationDistance = "

    .line 17367063
    .line 17367064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->W:F

    .line 17367078
    .line 17367079
    cmpg-float v0, v0, p1

    .line 17367080
    .line 17367081
    if-nez v0, :cond_1

    .line 17367082
    .line 17367083
    const/4 v0, 0x1

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    const/4 v0, 0x0

    .line 17367086
    :goto_0
    if-nez v0, :cond_2

    .line 17367087
    .line 17367088
    iput p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->W:F

    .line 17367089
    .line 17367090
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 17367091
    .line 17367092
    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->W:F

    .line 17367093
    .line 17367094
    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 17367095
    .line 17367096
    return-void
.end method

.method public final We(ZLjava/lang/String;Z)V
    .locals 12

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v0

    .line 53477382
    if-eqz v0, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v1

    .line 53477388
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v3

    .line 53477392
    const-class v5, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 53477393
    .line 53477394
    const-string v6, "31"

    .line 53477395
    .line 53477396
    move-object v2, p2

    .line 53477397
    move-object v4, p0

    .line 53477398
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477399
    .line 53477400
    .line 53477401
    move-result v0

    .line 53477402
    if-eqz v0, :cond_0

    .line 53477403
    .line 53477404
    return-void

    .line 53477405
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477406
    .line 53477407
    .line 53477408
    move-result-object v0

    .line 53477409
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477410
    .line 53477411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53477412
    .line 53477413
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477414
    .line 53477415
    .line 53477416
    const-string v3, "setViewPagerEnabledWithFlag : enable = "

    .line 53477417
    .line 53477418
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477419
    .line 53477420
    .line 53477421
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477422
    .line 53477423
    .line 53477424
    const-string v4, ", source = "

    .line 53477425
    .line 53477426
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477427
    .line 53477428
    .line 53477429
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477430
    .line 53477431
    .line 53477432
    const-string v5, ", force = "

    .line 53477433
    .line 53477434
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477435
    .line 53477436
    .line 53477437
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477438
    .line 53477439
    .line 53477440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477441
    .line 53477442
    .line 53477443
    move-result-object v2

    .line 53477444
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477445
    .line 53477446
    .line 53477447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 53477448
    .line 53477449
    const-string v1, "setViewPagerEnabledWithFlag : enable = false, source: "

    .line 53477450
    .line 53477451
    if-nez v0, :cond_1

    .line 53477452
    .line 53477453
    if-nez p3, :cond_1

    .line 53477454
    .line 53477455
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477456
    .line 53477457
    .line 53477458
    move-result-object v6

    .line 53477459
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477460
    .line 53477461
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477462
    .line 53477463
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477464
    .line 53477465
    .line 53477466
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477467
    .line 53477468
    .line 53477469
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477470
    .line 53477471
    .line 53477472
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477473
    .line 53477474
    .line 53477475
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477476
    .line 53477477
    .line 53477478
    const-string p2, " [doNothing] NOT Attach"

    .line 53477479
    .line 53477480
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477481
    .line 53477482
    .line 53477483
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477484
    .line 53477485
    .line 53477486
    move-result-object v8

    .line 53477487
    const/4 v9, 0x0

    .line 53477488
    const/4 v10, 0x4

    .line 53477489
    const/4 v11, 0x0

    .line 53477490
    invoke-static/range {v6 .. v11}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477491
    .line 53477492
    .line 53477493
    return-void

    .line 53477494
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->k0:I

    .line 53477495
    .line 53477496
    if-eqz v0, :cond_2

    .line 53477497
    .line 53477498
    if-nez p1, :cond_2

    .line 53477499
    .line 53477500
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477501
    .line 53477502
    .line 53477503
    move-result-object v6

    .line 53477504
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477505
    .line 53477506
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53477507
    .line 53477508
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477509
    .line 53477510
    .line 53477511
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477512
    .line 53477513
    .line 53477514
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477515
    .line 53477516
    .line 53477517
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477518
    .line 53477519
    .line 53477520
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477521
    .line 53477522
    .line 53477523
    const-string p2, ", [interrupt] not SCROLL_STATE_IDLE"

    .line 53477524
    .line 53477525
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477526
    .line 53477527
    .line 53477528
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477529
    .line 53477530
    .line 53477531
    move-result-object v8

    .line 53477532
    const/4 v9, 0x0

    .line 53477533
    const/4 v10, 0x4

    .line 53477534
    const/4 v11, 0x0

    .line 53477535
    invoke-static/range {v6 .. v11}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477536
    .line 53477537
    .line 53477538
    const/4 p1, 0x1

    .line 53477539
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->l0:Z

    .line 53477540
    .line 53477541
    return-void

    .line 53477542
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 53477543
    .line 53477544
    if-eqz v0, :cond_4

    .line 53477545
    .line 53477546
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 53477547
    .line 53477548
    .line 53477549
    move-result-object v6

    .line 53477550
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 53477551
    .line 53477552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53477553
    .line 53477554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477555
    .line 53477556
    .line 53477557
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477558
    .line 53477559
    .line 53477560
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477561
    .line 53477562
    .line 53477563
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477564
    .line 53477565
    .line 53477566
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477567
    .line 53477568
    .line 53477569
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477570
    .line 53477571
    .line 53477572
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53477573
    .line 53477574
    .line 53477575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477576
    .line 53477577
    .line 53477578
    move-result-object v8

    .line 53477579
    const/4 v9, 0x0

    .line 53477580
    const/4 v10, 0x4

    .line 53477581
    const/4 v11, 0x0

    .line 53477582
    invoke-static/range {v6 .. v11}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53477583
    .line 53477584
    .line 53477585
    if-eqz p1, :cond_3

    .line 53477586
    .line 53477587
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->l0:Z

    .line 53477588
    .line 53477589
    if-eqz p2, :cond_3

    .line 53477590
    .line 53477591
    const/4 p2, 0x0

    .line 53477592
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->l0:Z

    .line 53477593
    .line 53477594
    :cond_3
    const/16 p2, 0x28

    .line 53477595
    .line 53477596
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 53477597
    .line 53477598
    .line 53477599
    :cond_4
    return-void
.end method

.method public final Ye(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const-string v1, "showCardDirect : [return] disableShowCardRuntime"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void

    .line 17367071
    :cond_1
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_2
    const/4 v0, 0x0

    .line 17367077
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->bf(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->cf(F)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->af()V

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17367087
    .line 17367088
    if-eqz v0, :cond_3

    .line 17367089
    .line 17367090
    invoke-interface {v0, p1}, Linf/c1;->r(Z)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_3
    return-void
.end method

.method public final af()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_5

    .line 2162702
    .line 2162703
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C:Leqc/f;

    .line 2162704
    .line 2162705
    if-eqz v0, :cond_1

    .line 2162706
    .line 2162707
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-wide v1

    .line 2162711
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2162716
    .line 2162717
    .line 2162718
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Oe()Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v0

    .line 2162722
    if-eqz v0, :cond_a

    .line 2162723
    .line 2162724
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 2162725
    .line 2162726
    const/4 v1, 0x0

    .line 2162727
    if-nez v0, :cond_2

    .line 2162728
    .line 2162729
    goto :goto_1

    .line 2162730
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2162731
    .line 2162732
    if-eqz v2, :cond_3

    .line 2162733
    .line 2162734
    invoke-interface {v2}, Linf/c1;->k()Landroid/graphics/drawable/Drawable;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v2

    .line 2162738
    goto :goto_0

    .line 2162739
    :cond_3
    move-object v2, v1

    .line 2162740
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2162741
    .line 2162742
    .line 2162743
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 2162744
    .line 2162745
    if-nez v0, :cond_4

    .line 2162746
    .line 2162747
    goto :goto_2

    .line 2162748
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2162749
    .line 2162750
    .line 2162751
    goto :goto_2

    .line 2162752
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 2162753
    .line 2162754
    if-eqz v1, :cond_6

    .line 2162755
    .line 2162756
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->f0:Z

    .line 2162757
    .line 2162758
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 2162759
    .line 2162760
    .line 2162761
    :cond_6
    const/4 v1, 0x1

    .line 2162762
    const/4 v5, 0x0

    .line 2162763
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v2

    .line 2162767
    if-eqz v2, :cond_7

    .line 2162768
    .line 2162769
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162770
    .line 2162771
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v4

    .line 2162775
    const/4 v6, 0x0

    .line 2162776
    const-class v7, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2162777
    .line 2162778
    const-string v8, "37"

    .line 2162779
    .line 2162780
    move-object v2, p0

    .line 2162781
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162782
    .line 2162783
    .line 2162784
    move-result v1

    .line 2162785
    if-eqz v1, :cond_7

    .line 2162786
    .line 2162787
    goto :goto_2

    .line 2162788
    :cond_7
    const-string v1, "36"

    .line 2162789
    .line 2162790
    const/4 v2, 0x0

    .line 2162791
    invoke-static {v0, v1, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v0

    .line 2162795
    if-eqz v0, :cond_8

    .line 2162796
    .line 2162797
    goto :goto_2

    .line 2162798
    :cond_8
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2162803
    .line 2162804
    const-string v3, "_hideCardView : "

    .line 2162805
    .line 2162806
    invoke-virtual {v0, v1, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162807
    .line 2162808
    .line 2162809
    const-string v0, "_hideCardView"

    .line 2162810
    .line 2162811
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->hf(ZLjava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->df(Z)V

    .line 2162815
    .line 2162816
    .line 2162817
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2162818
    .line 2162819
    if-eqz v0, :cond_9

    .line 2162820
    .line 2162821
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C:Leqc/f;

    .line 2162822
    .line 2162823
    invoke-interface {v0, v1}, Linf/c1;->v(Leqc/f;)V

    .line 2162824
    .line 2162825
    .line 2162826
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 2162827
    .line 2162828
    if-eqz v0, :cond_a

    .line 2162829
    .line 2162830
    sget-object v1, Lyu7/a;->U:Lzu7/a;

    .line 2162831
    .line 2162832
    const-string v3, "GROWTH_RELATED_CARD_SHOW"

    .line 2162833
    .line 2162834
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    new-instance v3, Lhv7/k;

    .line 2162838
    .line 2162839
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162840
    .line 2162841
    invoke-direct {v3, v2, v4}, Lhv7/k;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-interface {v0, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 2162845
    .line 2162846
    .line 2162847
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 2162848
    .line 2162849
    .line 2162850
    move-result v6

    .line 2162851
    const/4 v8, 0x0

    .line 2162852
    const/4 v9, 0x4

    .line 2162853
    const/4 v10, 0x0

    .line 2162854
    const-string v7, "showCardViewEnd"

    .line 2162855
    .line 2162856
    move-object v5, p0

    .line 2162857
    invoke-static/range {v5 .. v10}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 2162858
    .line 2162859
    .line 2162860
    return-void
.end method

.method public be()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2162704
    .line 2162705
    const-string v2, "doInject \uff1a "

    .line 2162706
    .line 2162707
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162711
    .line 2162712
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->A0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162713
    .line 2162714
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162715
    .line 2162716
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v0

    .line 2162720
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162721
    .line 2162722
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162723
    .line 2162724
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 2162729
    .line 2162730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162733
    .line 2162734
    .line 2162735
    const-string v3, "doInject : photo ====> \ncurrent = "

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162738
    .line 2162739
    .line 2162740
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162741
    .line 2162742
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v3

    .line 2162746
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162747
    .line 2162748
    .line 2162749
    const-string v3, " \nlast = "

    .line 2162750
    .line 2162751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162752
    .line 2162753
    .line 2162754
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->A0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162755
    .line 2162756
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v3

    .line 2162760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v3

    .line 2162767
    const/4 v4, 0x0

    .line 2162768
    const/4 v5, 0x4

    .line 2162769
    const/4 v6, 0x0

    .line 2162770
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2162771
    .line 2162772
    .line 2162773
    const-string v0, "RELATED_CARD_PROVIDER"

    .line 2162774
    .line 2162775
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v0

    .line 2162779
    check-cast v0, Linf/c1;

    .line 2162780
    .line 2162781
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 2162782
    .line 2162783
    const-string v0, "DETAIL_FRAGMENT"

    .line 2162784
    .line 2162785
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162790
    .line 2162791
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162792
    .line 2162793
    const-string v0, "GROWTH_RELATED_CARD_SCREEN_SIZE_CHANGE_LISTENERS"

    .line 2162794
    .line 2162795
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    check-cast v0, Ljava/util/List;

    .line 2162800
    .line 2162801
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->x:Ljava/util/List;

    .line 2162802
    .line 2162803
    const-class v0, Lwx7/u;

    .line 2162804
    .line 2162805
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    check-cast v0, Lwx7/u;

    .line 2162810
    .line 2162811
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 2162812
    .line 2162813
    const-class v0, Lzu7/b;

    .line 2162814
    .line 2162815
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v0

    .line 2162819
    check-cast v0, Lzu7/b;

    .line 2162820
    .line 2162821
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 2162822
    .line 2162823
    const-class v0, Lrv7/b;

    .line 2162824
    .line 2162825
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    check-cast v0, Lrv7/b;

    .line 2162830
    .line 2162831
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->A:Lrv7/b;

    .line 2162832
    .line 2162833
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 2162834
    .line 2162835
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2162840
    .line 2162841
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2162842
    .line 2162843
    const-string v0, "RELATED_CARD_START_SHOW_TIME"

    .line 2162844
    .line 2162845
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C:Leqc/f;

    .line 2162850
    .line 2162851
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 2162852
    .line 2162853
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    check-cast v0, Lio/reactivex/Observable;

    .line 2162858
    .line 2162859
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->E:Lio/reactivex/Observable;

    .line 2162860
    .line 2162861
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2162862
    .line 2162863
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    check-cast v0, Liv7/a;

    .line 2162868
    .line 2162869
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->F:Liv7/a;

    .line 2162870
    .line 2162871
    const-string v0, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 2162872
    .line 2162873
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v0

    .line 2162877
    check-cast v0, Lcom/kwai/feature/api/danmaku/b;

    .line 2162878
    .line 2162879
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G:Lcom/kwai/feature/api/danmaku/b;

    .line 2162880
    .line 2162881
    return-void
.end method

.method public final bf(Z)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->R:Landroid/view/View;

    .line 17563660
    .line 17563661
    if-nez v1, :cond_1

    .line 17563662
    .line 17563663
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Je()V

    .line 17563664
    .line 17563665
    .line 17563666
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17563667
    .line 17563668
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v2

    .line 17563672
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563673
    .line 17563674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v4, "changeFlag : showCardViewStart mIsShowingRelatedCard = "

    .line 17563680
    .line 17563681
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17563685
    .line 17563686
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v4

    .line 17563693
    const/4 v5, 0x0

    .line 17563694
    const/4 v6, 0x4

    .line 17563695
    const/4 v7, 0x0

    .line 17563696
    invoke-static/range {v2 .. v7}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17563700
    .line 17563701
    const/4 v2, 0x1

    .line 17563702
    if-eqz v1, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    const/4 v1, 0x1

    .line 17563710
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->f0:Z

    .line 17563711
    .line 17563712
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17563713
    .line 17563714
    const/4 v3, 0x0

    .line 17563715
    if-eqz v1, :cond_3

    .line 17563716
    .line 17563717
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 17563718
    .line 17563719
    .line 17563720
    :cond_3
    if-eqz p1, :cond_6

    .line 17563721
    .line 17563722
    const-string p1, "35"

    .line 17563723
    .line 17563724
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    if-eqz p1, :cond_4

    .line 17563729
    .line 17563730
    goto :goto_4

    .line 17563731
    :cond_4
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563736
    .line 17563737
    const-string v1, "_showCardView : "

    .line 17563738
    .line 17563739
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string p1, "_showCardView"

    .line 17563743
    .line 17563744
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->hf(ZLjava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->df(Z)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563751
    .line 17563752
    if-eqz p1, :cond_5

    .line 17563753
    .line 17563754
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->C:Leqc/f;

    .line 17563755
    .line 17563756
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->c0:Ljava/lang/String;

    .line 17563757
    .line 17563758
    invoke-interface {p1, v0, v1}, Linf/c1;->t(Leqc/f;Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_c

    .line 17563764
    .line 17563765
    sget-object v0, Lyu7/a;->U:Lzu7/a;

    .line 17563766
    .line 17563767
    const-string v1, "GROWTH_RELATED_CARD_SHOW"

    .line 17563768
    .line 17563769
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    new-instance v1, Lhv7/k;

    .line 17563773
    .line 17563774
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563775
    .line 17563776
    invoke-direct {v1, v2, v3}, Lhv7/k;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    goto :goto_4

    .line 17563783
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Oe()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result p1

    .line 17563787
    const/4 v0, 0x0

    .line 17563788
    if-eqz p1, :cond_9

    .line 17563789
    .line 17563790
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563791
    .line 17563792
    if-nez p1, :cond_7

    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 17563799
    .line 17563800
    if-nez p1, :cond_8

    .line 17563801
    .line 17563802
    goto :goto_2

    .line 17563803
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563807
    .line 17563808
    if-eqz p1, :cond_a

    .line 17563809
    .line 17563810
    invoke-interface {p1}, Linf/c1;->c()Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result p1

    .line 17563814
    if-ne p1, v2, :cond_a

    .line 17563815
    .line 17563816
    goto :goto_3

    .line 17563817
    :cond_a
    const/4 v2, 0x0

    .line 17563818
    :goto_3
    if-eqz v2, :cond_c

    .line 17563819
    .line 17563820
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563821
    .line 17563822
    if-nez p1, :cond_b

    .line 17563823
    .line 17563824
    goto :goto_4

    .line 17563825
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_c
    :goto_4
    return-void
.end method

.method public final cf(F)V
    .locals 10

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->x:Ljava/util/List;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v1

    .line 17367060
    if-eqz v1, :cond_2

    .line 17367061
    .line 17367062
    return-void

    .line 17367063
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_3

    .line 17367072
    .line 17367073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    move-object v2, v1

    .line 17367078
    check-cast v2, Linf/j0;

    .line 17367079
    .line 17367080
    iget v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->U:F

    .line 17367081
    .line 17367082
    iget v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->T:F

    .line 17367083
    .line 17367084
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Linf/d1;->a()F

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v5

    .line 17367090
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 17367091
    .line 17367092
    iget v6, v1, Linf/d1;->c:F

    .line 17367093
    .line 17367094
    iget v7, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->V:F

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Linf/d1;->b()Landroid/widget/ImageView$ScaleType;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v9

    .line 17367100
    move v8, p1

    .line 17367101
    invoke-interface/range {v2 .. v9}, Linf/j0;->a(FFFFFFLandroid/widget/ImageView$ScaleType;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_3
    return-void
.end method

.method public final df(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563649
    .line 17563650
    const-string v1, "41"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const/4 v1, 0x1

    .line 17563661
    const/4 v2, 0x0

    .line 17563662
    if-eqz p1, :cond_8

    .line 17563663
    .line 17563664
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->A:Lrv7/b;

    .line 17563665
    .line 17563666
    if-eqz p1, :cond_1

    .line 17563667
    .line 17563668
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    if-ne p1, v1, :cond_1

    .line 17563679
    .line 17563680
    const/4 p1, 0x1

    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    const/4 p1, 0x0

    .line 17563683
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->m0:Z

    .line 17563684
    .line 17563685
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17563690
    .line 17563691
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563692
    .line 17563693
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563694
    .line 17563695
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Oe()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    if-eqz p1, :cond_4

    .line 17563706
    .line 17563707
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 17563708
    .line 17563709
    if-nez p1, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563713
    .line 17563714
    if-eqz v3, :cond_3

    .line 17563715
    .line 17563716
    invoke-interface {v3}, Linf/c1;->f()Landroid/graphics/drawable/Drawable;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v0

    .line 17563720
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17563721
    .line 17563722
    .line 17563723
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563724
    .line 17563725
    if-eqz p1, :cond_5

    .line 17563726
    .line 17563727
    invoke-interface {p1}, Linf/c1;->c()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result p1

    .line 17563731
    if-ne p1, v1, :cond_5

    .line 17563732
    .line 17563733
    const/4 v2, 0x1

    .line 17563734
    :cond_5
    if-eqz v2, :cond_11

    .line 17563735
    .line 17563736
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563737
    .line 17563738
    if-nez p1, :cond_6

    .line 17563739
    .line 17563740
    goto :goto_2

    .line 17563741
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Q:Landroid/view/ViewOutlineProvider;

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17563744
    .line 17563745
    .line 17563746
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563747
    .line 17563748
    if-nez p1, :cond_7

    .line 17563749
    .line 17563750
    goto :goto_8

    .line 17563751
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 17563752
    .line 17563753
    .line 17563754
    goto :goto_8

    .line 17563755
    :cond_8
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17563760
    .line 17563761
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563762
    .line 17563763
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17563764
    .line 17563765
    invoke-direct {v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {p1, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Oe()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    if-eqz p1, :cond_b

    .line 17563776
    .line 17563777
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563778
    .line 17563779
    if-nez p1, :cond_9

    .line 17563780
    .line 17563781
    goto :goto_3

    .line 17563782
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 17563786
    .line 17563787
    if-nez p1, :cond_a

    .line 17563788
    .line 17563789
    goto :goto_4

    .line 17563790
    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563794
    .line 17563795
    if-eqz p1, :cond_c

    .line 17563796
    .line 17563797
    invoke-interface {p1}, Linf/c1;->c()Z

    .line 17563798
    .line 17563799
    .line 17563800
    move-result p1

    .line 17563801
    if-ne p1, v1, :cond_c

    .line 17563802
    .line 17563803
    goto :goto_5

    .line 17563804
    :cond_c
    const/4 v1, 0x0

    .line 17563805
    :goto_5
    if-eqz v1, :cond_f

    .line 17563806
    .line 17563807
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563808
    .line 17563809
    if-nez p1, :cond_d

    .line 17563810
    .line 17563811
    goto :goto_6

    .line 17563812
    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17563813
    .line 17563814
    .line 17563815
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17563816
    .line 17563817
    if-nez p1, :cond_e

    .line 17563818
    .line 17563819
    goto :goto_7

    .line 17563820
    :cond_e
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->I:Landroid/view/View;

    .line 17563824
    .line 17563825
    if-nez p1, :cond_10

    .line 17563826
    .line 17563827
    goto :goto_8

    .line 17563828
    :cond_10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_11
    :goto_8
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->I:Landroid/view/View;

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->J:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367067
    .line 17367068
    const v1, 0x7f091dff

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 17367076
    .line 17367077
    const v1, 0x7f091bca

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 17367085
    .line 17367086
    const v1, 0x7f0911ee

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    check-cast v1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17367094
    .line 17367095
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17367096
    .line 17367097
    const-string v1, "9"

    .line 17367098
    .line 17367099
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v0

    .line 17367103
    if-eqz v0, :cond_1

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_1
    new-instance v0, Landroid/view/GestureDetector;

    .line 17367107
    .line 17367108
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    new-instance v2, Linf/z;

    .line 17367113
    .line 17367114
    invoke-direct {v2, p0}, Linf/z;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17367118
    .line 17367119
    .line 17367120
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->O:Landroid/view/GestureDetector;

    .line 17367121
    .line 17367122
    :goto_0
    const v0, 0x7f0900cf

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    check-cast p1, Ldnb/i;

    .line 17367130
    .line 17367131
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->P:Ldnb/i;

    .line 17367132
    .line 17367133
    return-void
.end method

.method public final ef(Ljava/lang/String;)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563649
    .line 17563650
    const-string v1, "34"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563672
    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v3, "tryAnimShowOrHideCardView : tag = "

    .line 17563679
    .line 17563680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    const/4 v4, 0x4

    .line 17563692
    const/4 v5, 0x0

    .line 17563693
    invoke-static/range {v0 .. v5}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563694
    .line 17563695
    .line 17563696
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563697
    .line 17563698
    if-eqz p1, :cond_1

    .line 17563699
    .line 17563700
    invoke-interface {p1}, Linf/c1;->getAnimator()Landroid/animation/ValueAnimator;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_1
    const/4 p1, 0x0

    .line 17563706
    :goto_0
    const/4 v0, 0x1

    .line 17563707
    const/4 v1, 0x0

    .line 17563708
    if-eqz p1, :cond_2

    .line 17563709
    .line 17563710
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result p1

    .line 17563714
    if-ne p1, v0, :cond_2

    .line 17563715
    .line 17563716
    const/4 p1, 0x1

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_2
    const/4 p1, 0x0

    .line 17563719
    :goto_1
    if-eqz p1, :cond_3

    .line 17563720
    .line 17563721
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563726
    .line 17563727
    const-string v2, "tryAnimShowOrHideCardView : [return false] anim is running"

    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    return v1

    .line 17563733
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17563734
    .line 17563735
    if-nez p1, :cond_4

    .line 17563736
    .line 17563737
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 17563738
    .line 17563739
    .line 17563740
    move-result p1

    .line 17563741
    if-eqz p1, :cond_4

    .line 17563742
    .line 17563743
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563748
    .line 17563749
    const-string v2, "tryAnimShowOrHideCardView : [return false] disableShowCardRuntime"

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v0, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    return v1

    .line 17563755
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17563756
    .line 17563757
    if-eqz p1, :cond_5

    .line 17563758
    .line 17563759
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563764
    .line 17563765
    const-string v2, "tryAnimShowOrHideCardView : slide down"

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563771
    .line 17563772
    if-eqz p1, :cond_7

    .line 17563773
    .line 17563774
    const/4 v1, 0x2

    .line 17563775
    invoke-interface {p1, v1}, Linf/c1;->l(I)V

    .line 17563776
    .line 17563777
    .line 17563778
    goto :goto_2

    .line 17563779
    :cond_5
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563784
    .line 17563785
    const-string v2, "tryAnimShowOrHideCardView : slide up"

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    sget-object p1, Linf/l0;->a:Linf/l0;

    .line 17563791
    .line 17563792
    invoke-virtual {p1}, Linf/l0;->e()Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardConfig;->vibrate:Z

    .line 17563797
    .line 17563798
    if-eqz p1, :cond_6

    .line 17563799
    .line 17563800
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->SHOW_GROWTH_RELATED_CARD:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 17563801
    .line 17563802
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_7

    .line 17563808
    .line 17563809
    invoke-interface {p1, v0}, Linf/c1;->l(I)V

    .line 17563810
    .line 17563811
    .line 17563812
    :cond_7
    :goto_2
    return v0
.end method

.method public final ff(ZLjava/lang/String;)V
    .locals 4

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 35586049
    .line 35586050
    const-string v1, "33"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586060
    .line 35586061
    .line 35586062
    move-result-object v0

    .line 35586063
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586064
    .line 35586065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586066
    .line 35586067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586068
    .line 35586069
    .line 35586070
    const-string v3, "tryAnimShowOrHideCardViewOrSlideVideo : slideUpNextOne = "

    .line 35586071
    .line 35586072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586073
    .line 35586074
    .line 35586075
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    .line 35586078
    const-string v3, ", tag = "

    .line 35586079
    .line 35586080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586081
    .line 35586082
    .line 35586083
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586084
    .line 35586085
    .line 35586086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v2

    .line 35586090
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586091
    .line 35586092
    .line 35586093
    const/4 v0, 0x0

    .line 35586094
    const/4 v1, 0x1

    .line 35586095
    if-eqz p1, :cond_3

    .line 35586096
    .line 35586097
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 35586098
    .line 35586099
    if-nez p1, :cond_2

    .line 35586100
    .line 35586101
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 35586102
    .line 35586103
    if-eqz p1, :cond_1

    .line 35586104
    .line 35586105
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 35586106
    .line 35586107
    .line 35586108
    move-result v2

    .line 35586109
    invoke-interface {p1, v2}, Linf/c1;->q(I)Z

    .line 35586110
    .line 35586111
    .line 35586112
    move-result p1

    .line 35586113
    if-ne p1, v1, :cond_1

    .line 35586114
    .line 35586115
    const/4 v0, 0x1

    .line 35586116
    :cond_1
    if-eqz v0, :cond_2

    .line 35586117
    .line 35586118
    const-string p1, "slide"

    .line 35586119
    .line 35586120
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->c0:Ljava/lang/String;

    .line 35586121
    .line 35586122
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ef(Ljava/lang/String;)Z

    .line 35586123
    .line 35586124
    .line 35586125
    goto/16 :goto_0

    .line 35586126
    .line 35586127
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586128
    .line 35586129
    if-eqz p1, :cond_7

    .line 35586130
    .line 35586131
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586132
    .line 35586133
    if-eqz v0, :cond_7

    .line 35586134
    .line 35586135
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586136
    .line 35586137
    .line 35586138
    move-result v0

    .line 35586139
    if-eqz v0, :cond_7

    .line 35586140
    .line 35586141
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object v0

    .line 35586145
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586146
    .line 35586147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586148
    .line 35586149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586150
    .line 35586151
    .line 35586152
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    .line 35586155
    const-string p2, " - slideUpNextOne : next photo ---> "

    .line 35586156
    .line 35586157
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586158
    .line 35586159
    .line 35586160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p2

    .line 35586164
    invoke-virtual {v0, v2, p2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586165
    .line 35586166
    .line 35586167
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 35586168
    .line 35586169
    .line 35586170
    goto :goto_0

    .line 35586171
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 35586172
    .line 35586173
    if-eqz p1, :cond_6

    .line 35586174
    .line 35586175
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 35586176
    .line 35586177
    if-eqz p1, :cond_4

    .line 35586178
    .line 35586179
    invoke-interface {p1}, Linf/c1;->G()Z

    .line 35586180
    .line 35586181
    .line 35586182
    move-result p1

    .line 35586183
    if-ne p1, v1, :cond_4

    .line 35586184
    .line 35586185
    const/4 v0, 0x1

    .line 35586186
    :cond_4
    if-nez v0, :cond_5

    .line 35586187
    .line 35586188
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 35586189
    .line 35586190
    .line 35586191
    move-result p1

    .line 35586192
    if-nez p1, :cond_6

    .line 35586193
    .line 35586194
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ef(Ljava/lang/String;)Z

    .line 35586195
    .line 35586196
    .line 35586197
    goto :goto_0

    .line 35586198
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586199
    .line 35586200
    if-eqz p1, :cond_7

    .line 35586201
    .line 35586202
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586203
    .line 35586204
    if-eqz v0, :cond_7

    .line 35586205
    .line 35586206
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35586207
    .line 35586208
    .line 35586209
    move-result v0

    .line 35586210
    if-eqz v0, :cond_7

    .line 35586211
    .line 35586212
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object v0

    .line 35586216
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 35586217
    .line 35586218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35586219
    .line 35586220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586221
    .line 35586222
    .line 35586223
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586224
    .line 35586225
    .line 35586226
    const-string p2, " - slideDownPreOne : previous photo ---> "

    .line 35586227
    .line 35586228
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586229
    .line 35586230
    .line 35586231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p2

    .line 35586235
    invoke-virtual {v0, v2, p2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586236
    .line 35586237
    .line 35586238
    invoke-virtual {p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V

    .line 35586239
    .line 35586240
    .line 35586241
    :cond_7
    :goto_0
    return-void
.end method

.method public final gf(ZLjava/lang/String;)V
    .locals 10

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 34930689
    .line 34930690
    const-string v1, "44"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 34930704
    .line 34930705
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930706
    .line 34930707
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930708
    .line 34930709
    .line 34930710
    const-string v3, "trySetActivePendentWidgetVisible : show = "

    .line 34930711
    .line 34930712
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930713
    .line 34930714
    .line 34930715
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930716
    .line 34930717
    .line 34930718
    const-string v3, ", tag = "

    .line 34930719
    .line 34930720
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930724
    .line 34930725
    .line 34930726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object v2

    .line 34930730
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930731
    .line 34930732
    .line 34930733
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object v0

    .line 34930737
    if-nez v0, :cond_1

    .line 34930738
    .line 34930739
    return-void

    .line 34930740
    :cond_1
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result v1

    .line 34930744
    if-nez v1, :cond_2

    .line 34930745
    .line 34930746
    return-void

    .line 34930747
    :cond_2
    const v1, -0x4139609d

    .line 34930748
    .line 34930749
    .line 34930750
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930751
    .line 34930752
    .line 34930753
    move-result-object v1

    .line 34930754
    check-cast v1, Lbk8/f;

    .line 34930755
    .line 34930756
    if-nez v1, :cond_3

    .line 34930757
    .line 34930758
    return-void

    .line 34930759
    :cond_3
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object v4

    .line 34930763
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 34930764
    .line 34930765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34930766
    .line 34930767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930768
    .line 34930769
    .line 34930770
    const-string v6, "trySetActivePendentWidgetVisible : doing show = "

    .line 34930771
    .line 34930772
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930776
    .line 34930777
    .line 34930778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930779
    .line 34930780
    .line 34930781
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930782
    .line 34930783
    .line 34930784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object v6

    .line 34930788
    const/4 v7, 0x0

    .line 34930789
    const/4 v8, 0x4

    .line 34930790
    const/4 v9, 0x0

    .line 34930791
    invoke-static/range {v4 .. v9}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34930792
    .line 34930793
    .line 34930794
    if-eqz p1, :cond_4

    .line 34930795
    .line 34930796
    sget-object p1, Lyj8/f$h;->b:Lyj8/f$h;

    .line 34930797
    .line 34930798
    invoke-interface {v1, v0, p1}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 34930799
    .line 34930800
    .line 34930801
    goto :goto_0

    .line 34930802
    :cond_4
    sget-object p1, Lyj8/f$h;->b:Lyj8/f$h;

    .line 34930803
    .line 34930804
    invoke-interface {v1, v0, p1}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 34930805
    .line 34930806
    .line 34930807
    :goto_0
    return-void
.end method

.method public final hf(ZLjava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 34209793
    .line 34209794
    const-string v1, "38"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 34209808
    .line 34209809
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209810
    .line 34209811
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v3, "updateGestureAndOtherUI : showCard = "

    .line 34209815
    .line 34209816
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v3, ", tag = "

    .line 34209823
    .line 34209824
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v3

    .line 34209834
    const/4 v4, 0x0

    .line 34209835
    const/4 v5, 0x4

    .line 34209836
    const/4 v6, 0x0

    .line 34209837
    invoke-static/range {v1 .. v6}, Lcwf/m0;->c(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Le(ZLjava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Se(ZLjava/lang/String;)V

    .line 34209844
    .line 34209845
    .line 34209846
    xor-int/lit8 p1, p1, 0x1

    .line 34209847
    .line 34209848
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->gf(ZLjava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    return-void
.end method

.method public final if()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v4, 0x0

    .line 65554
    const/4 v5, 0x4

    .line 65555
    const/4 v6, 0x0

    .line 65556
    const-string v3, "updateLayoutSize : "

    .line 65557
    .line 65558
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-interface {v0}, Linf/c1;->d()Landroid/graphics/RectF;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    iput v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->T:F

    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    iput v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->U:F

    .line 65582
    .line 65583
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 65584
    .line 65585
    iput v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->V:F

    .line 65586
    .line 65587
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->M:Landroid/view/View;

    .line 65588
    .line 65589
    if-eqz v0, :cond_2

    .line 65590
    .line 65591
    sget-object v1, Linf/g0;->a:Linf/g0;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Linf/g0;->c()Lkotlin/Pair;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    invoke-static {v2}, Linf/i0;->d(Lkotlin/Pair;)I

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v3

    .line 65605
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 65606
    .line 65607
    .line 65608
    move-result v2

    .line 65609
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->l(Landroid/view/View;I)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1}, Linf/g0;->c()Lkotlin/Pair;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    invoke-static {v2}, Linf/i0;->b(Lkotlin/Pair;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v2

    .line 65620
    invoke-static {}, Linf/i0;->c()Linf/g0;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    invoke-static {v2, v3}, Linf/i0;->a(ILinf/g0;)I

    .line 65625
    .line 65626
    .line 65627
    move-result v2

    .line 65628
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/growth/util/c;->h(Landroid/view/View;I)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v1}, Linf/g0;->d()I

    .line 65632
    .line 65633
    .line 65634
    move-result v1

    .line 65635
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/util/c;->k(Landroid/view/View;I)V

    .line 65636
    .line 65637
    .line 65638
    :cond_2
    return-void
.end method

.method public final jf()Z
    .locals 9

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 65565
    .line 65566
    const/4 v5, 0x0

    .line 65567
    const/4 v6, 0x4

    .line 65568
    const/4 v7, 0x0

    .line 65569
    const-string v4, "viewPagerEnable : return false when mIsShowingRelatedCard"

    .line 65570
    .line 65571
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    return v1

    .line 65575
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ke()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    const/4 v2, 0x1

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 65587
    .line 65588
    const/4 v6, 0x0

    .line 65589
    const/4 v7, 0x4

    .line 65590
    const/4 v8, 0x0

    .line 65591
    const-string v5, "viewPagerEnable : return true when mIsShowingRelatedCard"

    .line 65592
    .line 65593
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    return v2

    .line 65597
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 65598
    .line 65599
    if-eqz v0, :cond_3

    .line 65600
    .line 65601
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 65602
    .line 65603
    .line 65604
    move-result v3

    .line 65605
    invoke-interface {v0, v3}, Linf/c1;->q(I)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-ne v0, v2, :cond_3

    .line 65610
    .line 65611
    const/4 v0, 0x1

    .line 65612
    goto :goto_0

    .line 65613
    :cond_3
    const/4 v0, 0x0

    .line 65614
    :goto_0
    if-eqz v0, :cond_4

    .line 65615
    .line 65616
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v3

    .line 65620
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 65621
    .line 65622
    const/4 v6, 0x0

    .line 65623
    const/4 v7, 0x4

    .line 65624
    const/4 v8, 0x0

    .line 65625
    const-string v5, "viewPagerEnable : return false when canTriggerShowWhenSlide"

    .line 65626
    .line 65627
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    return v1

    .line 65631
    :cond_4
    return v2
.end method

.method public xe()V
    .locals 15

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 3080195
    .line 3080196
    const-string v2, "14"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v2

    .line 3080202
    if-eqz v2, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080206
    .line 3080207
    if-eqz v2, :cond_1

    .line 3080208
    .line 3080209
    new-instance v14, Linf/x;

    .line 3080210
    .line 3080211
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3080212
    .line 3080213
    .line 3080214
    move-result-object v4

    .line 3080215
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080216
    .line 3080217
    new-instance v6, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$x;

    .line 3080218
    .line 3080219
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$x;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080220
    .line 3080221
    .line 3080222
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080223
    .line 3080224
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->I:Landroid/view/View;

    .line 3080225
    .line 3080226
    iget-object v9, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 3080227
    .line 3080228
    iget-object v10, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->K:Landroid/view/View;

    .line 3080229
    .line 3080230
    iget-object v11, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->L:Landroid/view/View;

    .line 3080231
    .line 3080232
    iget-object v12, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;

    .line 3080233
    .line 3080234
    iget-object v13, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->D:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 3080235
    .line 3080236
    move-object v3, v14

    .line 3080237
    invoke-direct/range {v3 .. v13}, Linf/x;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Lydi/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/View;Lzu7/b;Landroid/view/View;Landroid/view/View;Linf/a1;Lkotlin/jvm/internal/Ref$FloatRef;)V

    .line 3080238
    .line 3080239
    .line 3080240
    invoke-interface {v2, v14}, Linf/c1;->m(Linf/x;)V

    .line 3080241
    .line 3080242
    .line 3080243
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080244
    .line 3080245
    if-eqz v2, :cond_2

    .line 3080246
    .line 3080247
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 3080248
    .line 3080249
    .line 3080250
    move-result v3

    .line 3080251
    invoke-interface {v2, v3}, Linf/c1;->E(I)V

    .line 3080252
    .line 3080253
    .line 3080254
    :cond_2
    const-string v2, "11"

    .line 3080255
    .line 3080256
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080257
    .line 3080258
    .line 3080259
    move-result-object v2

    .line 3080260
    const/4 v3, 0x1

    .line 3080261
    const/4 v4, 0x0

    .line 3080262
    if-eq v2, v0, :cond_3

    .line 3080263
    .line 3080264
    check-cast v2, Ljava/lang/Boolean;

    .line 3080265
    .line 3080266
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080267
    .line 3080268
    .line 3080269
    move-result v2

    .line 3080270
    goto :goto_1

    .line 3080271
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->i0:Ljava/util/BitSet;

    .line 3080272
    .line 3080273
    invoke-virtual {v2}, Ljava/util/BitSet;->cardinality()I

    .line 3080274
    .line 3080275
    .line 3080276
    move-result v2

    .line 3080277
    if-gtz v2, :cond_5

    .line 3080278
    .line 3080279
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080280
    .line 3080281
    if-eqz v2, :cond_4

    .line 3080282
    .line 3080283
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Me()I

    .line 3080284
    .line 3080285
    .line 3080286
    move-result v5

    .line 3080287
    invoke-interface {v2, v5}, Linf/c1;->B(I)Z

    .line 3080288
    .line 3080289
    .line 3080290
    move-result v2

    .line 3080291
    if-ne v2, v3, :cond_4

    .line 3080292
    .line 3080293
    const/4 v2, 0x1

    .line 3080294
    goto :goto_0

    .line 3080295
    :cond_4
    const/4 v2, 0x0

    .line 3080296
    :goto_0
    if-eqz v2, :cond_5

    .line 3080297
    .line 3080298
    const/4 v2, 0x1

    .line 3080299
    goto :goto_1

    .line 3080300
    :cond_5
    const/4 v2, 0x0

    .line 3080301
    :goto_1
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v5

    .line 3080305
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 3080306
    .line 3080307
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080308
    .line 3080309
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080310
    .line 3080311
    .line 3080312
    const-string v8, "onBind : enableShowCardOnBind() = "

    .line 3080313
    .line 3080314
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080315
    .line 3080316
    .line 3080317
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080318
    .line 3080319
    .line 3080320
    const-string v8, ", photo = "

    .line 3080321
    .line 3080322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080323
    .line 3080324
    .line 3080325
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080326
    .line 3080327
    invoke-static {v8}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v8

    .line 3080331
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080332
    .line 3080333
    .line 3080334
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080335
    .line 3080336
    .line 3080337
    move-result-object v7

    .line 3080338
    invoke-virtual {v5, v6, v7}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080339
    .line 3080340
    .line 3080341
    if-nez v2, :cond_7

    .line 3080342
    .line 3080343
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->R:Landroid/view/View;

    .line 3080344
    .line 3080345
    if-nez v2, :cond_6

    .line 3080346
    .line 3080347
    goto :goto_2

    .line 3080348
    :cond_6
    const/16 v5, 0x8

    .line 3080349
    .line 3080350
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 3080351
    .line 3080352
    .line 3080353
    goto :goto_2

    .line 3080354
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Je()V

    .line 3080355
    .line 3080356
    .line 3080357
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080358
    .line 3080359
    const/4 v5, 0x0

    .line 3080360
    if-eqz v2, :cond_8

    .line 3080361
    .line 3080362
    invoke-interface {v2}, Linf/c1;->a()F

    .line 3080363
    .line 3080364
    .line 3080365
    move-result v2

    .line 3080366
    goto :goto_3

    .line 3080367
    :cond_8
    const/4 v2, 0x0

    .line 3080368
    :goto_3
    cmpl-float v6, v2, v5

    .line 3080369
    .line 3080370
    if-lez v6, :cond_a

    .line 3080371
    .line 3080372
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080373
    .line 3080374
    if-eqz v6, :cond_9

    .line 3080375
    .line 3080376
    invoke-interface {v6}, Linf/c1;->c()Z

    .line 3080377
    .line 3080378
    .line 3080379
    move-result v6

    .line 3080380
    if-ne v6, v3, :cond_9

    .line 3080381
    .line 3080382
    const/4 v6, 0x1

    .line 3080383
    goto :goto_4

    .line 3080384
    :cond_9
    const/4 v6, 0x0

    .line 3080385
    :goto_4
    if-eqz v6, :cond_a

    .line 3080386
    .line 3080387
    new-instance v6, Linf/e1;

    .line 3080388
    .line 3080389
    invoke-direct {v6, v2}, Linf/e1;-><init>(F)V

    .line 3080390
    .line 3080391
    .line 3080392
    iput-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Q:Landroid/view/ViewOutlineProvider;

    .line 3080393
    .line 3080394
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080395
    .line 3080396
    if-eqz v2, :cond_b

    .line 3080397
    .line 3080398
    invoke-interface {v2}, Linf/c1;->i()Linf/d1;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v2

    .line 3080402
    if-nez v2, :cond_c

    .line 3080403
    .line 3080404
    :cond_b
    new-instance v2, Linf/d1;

    .line 3080405
    .line 3080406
    const/4 v7, 0x0

    .line 3080407
    const/4 v8, 0x0

    .line 3080408
    const/4 v9, 0x0

    .line 3080409
    const/4 v10, 0x7

    .line 3080410
    const/4 v11, 0x0

    .line 3080411
    move-object v6, v2

    .line 3080412
    invoke-direct/range {v6 .. v11}, Linf/d1;-><init>(Landroid/widget/ImageView$ScaleType;FFILrfk/u;)V

    .line 3080413
    .line 3080414
    .line 3080415
    :cond_c
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->S:Linf/d1;

    .line 3080416
    .line 3080417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->if()V

    .line 3080418
    .line 3080419
    .line 3080420
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 3080421
    .line 3080422
    if-eqz v2, :cond_d

    .line 3080423
    .line 3080424
    invoke-interface {v2}, Linf/c1;->getAnimator()Landroid/animation/ValueAnimator;

    .line 3080425
    .line 3080426
    .line 3080427
    move-result-object v2

    .line 3080428
    if-eqz v2, :cond_d

    .line 3080429
    .line 3080430
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->x0:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 3080431
    .line 3080432
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3080433
    .line 3080434
    .line 3080435
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f;

    .line 3080436
    .line 3080437
    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 3080438
    .line 3080439
    .line 3080440
    :cond_d
    iget v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->W:F

    .line 3080441
    .line 3080442
    cmpg-float v5, v2, v5

    .line 3080443
    .line 3080444
    if-nez v5, :cond_e

    .line 3080445
    .line 3080446
    const/4 v5, 0x1

    .line 3080447
    goto :goto_5

    .line 3080448
    :cond_e
    const/4 v5, 0x0

    .line 3080449
    :goto_5
    const/4 v6, 0x0

    .line 3080450
    if-eqz v5, :cond_11

    .line 3080451
    .line 3080452
    const/4 v8, 0x0

    .line 3080453
    const/4 v10, 0x0

    .line 3080454
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080455
    .line 3080456
    .line 3080457
    move-result v2

    .line 3080458
    if-eqz v2, :cond_f

    .line 3080459
    .line 3080460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080461
    .line 3080462
    .line 3080463
    move-result-object v9

    .line 3080464
    const/4 v11, 0x0

    .line 3080465
    const-class v12, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 3080466
    .line 3080467
    const-string v13, "21"

    .line 3080468
    .line 3080469
    move-object v7, p0

    .line 3080470
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080471
    .line 3080472
    .line 3080473
    move-result-object v2

    .line 3080474
    if-eq v2, v0, :cond_f

    .line 3080475
    .line 3080476
    check-cast v2, Ljava/lang/Number;

    .line 3080477
    .line 3080478
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3080479
    .line 3080480
    .line 3080481
    move-result v0

    .line 3080482
    goto :goto_6

    .line 3080483
    :cond_f
    const-string v2, "20"

    .line 3080484
    .line 3080485
    invoke-static {v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080486
    .line 3080487
    .line 3080488
    move-result-object v1

    .line 3080489
    if-eq v1, v0, :cond_10

    .line 3080490
    .line 3080491
    check-cast v1, Ljava/lang/Number;

    .line 3080492
    .line 3080493
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3080494
    .line 3080495
    .line 3080496
    move-result v0

    .line 3080497
    goto :goto_6

    .line 3080498
    :cond_10
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v0

    .line 3080502
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 3080503
    .line 3080504
    .line 3080505
    move-result-object v0

    .line 3080506
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 3080507
    .line 3080508
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v1

    .line 3080512
    invoke-static {v1}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 3080513
    .line 3080514
    .line 3080515
    move-result v1

    .line 3080516
    sub-int/2addr v0, v1

    .line 3080517
    const v1, 0x7f0600ca

    .line 3080518
    .line 3080519
    .line 3080520
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 3080521
    .line 3080522
    .line 3080523
    move-result v1

    .line 3080524
    sub-int/2addr v0, v1

    .line 3080525
    int-to-float v0, v0

    .line 3080526
    :goto_6
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ve(F)V

    .line 3080527
    .line 3080528
    .line 3080529
    goto :goto_7

    .line 3080530
    :cond_11
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Ve(F)V

    .line 3080531
    .line 3080532
    .line 3080533
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080534
    .line 3080535
    if-eqz v0, :cond_12

    .line 3080536
    .line 3080537
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 3080538
    .line 3080539
    .line 3080540
    move-result-object v1

    .line 3080541
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080542
    .line 3080543
    .line 3080544
    move-result-object v1

    .line 3080545
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080546
    .line 3080547
    if-eqz v1, :cond_12

    .line 3080548
    .line 3080549
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u0:Live/b;

    .line 3080550
    .line 3080551
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 3080552
    .line 3080553
    .line 3080554
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t0:Landroidx/viewpager/widget/ViewPager$i;

    .line 3080555
    .line 3080556
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 3080557
    .line 3080558
    .line 3080559
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->y:Lwx7/u;

    .line 3080560
    .line 3080561
    if-eqz v0, :cond_13

    .line 3080562
    .line 3080563
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v0:La1g/c;

    .line 3080564
    .line 3080565
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 3080566
    .line 3080567
    .line 3080568
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->N:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 3080569
    .line 3080570
    if-eqz v0, :cond_14

    .line 3080571
    .line 3080572
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->O:Landroid/view/GestureDetector;

    .line 3080573
    .line 3080574
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 3080575
    .line 3080576
    .line 3080577
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080578
    .line 3080579
    if-eqz v0, :cond_15

    .line 3080580
    .line 3080581
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 3080582
    .line 3080583
    .line 3080584
    move-result-object v0

    .line 3080585
    if-eqz v0, :cond_15

    .line 3080586
    .line 3080587
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->s0:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$mLifecycleObserver$1;

    .line 3080588
    .line 3080589
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 3080590
    .line 3080591
    .line 3080592
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->w0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 3080593
    .line 3080594
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 3080595
    .line 3080596
    .line 3080597
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 3080598
    .line 3080599
    const-class v1, Lp6f/m;

    .line 3080600
    .line 3080601
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 3080602
    .line 3080603
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 3080604
    .line 3080605
    .line 3080606
    move-result-object v1

    .line 3080607
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$b0;

    .line 3080608
    .line 3080609
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$b0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080610
    .line 3080611
    .line 3080612
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080613
    .line 3080614
    .line 3080615
    move-result-object v1

    .line 3080616
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080617
    .line 3080618
    .line 3080619
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 3080620
    .line 3080621
    if-eqz v1, :cond_16

    .line 3080622
    .line 3080623
    sget-object v2, Lyu7/a;->T:Lzu7/a;

    .line 3080624
    .line 3080625
    const-string v3, "GROWTH_RELATED_CARD_RESPONSE"

    .line 3080626
    .line 3080627
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080628
    .line 3080629
    .line 3080630
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v1

    .line 3080634
    if-eqz v1, :cond_16

    .line 3080635
    .line 3080636
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c0;

    .line 3080637
    .line 3080638
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$c0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080639
    .line 3080640
    .line 3080641
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v1

    .line 3080645
    if-eqz v1, :cond_16

    .line 3080646
    .line 3080647
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d0;

    .line 3080648
    .line 3080649
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$d0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080650
    .line 3080651
    .line 3080652
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080653
    .line 3080654
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080655
    .line 3080656
    .line 3080657
    move-result-object v1

    .line 3080658
    if-eqz v1, :cond_16

    .line 3080659
    .line 3080660
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080661
    .line 3080662
    .line 3080663
    :cond_16
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 3080664
    .line 3080665
    if-eqz v1, :cond_17

    .line 3080666
    .line 3080667
    sget-object v2, Lyu7/a;->V:Lzu7/a;

    .line 3080668
    .line 3080669
    const-string v3, "GROWTH_RELATED_CARD_TRY_AUTO_SHOW"

    .line 3080670
    .line 3080671
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080672
    .line 3080673
    .line 3080674
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080675
    .line 3080676
    .line 3080677
    move-result-object v1

    .line 3080678
    if-eqz v1, :cond_17

    .line 3080679
    .line 3080680
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e0;

    .line 3080681
    .line 3080682
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080683
    .line 3080684
    .line 3080685
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080686
    .line 3080687
    .line 3080688
    move-result-object v1

    .line 3080689
    if-eqz v1, :cond_17

    .line 3080690
    .line 3080691
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f0;

    .line 3080692
    .line 3080693
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$f0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080694
    .line 3080695
    .line 3080696
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080697
    .line 3080698
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080699
    .line 3080700
    .line 3080701
    move-result-object v1

    .line 3080702
    if-eqz v1, :cond_17

    .line 3080703
    .line 3080704
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080705
    .line 3080706
    .line 3080707
    :cond_17
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 3080708
    .line 3080709
    if-eqz v1, :cond_18

    .line 3080710
    .line 3080711
    sget-object v2, Lyu7/a;->W:Lzu7/a;

    .line 3080712
    .line 3080713
    const-string v3, "GROWTH_RELATED_CARD_INTERRUPT_SHOW"

    .line 3080714
    .line 3080715
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080716
    .line 3080717
    .line 3080718
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080719
    .line 3080720
    .line 3080721
    move-result-object v1

    .line 3080722
    if-eqz v1, :cond_18

    .line 3080723
    .line 3080724
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$s;

    .line 3080725
    .line 3080726
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$s;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080727
    .line 3080728
    .line 3080729
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080730
    .line 3080731
    .line 3080732
    move-result-object v1

    .line 3080733
    if-eqz v1, :cond_18

    .line 3080734
    .line 3080735
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$t;

    .line 3080736
    .line 3080737
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$t;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080738
    .line 3080739
    .line 3080740
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080741
    .line 3080742
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080743
    .line 3080744
    .line 3080745
    move-result-object v1

    .line 3080746
    if-eqz v1, :cond_18

    .line 3080747
    .line 3080748
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080749
    .line 3080750
    .line 3080751
    :cond_18
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->z:Lzu7/b;

    .line 3080752
    .line 3080753
    if-eqz v1, :cond_19

    .line 3080754
    .line 3080755
    sget-object v2, Lmve/b;->h:Lzu7/a;

    .line 3080756
    .line 3080757
    const-string v3, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 3080758
    .line 3080759
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080760
    .line 3080761
    .line 3080762
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080763
    .line 3080764
    .line 3080765
    move-result-object v1

    .line 3080766
    if-eqz v1, :cond_19

    .line 3080767
    .line 3080768
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$u;

    .line 3080769
    .line 3080770
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$u;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080771
    .line 3080772
    .line 3080773
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 3080774
    .line 3080775
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080776
    .line 3080777
    .line 3080778
    move-result-object v1

    .line 3080779
    if-eqz v1, :cond_19

    .line 3080780
    .line 3080781
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080782
    .line 3080783
    .line 3080784
    :cond_19
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->G:Lcom/kwai/feature/api/danmaku/b;

    .line 3080785
    .line 3080786
    if-eqz v1, :cond_1a

    .line 3080787
    .line 3080788
    invoke-virtual {v1, v4, v4, v6}, Lcom/kwai/feature/api/danmaku/b;->c(ZZLandroid/content/Context;)Lio/reactivex/Observable;

    .line 3080789
    .line 3080790
    .line 3080791
    move-result-object v1

    .line 3080792
    if-eqz v1, :cond_1a

    .line 3080793
    .line 3080794
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$v;

    .line 3080795
    .line 3080796
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$v;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080797
    .line 3080798
    .line 3080799
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080800
    .line 3080801
    .line 3080802
    move-result-object v1

    .line 3080803
    if-eqz v1, :cond_1a

    .line 3080804
    .line 3080805
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080806
    .line 3080807
    .line 3080808
    :cond_1a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->B:Lio/reactivex/subjects/PublishSubject;

    .line 3080809
    .line 3080810
    if-eqz v1, :cond_1b

    .line 3080811
    .line 3080812
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$w;

    .line 3080813
    .line 3080814
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$w;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080815
    .line 3080816
    .line 3080817
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080818
    .line 3080819
    .line 3080820
    move-result-object v1

    .line 3080821
    if-eqz v1, :cond_1b

    .line 3080822
    .line 3080823
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080824
    .line 3080825
    .line 3080826
    :cond_1b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080827
    .line 3080828
    .line 3080829
    move-result-object v1

    .line 3080830
    if-eqz v1, :cond_1d

    .line 3080831
    .line 3080832
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080833
    .line 3080834
    if-eqz v2, :cond_1c

    .line 3080835
    .line 3080836
    move-object v6, v1

    .line 3080837
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3080838
    .line 3080839
    :cond_1c
    if-eqz v6, :cond_1d

    .line 3080840
    .line 3080841
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->q0:Lnjf/b;

    .line 3080842
    .line 3080843
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 3080844
    .line 3080845
    .line 3080846
    :cond_1d
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->E:Lio/reactivex/Observable;

    .line 3080847
    .line 3080848
    if-eqz v1, :cond_1e

    .line 3080849
    .line 3080850
    new-instance v2, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;

    .line 3080851
    .line 3080852
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080853
    .line 3080854
    .line 3080855
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080856
    .line 3080857
    .line 3080858
    move-result-object v1

    .line 3080859
    if-eqz v1, :cond_1e

    .line 3080860
    .line 3080861
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080862
    .line 3080863
    .line 3080864
    :cond_1e
    const-class v1, Luuf/r;

    .line 3080865
    .line 3080866
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 3080867
    .line 3080868
    .line 3080869
    move-result-object v0

    .line 3080870
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$z;

    .line 3080871
    .line 3080872
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$z;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080873
    .line 3080874
    .line 3080875
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 3080876
    .line 3080877
    .line 3080878
    move-result-object v0

    .line 3080879
    new-instance v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;

    .line 3080880
    .line 3080881
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;-><init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V

    .line 3080882
    .line 3080883
    .line 3080884
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080885
    .line 3080886
    .line 3080887
    move-result-object v0

    .line 3080888
    if-eqz v0, :cond_1f

    .line 3080889
    .line 3080890
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080891
    .line 3080892
    .line 3080893
    :cond_1f
    return-void
.end method
