.class public Lcom/yxcorp/gifshow/growth/widget/virtual/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final j:Landroid/os/Handler;

.field public static k:I = 0x1e

.field public static l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static m:Lfek/b;

.field public static n:Lcom/yxcorp/gifshow/growth/widget/virtual/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Landroid/app/Activity;

.field public c:Landroid/view/View;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lfek/a;

.field public final i:Le1d/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Landroid/os/Handler;

    .line 1
    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/virtual/c;->b:Lcom/yxcorp/gifshow/growth/widget/virtual/c;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->j:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 2162688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2162689
    .line 2162690
    .line 2162691
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 2162692
    .line 2162693
    const-string v1, "7"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 2162703
    .line 2162704
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162705
    .line 2162706
    .line 2162707
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a:Ljava/util/List;

    .line 2162708
    .line 2162709
    const/4 v1, 0x1

    .line 2162710
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->f:Z

    .line 2162711
    .line 2162712
    const/4 v2, 0x0

    .line 2162713
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->g:Z

    .line 2162714
    .line 2162715
    new-instance v3, Lfek/a;

    .line 2162716
    .line 2162717
    invoke-direct {v3}, Lfek/a;-><init>()V

    .line 2162718
    .line 2162719
    .line 2162720
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->h:Lfek/a;

    .line 2162721
    .line 2162722
    new-instance v3, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;

    .line 2162723
    .line 2162724
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e$a;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162725
    .line 2162726
    .line 2162727
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->i:Le1d/b;

    .line 2162728
    .line 2162729
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 2162730
    .line 2162731
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 2162732
    .line 2162733
    .line 2162734
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2162735
    .line 2162736
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 2162737
    .line 2162738
    const/16 v1, 0x3a8

    .line 2162739
    .line 2162740
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 2162741
    .line 2162742
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 2162743
    .line 2162744
    const/4 v1, 0x2

    .line 2162745
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 2162746
    .line 2162747
    const/4 v1, -0x2

    .line 2162748
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 2162749
    .line 2162750
    const/high16 v1, 0x41e00000    # 28.0f

    .line 2162751
    .line 2162752
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v1

    .line 2162756
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 2162757
    .line 2162758
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2162759
    .line 2162760
    const/high16 v2, 0x41300000    # 11.0f

    .line 2162761
    .line 2162762
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v2

    .line 2162766
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2162767
    .line 2162768
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2162769
    .line 2162770
    const/high16 v2, 0x42f00000    # 120.0f

    .line 2162771
    .line 2162772
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v2

    .line 2162776
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 2162777
    .line 2162778
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2162779
    .line 2162780
    const v2, 0x800033

    .line 2162781
    .line 2162782
    .line 2162783
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 2162784
    .line 2162785
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v1

    .line 2162793
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 2162794
    .line 2162795
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2162796
    .line 2162797
    .line 2162798
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162799
    .line 2162800
    .line 2162801
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-virtual {v0, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162806
    .line 2162807
    .line 2162808
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->h:Lfek/a;

    .line 2162809
    .line 2162810
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162811
    .line 2162812
    const-class v2, Lh6f/r;

    .line 2162813
    .line 2162814
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162815
    .line 2162816
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v2

    .line 2162820
    new-instance v4, Lfyf/i;

    .line 2162821
    .line 2162822
    invoke-direct {v4, p0}, Lfyf/i;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v2

    .line 2162829
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2162830
    .line 2162831
    .line 2162832
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->h:Lfek/a;

    .line 2162833
    .line 2162834
    const-class v2, Lp6f/x;

    .line 2162835
    .line 2162836
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v2

    .line 2162840
    new-instance v4, Lfyf/j;

    .line 2162841
    .line 2162842
    invoke-direct {v4, p0}, Lfyf/j;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v2

    .line 2162849
    invoke-virtual {v0, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2162850
    .line 2162851
    .line 2162852
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->h:Lfek/a;

    .line 2162853
    .line 2162854
    const-class v2, Lp6f/a0;

    .line 2162855
    .line 2162856
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    new-instance v2, Lfyf/b;

    .line 2162861
    .line 2162862
    invoke-direct {v2, p0}, Lfyf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v1

    .line 2162869
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 2162870
    .line 2162871
    .line 2162872
    return-void
.end method

.method public static i(Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->m:Lfek/b;

    .line 17367053
    .line 17367054
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367055
    .line 17367056
    .line 17367057
    new-instance v0, Lfyf/c;

    .line 17367058
    .line 17367059
    invoke-direct {v0, p0}, Lfyf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 2162689
    .line 2162690
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c()Landroid/app/Activity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    if-nez v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b()V

    .line 2162707
    .line 2162708
    .line 2162709
    sget v2, Lhjd/b;->a:I

    .line 2162710
    .line 2162711
    const-string v3, "VirtualModeWidget"

    .line 2162712
    .line 2162713
    if-eqz v2, :cond_2

    .line 2162714
    .line 2162715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162718
    .line 2162719
    .line 2162720
    const-string v4, "sure attachView window  to "

    .line 2162721
    .line 2162722
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v2

    .line 2162732
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    :cond_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 2162736
    .line 2162737
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 2162738
    .line 2162739
    if-eqz v2, :cond_6

    .line 2162740
    .line 2162741
    new-instance v4, Lfyf/e;

    .line 2162742
    .line 2162743
    invoke-direct {v4, p0}, Lfyf/e;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162744
    .line 2162745
    .line 2162746
    const/4 v5, 0x0

    .line 2162747
    invoke-static {v1, v2, v5, v4}, Lcom/kwai/library/widget/popup/common/e;->a(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/common/e$c;)Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v1

    .line 2162751
    if-eqz v1, :cond_6

    .line 2162752
    .line 2162753
    sget v1, Lhjd/b;->a:I

    .line 2162754
    .line 2162755
    if-eqz v1, :cond_3

    .line 2162756
    .line 2162757
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162758
    .line 2162759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162760
    .line 2162761
    .line 2162762
    const-string v2, "add window success form "

    .line 2162763
    .line 2162764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162765
    .line 2162766
    .line 2162767
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 2162768
    .line 2162769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    :cond_3
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e:Z

    .line 2162780
    .line 2162781
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->f:Z

    .line 2162782
    .line 2162783
    if-eqz v1, :cond_5

    .line 2162784
    .line 2162785
    const-string v1, "16"

    .line 2162786
    .line 2162787
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v0

    .line 2162791
    if-eqz v0, :cond_4

    .line 2162792
    .line 2162793
    goto :goto_0

    .line 2162794
    :cond_4
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->f:Z

    .line 2162795
    .line 2162796
    const/4 v0, 0x2

    .line 2162797
    new-array v0, v0, [F

    .line 2162798
    .line 2162799
    fill-array-data v0, :array_0

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v0

    .line 2162806
    new-instance v1, Lfyf/a;

    .line 2162807
    .line 2162808
    invoke-direct {v1, p0}, Lfyf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2162812
    .line 2162813
    .line 2162814
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 2162815
    .line 2162816
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2162820
    .line 2162821
    .line 2162822
    new-instance v1, Lfyf/m;

    .line 2162823
    .line 2162824
    invoke-direct {v1, p0}, Lfyf/m;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 2162825
    .line 2162826
    .line 2162827
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2162828
    .line 2162829
    .line 2162830
    const-wide/16 v1, 0xfa

    .line 2162831
    .line 2162832
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2162836
    .line 2162837
    .line 2162838
    goto :goto_0

    .line 2162839
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 2162840
    .line 2162841
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 2162842
    .line 2162843
    .line 2162844
    :cond_6
    :goto_0
    return-void

    .line 2162845
    nop

    .line 2162846
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 65548
    .line 65549
    const-string v2, "VirtualModeWidget"

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    if-eqz v1, :cond_4

    .line 65553
    .line 65554
    const-string v1, "11"

    .line 65555
    .line 65556
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    if-eq v0, v1, :cond_1

    .line 65563
    .line 65564
    check-cast v0, Landroid/view/WindowManager;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 65568
    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    move-object v0, v3

    .line 65577
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->g(Landroid/view/WindowManager;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_4

    .line 65582
    .line 65583
    sget v0, Lhjd/b;->a:I

    .line 65584
    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v1, "remove window success form "

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 65610
    .line 65611
    return-void

    .line 65612
    :cond_4
    sget v0, Lhjd/b;->a:I

    .line 65613
    .line 65614
    if-eqz v0, :cond_5

    .line 65615
    .line 65616
    const-string v0, "remove window fail!!"

    .line 65617
    .line 65618
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    :cond_5
    iput-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 65622
    .line 65623
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 65624
    .line 65625
    if-nez v0, :cond_6

    .line 65626
    .line 65627
    return-void

    .line 65628
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 65633
    .line 65634
    if-eqz v1, :cond_7

    .line 65635
    .line 65636
    check-cast v0, Landroid/view/ViewGroup;

    .line 65637
    .line 65638
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 65639
    .line 65640
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65641
    .line 65642
    .line 65643
    :cond_7
    return-void
.end method

.method public final c()Landroid/app/Activity;
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 2162689
    .line 2162690
    const-string v1, "17"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Landroid/app/Activity;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->d()Landroid/app/Activity;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    sget v1, Lhjd/b;->a:I

    .line 2162708
    .line 2162709
    const-string v2, "VirtualModeWidget"

    .line 2162710
    .line 2162711
    if-eqz v1, :cond_1

    .line 2162712
    .line 2162713
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162714
    .line 2162715
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v3, "find TopStackActivity "

    .line 2162719
    .line 2162720
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v1

    .line 2162737
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->d()Ljava/util/List;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v1

    .line 2162741
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v3

    .line 2162745
    add-int/lit8 v3, v3, -0x1

    .line 2162746
    .line 2162747
    :goto_0
    if-ltz v3, :cond_5

    .line 2162748
    .line 2162749
    if-eqz v0, :cond_2

    .line 2162750
    .line 2162751
    goto :goto_1

    .line 2162752
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v4

    .line 2162756
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 2162757
    .line 2162758
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v4

    .line 2162762
    check-cast v4, Landroid/app/Activity;

    .line 2162763
    .line 2162764
    if-eqz v4, :cond_4

    .line 2162765
    .line 2162766
    sget v0, Lhjd/b;->a:I

    .line 2162767
    .line 2162768
    if-eqz v0, :cond_3

    .line 2162769
    .line 2162770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v5, "ActivityContext find preActivity "

    .line 2162776
    .line 2162777
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v0

    .line 2162787
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162788
    .line 2162789
    .line 2162790
    :cond_3
    move-object v0, v4

    .line 2162791
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 2162792
    .line 2162793
    goto :goto_0

    .line 2162794
    :cond_5
    :goto_1
    invoke-static {}, Lcom/kwai/android/common/utils/ActivityStack;->size()I

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v1

    .line 2162798
    add-int/lit8 v1, v1, -0x1

    .line 2162799
    .line 2162800
    :goto_2
    if-ltz v1, :cond_9

    .line 2162801
    .line 2162802
    if-eqz v0, :cond_6

    .line 2162803
    .line 2162804
    goto :goto_3

    .line 2162805
    :cond_6
    invoke-static {v1}, Lcom/kwai/android/common/utils/ActivityStack;->takeInstance(I)Landroid/app/Activity;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v3

    .line 2162809
    if-eqz v3, :cond_8

    .line 2162810
    .line 2162811
    sget v0, Lhjd/b;->a:I

    .line 2162812
    .line 2162813
    if-eqz v0, :cond_7

    .line 2162814
    .line 2162815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v4, "ActivityStack find preActivity "

    .line 2162821
    .line 2162822
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    :cond_7
    move-object v0, v3

    .line 2162836
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 2162837
    .line 2162838
    goto :goto_2

    .line 2162839
    :cond_9
    :goto_3
    const/4 v1, 0x0

    .line 2162840
    if-nez v0, :cond_a

    .line 2162841
    .line 2162842
    return-object v1

    .line 2162843
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 2162844
    .line 2162845
    if-ne v0, v3, :cond_d

    .line 2162846
    .line 2162847
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 2162848
    .line 2162849
    if-eqz v3, :cond_d

    .line 2162850
    .line 2162851
    invoke-static {v3}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v3

    .line 2162855
    if-nez v3, :cond_b

    .line 2162856
    .line 2162857
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2162858
    .line 2162859
    const/16 v4, 0x1d

    .line 2162860
    .line 2162861
    if-lt v3, v4, :cond_d

    .line 2162862
    .line 2162863
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v3

    .line 2162867
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 2162868
    .line 2162869
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162870
    .line 2162871
    .line 2162872
    move-result v3

    .line 2162873
    if-eqz v3, :cond_d

    .line 2162874
    .line 2162875
    :cond_b
    sget v3, Lhjd/b;->a:I

    .line 2162876
    .line 2162877
    if-eqz v3, :cond_c

    .line 2162878
    .line 2162879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162880
    .line 2162881
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162882
    .line 2162883
    .line 2162884
    const-string v4, "added window  success form "

    .line 2162885
    .line 2162886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v0

    .line 2162896
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162897
    .line 2162898
    .line 2162899
    :cond_c
    return-object v1

    .line 2162900
    :cond_d
    return-object v0
.end method

.method public final d()Landroid/app/Activity;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a:Ljava/util/List;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    add-int/lit8 v0, v0, -0x1

    .line 65558
    .line 65559
    :goto_0
    if-ltz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->a:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    if-eqz v2, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Landroid/app/Activity;

    .line 65580
    .line 65581
    return-object v0

    .line 65582
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_2
    const/4 v0, 0x0

    .line 65586
    return-object v0
.end method

.method public final e(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->b:Landroid/app/Activity;

    .line 34078736
    .line 34078737
    if-eqz v0, :cond_1

    .line 34078738
    .line 34078739
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078747
    return-object p1

    .line 34078748
    :catch_0
    move-exception p1

    .line 34078749
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-object p2
.end method

.method public f()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "GrowthSimulation"

    .line 65555
    .line 65556
    const-string v3, "recheckStatus"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->n:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;->PREPARE:Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;

    .line 65566
    .line 65567
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->i(Lcom/yxcorp/gifshow/growth/widget/virtual/WidgetTheme;)V

    .line 65568
    .line 65569
    .line 65570
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65571
    .line 65572
    sget v1, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->k:I

    .line 65573
    .line 65574
    add-int/lit8 v1, v1, 0x1

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65577
    .line 65578
    .line 65579
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->n:Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->h()V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method

.method public final g(Landroid/view/WindowManager;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367060
    .line 17367061
    const/4 v1, 0x0

    .line 17367062
    if-eqz v0, :cond_3

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_3

    .line 17367065
    .line 17367066
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    if-nez v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17367074
    .line 17367075
    const/16 v2, 0x1d

    .line 17367076
    .line 17367077
    if-lt v0, v2, :cond_2

    .line 17367078
    .line 17367079
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367084
    .line 17367085
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-nez v0, :cond_2

    .line 17367090
    .line 17367091
    return v1

    .line 17367092
    :cond_2
    const/4 v0, 0x1

    .line 17367093
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->c:Landroid/view/View;

    .line 17367094
    .line 17367095
    invoke-interface {p1, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367096
    .line 17367097
    .line 17367098
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e:Z

    .line 17367099
    .line 17367100
    return v0

    .line 17367101
    :catchall_0
    move-exception p1

    .line 17367102
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e:Z

    .line 17367103
    .line 17367104
    throw p1

    .line 17367105
    :catch_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->e:Z

    .line 17367106
    .line 17367107
    :cond_3
    :goto_0
    return v1
.end method

.method public final h()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "GrowthSimulation"

    .line 65555
    .line 65556
    const-string v3, "startStatusCheck"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const-wide/16 v0, 0x2

    .line 65562
    .line 65563
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65564
    .line 65565
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/virtual/a;

    .line 65584
    .line 65585
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/virtual/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/virtual/e;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->m:Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :catch_0
    move-exception v0

    .line 65596
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65597
    .line 65598
    .line 65599
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/virtual/e;->m:Lfek/b;

    .line 65600
    .line 65601
    if-eqz v0, :cond_1

    .line 65602
    .line 65603
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_1
    :goto_0
    return-void
.end method
