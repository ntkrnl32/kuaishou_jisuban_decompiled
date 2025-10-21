.class public Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lgkb/d<",
        "Lphe/j0;",
        ">;",
        "Lphe/j0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final q0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$a;

.field public static r0:Ljava/lang/String;

.field public static s0:Z


# instance fields
.field public A:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public final I:Lq0f/h;

.field public final J:Ltek/u;

.field public K:Lkze/k;

.field public L:Lqze/c;

.field public M:Lwx7/u;

.field public N:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public O:Liv7/a;

.field public P:J

.field public Q:Lrv7/b;

.field public R:Lzu7/b;

.field public S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public T:Ljava/lang/Boolean;

.field public U:Lfve/i;

.field public V:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public W:Ldca/i;

.field public X:J

.field public Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public Z:Lkbg/o0;

.field public a0:Ljava/lang/String;

.field public final b0:Landroid/os/Handler;

.field public final c0:Ljava/lang/Runnable;

.field public final d0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

.field public e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public f0:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final g0:Laca/a;

.field public final h0:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final i0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

.field public j0:Z

.field public final k0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$h;

.field public l0:Z

.field public m0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public n0:Z

.field public o0:Z

.field public p0:Ljava/lang/Runnable;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->q0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;-><init>(Ln18/a;Lo2a/g;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;Lo2a/g;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "bizType"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p2, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance p1, Lq0f/h;

    .line 34209801
    .line 34209802
    invoke-direct {p1}, Lq0f/h;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lr0f/a;->a()Ljava/util/Map;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    const-string v0, "collection_type"

    .line 34209810
    .line 34209811
    const-string v1, "1"

    .line 34209812
    .line 34209813
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->I:Lq0f/h;

    .line 34209817
    .line 34209818
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/a;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/a;

    .line 34209819
    .line 34209820
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->J:Ltek/u;

    .line 34209825
    .line 34209826
    new-instance p1, Landroid/os/Handler;

    .line 34209827
    .line 34209828
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209833
    .line 34209834
    .line 34209835
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->b0:Landroid/os/Handler;

    .line 34209836
    .line 34209837
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$f;->b:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$f;

    .line 34209838
    .line 34209839
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->c0:Ljava/lang/Runnable;

    .line 34209840
    .line 34209841
    new-instance p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 34209842
    .line 34209843
    invoke-direct {p1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->d0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 34209847
    .line 34209848
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$d;

    .line 34209849
    .line 34209850
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$d;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 34209851
    .line 34209852
    .line 34209853
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->g0:Laca/a;

    .line 34209854
    .line 34209855
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$mActivityLifecycleObserver$1;

    .line 34209856
    .line 34209857
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->h0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 34209861
    .line 34209862
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 34209863
    .line 34209864
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 34209865
    .line 34209866
    .line 34209867
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->i0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$e;

    .line 34209868
    .line 34209869
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$h;

    .line 34209870
    .line 34209871
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$h;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 34209872
    .line 34209873
    .line 34209874
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->k0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$h;

    .line 34209875
    .line 34209876
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$g;

    .line 34209877
    .line 34209878
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$g;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 34209879
    .line 34209880
    .line 34209881
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->p0:Ljava/lang/Runnable;

    .line 34209882
    .line 34209883
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;Lo2a/g;ILrfk/u;)V
    .locals 0

    .line 67829760
    and-int/lit8 p2, p3, 0x2

    .line 67829761
    .line 67829762
    if-eqz p2, :cond_0

    .line 67829763
    .line 67829764
    sget-object p2, Lxlb/q;->h:Lo2a/g;

    .line 67829765
    .line 67829766
    goto :goto_0

    .line 67829767
    :cond_0
    const/4 p2, 0x0

    .line 67829768
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;-><init>(Ln18/a;Lo2a/g;)V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method

.method public static synthetic g1(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V
    .locals 5

    .line 100859904
    const-class p5, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 100859905
    .line 100859906
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859907
    .line 100859908
    .line 100859909
    move-result v0

    .line 100859910
    const/4 v1, 0x0

    .line 100859911
    const/4 v2, 0x4

    .line 100859912
    if-eqz v0, :cond_0

    .line 100859913
    .line 100859914
    const/4 v0, 0x6

    .line 100859915
    new-array v0, v0, [Ljava/lang/Object;

    .line 100859916
    .line 100859917
    aput-object p0, v0, v1

    .line 100859918
    .line 100859919
    const/4 v3, 0x1

    .line 100859920
    aput-object p1, v0, v3

    .line 100859921
    .line 100859922
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100859923
    .line 100859924
    .line 100859925
    move-result-object v3

    .line 100859926
    const/4 v4, 0x2

    .line 100859927
    aput-object v3, v0, v4

    .line 100859928
    .line 100859929
    const/4 v3, 0x3

    .line 100859930
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100859931
    .line 100859932
    .line 100859933
    move-result-object v4

    .line 100859934
    aput-object v4, v0, v3

    .line 100859935
    .line 100859936
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859937
    .line 100859938
    .line 100859939
    move-result-object v3

    .line 100859940
    aput-object v3, v0, v2

    .line 100859941
    .line 100859942
    const/4 v3, 0x5

    .line 100859943
    const/4 v4, 0x0

    .line 100859944
    aput-object v4, v0, v3

    .line 100859945
    .line 100859946
    const-string v3, "20"

    .line 100859947
    .line 100859948
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859949
    .line 100859950
    .line 100859951
    move-result p5

    .line 100859952
    if-eqz p5, :cond_0

    .line 100859953
    .line 100859954
    return-void

    .line 100859955
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 100859956
    .line 100859957
    if-eqz p5, :cond_1

    .line 100859958
    .line 100859959
    const/4 p2, 0x0

    .line 100859960
    :cond_1
    and-int/2addr p4, v2

    .line 100859961
    if-eqz p4, :cond_2

    .line 100859962
    .line 100859963
    const/4 p3, 0x0

    .line 100859964
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->e1(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 100859965
    .line 100859966
    .line 100859967
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    check-cast v0, Lphe/j0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lphe/j0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lphe/j0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    check-cast v0, Lgkb/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lphe/v;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lphe/v;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 9

    .line 19202048
    const-class v0, Lphe/j0;

    .line 19202049
    .line 19202050
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 19202051
    .line 19202052
    const-string v2, "12"

    .line 19202053
    .line 19202054
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result p1

    .line 19202058
    if-eqz p1, :cond_0

    .line 19202059
    .line 19202060
    return-void

    .line 19202061
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19202062
    .line 19202063
    const-string v2, "mFragment"

    .line 19202064
    .line 19202065
    const/4 v3, 0x0

    .line 19202066
    if-nez p1, :cond_1

    .line 19202067
    .line 19202068
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202069
    .line 19202070
    .line 19202071
    move-object p1, v3

    .line 19202072
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 19202073
    .line 19202074
    .line 19202075
    move-result-object p1

    .line 19202076
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202077
    .line 19202078
    .line 19202079
    move-result-object p1

    .line 19202080
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202081
    .line 19202082
    const/4 v4, 0x0

    .line 19202083
    if-eqz p1, :cond_2

    .line 19202084
    .line 19202085
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 19202086
    .line 19202087
    .line 19202088
    move-result p1

    .line 19202089
    goto :goto_0

    .line 19202090
    :cond_2
    const/4 p1, 0x0

    .line 19202091
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->E:Z

    .line 19202092
    .line 19202093
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19202094
    .line 19202095
    if-nez p1, :cond_3

    .line 19202096
    .line 19202097
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202098
    .line 19202099
    .line 19202100
    move-object p1, v3

    .line 19202101
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202102
    .line 19202103
    .line 19202104
    move-result-object p1

    .line 19202105
    instance-of v5, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19202106
    .line 19202107
    if-eqz v5, :cond_4

    .line 19202108
    .line 19202109
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19202110
    .line 19202111
    goto :goto_1

    .line 19202112
    :cond_4
    move-object p1, v3

    .line 19202113
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19202114
    .line 19202115
    if-eqz p1, :cond_5

    .line 19202116
    .line 19202117
    instance-of v5, p1, Lkbg/o0;

    .line 19202118
    .line 19202119
    if-eqz v5, :cond_5

    .line 19202120
    .line 19202121
    goto :goto_2

    .line 19202122
    :cond_5
    move-object p1, v3

    .line 19202123
    :goto_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Z:Lkbg/o0;

    .line 19202124
    .line 19202125
    const-wide/16 v5, 0x0

    .line 19202126
    .line 19202127
    iput-wide v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->X:J

    .line 19202128
    .line 19202129
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202130
    .line 19202131
    .line 19202132
    move-result-object p1

    .line 19202133
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 19202134
    .line 19202135
    .line 19202136
    move-result-object v5

    .line 19202137
    if-eqz v5, :cond_6

    .line 19202138
    .line 19202139
    invoke-virtual {v5}, Lhkb/t;->h()Lgkb/b;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object v5

    .line 19202143
    check-cast v5, Lmwe/k;

    .line 19202144
    .line 19202145
    if-eqz v5, :cond_6

    .line 19202146
    .line 19202147
    iget-object v5, v5, Lcw7/a;->j:Ljz7/b;

    .line 19202148
    .line 19202149
    goto :goto_3

    .line 19202150
    :cond_6
    move-object v5, v3

    .line 19202151
    :goto_3
    invoke-static {p1, v5}, Lo98/o;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 19202152
    .line 19202153
    .line 19202154
    move-result p1

    .line 19202155
    const-string v5, "EPISODE_AUTO_SWITCH_TIPS_EVENT"

    .line 19202156
    .line 19202157
    const/4 v6, 0x1

    .line 19202158
    if-eqz p1, :cond_9

    .line 19202159
    .line 19202160
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 19202161
    .line 19202162
    invoke-static {p1, v4, v6, v3}, Lphe/u;->f(Lphe/u;IILjava/lang/Object;)V

    .line 19202163
    .line 19202164
    .line 19202165
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19202166
    .line 19202167
    .line 19202168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->N0()V

    .line 19202169
    .line 19202170
    .line 19202171
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19202172
    .line 19202173
    .line 19202174
    move-result-object p1

    .line 19202175
    sget-object v0, Lxlb/q;->h:Lo2a/g;

    .line 19202176
    .line 19202177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202178
    .line 19202179
    .line 19202180
    move-result p1

    .line 19202181
    if-eqz p1, :cond_7

    .line 19202182
    .line 19202183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->W0()V

    .line 19202184
    .line 19202185
    .line 19202186
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19202187
    .line 19202188
    .line 19202189
    move-result-object p1

    .line 19202190
    check-cast p1, Lmwe/l;

    .line 19202191
    .line 19202192
    if-eqz p1, :cond_8

    .line 19202193
    .line 19202194
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 19202195
    .line 19202196
    .line 19202197
    move-result-object p1

    .line 19202198
    if-eqz p1, :cond_8

    .line 19202199
    .line 19202200
    sget-object v0, Lmve/b;->A:Lzu7/a;

    .line 19202201
    .line 19202202
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202203
    .line 19202204
    .line 19202205
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202206
    .line 19202207
    .line 19202208
    move-result-object p1

    .line 19202209
    if-eqz p1, :cond_8

    .line 19202210
    .line 19202211
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;

    .line 19202212
    .line 19202213
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$i;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 19202214
    .line 19202215
    .line 19202216
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19202217
    .line 19202218
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19202219
    .line 19202220
    .line 19202221
    move-result-object p1

    .line 19202222
    if-eqz p1, :cond_8

    .line 19202223
    .line 19202224
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202225
    .line 19202226
    .line 19202227
    :cond_8
    return-void

    .line 19202228
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->a1()Z

    .line 19202229
    .line 19202230
    .line 19202231
    move-result p1

    .line 19202232
    if-eqz p1, :cond_b

    .line 19202233
    .line 19202234
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19202235
    .line 19202236
    .line 19202237
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->N0()V

    .line 19202238
    .line 19202239
    .line 19202240
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 19202241
    .line 19202242
    .line 19202243
    move-result-object p1

    .line 19202244
    sget-object v0, Lxlb/q;->h:Lo2a/g;

    .line 19202245
    .line 19202246
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202247
    .line 19202248
    .line 19202249
    move-result p1

    .line 19202250
    if-eqz p1, :cond_a

    .line 19202251
    .line 19202252
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->W0()V

    .line 19202253
    .line 19202254
    .line 19202255
    :cond_a
    return-void

    .line 19202256
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->h1()V

    .line 19202257
    .line 19202258
    .line 19202259
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 19202260
    .line 19202261
    .line 19202262
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202263
    .line 19202264
    .line 19202265
    move-result-object p1

    .line 19202266
    if-eqz p1, :cond_c

    .line 19202267
    .line 19202268
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object p1

    .line 19202272
    if-eqz p1, :cond_c

    .line 19202273
    .line 19202274
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 19202275
    .line 19202276
    .line 19202277
    move-result-object p1

    .line 19202278
    if-eqz p1, :cond_c

    .line 19202279
    .line 19202280
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$j;

    .line 19202281
    .line 19202282
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$j;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 19202283
    .line 19202284
    .line 19202285
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202286
    .line 19202287
    .line 19202288
    move-result-object p1

    .line 19202289
    if-eqz p1, :cond_c

    .line 19202290
    .line 19202291
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202292
    .line 19202293
    .line 19202294
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->d0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 19202295
    .line 19202296
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202297
    .line 19202298
    if-eqz v7, :cond_d

    .line 19202299
    .line 19202300
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202301
    .line 19202302
    .line 19202303
    move-result-object v7

    .line 19202304
    goto :goto_4

    .line 19202305
    :cond_d
    move-object v7, v3

    .line 19202306
    :goto_4
    iput-object v7, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202307
    .line 19202308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->N0()V

    .line 19202309
    .line 19202310
    .line 19202311
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->G:Z

    .line 19202312
    .line 19202313
    if-nez p1, :cond_f

    .line 19202314
    .line 19202315
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->R:Lzu7/b;

    .line 19202316
    .line 19202317
    if-nez p1, :cond_e

    .line 19202318
    .line 19202319
    const-string p1, "mFragmentLocalBus"

    .line 19202320
    .line 19202321
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202322
    .line 19202323
    .line 19202324
    move-object p1, v3

    .line 19202325
    :cond_e
    sget-object v7, Lmve/b;->x:Lzu7/a;

    .line 19202326
    .line 19202327
    const-string v8, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 19202328
    .line 19202329
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202330
    .line 19202331
    .line 19202332
    invoke-interface {p1, v7}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202333
    .line 19202334
    .line 19202335
    move-result-object p1

    .line 19202336
    new-instance v7, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$k;

    .line 19202337
    .line 19202338
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$k;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 19202339
    .line 19202340
    .line 19202341
    invoke-virtual {p1, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202342
    .line 19202343
    .line 19202344
    move-result-object p1

    .line 19202345
    const-string v7, "@SuppressWarnings(\"Metho\u2026essionKeyGenerator}\")\n  }"

    .line 19202346
    .line 19202347
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202348
    .line 19202349
    .line 19202350
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202351
    .line 19202352
    .line 19202353
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19202354
    .line 19202355
    .line 19202356
    move-result-object p1

    .line 19202357
    check-cast p1, Lmwe/l;

    .line 19202358
    .line 19202359
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 19202360
    .line 19202361
    .line 19202362
    move-result-object p1

    .line 19202363
    sget-object v8, Lmve/b;->A:Lzu7/a;

    .line 19202364
    .line 19202365
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202366
    .line 19202367
    .line 19202368
    invoke-interface {p1, v8}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202369
    .line 19202370
    .line 19202371
    move-result-object p1

    .line 19202372
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$l;

    .line 19202373
    .line 19202374
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$l;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 19202375
    .line 19202376
    .line 19202377
    sget-object v8, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19202378
    .line 19202379
    invoke-virtual {p1, v5, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19202380
    .line 19202381
    .line 19202382
    move-result-object p1

    .line 19202383
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202384
    .line 19202385
    .line 19202386
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202387
    .line 19202388
    .line 19202389
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202390
    .line 19202391
    if-eqz p1, :cond_11

    .line 19202392
    .line 19202393
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19202394
    .line 19202395
    if-nez v5, :cond_10

    .line 19202396
    .line 19202397
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202398
    .line 19202399
    .line 19202400
    move-object v5, v3

    .line 19202401
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->g0:Laca/a;

    .line 19202402
    .line 19202403
    invoke-virtual {p1, v5, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 19202404
    .line 19202405
    .line 19202406
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202407
    .line 19202408
    .line 19202409
    move-result-object p1

    .line 19202410
    check-cast p1, Lphe/j0;

    .line 19202411
    .line 19202412
    invoke-virtual {p1}, Lphe/j0;->A()V

    .line 19202413
    .line 19202414
    .line 19202415
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202416
    .line 19202417
    .line 19202418
    move-result-object p1

    .line 19202419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202420
    .line 19202421
    .line 19202422
    move-result-object p1

    .line 19202423
    invoke-static {p1}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19202424
    .line 19202425
    .line 19202426
    move-result-object p1

    .line 19202427
    if-eqz p1, :cond_12

    .line 19202428
    .line 19202429
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 19202430
    .line 19202431
    goto :goto_5

    .line 19202432
    :cond_12
    move-object p1, v3

    .line 19202433
    :goto_5
    const-string v2, ""

    .line 19202434
    .line 19202435
    if-eqz p1, :cond_13

    .line 19202436
    .line 19202437
    iget-object v5, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 19202438
    .line 19202439
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mContinueInfo:Ljava/lang/String;

    .line 19202440
    .line 19202441
    goto :goto_6

    .line 19202442
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202443
    .line 19202444
    .line 19202445
    move-result-object p1

    .line 19202446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202447
    .line 19202448
    .line 19202449
    move-result-object p1

    .line 19202450
    invoke-static {p1}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19202451
    .line 19202452
    .line 19202453
    move-result-object p1

    .line 19202454
    if-eqz p1, :cond_14

    .line 19202455
    .line 19202456
    iget-object v5, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 19202457
    .line 19202458
    if-eqz v5, :cond_14

    .line 19202459
    .line 19202460
    move-object p1, v2

    .line 19202461
    goto :goto_6

    .line 19202462
    :cond_14
    move-object p1, v3

    .line 19202463
    move-object v5, p1

    .line 19202464
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202465
    .line 19202466
    .line 19202467
    move-result-object v7

    .line 19202468
    check-cast v7, Lphe/j0;

    .line 19202469
    .line 19202470
    if-nez v5, :cond_15

    .line 19202471
    .line 19202472
    move-object v5, v2

    .line 19202473
    :cond_15
    if-nez p1, :cond_16

    .line 19202474
    .line 19202475
    goto :goto_7

    .line 19202476
    :cond_16
    move-object v2, p1

    .line 19202477
    :goto_7
    invoke-virtual {v7, v5, v2}, Lphe/j0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202478
    .line 19202479
    .line 19202480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202481
    .line 19202482
    .line 19202483
    move-result-object p1

    .line 19202484
    invoke-static {p1}, Lo98/i;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202485
    .line 19202486
    .line 19202487
    move-result p1

    .line 19202488
    if-eqz p1, :cond_17

    .line 19202489
    .line 19202490
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202491
    .line 19202492
    .line 19202493
    move-result-object p1

    .line 19202494
    check-cast p1, Lphe/j0;

    .line 19202495
    .line 19202496
    invoke-virtual {p1, v4}, Lphe/j0;->z(Z)V

    .line 19202497
    .line 19202498
    .line 19202499
    goto :goto_8

    .line 19202500
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202501
    .line 19202502
    .line 19202503
    move-result-object p1

    .line 19202504
    check-cast p1, Lphe/j0;

    .line 19202505
    .line 19202506
    invoke-virtual {p1, v6}, Lphe/j0;->z(Z)V

    .line 19202507
    .line 19202508
    .line 19202509
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202510
    .line 19202511
    .line 19202512
    move-result-object p1

    .line 19202513
    check-cast p1, Lphe/j0;

    .line 19202514
    .line 19202515
    invoke-virtual {p1}, Lphe/j0;->C()V

    .line 19202516
    .line 19202517
    .line 19202518
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202519
    .line 19202520
    .line 19202521
    move-result-object p1

    .line 19202522
    check-cast p1, Lphe/j0;

    .line 19202523
    .line 19202524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202525
    .line 19202526
    .line 19202527
    move-result-object v2

    .line 19202528
    invoke-static {v2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202529
    .line 19202530
    .line 19202531
    move-result v2

    .line 19202532
    invoke-virtual {p1, v2}, Lphe/j0;->w(Z)V

    .line 19202533
    .line 19202534
    .line 19202535
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->A:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 19202536
    .line 19202537
    if-eqz p1, :cond_18

    .line 19202538
    .line 19202539
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->h0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 19202540
    .line 19202541
    invoke-virtual {p1, v2}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 19202542
    .line 19202543
    .line 19202544
    :cond_18
    invoke-static {}, Ln5k/d;->l()Z

    .line 19202545
    .line 19202546
    .line 19202547
    move-result p1

    .line 19202548
    if-eqz p1, :cond_21

    .line 19202549
    .line 19202550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202551
    .line 19202552
    .line 19202553
    move-result-object p1

    .line 19202554
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202555
    .line 19202556
    .line 19202557
    move-result p1

    .line 19202558
    if-eqz p1, :cond_21

    .line 19202559
    .line 19202560
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 19202561
    .line 19202562
    if-eqz p1, :cond_21

    .line 19202563
    .line 19202564
    invoke-static {}, Lc28/c;->I()Z

    .line 19202565
    .line 19202566
    .line 19202567
    move-result p1

    .line 19202568
    if-nez p1, :cond_21

    .line 19202569
    .line 19202570
    const-string p1, "38"

    .line 19202571
    .line 19202572
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202573
    .line 19202574
    .line 19202575
    move-result p1

    .line 19202576
    if-eqz p1, :cond_19

    .line 19202577
    .line 19202578
    goto/16 :goto_c

    .line 19202579
    .line 19202580
    :cond_19
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202581
    .line 19202582
    .line 19202583
    move-result-object p1

    .line 19202584
    invoke-static {p1}, Lo98/i;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202585
    .line 19202586
    .line 19202587
    move-result p1

    .line 19202588
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 19202589
    .line 19202590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202591
    .line 19202592
    .line 19202593
    move-result-object p1

    .line 19202594
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 19202595
    .line 19202596
    const-class v5, Lo98/i;

    .line 19202597
    .line 19202598
    const-string v6, "114"

    .line 19202599
    .line 19202600
    invoke-static {v5, v6, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19202601
    .line 19202602
    .line 19202603
    move-result v5

    .line 19202604
    if-eqz v5, :cond_1a

    .line 19202605
    .line 19202606
    goto :goto_a

    .line 19202607
    :cond_1a
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202608
    .line 19202609
    .line 19202610
    move-result v5

    .line 19202611
    if-nez v5, :cond_1b

    .line 19202612
    .line 19202613
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 19202614
    .line 19202615
    .line 19202616
    move-result v5

    .line 19202617
    if-eqz v5, :cond_1e

    .line 19202618
    .line 19202619
    :cond_1b
    if-eqz p1, :cond_1e

    .line 19202620
    .line 19202621
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202622
    .line 19202623
    if-eqz p1, :cond_1e

    .line 19202624
    .line 19202625
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 19202626
    .line 19202627
    .line 19202628
    move-result-object p1

    .line 19202629
    if-eqz p1, :cond_1c

    .line 19202630
    .line 19202631
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 19202632
    .line 19202633
    if-eqz p1, :cond_1c

    .line 19202634
    .line 19202635
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 19202636
    .line 19202637
    goto :goto_9

    .line 19202638
    :cond_1c
    move-object p1, v3

    .line 19202639
    :goto_9
    if-nez p1, :cond_1d

    .line 19202640
    .line 19202641
    goto :goto_a

    .line 19202642
    :cond_1d
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 19202643
    .line 19202644
    :cond_1e
    :goto_a
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 19202645
    .line 19202646
    if-eqz p1, :cond_1f

    .line 19202647
    .line 19202648
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202649
    .line 19202650
    .line 19202651
    move-result-object p1

    .line 19202652
    check-cast p1, Lphe/j0;

    .line 19202653
    .line 19202654
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 19202655
    .line 19202656
    invoke-virtual {p1, v2}, Lphe/j0;->x(I)V

    .line 19202657
    .line 19202658
    .line 19202659
    goto :goto_b

    .line 19202660
    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202661
    .line 19202662
    .line 19202663
    move-result-object p1

    .line 19202664
    check-cast p1, Lphe/j0;

    .line 19202665
    .line 19202666
    const/4 v2, -0x1

    .line 19202667
    invoke-virtual {p1, v2}, Lphe/j0;->x(I)V

    .line 19202668
    .line 19202669
    .line 19202670
    :goto_b
    const-string p1, "45"

    .line 19202671
    .line 19202672
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202673
    .line 19202674
    .line 19202675
    move-result p1

    .line 19202676
    if-eqz p1, :cond_20

    .line 19202677
    .line 19202678
    goto :goto_c

    .line 19202679
    :cond_20
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19202680
    .line 19202681
    const-class v1, Lm6f/o;

    .line 19202682
    .line 19202683
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 19202684
    .line 19202685
    .line 19202686
    move-result-object p1

    .line 19202687
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 19202688
    .line 19202689
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19202690
    .line 19202691
    .line 19202692
    move-result-object p1

    .line 19202693
    new-instance v1, Lohe/d;

    .line 19202694
    .line 19202695
    invoke-direct {v1, p0}, Lohe/d;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 19202696
    .line 19202697
    .line 19202698
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19202699
    .line 19202700
    .line 19202701
    move-result-object p1

    .line 19202702
    const-string v1, "private fun initCollectS\u2026         }\n        })\n  }"

    .line 19202703
    .line 19202704
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202705
    .line 19202706
    .line 19202707
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202708
    .line 19202709
    .line 19202710
    :cond_21
    :goto_c
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202711
    .line 19202712
    .line 19202713
    move-result-object p1

    .line 19202714
    check-cast p1, Lphe/j0;

    .line 19202715
    .line 19202716
    const v1, 0x7f11069f

    .line 19202717
    .line 19202718
    .line 19202719
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202720
    .line 19202721
    .line 19202722
    move-result-object v1

    .line 19202723
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202724
    .line 19202725
    .line 19202726
    const-string v2, "20"

    .line 19202727
    .line 19202728
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202729
    .line 19202730
    .line 19202731
    move-result v2

    .line 19202732
    if-eqz v2, :cond_22

    .line 19202733
    .line 19202734
    goto :goto_d

    .line 19202735
    :cond_22
    iget-object p1, p1, Lphe/j0;->q:Lfkb/a;

    .line 19202736
    .line 19202737
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19202738
    .line 19202739
    .line 19202740
    :goto_d
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202741
    .line 19202742
    .line 19202743
    move-result-object p1

    .line 19202744
    check-cast p1, Lphe/j0;

    .line 19202745
    .line 19202746
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19202747
    .line 19202748
    const v2, 0x7f05013e

    .line 19202749
    .line 19202750
    .line 19202751
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202752
    .line 19202753
    .line 19202754
    move-result v1

    .line 19202755
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202756
    .line 19202757
    .line 19202758
    const-string v2, "22"

    .line 19202759
    .line 19202760
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19202761
    .line 19202762
    .line 19202763
    move-result v0

    .line 19202764
    if-eqz v0, :cond_23

    .line 19202765
    .line 19202766
    goto :goto_e

    .line 19202767
    :cond_23
    iget-object p1, p1, Lphe/j0;->r:Lfkb/a;

    .line 19202768
    .line 19202769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202770
    .line 19202771
    .line 19202772
    move-result-object v0

    .line 19202773
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19202774
    .line 19202775
    .line 19202776
    :goto_e
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202777
    .line 19202778
    .line 19202779
    move-result-object p1

    .line 19202780
    check-cast p1, Lphe/j0;

    .line 19202781
    .line 19202782
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19202783
    .line 19202784
    const v1, 0x7f052096

    .line 19202785
    .line 19202786
    .line 19202787
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202788
    .line 19202789
    .line 19202790
    move-result v0

    .line 19202791
    invoke-virtual {p1, v0}, Lphe/j0;->v(I)V

    .line 19202792
    .line 19202793
    .line 19202794
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202795
    .line 19202796
    .line 19202797
    move-result-object p1

    .line 19202798
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19202799
    .line 19202800
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202801
    .line 19202802
    .line 19202803
    const-string v1, "\u5408\u96c6\u89c6\u9891\u8fdb\u5165 "

    .line 19202804
    .line 19202805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202806
    .line 19202807
    .line 19202808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202809
    .line 19202810
    .line 19202811
    move-result-object v1

    .line 19202812
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19202813
    .line 19202814
    .line 19202815
    move-result-object v1

    .line 19202816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202817
    .line 19202818
    .line 19202819
    const/16 v1, 0x20

    .line 19202820
    .line 19202821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19202822
    .line 19202823
    .line 19202824
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 19202825
    .line 19202826
    if-nez v1, :cond_24

    .line 19202827
    .line 19202828
    const-string v1, "mPlayModule"

    .line 19202829
    .line 19202830
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202831
    .line 19202832
    .line 19202833
    goto :goto_f

    .line 19202834
    :cond_24
    move-object v3, v1

    .line 19202835
    :goto_f
    invoke-interface {v3}, Lrv7/b;->y()Lnaa/d;

    .line 19202836
    .line 19202837
    .line 19202838
    move-result-object v1

    .line 19202839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202840
    .line 19202841
    .line 19202842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202843
    .line 19202844
    .line 19202845
    move-result-object v0

    .line 19202846
    new-array v1, v4, [Ljava/lang/Object;

    .line 19202847
    .line 19202848
    const-string v2, "RelatedEpisodesTag"

    .line 19202849
    .line 19202850
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202851
    .line 19202852
    .line 19202853
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18022401
    .line 18022402
    const-string v1, "29"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->O0()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->b0:Landroid/os/Handler;

    .line 18022424
    .line 18022425
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->c0:Ljava/lang/Runnable;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string p1, "31"

    .line 18022431
    .line 18022432
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 18022441
    .line 18022442
    if-nez p1, :cond_3

    .line 18022443
    .line 18022444
    const-string p1, "mPlayModule"

    .line 18022445
    .line 18022446
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object p1, v0

    .line 18022450
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->k0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$h;

    .line 18022451
    .line 18022452
    invoke-interface {p1, v1}, Lrv7/b;->g(Lmaa/h;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->P0()V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->A:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_4

    .line 18022464
    .line 18022465
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->h0:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18022466
    .line 18022467
    invoke-virtual {p1, v1}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022471
    .line 18022472
    if-eqz p1, :cond_6

    .line 18022473
    .line 18022474
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022475
    .line 18022476
    if-nez v1, :cond_5

    .line 18022477
    .line 18022478
    const-string v1, "mFragment"

    .line 18022479
    .line 18022480
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_1

    .line 18022484
    :cond_5
    move-object v0, v1

    .line 18022485
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->g0:Laca/a;

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_6
    sget-object p1, Lihe/d;->a:Lihe/d;

    .line 18022491
    .line 18022492
    invoke-virtual {p1, p0}, Lihe/d;->b(Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->j1()V

    .line 18022496
    .line 18022497
    .line 18022498
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final O0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 65537
    .line 65538
    const-string v1, "37"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lphe/j0;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-virtual {v0, v1}, Lphe/j0;->y(Z)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->p0:Ljava/lang/Runnable;

    .line 65558
    .line 65559
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final P0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786433
    .line 786434
    const-string v1, "30"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->U:Lfve/i;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786448
    .line 786449
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    invoke-interface {v0, v1}, Lfve/i;->r4(Landroidx/fragment/app/FragmentActivity;)V

    .line 786455
    .line 786456
    .line 786457
    :cond_1
    const/4 v0, 0x0

    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->U:Lfve/i;

    .line 786459
    .line 786460
    const/4 v0, 0x1

    .line 786461
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q0(Z)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public final Q0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 17367041
    .line 17367042
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->M:Lwx7/u;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    const/16 v1, 0xf

    .line 17367056
    .line 17367057
    invoke-virtual {v0, p1, v1}, Lwx7/u;->O(ZI)V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->N:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    const/16 v1, 0x12

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_3

    .line 17367072
    .line 17367073
    const/16 v1, 0x10

    .line 17367074
    .line 17367075
    invoke-virtual {v0, p1, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_3
    return-void
.end method

.method public final R0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final S0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final V0(I)Lphe/m;
    .locals 13

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18022403
    .line 18022404
    const-string v2, "27"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lphe/m;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    const-string v2, "3"

    .line 18022416
    .line 18022417
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    if-eq v1, v0, :cond_1

    .line 18022422
    .line 18022423
    check-cast v1, Ljava/util/HashMap;

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->J:Ltek/u;

    .line 18022427
    .line 18022428
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    move-object v1, v0

    .line 18022433
    check-cast v1, Ljava/util/HashMap;

    .line 18022434
    .line 18022435
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    if-nez v2, :cond_2

    .line 18022444
    .line 18022445
    new-instance v2, Lphe/m;

    .line 18022446
    .line 18022447
    const/4 v5, 0x0

    .line 18022448
    const/4 v6, 0x0

    .line 18022449
    const-wide/16 v7, 0x0

    .line 18022450
    .line 18022451
    const/4 v9, 0x0

    .line 18022452
    const/4 v10, 0x0

    .line 18022453
    const/16 v11, 0x3e

    .line 18022454
    .line 18022455
    const/4 v12, 0x0

    .line 18022456
    move-object v3, v2

    .line 18022457
    move v4, p1

    .line 18022458
    invoke-direct/range {v3 .. v12}, Lphe/m;-><init>(IZLjava/lang/String;JZIILrfk/u;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_2
    check-cast v2, Lphe/m;

    .line 18022465
    .line 18022466
    return-object v2
.end method

.method public final W0()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835009
    .line 1835010
    const-string v1, "14"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y0()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    if-nez v0, :cond_5

    .line 1835024
    .line 1835025
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    const/4 v2, 0x0

    .line 1835034
    if-eqz v1, :cond_1

    .line 1835035
    .line 1835036
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    check-cast v1, Lmwe/k;

    .line 1835041
    .line 1835042
    if-eqz v1, :cond_1

    .line 1835043
    .line 1835044
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_1
    move-object v1, v2

    .line 1835048
    :goto_0
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v0

    .line 1835052
    if-eqz v0, :cond_5

    .line 1835053
    .line 1835054
    sget-object v0, Lo98/o;->a:Lo98/o;

    .line 1835055
    .line 1835056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v1

    .line 1835060
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v3

    .line 1835064
    if-eqz v3, :cond_2

    .line 1835065
    .line 1835066
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v3

    .line 1835070
    check-cast v3, Lmwe/k;

    .line 1835071
    .line 1835072
    if-eqz v3, :cond_2

    .line 1835073
    .line 1835074
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835075
    .line 1835076
    goto :goto_1

    .line 1835077
    :cond_2
    move-object v3, v2

    .line 1835078
    :goto_1
    invoke-virtual {v0, v1, v3}, Lo98/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v1

    .line 1835082
    if-nez v1, :cond_5

    .line 1835083
    .line 1835084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v1

    .line 1835088
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v3

    .line 1835092
    if-eqz v3, :cond_3

    .line 1835093
    .line 1835094
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    check-cast v3, Lmwe/k;

    .line 1835099
    .line 1835100
    if-eqz v3, :cond_3

    .line 1835101
    .line 1835102
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835103
    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_3
    move-object v3, v2

    .line 1835106
    :goto_2
    invoke-virtual {v0, v1, v3}, Lo98/o;->q(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v0

    .line 1835110
    if-nez v0, :cond_5

    .line 1835111
    .line 1835112
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 1835113
    .line 1835114
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v1

    .line 1835118
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v3

    .line 1835122
    if-eqz v3, :cond_4

    .line 1835123
    .line 1835124
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v3

    .line 1835128
    check-cast v3, Lmwe/k;

    .line 1835129
    .line 1835130
    if-eqz v3, :cond_4

    .line 1835131
    .line 1835132
    iget-object v2, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835133
    .line 1835134
    :cond_4
    invoke-virtual {v0, v1, v2}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v0

    .line 1835138
    if-nez v0, :cond_5

    .line 1835139
    .line 1835140
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->h1()V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    check-cast v0, Lmwe/l;

    .line 1835151
    .line 1835152
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    sget-object v1, Lmve/b;->E1:Lzu7/a;

    .line 1835157
    .line 1835158
    const-string v2, "SHOW_SERIAL_PANEL"

    .line 1835159
    .line 1835160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$c;

    .line 1835168
    .line 1835169
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    const-string v1, "private fun initLabelCli\u2026      }\n      )\n    }\n  }"

    .line 1835177
    .line 1835178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_5
    return-void
.end method

.method public final X0(Ljava/lang/String;)Z
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 17956865
    .line 17956866
    const-string v1, "11"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    const/4 v1, 0x0

    .line 17956888
    if-nez v0, :cond_1

    .line 17956889
    .line 17956890
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->r0:Ljava/lang/String;

    .line 17956891
    .line 17956892
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    const/4 v2, 0x2

    .line 17956900
    const/4 v3, 0x0

    .line 17956901
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p1

    .line 17956905
    return p1

    .line 17956906
    :cond_1
    return v1
.end method

.method public final Y0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->F:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->H:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public a1()Z
    .locals 6

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 1835011
    .line 1835012
    const-string v2, "25"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    invoke-static {}, Lo98/d;->k0()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    const/4 v3, 0x1

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    invoke-static {v2}, Lo98/i;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v2

    .line 1835042
    if-eqz v2, :cond_1

    .line 1835043
    .line 1835044
    return v3

    .line 1835045
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y0()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v2

    .line 1835049
    const/4 v4, 0x0

    .line 1835050
    if-nez v2, :cond_a

    .line 1835051
    .line 1835052
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v2

    .line 1835060
    if-eqz v2, :cond_2

    .line 1835061
    .line 1835062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    invoke-static {v2}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v2

    .line 1835070
    if-eqz v2, :cond_3

    .line 1835071
    .line 1835072
    :cond_2
    invoke-static {}, Lo98/d;->f()Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v2

    .line 1835076
    if-eqz v2, :cond_a

    .line 1835077
    .line 1835078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v2

    .line 1835082
    invoke-static {v2}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v2

    .line 1835086
    if-eqz v2, :cond_a

    .line 1835087
    .line 1835088
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v2

    .line 1835092
    invoke-static {v2}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v2

    .line 1835096
    if-eqz v2, :cond_a

    .line 1835097
    .line 1835098
    sget-object v2, Ll0f/k;->a:Ll0f/k;

    .line 1835099
    .line 1835100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v5

    .line 1835104
    invoke-virtual {v2, v5}, Ll0f/k;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v2

    .line 1835108
    if-nez v2, :cond_a

    .line 1835109
    .line 1835110
    const-string v2, "26"

    .line 1835111
    .line 1835112
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    if-eq v1, v0, :cond_4

    .line 1835117
    .line 1835118
    check-cast v1, Ljava/lang/Boolean;

    .line 1835119
    .line 1835120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v0

    .line 1835124
    goto :goto_1

    .line 1835125
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v0

    .line 1835129
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    if-eqz v0, :cond_5

    .line 1835134
    .line 1835135
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHidePlayletBarSwitch:Ljava/lang/Boolean;

    .line 1835136
    .line 1835137
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835138
    .line 1835139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v0

    .line 1835143
    goto :goto_0

    .line 1835144
    :cond_5
    const/4 v0, 0x0

    .line 1835145
    :goto_0
    if-eqz v0, :cond_6

    .line 1835146
    .line 1835147
    sget-object v0, Lc38/c;->a:Lc38/c;

    .line 1835148
    .line 1835149
    invoke-virtual {v0}, Lc38/c;->c()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-eqz v0, :cond_6

    .line 1835154
    .line 1835155
    const/4 v0, 0x1

    .line 1835156
    goto :goto_1

    .line 1835157
    :cond_6
    const/4 v0, 0x0

    .line 1835158
    :goto_1
    if-nez v0, :cond_a

    .line 1835159
    .line 1835160
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    if-eqz v0, :cond_7

    .line 1835165
    .line 1835166
    invoke-virtual {v0}, Lhkb/t;->h()Lgkb/b;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    check-cast v0, Lmwe/k;

    .line 1835171
    .line 1835172
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 1835173
    .line 1835174
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    invoke-virtual {v0}, Lhz7/a;->j()Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v0

    .line 1835182
    if-ne v0, v3, :cond_7

    .line 1835183
    .line 1835184
    const/4 v0, 0x1

    .line 1835185
    goto :goto_2

    .line 1835186
    :cond_7
    const/4 v0, 0x0

    .line 1835187
    :goto_2
    if-nez v0, :cond_a

    .line 1835188
    .line 1835189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-nez v0, :cond_a

    .line 1835198
    .line 1835199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v0

    .line 1835203
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v1

    .line 1835207
    if-eqz v1, :cond_8

    .line 1835208
    .line 1835209
    invoke-virtual {v1}, Lhkb/t;->h()Lgkb/b;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v1

    .line 1835213
    check-cast v1, Lmwe/k;

    .line 1835214
    .line 1835215
    if-eqz v1, :cond_8

    .line 1835216
    .line 1835217
    iget-object v1, v1, Lcw7/a;->j:Ljz7/b;

    .line 1835218
    .line 1835219
    goto :goto_3

    .line 1835220
    :cond_8
    const/4 v1, 0x0

    .line 1835221
    :goto_3
    invoke-static {v0, v1}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v0

    .line 1835225
    if-eqz v0, :cond_9

    .line 1835226
    .line 1835227
    goto :goto_4

    .line 1835228
    :cond_9
    const/4 v3, 0x0

    .line 1835229
    :cond_a
    :goto_4
    return v3
.end method

.method public final c1()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lihe/d;->a:Lihe/d;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    const-string v1, "mFragment"

    .line 786450
    .line 786451
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    const-string v3, "23"

    .line 786460
    .line 786461
    invoke-virtual {v0, v1, v2, v3, p0}, Lihe/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public d1(ZZ)V
    .locals 8

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 34996225
    .line 34996226
    const-string v1, "15"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-nez p1, :cond_1

    .line 34996236
    .line 34996237
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->I:Lq0f/h;

    .line 34996238
    .line 34996239
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v3

    .line 34996243
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996244
    .line 34996245
    const/4 v5, 0x0

    .line 34996246
    const/4 v6, 0x4

    .line 34996247
    const/4 v7, 0x0

    .line 34996248
    invoke-static/range {v2 .. v7}, Lr0f/a;->c(Lr0f/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 34996249
    .line 34996250
    .line 34996251
    goto :goto_0

    .line 34996252
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v1

    .line 34996256
    invoke-static {v1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v1

    .line 34996260
    if-eqz v1, :cond_2

    .line 34996261
    .line 34996262
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->I:Lq0f/h;

    .line 34996263
    .line 34996264
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v2

    .line 34996268
    const/4 v3, 0x1

    .line 34996269
    invoke-virtual {v1, v2, v3}, Lq0f/h;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34996270
    .line 34996271
    .line 34996272
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-wide v1

    .line 34996276
    iput-wide v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->X:J

    .line 34996277
    .line 34996278
    const/16 v1, 0x10

    .line 34996279
    .line 34996280
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v1

    .line 34996284
    if-eqz v1, :cond_3

    .line 34996285
    .line 34996286
    return-void

    .line 34996287
    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->E:Z

    .line 34996288
    .line 34996289
    const/4 v2, 0x0

    .line 34996290
    if-nez v1, :cond_6

    .line 34996291
    .line 34996292
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->G:Z

    .line 34996293
    .line 34996294
    if-eqz v1, :cond_6

    .line 34996295
    .line 34996296
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v1

    .line 34996300
    check-cast v1, Lmwe/l;

    .line 34996301
    .line 34996302
    invoke-virtual {v1}, Lmwe/l;->c0()Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result v1

    .line 34996306
    if-eqz v1, :cond_6

    .line 34996307
    .line 34996308
    const-string p1, "4"

    .line 34996309
    .line 34996310
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996315
    .line 34996316
    if-eq p1, p2, :cond_4

    .line 34996317
    .line 34996318
    move-object v2, p1

    .line 34996319
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996320
    .line 34996321
    goto :goto_1

    .line 34996322
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996323
    .line 34996324
    if-eqz p1, :cond_5

    .line 34996325
    .line 34996326
    move-object v2, p1

    .line 34996327
    goto :goto_1

    .line 34996328
    :cond_5
    const-string p1, "mMilanoContainerEventBus"

    .line 34996329
    .line 34996330
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    :goto_1
    iget-object p1, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c:Lio/reactivex/subjects/PublishSubject;

    .line 34996334
    .line 34996335
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996336
    .line 34996337
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996338
    .line 34996339
    .line 34996340
    return-void

    .line 34996341
    :cond_6
    const-string v0, "SerialBottomNextPhotoButton"

    .line 34996342
    .line 34996343
    const/4 v1, 0x0

    .line 34996344
    if-eqz p1, :cond_8

    .line 34996345
    .line 34996346
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object v3

    .line 34996350
    invoke-static {v3}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v3

    .line 34996354
    if-nez v3, :cond_8

    .line 34996355
    .line 34996356
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object v3

    .line 34996360
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996361
    .line 34996362
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996363
    .line 34996364
    .line 34996365
    const-string v5, "---\u70b9\u51fb\u4e0b\u4e00\u96c6\u6309\u94ae\uff0ctitle\u662f---"

    .line 34996366
    .line 34996367
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object v5

    .line 34996374
    invoke-static {v5}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v5

    .line 34996378
    if-eqz v5, :cond_7

    .line 34996379
    .line 34996380
    iget-object v2, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 34996381
    .line 34996382
    :cond_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v2

    .line 34996389
    new-array v4, v1, [Ljava/lang/Object;

    .line 34996390
    .line 34996391
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996392
    .line 34996393
    .line 34996394
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->I:Lq0f/h;

    .line 34996395
    .line 34996396
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996397
    .line 34996398
    .line 34996399
    move-result-object v2

    .line 34996400
    invoke-virtual {v0, v2, v1}, Lq0f/h;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34996401
    .line 34996402
    .line 34996403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object v0

    .line 34996407
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Z:Lkbg/o0;

    .line 34996408
    .line 34996409
    const-string v2, "POPUP"

    .line 34996410
    .line 34996411
    const-string v3, ""

    .line 34996412
    .line 34996413
    const-string v4, "OUT"

    .line 34996414
    .line 34996415
    invoke-static {v0, v2, v3, v4, v1}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 34996416
    .line 34996417
    .line 34996418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996419
    .line 34996420
    .line 34996421
    move-result-object v0

    .line 34996422
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->e1(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 34996423
    .line 34996424
    .line 34996425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->c1()V

    .line 34996426
    .line 34996427
    .line 34996428
    return-void

    .line 34996429
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996430
    .line 34996431
    .line 34996432
    move-result-object p1

    .line 34996433
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996434
    .line 34996435
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996436
    .line 34996437
    .line 34996438
    const-string v3, "---\u70b9\u51fb\u5e95\u90e8\u901a\u6761\u533a\u57df\uff0ctitle\u662f---"

    .line 34996439
    .line 34996440
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996441
    .line 34996442
    .line 34996443
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object v3

    .line 34996447
    invoke-static {v3}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object v3

    .line 34996451
    if-eqz v3, :cond_9

    .line 34996452
    .line 34996453
    iget-object v2, v3, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 34996454
    .line 34996455
    :cond_9
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996456
    .line 34996457
    .line 34996458
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996459
    .line 34996460
    .line 34996461
    move-result-object p2

    .line 34996462
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996463
    .line 34996464
    invoke-virtual {p1, v0, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996465
    .line 34996466
    .line 34996467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996468
    .line 34996469
    .line 34996470
    move-result-object v3

    .line 34996471
    const/4 v4, 0x0

    .line 34996472
    const/4 v5, 0x0

    .line 34996473
    const/4 v6, 0x6

    .line 34996474
    const/4 v7, 0x0

    .line 34996475
    move-object v2, p0

    .line 34996476
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->g1(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V

    .line 34996477
    .line 34996478
    .line 34996479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->c1()V

    .line 34996480
    .line 34996481
    .line 34996482
    return-void
.end method

.method public final e1(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 24

    .line 52494336
    move-object/from16 v6, p0

    .line 52494337
    .line 52494338
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 52494339
    .line 52494340
    const-string v1, "19"

    .line 52494341
    .line 52494342
    move-object/from16 v2, p0

    .line 52494343
    .line 52494344
    move-object/from16 v3, p1

    .line 52494345
    .line 52494346
    move/from16 v4, p2

    .line 52494347
    .line 52494348
    move/from16 v5, p3

    .line 52494349
    .line 52494350
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52494351
    .line 52494352
    .line 52494353
    move-result v0

    .line 52494354
    if-eqz v0, :cond_0

    .line 52494355
    .line 52494356
    return-void

    .line 52494357
    :cond_0
    const-string v0, "photo"

    .line 52494358
    .line 52494359
    move-object/from16 v1, p1

    .line 52494360
    .line 52494361
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494362
    .line 52494363
    .line 52494364
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 52494365
    .line 52494366
    const-string v2, "mPlayModule"

    .line 52494367
    .line 52494368
    if-nez v0, :cond_1

    .line 52494369
    .line 52494370
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494371
    .line 52494372
    .line 52494373
    const/4 v0, 0x0

    .line 52494374
    :cond_1
    const/4 v4, 0x1

    .line 52494375
    invoke-interface {v0, v4}, Lrv7/b;->r(Z)V

    .line 52494376
    .line 52494377
    .line 52494378
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 52494379
    .line 52494380
    if-nez v0, :cond_2

    .line 52494381
    .line 52494382
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494383
    .line 52494384
    .line 52494385
    const/4 v0, 0x0

    .line 52494386
    :cond_2
    invoke-interface {v0}, Lrv7/b;->y()Lnaa/d;

    .line 52494387
    .line 52494388
    .line 52494389
    move-result-object v12

    .line 52494390
    iput-boolean v4, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->z:Z

    .line 52494391
    .line 52494392
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494393
    .line 52494394
    const/4 v5, -0x1

    .line 52494395
    if-eqz v0, :cond_3

    .line 52494396
    .line 52494397
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 52494398
    .line 52494399
    .line 52494400
    move-result v0

    .line 52494401
    goto :goto_0

    .line 52494402
    :cond_3
    const/4 v0, -0x1

    .line 52494403
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494404
    .line 52494405
    .line 52494406
    move-result-object v7

    .line 52494407
    iget-object v8, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 52494408
    .line 52494409
    if-nez v8, :cond_4

    .line 52494410
    .line 52494411
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494412
    .line 52494413
    .line 52494414
    const/4 v8, 0x0

    .line 52494415
    :cond_4
    invoke-interface {v8}, Lrv7/b;->getPlayer()Lque/f;

    .line 52494416
    .line 52494417
    .line 52494418
    move-result-object v2

    .line 52494419
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 52494420
    .line 52494421
    .line 52494422
    move-result-wide v8

    .line 52494423
    invoke-static {v7, v8, v9}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 52494424
    .line 52494425
    .line 52494426
    const-string v2, ""

    .line 52494427
    .line 52494428
    const-string v7, "mFragment"

    .line 52494429
    .line 52494430
    const-string v8, "RelatedEpisodesTag"

    .line 52494431
    .line 52494432
    const-string v9, "  "

    .line 52494433
    .line 52494434
    const-string v10, "mSlideContext"

    .line 52494435
    .line 52494436
    if-eqz p2, :cond_11

    .line 52494437
    .line 52494438
    invoke-static {}, Leye/z4;->d()Z

    .line 52494439
    .line 52494440
    .line 52494441
    move-result v13

    .line 52494442
    if-eqz v13, :cond_5

    .line 52494443
    .line 52494444
    iget-object v5, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->L:Lqze/c;

    .line 52494445
    .line 52494446
    if-eqz v5, :cond_c

    .line 52494447
    .line 52494448
    invoke-virtual {v5}, Lqze/c;->y()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494449
    .line 52494450
    .line 52494451
    move-result-object v5

    .line 52494452
    move-object v14, v5

    .line 52494453
    goto/16 :goto_4

    .line 52494454
    .line 52494455
    :cond_5
    iget-object v13, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 52494456
    .line 52494457
    if-eqz v13, :cond_c

    .line 52494458
    .line 52494459
    const-class v14, Lkze/k;

    .line 52494460
    .line 52494461
    const-string v15, "10"

    .line 52494462
    .line 52494463
    invoke-static {v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52494464
    .line 52494465
    .line 52494466
    move-result-object v14

    .line 52494467
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 52494468
    .line 52494469
    if-eq v14, v15, :cond_6

    .line 52494470
    .line 52494471
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494472
    .line 52494473
    goto/16 :goto_4

    .line 52494474
    .line 52494475
    :cond_6
    iget-object v14, v13, Lkze/k;->a:Lvze/a;

    .line 52494476
    .line 52494477
    if-eqz v14, :cond_c

    .line 52494478
    .line 52494479
    invoke-virtual {v14}, Lqvh/a;->getItems()Ljava/util/List;

    .line 52494480
    .line 52494481
    .line 52494482
    move-result-object v14

    .line 52494483
    if-eqz v14, :cond_c

    .line 52494484
    .line 52494485
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52494486
    .line 52494487
    .line 52494488
    move-result-object v15

    .line 52494489
    const/16 v16, 0x0

    .line 52494490
    .line 52494491
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 52494492
    .line 52494493
    .line 52494494
    move-result v17

    .line 52494495
    if-eqz v17, :cond_9

    .line 52494496
    .line 52494497
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494498
    .line 52494499
    .line 52494500
    move-result-object v17

    .line 52494501
    check-cast v17, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494502
    .line 52494503
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494504
    .line 52494505
    .line 52494506
    move-result-object v3

    .line 52494507
    iget-object v11, v13, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494508
    .line 52494509
    if-eqz v11, :cond_7

    .line 52494510
    .line 52494511
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494512
    .line 52494513
    .line 52494514
    move-result-object v11

    .line 52494515
    goto :goto_2

    .line 52494516
    :cond_7
    const/4 v11, 0x0

    .line 52494517
    :goto_2
    invoke-static {v3, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52494518
    .line 52494519
    .line 52494520
    move-result v3

    .line 52494521
    if-eqz v3, :cond_8

    .line 52494522
    .line 52494523
    move/from16 v3, v16

    .line 52494524
    .line 52494525
    goto :goto_3

    .line 52494526
    :cond_8
    add-int/lit8 v16, v16, 0x1

    .line 52494527
    .line 52494528
    goto :goto_1

    .line 52494529
    :cond_9
    const/4 v3, -0x1

    .line 52494530
    :goto_3
    if-le v3, v5, :cond_a

    .line 52494531
    .line 52494532
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 52494533
    .line 52494534
    .line 52494535
    move-result v11

    .line 52494536
    add-int/2addr v11, v5

    .line 52494537
    if-ge v3, v11, :cond_a

    .line 52494538
    .line 52494539
    add-int/2addr v3, v4

    .line 52494540
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494541
    .line 52494542
    .line 52494543
    move-result-object v3

    .line 52494544
    move-object v14, v3

    .line 52494545
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494546
    .line 52494547
    goto :goto_4

    .line 52494548
    :cond_a
    iget-object v11, v13, Lkze/k;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494549
    .line 52494550
    invoke-static {v11}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494551
    .line 52494552
    .line 52494553
    move-result v11

    .line 52494554
    if-nez v11, :cond_b

    .line 52494555
    .line 52494556
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 52494557
    .line 52494558
    .line 52494559
    move-result v11

    .line 52494560
    add-int/2addr v11, v5

    .line 52494561
    if-ne v3, v11, :cond_c

    .line 52494562
    .line 52494563
    :cond_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 52494564
    .line 52494565
    .line 52494566
    move-result v3

    .line 52494567
    if-lez v3, :cond_c

    .line 52494568
    .line 52494569
    const/4 v3, 0x0

    .line 52494570
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52494571
    .line 52494572
    .line 52494573
    move-result-object v5

    .line 52494574
    move-object v14, v5

    .line 52494575
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494576
    .line 52494577
    goto :goto_4

    .line 52494578
    :cond_c
    const/4 v14, 0x0

    .line 52494579
    :goto_4
    if-eqz v14, :cond_11

    .line 52494580
    .line 52494581
    iput-object v14, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494582
    .line 52494583
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494584
    .line 52494585
    .line 52494586
    move-result-object v1

    .line 52494587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52494588
    .line 52494589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494590
    .line 52494591
    .line 52494592
    const-string v5, "next:"

    .line 52494593
    .line 52494594
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494595
    .line 52494596
    .line 52494597
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494598
    .line 52494599
    .line 52494600
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494601
    .line 52494602
    .line 52494603
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 52494604
    .line 52494605
    .line 52494606
    move-result v5

    .line 52494607
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494608
    .line 52494609
    .line 52494610
    const/16 v5, 0x20

    .line 52494611
    .line 52494612
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494613
    .line 52494614
    .line 52494615
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494616
    .line 52494617
    .line 52494618
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494619
    .line 52494620
    .line 52494621
    move-result-object v3

    .line 52494622
    const/4 v5, 0x0

    .line 52494623
    new-array v5, v5, [Ljava/lang/Object;

    .line 52494624
    .line 52494625
    invoke-virtual {v1, v8, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494626
    .line 52494627
    .line 52494628
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52494629
    .line 52494630
    if-nez v1, :cond_d

    .line 52494631
    .line 52494632
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494633
    .line 52494634
    .line 52494635
    const/4 v7, 0x0

    .line 52494636
    goto :goto_5

    .line 52494637
    :cond_d
    move-object v7, v1

    .line 52494638
    :goto_5
    xor-int/lit8 v9, p2, 0x1

    .line 52494639
    .line 52494640
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->x:Ljz7/b;

    .line 52494641
    .line 52494642
    if-nez v1, :cond_e

    .line 52494643
    .line 52494644
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494645
    .line 52494646
    .line 52494647
    const/4 v1, 0x0

    .line 52494648
    :cond_e
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 52494649
    .line 52494650
    .line 52494651
    move-result-object v1

    .line 52494652
    iget-object v1, v1, Lnz7/a;->l:Ljava/lang/String;

    .line 52494653
    .line 52494654
    if-nez v1, :cond_f

    .line 52494655
    .line 52494656
    move-object v1, v2

    .line 52494657
    :cond_f
    sget-object v11, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->r0:Ljava/lang/String;

    .line 52494658
    .line 52494659
    const/4 v2, 0x0

    .line 52494660
    const/4 v15, 0x1

    .line 52494661
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 52494662
    .line 52494663
    const/16 v19, 0x0

    .line 52494664
    .line 52494665
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->x:Ljz7/b;

    .line 52494666
    .line 52494667
    if-nez v4, :cond_10

    .line 52494668
    .line 52494669
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494670
    .line 52494671
    .line 52494672
    const/16 v18, 0x0

    .line 52494673
    .line 52494674
    goto :goto_6

    .line 52494675
    :cond_10
    move-object/from16 v18, v4

    .line 52494676
    .line 52494677
    :goto_6
    invoke-virtual/range {v18 .. v18}, Liz7/c;->c()Lhz7/a;

    .line 52494678
    .line 52494679
    .line 52494680
    move-result-object v4

    .line 52494681
    invoke-virtual {v4}, Lhz7/a;->w()Z

    .line 52494682
    .line 52494683
    .line 52494684
    move-result v21

    .line 52494685
    const/16 v22, 0x1000

    .line 52494686
    .line 52494687
    const/16 v23, 0x0

    .line 52494688
    .line 52494689
    const-string v13, "DEFAULT"

    .line 52494690
    .line 52494691
    move-object v8, v14

    .line 52494692
    move-object v10, v1

    .line 52494693
    move v14, v2

    .line 52494694
    move/from16 v16, v3

    .line 52494695
    .line 52494696
    move/from16 v17, v3

    .line 52494697
    .line 52494698
    move/from16 v18, p3

    .line 52494699
    .line 52494700
    move/from16 v20, v0

    .line 52494701
    .line 52494702
    invoke-static/range {v7 .. v23}, Ll0f/k;->o(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Lnaa/d;Ljava/lang/String;ZZZZZZIZILjava/lang/Object;)V

    .line 52494703
    .line 52494704
    .line 52494705
    return-void

    .line 52494706
    :cond_11
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52494707
    .line 52494708
    .line 52494709
    move-result-object v3

    .line 52494710
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52494711
    .line 52494712
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494713
    .line 52494714
    .line 52494715
    const-string v11, "\u8fdb\u5165\u5408\u96c6\u5185\u6d41 "

    .line 52494716
    .line 52494717
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494718
    .line 52494719
    .line 52494720
    iget-object v11, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494721
    .line 52494722
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494723
    .line 52494724
    .line 52494725
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494726
    .line 52494727
    .line 52494728
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494729
    .line 52494730
    .line 52494731
    move-result-object v11

    .line 52494732
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494733
    .line 52494734
    .line 52494735
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494736
    .line 52494737
    .line 52494738
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494739
    .line 52494740
    .line 52494741
    const-string v9, "  enterIndex:"

    .line 52494742
    .line 52494743
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494744
    .line 52494745
    .line 52494746
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494747
    .line 52494748
    .line 52494749
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494750
    .line 52494751
    .line 52494752
    move-result-object v5

    .line 52494753
    const/4 v9, 0x0

    .line 52494754
    new-array v9, v9, [Ljava/lang/Object;

    .line 52494755
    .line 52494756
    invoke-virtual {v3, v8, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494757
    .line 52494758
    .line 52494759
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52494760
    .line 52494761
    if-nez v3, :cond_12

    .line 52494762
    .line 52494763
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494764
    .line 52494765
    .line 52494766
    const/4 v7, 0x0

    .line 52494767
    goto :goto_7

    .line 52494768
    :cond_12
    move-object v7, v3

    .line 52494769
    :goto_7
    xor-int/lit8 v9, p2, 0x1

    .line 52494770
    .line 52494771
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->x:Ljz7/b;

    .line 52494772
    .line 52494773
    if-nez v3, :cond_13

    .line 52494774
    .line 52494775
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494776
    .line 52494777
    .line 52494778
    const/4 v3, 0x0

    .line 52494779
    :cond_13
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 52494780
    .line 52494781
    .line 52494782
    move-result-object v3

    .line 52494783
    iget-object v3, v3, Lnz7/a;->l:Ljava/lang/String;

    .line 52494784
    .line 52494785
    if-nez v3, :cond_14

    .line 52494786
    .line 52494787
    goto :goto_8

    .line 52494788
    :cond_14
    move-object v2, v3

    .line 52494789
    :goto_8
    sget-object v11, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->r0:Ljava/lang/String;

    .line 52494790
    .line 52494791
    const/4 v14, 0x1

    .line 52494792
    const/4 v15, 0x0

    .line 52494793
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 52494794
    .line 52494795
    const/16 v19, 0x0

    .line 52494796
    .line 52494797
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->x:Ljz7/b;

    .line 52494798
    .line 52494799
    if-nez v4, :cond_15

    .line 52494800
    .line 52494801
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52494802
    .line 52494803
    .line 52494804
    const/16 v18, 0x0

    .line 52494805
    .line 52494806
    goto :goto_9

    .line 52494807
    :cond_15
    move-object/from16 v18, v4

    .line 52494808
    .line 52494809
    :goto_9
    invoke-virtual/range {v18 .. v18}, Liz7/c;->c()Lhz7/a;

    .line 52494810
    .line 52494811
    .line 52494812
    move-result-object v4

    .line 52494813
    invoke-virtual {v4}, Lhz7/a;->w()Z

    .line 52494814
    .line 52494815
    .line 52494816
    move-result v21

    .line 52494817
    const/16 v22, 0x1100

    .line 52494818
    .line 52494819
    const/16 v23, 0x0

    .line 52494820
    .line 52494821
    const-string v13, "DEFAULT"

    .line 52494822
    .line 52494823
    move-object/from16 v8, p1

    .line 52494824
    .line 52494825
    move-object v10, v2

    .line 52494826
    move/from16 v16, v3

    .line 52494827
    .line 52494828
    move/from16 v17, v3

    .line 52494829
    .line 52494830
    move/from16 v18, p3

    .line 52494831
    .line 52494832
    move/from16 v20, v0

    .line 52494833
    .line 52494834
    invoke-static/range {v7 .. v23}, Ll0f/k;->o(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Lnaa/d;Ljava/lang/String;ZZZZZZIZILjava/lang/Object;)V

    .line 52494835
    .line 52494836
    .line 52494837
    return-void
.end method

.method public final h1()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786433
    .line 786434
    const-string v1, "32"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mPlayModule"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->k0:Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$h;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lrv7/b;->h(Lmaa/h;)V

    .line 786456
    .line 786457
    .line 786458
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786459
    .line 786460
    const-class v1, Lp6f/c0;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;

    .line 786467
    .line 786468
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement$m;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    const-string v1, "private fun registerShar\u2026     )\n      }\n    })\n  }"

    .line 786476
    .line 786477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final i1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 68747281
    .line 68747282
    const-string v7, "34"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    if-ltz p2, :cond_1

    .line 68747295
    .line 68747296
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747297
    .line 68747298
    if-eqz v0, :cond_2

    .line 68747299
    .line 68747300
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 68747301
    .line 68747302
    .line 68747303
    goto :goto_0

    .line 68747304
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747305
    .line 68747306
    if-eqz p2, :cond_2

    .line 68747307
    .line 68747308
    invoke-virtual {p2, p1, p3, p4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 68747309
    .line 68747310
    .line 68747311
    :cond_2
    :goto_0
    return-void
.end method

.method public final j1()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786433
    .line 786434
    const-string v1, "33"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "resetSharePlayerFlag \u91cd\u7f6e "

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const/4 v2, 0x0

    .line 786473
    new-array v3, v2, [Ljava/lang/Object;

    .line 786474
    .line 786475
    const-string v4, "RelatedEpisodesTag"

    .line 786476
    .line 786477
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->j0:Z

    .line 786481
    .line 786482
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->z:Z

    .line 786483
    .line 786484
    const/4 v0, 0x0

    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 8

    .line 18350080
    check-cast p1, Lmwe/k;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18350083
    .line 18350084
    const-string v1, "9"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_5

    .line 18350093
    .line 18350094
    :cond_0
    const-string v2, "callerContext"

    .line 18350095
    .line 18350096
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    const/4 v2, 0x1

    .line 18350100
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->B:Z

    .line 18350101
    .line 18350102
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350103
    .line 18350104
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350105
    .line 18350106
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18350107
    .line 18350108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    const-string v3, "2"

    .line 18350112
    .line 18350113
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v4

    .line 18350117
    const-string v5, "<set-?>"

    .line 18350118
    .line 18350119
    if-eqz v4, :cond_1

    .line 18350120
    .line 18350121
    goto :goto_0

    .line 18350122
    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350126
    .line 18350127
    :goto_0
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350128
    .line 18350129
    const-string v4, "callerContext.mFragment"

    .line 18350130
    .line 18350131
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350132
    .line 18350133
    .line 18350134
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350135
    .line 18350136
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18350137
    .line 18350138
    const-string v4, "callerContext.mPlayModule"

    .line 18350139
    .line 18350140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Q:Lrv7/b;

    .line 18350144
    .line 18350145
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18350146
    .line 18350147
    iget-object v2, v2, Lkx7/a;->S:Lwx7/u;

    .line 18350148
    .line 18350149
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->M:Lwx7/u;

    .line 18350150
    .line 18350151
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 18350152
    .line 18350153
    invoke-static {v2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->N:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18350158
    .line 18350159
    iget-object v2, p1, Lcw7/a;->g:Liv7/a;

    .line 18350160
    .line 18350161
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->O:Liv7/a;

    .line 18350162
    .line 18350163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v2

    .line 18350167
    const-string v4, "7"

    .line 18350168
    .line 18350169
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v4

    .line 18350173
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18350174
    .line 18350175
    const/4 v7, 0x0

    .line 18350176
    if-eq v4, v6, :cond_2

    .line 18350177
    .line 18350178
    check-cast v4, Ljava/lang/String;

    .line 18350179
    .line 18350180
    goto :goto_1

    .line 18350181
    :cond_2
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v4

    .line 18350185
    if-eqz v4, :cond_3

    .line 18350186
    .line 18350187
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v4

    .line 18350191
    goto :goto_1

    .line 18350192
    :cond_3
    move-object v4, v7

    .line 18350193
    :goto_1
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->a0:Ljava/lang/String;

    .line 18350194
    .line 18350195
    invoke-static {}, Leye/z4;->d()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v2

    .line 18350199
    if-nez v2, :cond_4

    .line 18350200
    .line 18350201
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18350202
    .line 18350203
    iget-object v2, v2, Ltfe/x0;->o0:Lkze/k;

    .line 18350204
    .line 18350205
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 18350206
    .line 18350207
    :cond_4
    iget-object v2, p1, Lmwe/k;->l:Lqze/c;

    .line 18350208
    .line 18350209
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->L:Lqze/c;

    .line 18350210
    .line 18350211
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 18350212
    .line 18350213
    if-eqz v2, :cond_7

    .line 18350214
    .line 18350215
    iget-object v4, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350216
    .line 18350217
    const-string v6, "callerContext.mPhotoDetailParam"

    .line 18350218
    .line 18350219
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350223
    .line 18350224
    if-nez v6, :cond_5

    .line 18350225
    .line 18350226
    const-string v6, "mFragment"

    .line 18350227
    .line 18350228
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_2

    .line 18350232
    :cond_5
    move-object v7, v6

    .line 18350233
    :goto_2
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v6

    .line 18350237
    invoke-static {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v6

    .line 18350241
    const-class v7, Lkze/k;

    .line 18350242
    .line 18350243
    invoke-static {v4, v6, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v3

    .line 18350247
    if-eqz v3, :cond_6

    .line 18350248
    .line 18350249
    goto :goto_3

    .line 18350250
    :cond_6
    const-string v3, "photoDetailParams"

    .line 18350251
    .line 18350252
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350253
    .line 18350254
    .line 18350255
    iput-object v4, v2, Lkze/k;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350256
    .line 18350257
    iput-object v6, v2, Lkze/k;->f:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350258
    .line 18350259
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v2

    .line 18350263
    check-cast v2, Lmwe/l;

    .line 18350264
    .line 18350265
    invoke-virtual {v2}, Lmwe/l;->A0()Z

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v2

    .line 18350269
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->F:Z

    .line 18350270
    .line 18350271
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v2

    .line 18350275
    check-cast v2, Lmwe/l;

    .line 18350276
    .line 18350277
    invoke-virtual {v2}, Lmwe/l;->Y()Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v2

    .line 18350281
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->H:Z

    .line 18350282
    .line 18350283
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v2

    .line 18350287
    check-cast v2, Lmwe/l;

    .line 18350288
    .line 18350289
    invoke-virtual {v2}, Lmwe/l;->Z()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v2

    .line 18350293
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->G:Z

    .line 18350294
    .line 18350295
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18350296
    .line 18350297
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18350298
    .line 18350299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350300
    .line 18350301
    .line 18350302
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->R:Lzu7/b;

    .line 18350303
    .line 18350304
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350305
    .line 18350306
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->V:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350307
    .line 18350308
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18350309
    .line 18350310
    if-eqz v2, :cond_8

    .line 18350311
    .line 18350312
    iget-object v3, v2, Ltfe/g5;->h:Ldca/i;

    .line 18350313
    .line 18350314
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->W:Ldca/i;

    .line 18350315
    .line 18350316
    :cond_8
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350317
    .line 18350318
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18350319
    .line 18350320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    const-string v3, "5"

    .line 18350324
    .line 18350325
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350326
    .line 18350327
    .line 18350328
    move-result v3

    .line 18350329
    if-eqz v3, :cond_9

    .line 18350330
    .line 18350331
    goto :goto_4

    .line 18350332
    :cond_9
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350333
    .line 18350334
    .line 18350335
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->e0:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350336
    .line 18350337
    :goto_4
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v2

    .line 18350341
    const-string v3, "callerContext.loggerProvider"

    .line 18350342
    .line 18350343
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350344
    .line 18350345
    .line 18350346
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->f0:Lj2/j;

    .line 18350347
    .line 18350348
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18350349
    .line 18350350
    const-string v3, "callerContext.mSlideContext"

    .line 18350351
    .line 18350352
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350353
    .line 18350354
    .line 18350355
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->x:Ljz7/b;

    .line 18350356
    .line 18350357
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18350358
    .line 18350359
    iget-object p1, p1, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18350360
    .line 18350361
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->A:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18350362
    .line 18350363
    invoke-static {}, Ln5k/d;->l()Z

    .line 18350364
    .line 18350365
    .line 18350366
    move-result p1

    .line 18350367
    if-eqz p1, :cond_a

    .line 18350368
    .line 18350369
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350370
    .line 18350371
    .line 18350372
    move-result-object p1

    .line 18350373
    check-cast p1, Lmwe/l;

    .line 18350374
    .line 18350375
    invoke-virtual {p1}, Lmwe/l;->m0()Z

    .line 18350376
    .line 18350377
    .line 18350378
    move-result p1

    .line 18350379
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 18350380
    .line 18350381
    if-eqz p1, :cond_a

    .line 18350382
    .line 18350383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object p1

    .line 18350387
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350388
    .line 18350389
    .line 18350390
    move-result p1

    .line 18350391
    if-eqz p1, :cond_a

    .line 18350392
    .line 18350393
    invoke-static {}, Lc28/c;->I()Z

    .line 18350394
    .line 18350395
    .line 18350396
    move-result p1

    .line 18350397
    if-nez p1, :cond_a

    .line 18350398
    .line 18350399
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object p1

    .line 18350407
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->m0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18350408
    .line 18350409
    :cond_a
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350410
    .line 18350411
    .line 18350412
    :goto_5
    return-void
.end method

.method public n0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    invoke-static {}, Lc28/c;->I()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const v0, -0x3e39257e

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786473
    .line 786474
    if-nez v1, :cond_1

    .line 786475
    .line 786476
    const-string v1, "mFragment"

    .line 786477
    .line 786478
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    const/4 v1, 0x0

    .line 786482
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 786483
    .line 786484
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->wG(Lkbg/o0;Z)V

    .line 786485
    .line 786486
    .line 786487
    :cond_2
    return-void
.end method

.method public final onEventMainThread(Lmve/g;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18022401
    .line 18022402
    const-string v1, "36"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_7

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    goto/16 :goto_1

    .line 18022418
    .line 18022419
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, "\u4e0a\u4e0b\u6ed1\u89c6\u9891\u5207\u6362\u4e8b\u4ef6!!"

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v2, "  "

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022442
    .line 18022443
    const/4 v4, 0x0

    .line 18022444
    const-string v5, "mFragment"

    .line 18022445
    .line 18022446
    if-nez v3, :cond_2

    .line 18022447
    .line 18022448
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    move-object v3, v4

    .line 18022452
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v3

    .line 18022456
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    const/16 v3, 0x20

    .line 18022460
    .line 18022461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    iget-object v2, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022475
    .line 18022476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v2

    .line 18022480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v3

    .line 18022484
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v2

    .line 18022492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v1

    .line 18022499
    const/4 v2, 0x0

    .line 18022500
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022501
    .line 18022502
    const-string v6, "RelatedEpisodesTag"

    .line 18022503
    .line 18022504
    invoke-virtual {v0, v6, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget v0, p1, Lmve/g;->a:I

    .line 18022508
    .line 18022509
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022510
    .line 18022511
    if-nez v1, :cond_3

    .line 18022512
    .line 18022513
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_3
    move-object v4, v1

    .line 18022518
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v1

    .line 18022522
    if-eq v0, v1, :cond_4

    .line 18022523
    .line 18022524
    return-void

    .line 18022525
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v0

    .line 18022529
    if-nez v0, :cond_5

    .line 18022530
    .line 18022531
    return-void

    .line 18022532
    :cond_5
    iget-object v0, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022533
    .line 18022534
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v0

    .line 18022538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v1

    .line 18022542
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v1

    .line 18022546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022547
    .line 18022548
    .line 18022549
    move-result v0

    .line 18022550
    if-eqz v0, :cond_6

    .line 18022551
    .line 18022552
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v0

    .line 18022556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022557
    .line 18022558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022559
    .line 18022560
    .line 18022561
    const-string v3, "\u540c\u4e00\u4e2a\u5408\u96c6,\u6700\u540e\u9009\u4e2d"

    .line 18022562
    .line 18022563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022564
    .line 18022565
    .line 18022566
    iget-object v3, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022567
    .line 18022568
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v3

    .line 18022572
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022576
    .line 18022577
    .line 18022578
    move-result-object v1

    .line 18022579
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022580
    .line 18022581
    invoke-virtual {v0, v6, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022582
    .line 18022583
    .line 18022584
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022585
    .line 18022586
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022587
    .line 18022588
    :cond_6
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->z:Z

    .line 18022589
    .line 18022590
    if-nez p1, :cond_7

    .line 18022591
    .line 18022592
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022593
    .line 18022594
    .line 18022595
    move-result-object p1

    .line 18022596
    new-array v0, v2, [Ljava/lang/Object;

    .line 18022597
    .line 18022598
    const-string v1, "\u6ca1\u6709\u8981\u6c42\u5171\u4eab\u64ad\u653e\u5668!"

    .line 18022599
    .line 18022600
    invoke-virtual {p1, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022601
    .line 18022602
    .line 18022603
    :cond_7
    :goto_1
    return-void
.end method

.method public final onEventMainThread(Ltne/g0;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18087937
    .line 18087938
    const-string v1, "40"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18087948
    .line 18087949
    .line 18087950
    move-result v0

    .line 18087951
    if-nez v0, :cond_1

    .line 18087952
    .line 18087953
    return-void

    .line 18087954
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 18087955
    .line 18087956
    .line 18087957
    move-result v0

    .line 18087958
    const-string v1, "RelatedEpisodesTag"

    .line 18087959
    .line 18087960
    const/4 v2, 0x0

    .line 18087961
    const/4 v3, 0x0

    .line 18087962
    if-eqz v0, :cond_4

    .line 18087963
    .line 18087964
    if-eqz p1, :cond_2

    .line 18087965
    .line 18087966
    invoke-virtual {p1}, Ltne/g0;->a()Ljava/lang/String;

    .line 18087967
    .line 18087968
    .line 18087969
    move-result-object v0

    .line 18087970
    goto :goto_0

    .line 18087971
    :cond_2
    move-object v0, v2

    .line 18087972
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087973
    .line 18087974
    .line 18087975
    move-result-object v4

    .line 18087976
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v4

    .line 18087980
    invoke-static {v0, v4}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18087981
    .line 18087982
    .line 18087983
    move-result v0

    .line 18087984
    if-eqz v0, :cond_4

    .line 18087985
    .line 18087986
    const/4 v0, 0x1

    .line 18087987
    if-eqz p1, :cond_3

    .line 18087988
    .line 18087989
    iget-boolean v4, p1, Ltne/g0;->b:Z

    .line 18087990
    .line 18087991
    if-ne v4, v0, :cond_3

    .line 18087992
    .line 18087993
    const/4 v4, 0x1

    .line 18087994
    goto :goto_1

    .line 18087995
    :cond_3
    const/4 v4, 0x0

    .line 18087996
    :goto_1
    if-eqz v4, :cond_4

    .line 18087997
    .line 18087998
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->d1(ZZ)V

    .line 18087999
    .line 18088000
    .line 18088001
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088002
    .line 18088003
    .line 18088004
    move-result-object p1

    .line 18088005
    new-array v0, v3, [Ljava/lang/Object;

    .line 18088006
    .line 18088007
    const-string v2, "\u5408\u96c6\u5916\u90e8\u5feb\u901f\u5207\u96c6\u8fdb\u5165\u5185\u6d41"

    .line 18088008
    .line 18088009
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088010
    .line 18088011
    .line 18088012
    goto :goto_2

    .line 18088013
    :cond_4
    invoke-static {}, Ln5k/d;->l()Z

    .line 18088014
    .line 18088015
    .line 18088016
    move-result v0

    .line 18088017
    if-eqz v0, :cond_6

    .line 18088018
    .line 18088019
    if-eqz p1, :cond_5

    .line 18088020
    .line 18088021
    invoke-virtual {p1}, Ltne/g0;->a()Ljava/lang/String;

    .line 18088022
    .line 18088023
    .line 18088024
    move-result-object v2

    .line 18088025
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088026
    .line 18088027
    .line 18088028
    move-result-object p1

    .line 18088029
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088030
    .line 18088031
    .line 18088032
    move-result-object p1

    .line 18088033
    invoke-static {v2, p1}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18088034
    .line 18088035
    .line 18088036
    move-result p1

    .line 18088037
    if-eqz p1, :cond_6

    .line 18088038
    .line 18088039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object v5

    .line 18088043
    const/4 v6, 0x0

    .line 18088044
    const/4 v7, 0x0

    .line 18088045
    const/4 v8, 0x6

    .line 18088046
    const/4 v9, 0x0

    .line 18088047
    move-object v4, p0

    .line 18088048
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->g1(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;Lcom/yxcorp/gifshow/entity/QPhoto;ZZILjava/lang/Object;)V

    .line 18088049
    .line 18088050
    .line 18088051
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object p1

    .line 18088055
    new-array v0, v3, [Ljava/lang/Object;

    .line 18088056
    .line 18088057
    const-string v2, "\u5408\u96c6\u5916\u90e8\u5feb\u901f\u8fdb\u5165\u5185\u6d41"

    .line 18088058
    .line 18088059
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088060
    .line 18088061
    .line 18088062
    :cond_6
    :goto_2
    return-void
.end method

.method public final onEventMainThread(Ltne/s;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18284545
    .line 18284546
    const-string v1, "39"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    return-void

    .line 18284562
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result v0

    .line 18284566
    if-eqz v0, :cond_3

    .line 18284567
    .line 18284568
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_3

    .line 18284571
    .line 18284572
    invoke-static {}, Lc28/c;->J()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v0

    .line 18284576
    if-eqz v0, :cond_3

    .line 18284577
    .line 18284578
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->o0:Z

    .line 18284579
    .line 18284580
    if-nez v0, :cond_3

    .line 18284581
    .line 18284582
    if-eqz p1, :cond_2

    .line 18284583
    .line 18284584
    iget-object p1, p1, Ltne/s;->a:Ljava/lang/String;

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_2
    const/4 p1, 0x0

    .line 18284588
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v0

    .line 18284592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v0

    .line 18284596
    invoke-static {p1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p1

    .line 18284600
    if-eqz p1, :cond_3

    .line 18284601
    .line 18284602
    const/4 p1, 0x1

    .line 18284603
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->d1(ZZ)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_3
    return-void
.end method

.method public final onEventMainThread(Ltne/t;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 18350081
    .line 18350082
    const-string v1, "41"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 18350092
    .line 18350093
    .line 18350094
    move-result v0

    .line 18350095
    if-eqz v0, :cond_2

    .line 18350096
    .line 18350097
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 18350098
    .line 18350099
    if-eqz v0, :cond_2

    .line 18350100
    .line 18350101
    invoke-static {}, Lc28/c;->J()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    if-eqz v0, :cond_2

    .line 18350106
    .line 18350107
    if-eqz p1, :cond_1

    .line 18350108
    .line 18350109
    iget-boolean p1, p1, Ltne/t;->a:Z

    .line 18350110
    .line 18350111
    goto :goto_0

    .line 18350112
    :cond_1
    const/4 p1, 0x0

    .line 18350113
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->o0:Z

    .line 18350114
    .line 18350115
    if-nez p1, :cond_2

    .line 18350116
    .line 18350117
    invoke-static {}, Ltfe/d;->M()Z

    .line 18350118
    .line 18350119
    .line 18350120
    move-result p1

    .line 18350121
    if-nez p1, :cond_2

    .line 18350122
    .line 18350123
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 18350124
    .line 18350125
    if-nez p1, :cond_2

    .line 18350126
    .line 18350127
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->O0()V

    .line 18350128
    .line 18350129
    .line 18350130
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->p0:Ljava/lang/Runnable;

    .line 18350131
    .line 18350132
    const-wide/16 v0, 0x1388

    .line 18350133
    .line 18350134
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18350135
    .line 18350136
    .line 18350137
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lphe/v;->E:Lphe/v$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lphe/v$a;->c()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    const/4 v2, 0x1

    .line 34996251
    const/4 v3, 0x0

    .line 34996252
    if-eqz v1, :cond_2

    .line 34996253
    .line 34996254
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result v1

    .line 34996258
    const/4 v4, 0x2

    .line 34996259
    const/4 v5, 0x0

    .line 34996260
    if-eqz v1, :cond_1

    .line 34996261
    .line 34996262
    const/4 v1, 0x5

    .line 34996263
    new-array v1, v1, [Ljava/lang/Object;

    .line 34996264
    .line 34996265
    aput-object p0, v1, v5

    .line 34996266
    .line 34996267
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34996268
    .line 34996269
    aput-object v6, v1, v2

    .line 34996270
    .line 34996271
    aput-object v6, v1, v4

    .line 34996272
    .line 34996273
    const/4 v4, 0x3

    .line 34996274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v6

    .line 34996278
    aput-object v6, v1, v4

    .line 34996279
    .line 34996280
    const/4 v4, 0x4

    .line 34996281
    aput-object v3, v1, v4

    .line 34996282
    .line 34996283
    const-string v4, "16"

    .line 34996284
    .line 34996285
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996286
    .line 34996287
    .line 34996288
    move-result v1

    .line 34996289
    if-eqz v1, :cond_1

    .line 34996290
    .line 34996291
    goto :goto_0

    .line 34996292
    :cond_1
    invoke-virtual {p0, v5, v5}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->d1(ZZ)V

    .line 34996293
    .line 34996294
    .line 34996295
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lphe/v$a;->a()Lgkb/a0;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v1

    .line 34996299
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v1

    .line 34996303
    const-string v4, "mFragment"

    .line 34996304
    .line 34996305
    if-eqz v1, :cond_4

    .line 34996306
    .line 34996307
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->I:Lq0f/h;

    .line 34996308
    .line 34996309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v5

    .line 34996313
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996314
    .line 34996315
    if-nez v6, :cond_3

    .line 34996316
    .line 34996317
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996318
    .line 34996319
    .line 34996320
    move-object v6, v3

    .line 34996321
    :cond_3
    invoke-virtual {v1, v5, v6}, Lq0f/h;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 34996322
    .line 34996323
    .line 34996324
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->K:Lkze/k;

    .line 34996325
    .line 34996326
    if-eqz v1, :cond_4

    .line 34996327
    .line 34996328
    invoke-virtual {v1, v2}, Lkze/k;->k(Z)V

    .line 34996329
    .line 34996330
    .line 34996331
    :cond_4
    invoke-virtual {p2}, Lphe/v$a;->d()Lgkb/a0;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v1

    .line 34996335
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996336
    .line 34996337
    .line 34996338
    move-result v1

    .line 34996339
    if-eqz v1, :cond_6

    .line 34996340
    .line 34996341
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->I:Lq0f/h;

    .line 34996342
    .line 34996343
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v2

    .line 34996347
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996348
    .line 34996349
    if-nez v5, :cond_5

    .line 34996350
    .line 34996351
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996352
    .line 34996353
    .line 34996354
    move-object v5, v3

    .line 34996355
    :cond_5
    invoke-virtual {v1, v2, v5}, Lq0f/h;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 34996356
    .line 34996357
    .line 34996358
    :cond_6
    invoke-virtual {p2}, Lphe/v$a;->b()Lgkb/a0;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p2

    .line 34996362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996363
    .line 34996364
    .line 34996365
    move-result p1

    .line 34996366
    if-eqz p1, :cond_a

    .line 34996367
    .line 34996368
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 34996369
    .line 34996370
    const-string p1, "42"

    .line 34996371
    .line 34996372
    invoke-static {v0, p1, p0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996373
    .line 34996374
    .line 34996375
    move-result p1

    .line 34996376
    if-eqz p1, :cond_7

    .line 34996377
    .line 34996378
    goto :goto_2

    .line 34996379
    :cond_7
    invoke-static {}, Ln5k/d;->l()Z

    .line 34996380
    .line 34996381
    .line 34996382
    move-result p1

    .line 34996383
    if-eqz p1, :cond_a

    .line 34996384
    .line 34996385
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->l0:Z

    .line 34996386
    .line 34996387
    if-nez p1, :cond_8

    .line 34996388
    .line 34996389
    goto :goto_2

    .line 34996390
    :cond_8
    const p1, -0x3e39257e

    .line 34996391
    .line 34996392
    .line 34996393
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object p2

    .line 34996397
    check-cast p2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34996398
    .line 34996399
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996400
    .line 34996401
    if-nez v0, :cond_9

    .line 34996402
    .line 34996403
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996404
    .line 34996405
    .line 34996406
    goto :goto_1

    .line 34996407
    :cond_9
    move-object v3, v0

    .line 34996408
    :goto_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->n0:Z

    .line 34996409
    .line 34996410
    invoke-interface {p2, v3, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->xH(Lkbg/o0;Z)V

    .line 34996411
    .line 34996412
    .line 34996413
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->m0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34996414
    .line 34996415
    if-eqz p2, :cond_a

    .line 34996416
    .line 34996417
    iget-object v8, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34996418
    .line 34996419
    if-eqz v8, :cond_a

    .line 34996420
    .line 34996421
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996422
    .line 34996423
    .line 34996424
    move-result-object p1

    .line 34996425
    move-object v5, p1

    .line 34996426
    check-cast v5, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34996427
    .line 34996428
    new-instance v6, Lohe/c;

    .line 34996429
    .line 34996430
    invoke-direct {v6, p0}, Lohe/c;-><init>(Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;)V

    .line 34996431
    .line 34996432
    .line 34996433
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996434
    .line 34996435
    .line 34996436
    move-result-object v9

    .line 34996437
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/common/bottom/serial/StandardSerialElement;->Y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996438
    .line 34996439
    invoke-interface/range {v5 .. v10}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Nr(Lqfk/p;ZLcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996440
    .line 34996441
    .line 34996442
    :cond_a
    :goto_2
    return-void
.end method
