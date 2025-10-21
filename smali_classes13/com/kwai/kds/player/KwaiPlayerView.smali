.class public final Lcom/kwai/kds/player/KwaiPlayerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/KwaiPlayerView$c;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic A0:[Lbgk/n;

.field public static final B0:Lcom/kwai/kds/player/KwaiPlayerView$c;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:J

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:F

.field public L:J

.field public M:Lhu9/a$c;

.field public N:Lcom/kwai/kds/player/a;

.field public O:Lhu9/a;

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:J

.field public W:J

.field public a0:I

.field public b:I

.field public b0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

.field public d:Lwi/q0;

.field public d0:Lcom/kwai/kds/player/b;

.field public final e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public e0:Lhu9/b;

.field public final f:Landroid/os/Handler;

.field public f0:Z

.field public g:Ljava/lang/Runnable;

.field public g0:Lcom/kwai/kds/player/KwaiPlayerStatEvent;

.field public h:Ljava/lang/String;

.field public h0:Landroid/content/Context;

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Z

.field public j:Ljava/lang/String;

.field public j0:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public k:Z

.field public k0:Z

.field public l:Z

.field public final l0:Ltek/u;

.field public m:Z

.field public m0:Z

.field public n:Z

.field public n0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public o0:Z

.field public p:Z

.field public p0:Lhu9/a$b;

.field public q:I

.field public q0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public r:Ljava/lang/String;

.field public r0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public s:Z

.field public final s0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public t:Z

.field public final t0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public u:Z

.field public final u0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

.field public v:Z

.field public final v0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public w:F

.field public final w0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

.field public x:F

.field public final x0:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public y:F

.field public final y0:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

.field public z:F

.field public z0:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    move-result-object v2

    const-string v3, "mCanEnableKwaiPlayerVseSupportAudio"

    const-string v4, "getMCanEnableKwaiPlayerVseSupportAudio()Z"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lbgk/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerView;->A0:[Lbgk/n;

    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerView$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerView$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerView;->B0:Lcom/kwai/kds/player/KwaiPlayerView$c;

    return-void
.end method

.method public constructor <init>(Lwi/q0;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/q0;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-string v0, "themedReactContext"

    .line 36175873
    .line 36175874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175875
    .line 36175876
    .line 36175877
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36175878
    .line 36175879
    .line 36175880
    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->b:Lcom/kwai/kds/player/KwaiPlayerConsts$a;

    .line 36175881
    .line 36175882
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175883
    .line 36175884
    .line 36175885
    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->a:[I

    .line 36175886
    .line 36175887
    const/4 v1, 0x0

    .line 36175888
    aget v0, v0, v1

    .line 36175889
    .line 36175890
    iput v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->b:I

    .line 36175891
    .line 36175892
    new-instance v0, Landroid/os/Handler;

    .line 36175893
    .line 36175894
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 36175895
    .line 36175896
    .line 36175897
    iput-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->f:Landroid/os/Handler;

    .line 36175898
    .line 36175899
    const-string v0, ""

    .line 36175900
    .line 36175901
    iput-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 36175902
    .line 36175903
    const-string v0, "mp4"

    .line 36175904
    .line 36175905
    iput-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->j:Ljava/lang/String;

    .line 36175906
    .line 36175907
    const/4 v0, 0x1

    .line 36175908
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p:Z

    .line 36175909
    .line 36175910
    const-string v1, "contain"

    .line 36175911
    .line 36175912
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->r:Ljava/lang/String;

    .line 36175913
    .line 36175914
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 36175915
    .line 36175916
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 36175917
    .line 36175918
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36175919
    .line 36175920
    iput v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 36175921
    .line 36175922
    const/high16 v2, 0x437a0000    # 250.0f

    .line 36175923
    .line 36175924
    iput v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->y:F

    .line 36175925
    .line 36175926
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 36175927
    .line 36175928
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 36175929
    .line 36175930
    iput v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->K:F

    .line 36175931
    .line 36175932
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36175933
    .line 36175934
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36175935
    .line 36175936
    .line 36175937
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->b0:Ljava/util/Map;

    .line 36175938
    .line 36175939
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 36175940
    .line 36175941
    invoke-direct {v1}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;-><init>()V

    .line 36175942
    .line 36175943
    .line 36175944
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 36175945
    .line 36175946
    new-instance v1, Lhu9/b;

    .line 36175947
    .line 36175948
    invoke-direct {v1}, Lhu9/b;-><init>()V

    .line 36175949
    .line 36175950
    .line 36175951
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 36175952
    .line 36175953
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->f0:Z

    .line 36175954
    .line 36175955
    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerView$mCanEnableKwaiPlayerVseSupportAudio$2;->INSTANCE:Lcom/kwai/kds/player/KwaiPlayerView$mCanEnableKwaiPlayerVseSupportAudio$2;

    .line 36175956
    .line 36175957
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v1

    .line 36175961
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->l0:Ltek/u;

    .line 36175962
    .line 36175963
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m0:Z

    .line 36175964
    .line 36175965
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v1

    .line 36175969
    const-string v2, "enableKwaiPlayerSetPropWhenChange"

    .line 36175970
    .line 36175971
    invoke-virtual {v1, v2, v0}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 36175972
    .line 36175973
    .line 36175974
    move-result v1

    .line 36175975
    iput-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->o0:Z

    .line 36175976
    .line 36175977
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$j;

    .line 36175978
    .line 36175979
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$j;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36175980
    .line 36175981
    .line 36175982
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p0:Lhu9/a$b;

    .line 36175983
    .line 36175984
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$l;

    .line 36175985
    .line 36175986
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$l;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36175987
    .line 36175988
    .line 36175989
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 36175990
    .line 36175991
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$i;

    .line 36175992
    .line 36175993
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$i;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36175994
    .line 36175995
    .line 36175996
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->r0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 36175997
    .line 36175998
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$e;

    .line 36175999
    .line 36176000
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$e;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176001
    .line 36176002
    .line 36176003
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->s0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 36176004
    .line 36176005
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$g;

    .line 36176006
    .line 36176007
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$g;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176008
    .line 36176009
    .line 36176010
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 36176011
    .line 36176012
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$k;

    .line 36176013
    .line 36176014
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$k;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176015
    .line 36176016
    .line 36176017
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->u0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 36176018
    .line 36176019
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$f;

    .line 36176020
    .line 36176021
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$f;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176022
    .line 36176023
    .line 36176024
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 36176025
    .line 36176026
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$d;

    .line 36176027
    .line 36176028
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$d;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176029
    .line 36176030
    .line 36176031
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->w0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 36176032
    .line 36176033
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$h;

    .line 36176034
    .line 36176035
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$h;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176036
    .line 36176037
    .line 36176038
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->x0:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 36176039
    .line 36176040
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$m;

    .line 36176041
    .line 36176042
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$m;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176043
    .line 36176044
    .line 36176045
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->y0:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 36176046
    .line 36176047
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->d:Lwi/q0;

    .line 36176048
    .line 36176049
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 36176050
    .line 36176051
    const-string v2, "bundleId"

    .line 36176052
    .line 36176053
    const/4 v3, 0x0

    .line 36176054
    if-eqz p2, :cond_0

    .line 36176055
    .line 36176056
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v4

    .line 36176060
    check-cast v4, Ljava/lang/String;

    .line 36176061
    .line 36176062
    goto :goto_0

    .line 36176063
    :cond_0
    move-object v4, v3

    .line 36176064
    :goto_0
    iput-object v4, v1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->g:Ljava/lang/String;

    .line 36176065
    .line 36176066
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 36176067
    .line 36176068
    if-eqz p2, :cond_1

    .line 36176069
    .line 36176070
    const-string v4, "componentName"

    .line 36176071
    .line 36176072
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v4

    .line 36176076
    check-cast v4, Ljava/lang/String;

    .line 36176077
    .line 36176078
    goto :goto_1

    .line 36176079
    :cond_1
    move-object v4, v3

    .line 36176080
    :goto_1
    iput-object v4, v1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->h:Ljava/lang/String;

    .line 36176081
    .line 36176082
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 36176083
    .line 36176084
    iget-object v4, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 36176085
    .line 36176086
    iget-wide v4, v4, Lhu9/b;->a:J

    .line 36176087
    .line 36176088
    iput-wide v4, v1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->a:J

    .line 36176089
    .line 36176090
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->d:Lwi/q0;

    .line 36176091
    .line 36176092
    if-eqz v1, :cond_2

    .line 36176093
    .line 36176094
    const-class v4, Lcom/kwai/kds/player/KwaiPlayerModule;

    .line 36176095
    .line 36176096
    invoke-virtual {v1, v4}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object v1

    .line 36176100
    check-cast v1, Lcom/kwai/kds/player/KwaiPlayerModule;

    .line 36176101
    .line 36176102
    goto :goto_2

    .line 36176103
    :cond_2
    move-object v1, v3

    .line 36176104
    :goto_2
    if-eqz v1, :cond_4

    .line 36176105
    .line 36176106
    iget-object v4, v1, Lcom/kwai/kds/player/KwaiPlayerModule;->bundleInfo:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 36176107
    .line 36176108
    if-eqz p2, :cond_3

    .line 36176109
    .line 36176110
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176111
    .line 36176112
    .line 36176113
    move-result-object p2

    .line 36176114
    check-cast p2, Ljava/lang/String;

    .line 36176115
    .line 36176116
    goto :goto_3

    .line 36176117
    :cond_3
    move-object p2, v3

    .line 36176118
    :goto_3
    iput-object p2, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->bundleId:Ljava/lang/String;

    .line 36176119
    .line 36176120
    :cond_4
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 36176121
    .line 36176122
    if-eqz v1, :cond_5

    .line 36176123
    .line 36176124
    iget-object v2, v1, Lcom/kwai/kds/player/KwaiPlayerModule;->bundleInfo:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 36176125
    .line 36176126
    if-eqz v2, :cond_5

    .line 36176127
    .line 36176128
    iget-object v2, v2, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->sessionUUID:Ljava/lang/String;

    .line 36176129
    .line 36176130
    goto :goto_4

    .line 36176131
    :cond_5
    move-object v2, v3

    .line 36176132
    :goto_4
    iput-object v2, p2, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->f:Ljava/lang/String;

    .line 36176133
    .line 36176134
    new-instance p2, Lcom/kwai/kds/player/b;

    .line 36176135
    .line 36176136
    if-eqz v1, :cond_6

    .line 36176137
    .line 36176138
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerModule;->bundleInfo:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 36176139
    .line 36176140
    :cond_6
    invoke-direct {p2, v3}, Lcom/kwai/kds/player/b;-><init>(Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;)V

    .line 36176141
    .line 36176142
    .line 36176143
    iput-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->d0:Lcom/kwai/kds/player/b;

    .line 36176144
    .line 36176145
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 36176146
    .line 36176147
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 36176148
    .line 36176149
    .line 36176150
    move-result-object p2

    .line 36176151
    const-string v1, "themedReactContext.getJS\u2026EventEmitter::class.java)"

    .line 36176152
    .line 36176153
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176154
    .line 36176155
    .line 36176156
    check-cast p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 36176157
    .line 36176158
    iput-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 36176159
    .line 36176160
    invoke-virtual {p1, p0}, Lwi/q0;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 36176161
    .line 36176162
    .line 36176163
    sget-object p1, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 36176164
    .line 36176165
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->c()Z

    .line 36176166
    .line 36176167
    .line 36176168
    move-result p1

    .line 36176169
    if-nez p1, :cond_7

    .line 36176170
    .line 36176171
    new-instance p1, Lcom/kwai/kds/player/KwaiPlayerView$a;

    .line 36176172
    .line 36176173
    invoke-direct {p1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$a;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176174
    .line 36176175
    .line 36176176
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->g:Ljava/lang/Runnable;

    .line 36176177
    .line 36176178
    goto :goto_5

    .line 36176179
    :cond_7
    new-instance p1, Lcom/kwai/kds/player/KwaiPlayerView$b;

    .line 36176180
    .line 36176181
    invoke-direct {p1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$b;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 36176182
    .line 36176183
    .line 36176184
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->j0:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 36176185
    .line 36176186
    :goto_5
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-object p1

    .line 36176190
    const-string p2, "enableKwaiPlayerOptimizeSeek"

    .line 36176191
    .line 36176192
    invoke-virtual {p1, p2, v0}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 36176193
    .line 36176194
    .line 36176195
    move-result p1

    .line 36176196
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->k0:Z

    .line 36176197
    .line 36176198
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 36176199
    .line 36176200
    .line 36176201
    move-result-object p1

    .line 36176202
    const-string p2, "enableKwaiPlayerSetBizExtra"

    .line 36176203
    .line 36176204
    invoke-virtual {p1, p2, v0}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 36176205
    .line 36176206
    .line 36176207
    move-result p1

    .line 36176208
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m0:Z

    .line 36176209
    .line 36176210
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 131073
    .line 131074
    const-string v1, "19"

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
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->s:Z

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setRepeatModifier(Z)V

    .line 131086
    .line 131087
    .line 131088
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 131089
    .line 131090
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setVolumeModifier(F)V

    .line 131091
    .line 131092
    .line 131093
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setMutedModifier(Z)V

    .line 131096
    .line 131097
    .line 131098
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 131099
    .line 131100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 131105
    .line 131106
    .line 131107
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->r:Ljava/lang/String;

    .line 131108
    .line 131109
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setResizeModeModifier(Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->G:Z

    .line 131113
    .line 131114
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setTapForDismiss(Z)V

    .line 131115
    .line 131116
    .line 131117
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->A:Z

    .line 131118
    .line 131119
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setPlayInBackground(Z)V

    .line 131120
    .line 131121
    .line 131122
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 131123
    .line 131124
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V

    .line 131125
    .line 131126
    .line 131127
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->y:F

    .line 131128
    .line 131129
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setProgressUpdateInterval(F)V

    .line 131130
    .line 131131
    .line 131132
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 131133
    .line 131134
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setUseHardDecode(Z)V

    .line 131135
    .line 131136
    .line 131137
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->K:F

    .line 131138
    .line 131139
    invoke-virtual {p0, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->setSpeed(F)V

    .line 131140
    .line 131141
    .line 131142
    return-void
.end method

.method public final b()Lcom/kwai/kds/player/a;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524291
    .line 524292
    const-string v2, "6"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lcom/kwai/kds/player/a;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524304
    .line 524305
    const-string v2, "KRNPlayerShortVideoNormalUrl"

    .line 524306
    .line 524307
    invoke-direct {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;-><init>(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    const-string v2, "com.kwai.kds.player"

    .line 524311
    .line 524312
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q:I

    .line 524317
    .line 524318
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoAlphaType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    const-string v2, "WayneBuildData(\"KRNPlaye\u2026ideoAlphaType(mAlphaType)"

    .line 524323
    .line 524324
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m0:Z

    .line 524328
    .line 524329
    if-eqz v2, :cond_1

    .line 524330
    .line 524331
    invoke-virtual {p0}, Lcom/kwai/kds/player/KwaiPlayerView;->getBizExtra()Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v2

    .line 524335
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524336
    .line 524337
    .line 524338
    :cond_1
    sget-object v2, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 524339
    .line 524340
    invoke-virtual {v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->a()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v2

    .line 524344
    const/4 v3, 0x1

    .line 524345
    if-eqz v2, :cond_2

    .line 524346
    .line 524347
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p:Z

    .line 524348
    .line 524349
    xor-int/2addr v2, v3

    .line 524350
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDisableHodorCache(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524351
    .line 524352
    .line 524353
    :cond_2
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 524354
    .line 524355
    const/4 v4, 0x2

    .line 524356
    if-nez v2, :cond_3

    .line 524357
    .line 524358
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 524359
    .line 524360
    .line 524361
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->l:Z

    .line 524362
    .line 524363
    const-wide/16 v5, 0x0

    .line 524364
    .line 524365
    if-nez v2, :cond_8

    .line 524366
    .line 524367
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m:Z

    .line 524368
    .line 524369
    if-eqz v2, :cond_4

    .line 524370
    .line 524371
    goto :goto_0

    .line 524372
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->n:Z

    .line 524373
    .line 524374
    if-eqz v0, :cond_5

    .line 524375
    .line 524376
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 524377
    .line 524378
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 524379
    .line 524380
    invoke-direct {v0, v2}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524384
    .line 524385
    .line 524386
    goto/16 :goto_3

    .line 524387
    .line 524388
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->o:Z

    .line 524389
    .line 524390
    if-eqz v0, :cond_6

    .line 524391
    .line 524392
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 524393
    .line 524394
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 524395
    .line 524396
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524397
    .line 524398
    invoke-direct {v0, v2, v4, v7}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;-><init>(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524402
    .line 524403
    .line 524404
    goto/16 :goto_3

    .line 524405
    .line 524406
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->i:Ljava/util/ArrayList;

    .line 524407
    .line 524408
    if-eqz v0, :cond_7

    .line 524409
    .line 524410
    new-instance v2, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 524411
    .line 524412
    invoke-direct {v2, v0, v3}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;-><init>(Ljava/util/List;I)V

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524416
    .line 524417
    .line 524418
    goto/16 :goto_3

    .line 524419
    .line 524420
    :cond_7
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 524421
    .line 524422
    invoke-virtual {v1, v0, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524423
    .line 524424
    .line 524425
    goto/16 :goto_3

    .line 524426
    .line 524427
    :cond_8
    :goto_0
    const-class v2, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 524428
    .line 524429
    const-string v7, "8"

    .line 524430
    .line 524431
    invoke-static {p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v2

    .line 524435
    if-eq v2, v0, :cond_9

    .line 524436
    .line 524437
    check-cast v2, Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 524438
    .line 524439
    goto/16 :goto_2

    .line 524440
    .line 524441
    :cond_9
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 524442
    .line 524443
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 524444
    .line 524445
    .line 524446
    const/4 v2, 0x0

    .line 524447
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524448
    .line 524449
    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524450
    .line 524451
    const-string v7, "context"

    .line 524452
    .line 524453
    if-eqz v2, :cond_b

    .line 524454
    .line 524455
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v8, "android.resource://"

    .line 524461
    .line 524462
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    iget-object v8, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h0:Landroid/content/Context;

    .line 524466
    .line 524467
    if-nez v8, :cond_a

    .line 524468
    .line 524469
    const-string v9, "mAppContext"

    .line 524470
    .line 524471
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524472
    .line 524473
    .line 524474
    :cond_a
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v8

    .line 524478
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    .line 524481
    const-string v8, "/raw/"

    .line 524482
    .line 524483
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    iget-object v8, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 524487
    .line 524488
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v2

    .line 524495
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 524496
    .line 524497
    .line 524498
    move-result-object v8

    .line 524499
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524500
    .line 524501
    .line 524502
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v7

    .line 524506
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v2

    .line 524510
    invoke-virtual {v7, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 524511
    .line 524512
    .line 524513
    move-result-object v2

    .line 524514
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 524515
    .line 524516
    goto :goto_1

    .line 524517
    :cond_b
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v2

    .line 524521
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524522
    .line 524523
    .line 524524
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 524525
    .line 524526
    .line 524527
    move-result-object v2

    .line 524528
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524529
    .line 524530
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524531
    .line 524532
    .line 524533
    iget-object v8, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 524534
    .line 524535
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524536
    .line 524537
    .line 524538
    const/16 v8, 0x2e

    .line 524539
    .line 524540
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524541
    .line 524542
    .line 524543
    iget-object v8, p0, Lcom/kwai/kds/player/KwaiPlayerView;->j:Ljava/lang/String;

    .line 524544
    .line 524545
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524546
    .line 524547
    .line 524548
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524549
    .line 524550
    .line 524551
    move-result-object v7

    .line 524552
    invoke-static {v2, v7}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 524553
    .line 524554
    .line 524555
    move-result-object v2

    .line 524556
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524557
    .line 524558
    goto :goto_1

    .line 524559
    :catch_0
    move-exception v2

    .line 524560
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 524561
    .line 524562
    .line 524563
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 524564
    .line 524565
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 524566
    .line 524567
    .line 524568
    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 524569
    .line 524570
    new-instance v7, Lhu9/e;

    .line 524571
    .line 524572
    invoke-direct {v7, v2, v0}, Lhu9/e;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 524573
    .line 524574
    .line 524575
    move-object v2, v7

    .line 524576
    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setMediaDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524577
    .line 524578
    .line 524579
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 524580
    .line 524581
    if-eqz v0, :cond_c

    .line 524582
    .line 524583
    invoke-virtual {v1, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 524584
    .line 524585
    .line 524586
    goto :goto_4

    .line 524587
    :cond_c
    invoke-virtual {v1, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 524588
    .line 524589
    .line 524590
    :goto_4
    iget-wide v7, p0, Lcom/kwai/kds/player/KwaiPlayerView;->V:J

    .line 524591
    .line 524592
    cmp-long v0, v7, v5

    .line 524593
    .line 524594
    if-ltz v0, :cond_d

    .line 524595
    .line 524596
    iget-wide v9, p0, Lcom/kwai/kds/player/KwaiPlayerView;->W:J

    .line 524597
    .line 524598
    cmp-long v0, v9, v5

    .line 524599
    .line 524600
    if-lez v0, :cond_d

    .line 524601
    .line 524602
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->a0:I

    .line 524603
    .line 524604
    move-object v3, v1

    .line 524605
    move-wide v4, v7

    .line 524606
    move-wide v6, v9

    .line 524607
    move v8, v0

    .line 524608
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setAbLoopCount(JJI)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 524609
    .line 524610
    .line 524611
    :cond_d
    new-instance v0, Lhu9/h;

    .line 524612
    .line 524613
    invoke-direct {v0, v1}, Lhu9/h;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 524614
    .line 524615
    .line 524616
    return-object v0
.end method

.method public final c(I)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18415617
    .line 18415618
    const-string v1, "17"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v1

    .line 18415635
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v1

    .line 18415639
    const-string v2, "target"

    .line 18415640
    .line 18415641
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415642
    .line 18415643
    .line 18415644
    const-string v1, "state"

    .line 18415645
    .line 18415646
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18415647
    .line 18415648
    .line 18415649
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18415650
    .line 18415651
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v1

    .line 18415655
    sget-object v2, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_STATE_CHANGE:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 18415656
    .line 18415657
    invoke-virtual {v2}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v2

    .line 18415661
    invoke-interface {p1, v1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public final d()V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 3538944
    move-object/from16 v1, p0

    .line 3538945
    .line 3538946
    const-class v0, Lcom/kwai/kds/player/c;

    .line 3538947
    .line 3538948
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3538949
    .line 3538950
    const-class v3, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 3538951
    .line 3538952
    const-string v4, "5"

    .line 3538953
    .line 3538954
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3538955
    .line 3538956
    .line 3538957
    move-result v3

    .line 3538958
    if-eqz v3, :cond_0

    .line 3538959
    .line 3538960
    return-void

    .line 3538961
    :cond_0
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3538962
    .line 3538963
    const-string v5, "react-native-kwai-player"

    .line 3538964
    .line 3538965
    if-eqz v3, :cond_3a

    .line 3538966
    .line 3538967
    const/4 v6, 0x0

    .line 3538968
    if-eqz v3, :cond_1

    .line 3538969
    .line 3538970
    invoke-interface {v3, v6}, Lcom/kwai/kds/player/a;->setSurface(Landroid/view/Surface;)V

    .line 3538971
    .line 3538972
    .line 3538973
    :cond_1
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3538974
    .line 3538975
    if-eqz v3, :cond_2

    .line 3538976
    .line 3538977
    invoke-interface {v3, v6}, Lcom/kwai/kds/player/a;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 3538978
    .line 3538979
    .line 3538980
    :cond_2
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3538981
    .line 3538982
    if-eqz v3, :cond_3

    .line 3538983
    .line 3538984
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->r0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 3538985
    .line 3538986
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 3538987
    .line 3538988
    .line 3538989
    :cond_3
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3538990
    .line 3538991
    if-eqz v3, :cond_4

    .line 3538992
    .line 3538993
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->q0:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 3538994
    .line 3538995
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 3538996
    .line 3538997
    .line 3538998
    :cond_4
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3538999
    .line 3539000
    if-eqz v3, :cond_5

    .line 3539001
    .line 3539002
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->s0:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 3539003
    .line 3539004
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 3539005
    .line 3539006
    .line 3539007
    :cond_5
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539008
    .line 3539009
    if-eqz v3, :cond_6

    .line 3539010
    .line 3539011
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->v0:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 3539012
    .line 3539013
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 3539014
    .line 3539015
    .line 3539016
    :cond_6
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539017
    .line 3539018
    if-eqz v3, :cond_7

    .line 3539019
    .line 3539020
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->t0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 3539021
    .line 3539022
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 3539023
    .line 3539024
    .line 3539025
    :cond_7
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539026
    .line 3539027
    if-eqz v3, :cond_8

    .line 3539028
    .line 3539029
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->u0:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 3539030
    .line 3539031
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 3539032
    .line 3539033
    .line 3539034
    :cond_8
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539035
    .line 3539036
    if-eqz v3, :cond_9

    .line 3539037
    .line 3539038
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->w0:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    .line 3539039
    .line 3539040
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 3539041
    .line 3539042
    .line 3539043
    :cond_9
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539044
    .line 3539045
    if-eqz v3, :cond_a

    .line 3539046
    .line 3539047
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->x0:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 3539048
    .line 3539049
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->h(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 3539050
    .line 3539051
    .line 3539052
    :cond_a
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539053
    .line 3539054
    if-eqz v3, :cond_b

    .line 3539055
    .line 3539056
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->y0:Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;

    .line 3539057
    .line 3539058
    invoke-interface {v3, v7}, Lcom/kwai/kds/player/a;->c(Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;)V

    .line 3539059
    .line 3539060
    .line 3539061
    :cond_b
    sget-object v3, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 3539062
    .line 3539063
    invoke-virtual {v3}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->c()Z

    .line 3539064
    .line 3539065
    .line 3539066
    move-result v7

    .line 3539067
    if-eqz v7, :cond_c

    .line 3539068
    .line 3539069
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539070
    .line 3539071
    if-eqz v7, :cond_d

    .line 3539072
    .line 3539073
    iget-object v8, v1, Lcom/kwai/kds/player/KwaiPlayerView;->j0:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 3539074
    .line 3539075
    invoke-interface {v7, v8}, Lcom/kwai/kds/player/a;->i(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 3539076
    .line 3539077
    .line 3539078
    goto :goto_0

    .line 3539079
    :cond_c
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->f:Landroid/os/Handler;

    .line 3539080
    .line 3539081
    iget-object v8, v1, Lcom/kwai/kds/player/KwaiPlayerView;->g:Ljava/lang/Runnable;

    .line 3539082
    .line 3539083
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3539084
    .line 3539085
    .line 3539086
    :cond_d
    :goto_0
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 3539087
    .line 3539088
    if-eqz v7, :cond_e

    .line 3539089
    .line 3539090
    iget-object v8, v1, Lcom/kwai/kds/player/KwaiPlayerView;->p0:Lhu9/a$b;

    .line 3539091
    .line 3539092
    invoke-interface {v7, v8}, Lhu9/a;->f(Lhu9/a$b;)V

    .line 3539093
    .line 3539094
    .line 3539095
    :cond_e
    const/4 v7, 0x1

    .line 3539096
    iput-boolean v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 3539097
    .line 3539098
    const/4 v8, 0x0

    .line 3539099
    iput v8, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 3539100
    .line 3539101
    iget-object v9, v1, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 3539102
    .line 3539103
    iget-wide v10, v9, Lhu9/b;->e:J

    .line 3539104
    .line 3539105
    const-wide/16 v12, 0x0

    .line 3539106
    .line 3539107
    cmp-long v14, v10, v12

    .line 3539108
    .line 3539109
    if-lez v14, :cond_f

    .line 3539110
    .line 3539111
    iget-wide v14, v9, Lhu9/b;->d:J

    .line 3539112
    .line 3539113
    goto :goto_1

    .line 3539114
    :cond_f
    iget-wide v10, v9, Lhu9/b;->c:J

    .line 3539115
    .line 3539116
    iget-wide v14, v9, Lhu9/b;->b:J

    .line 3539117
    .line 3539118
    sub-long v14, v10, v14

    .line 3539119
    .line 3539120
    const-wide/16 v16, 0x1

    .line 3539121
    .line 3539122
    cmp-long v18, v14, v16

    .line 3539123
    .line 3539124
    if-gez v18, :cond_10

    .line 3539125
    .line 3539126
    iget-wide v10, v9, Lhu9/b;->d:J

    .line 3539127
    .line 3539128
    iget-wide v14, v9, Lhu9/b;->a:J

    .line 3539129
    .line 3539130
    sub-long/2addr v10, v14

    .line 3539131
    goto :goto_2

    .line 3539132
    :cond_10
    iget-wide v14, v9, Lhu9/b;->d:J

    .line 3539133
    .line 3539134
    :goto_1
    sub-long v10, v14, v10

    .line 3539135
    .line 3539136
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3539137
    .line 3539138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3539139
    .line 3539140
    .line 3539141
    const-string v14, "wayner report video event, renderCost is "

    .line 3539142
    .line 3539143
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539144
    .line 3539145
    .line 3539146
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3539147
    .line 3539148
    .line 3539149
    const-string v14, ". \n"

    .line 3539150
    .line 3539151
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3539152
    .line 3539153
    .line 3539154
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3539155
    .line 3539156
    .line 3539157
    move-result-object v9

    .line 3539158
    invoke-static {v5, v9}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3539159
    .line 3539160
    .line 3539161
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/player/KwaiPlayerView;->getMCanEnableKwaiPlayerVseSupportAudio()Z

    .line 3539162
    .line 3539163
    .line 3539164
    move-result v9

    .line 3539165
    if-nez v9, :cond_12

    .line 3539166
    .line 3539167
    iget-object v9, v1, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 3539168
    .line 3539169
    invoke-virtual {v9}, Lhu9/b;->a()J

    .line 3539170
    .line 3539171
    .line 3539172
    move-result-wide v14

    .line 3539173
    cmp-long v9, v14, v12

    .line 3539174
    .line 3539175
    if-lez v9, :cond_11

    .line 3539176
    .line 3539177
    cmp-long v9, v10, v12

    .line 3539178
    .line 3539179
    if-lez v9, :cond_11

    .line 3539180
    .line 3539181
    goto :goto_3

    .line 3539182
    :cond_11
    move-object/from16 v21, v5

    .line 3539183
    .line 3539184
    goto/16 :goto_18

    .line 3539185
    .line 3539186
    :cond_12
    :goto_3
    iget-object v9, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539187
    .line 3539188
    iget-object v9, v9, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->g:Ljava/lang/String;

    .line 3539189
    .line 3539190
    const-class v12, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;

    .line 3539191
    .line 3539192
    const-class v13, Lcom/kwai/kds/player/KwaiPlayerStatEvent;

    .line 3539193
    .line 3539194
    const-string v14, "1"

    .line 3539195
    .line 3539196
    invoke-static {v9, v6, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539197
    .line 3539198
    .line 3539199
    move-result-object v13

    .line 3539200
    if-eq v13, v2, :cond_13

    .line 3539201
    .line 3539202
    check-cast v13, Ljava/lang/Boolean;

    .line 3539203
    .line 3539204
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3539205
    .line 3539206
    .line 3539207
    move-result v9

    .line 3539208
    goto :goto_6

    .line 3539209
    :cond_13
    new-instance v13, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;

    .line 3539210
    .line 3539211
    invoke-direct {v13}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;-><init>()V

    .line 3539212
    .line 3539213
    .line 3539214
    new-instance v15, Ljava/util/ArrayList;

    .line 3539215
    .line 3539216
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 3539217
    .line 3539218
    .line 3539219
    iput-object v15, v13, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;->mBundleConfigs:Ljava/util/ArrayList;

    .line 3539220
    .line 3539221
    const-string v8, "All"

    .line 3539222
    .line 3539223
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3539224
    .line 3539225
    .line 3539226
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 3539227
    .line 3539228
    .line 3539229
    move-result-object v15

    .line 3539230
    const-string v7, "KwaiPlayerReportVseConfig"

    .line 3539231
    .line 3539232
    invoke-virtual {v15, v7, v12, v13}, Luh/i;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539233
    .line 3539234
    .line 3539235
    move-result-object v7

    .line 3539236
    check-cast v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;

    .line 3539237
    .line 3539238
    if-eqz v7, :cond_17

    .line 3539239
    .line 3539240
    invoke-static {v9, v7, v12, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539241
    .line 3539242
    .line 3539243
    move-result-object v12

    .line 3539244
    if-eq v12, v2, :cond_14

    .line 3539245
    .line 3539246
    check-cast v12, Ljava/lang/Boolean;

    .line 3539247
    .line 3539248
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3539249
    .line 3539250
    .line 3539251
    move-result v7

    .line 3539252
    move v9, v7

    .line 3539253
    goto :goto_6

    .line 3539254
    :cond_14
    iget-object v12, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;->mBundleConfigs:Ljava/util/ArrayList;

    .line 3539255
    .line 3539256
    if-nez v12, :cond_15

    .line 3539257
    .line 3539258
    goto :goto_5

    .line 3539259
    :cond_15
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 3539260
    .line 3539261
    .line 3539262
    move-result v8

    .line 3539263
    if-eqz v8, :cond_16

    .line 3539264
    .line 3539265
    goto :goto_4

    .line 3539266
    :cond_16
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3539267
    .line 3539268
    .line 3539269
    move-result v8

    .line 3539270
    if-nez v8, :cond_17

    .line 3539271
    .line 3539272
    iget-object v7, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$a;->mBundleConfigs:Ljava/util/ArrayList;

    .line 3539273
    .line 3539274
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 3539275
    .line 3539276
    .line 3539277
    move-result v7

    .line 3539278
    if-eqz v7, :cond_17

    .line 3539279
    .line 3539280
    :goto_4
    const/4 v9, 0x1

    .line 3539281
    goto :goto_6

    .line 3539282
    :cond_17
    :goto_5
    const/4 v9, 0x0

    .line 3539283
    :goto_6
    const-string v7, "videoStatEvent"

    .line 3539284
    .line 3539285
    const-string v8, "ks_krn_player_stats"

    .line 3539286
    .line 3539287
    const-string v12, "2"

    .line 3539288
    .line 3539289
    if-eqz v9, :cond_2a

    .line 3539290
    .line 3539291
    iget-object v9, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539292
    .line 3539293
    move-object/from16 v20, v7

    .line 3539294
    .line 3539295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3539296
    .line 3539297
    .line 3539298
    move-result-wide v6

    .line 3539299
    iput-wide v6, v9, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->b:J

    .line 3539300
    .line 3539301
    iget-object v6, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539302
    .line 3539303
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539304
    .line 3539305
    if-eqz v7, :cond_18

    .line 3539306
    .line 3539307
    invoke-interface {v7}, Lcom/kwai/kds/player/a;->getVodStatJson()Ljava/lang/String;

    .line 3539308
    .line 3539309
    .line 3539310
    move-result-object v7

    .line 3539311
    goto :goto_7

    .line 3539312
    :cond_18
    const/4 v7, 0x0

    .line 3539313
    :goto_7
    iput-object v7, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->e:Ljava/lang/String;

    .line 3539314
    .line 3539315
    iget-object v6, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539316
    .line 3539317
    iget-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539318
    .line 3539319
    if-eqz v7, :cond_19

    .line 3539320
    .line 3539321
    invoke-interface {v7}, Lcom/kwai/kds/player/a;->a()J

    .line 3539322
    .line 3539323
    .line 3539324
    move-result-wide v17

    .line 3539325
    move-wide/from16 v21, v10

    .line 3539326
    .line 3539327
    move-object v7, v14

    .line 3539328
    goto :goto_8

    .line 3539329
    :cond_19
    move-object v7, v14

    .line 3539330
    iget-wide v13, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->b:J

    .line 3539331
    .line 3539332
    move-wide/from16 v21, v10

    .line 3539333
    .line 3539334
    iget-wide v9, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->a:J

    .line 3539335
    .line 3539336
    sub-long v17, v13, v9

    .line 3539337
    .line 3539338
    :goto_8
    move-wide/from16 v9, v17

    .line 3539339
    .line 3539340
    iput-wide v9, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->d:J

    .line 3539341
    .line 3539342
    iget-object v6, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539343
    .line 3539344
    move-wide/from16 v9, v21

    .line 3539345
    .line 3539346
    iput-wide v9, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->m:J

    .line 3539347
    .line 3539348
    iget-object v13, v1, Lcom/kwai/kds/player/KwaiPlayerView;->n0:Ljava/util/HashMap;

    .line 3539349
    .line 3539350
    const-string v14, "bizType_0"

    .line 3539351
    .line 3539352
    const-string v15, "enterPlayerAction"

    .line 3539353
    .line 3539354
    const-string v11, "serviceName"

    .line 3539355
    .line 3539356
    move-object/from16 v21, v5

    .line 3539357
    .line 3539358
    const-string v5, "photoId"

    .line 3539359
    .line 3539360
    if-eqz v13, :cond_20

    .line 3539361
    .line 3539362
    if-eqz v13, :cond_1f

    .line 3539363
    .line 3539364
    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3539365
    .line 3539366
    .line 3539367
    move-result v6

    .line 3539368
    move-object/from16 v22, v4

    .line 3539369
    .line 3539370
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 3539371
    .line 3539372
    if-eqz v6, :cond_1b

    .line 3539373
    .line 3539374
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539375
    .line 3539376
    .line 3539377
    move-result-object v6

    .line 3539378
    instance-of v6, v6, Ljava/lang/String;

    .line 3539379
    .line 3539380
    if-eqz v6, :cond_1b

    .line 3539381
    .line 3539382
    iget-object v6, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539383
    .line 3539384
    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539385
    .line 3539386
    .line 3539387
    move-result-object v14

    .line 3539388
    if-eqz v14, :cond_1a

    .line 3539389
    .line 3539390
    check-cast v14, Ljava/lang/String;

    .line 3539391
    .line 3539392
    iput-object v14, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->l:Ljava/lang/String;

    .line 3539393
    .line 3539394
    goto :goto_9

    .line 3539395
    :cond_1a
    new-instance v0, Lkotlin/TypeCastException;

    .line 3539396
    .line 3539397
    invoke-direct {v0, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 3539398
    .line 3539399
    .line 3539400
    throw v0

    .line 3539401
    :cond_1b
    iget-object v6, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539402
    .line 3539403
    iput-object v14, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->l:Ljava/lang/String;

    .line 3539404
    .line 3539405
    :goto_9
    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3539406
    .line 3539407
    .line 3539408
    move-result v6

    .line 3539409
    if-eqz v6, :cond_1d

    .line 3539410
    .line 3539411
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539412
    .line 3539413
    .line 3539414
    move-result-object v6

    .line 3539415
    instance-of v6, v6, Ljava/lang/String;

    .line 3539416
    .line 3539417
    if-eqz v6, :cond_1d

    .line 3539418
    .line 3539419
    iget-object v6, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539420
    .line 3539421
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539422
    .line 3539423
    .line 3539424
    move-result-object v14

    .line 3539425
    if-eqz v14, :cond_1c

    .line 3539426
    .line 3539427
    check-cast v14, Ljava/lang/String;

    .line 3539428
    .line 3539429
    move-wide/from16 v23, v9

    .line 3539430
    .line 3539431
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3539432
    .line 3539433
    .line 3539434
    move-result-wide v9

    .line 3539435
    iput-wide v9, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->n:J

    .line 3539436
    .line 3539437
    goto :goto_a

    .line 3539438
    :cond_1c
    new-instance v0, Lkotlin/TypeCastException;

    .line 3539439
    .line 3539440
    invoke-direct {v0, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 3539441
    .line 3539442
    .line 3539443
    throw v0

    .line 3539444
    :cond_1d
    move-wide/from16 v23, v9

    .line 3539445
    .line 3539446
    :goto_a
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 3539447
    .line 3539448
    .line 3539449
    move-result v4

    .line 3539450
    if-eqz v4, :cond_21

    .line 3539451
    .line 3539452
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539453
    .line 3539454
    .line 3539455
    move-result-object v4

    .line 3539456
    instance-of v4, v4, Ljava/lang/Double;

    .line 3539457
    .line 3539458
    if-eqz v4, :cond_21

    .line 3539459
    .line 3539460
    iget-object v4, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539461
    .line 3539462
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539463
    .line 3539464
    .line 3539465
    move-result-object v6

    .line 3539466
    if-eqz v6, :cond_1e

    .line 3539467
    .line 3539468
    check-cast v6, Ljava/lang/Double;

    .line 3539469
    .line 3539470
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 3539471
    .line 3539472
    .line 3539473
    move-result-wide v9

    .line 3539474
    double-to-long v9, v9

    .line 3539475
    iput-wide v9, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->o:J

    .line 3539476
    .line 3539477
    goto :goto_b

    .line 3539478
    :cond_1e
    new-instance v0, Lkotlin/TypeCastException;

    .line 3539479
    .line 3539480
    const-string v2, "null cannot be cast to non-null type kotlin.Double"

    .line 3539481
    .line 3539482
    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 3539483
    .line 3539484
    .line 3539485
    throw v0

    .line 3539486
    :cond_1f
    move-object/from16 v22, v4

    .line 3539487
    .line 3539488
    move-wide/from16 v23, v9

    .line 3539489
    .line 3539490
    goto :goto_b

    .line 3539491
    :cond_20
    move-object/from16 v22, v4

    .line 3539492
    .line 3539493
    move-wide/from16 v23, v9

    .line 3539494
    .line 3539495
    iput-object v14, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->l:Ljava/lang/String;

    .line 3539496
    .line 3539497
    :cond_21
    :goto_b
    iget-object v4, v1, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539498
    .line 3539499
    const/4 v6, 0x0

    .line 3539500
    invoke-static {v4, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3539501
    .line 3539502
    .line 3539503
    move-result v7

    .line 3539504
    if-eqz v7, :cond_22

    .line 3539505
    .line 3539506
    move-object/from16 v5, v20

    .line 3539507
    .line 3539508
    goto/16 :goto_f

    .line 3539509
    .line 3539510
    :cond_22
    if-nez v4, :cond_23

    .line 3539511
    .line 3539512
    new-instance v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 3539513
    .line 3539514
    invoke-direct {v4}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;-><init>()V

    .line 3539515
    .line 3539516
    .line 3539517
    :cond_23
    new-instance v7, Lcom/google/gson/internal/LinkedTreeMap;

    .line 3539518
    .line 3539519
    invoke-direct {v7}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 3539520
    .line 3539521
    .line 3539522
    invoke-static {v4, v6, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539523
    .line 3539524
    .line 3539525
    move-result-object v9

    .line 3539526
    if-eq v9, v2, :cond_24

    .line 3539527
    .line 3539528
    check-cast v9, Ljava/util/Map;

    .line 3539529
    .line 3539530
    move-object v10, v7

    .line 3539531
    :goto_c
    move-object/from16 v5, v20

    .line 3539532
    .line 3539533
    goto/16 :goto_e

    .line 3539534
    .line 3539535
    :cond_24
    new-instance v9, Lcom/google/gson/internal/LinkedTreeMap;

    .line 3539536
    .line 3539537
    invoke-direct {v9}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 3539538
    .line 3539539
    .line 3539540
    iget-wide v13, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->c:J

    .line 3539541
    .line 3539542
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539543
    .line 3539544
    .line 3539545
    move-result-object v10

    .line 3539546
    const-string v13, "duration"

    .line 3539547
    .line 3539548
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539549
    .line 3539550
    .line 3539551
    iget-wide v13, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->a:J

    .line 3539552
    .line 3539553
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539554
    .line 3539555
    .line 3539556
    move-result-object v10

    .line 3539557
    const-string v13, "enterTime"

    .line 3539558
    .line 3539559
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539560
    .line 3539561
    .line 3539562
    iget-wide v13, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->b:J

    .line 3539563
    .line 3539564
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539565
    .line 3539566
    .line 3539567
    move-result-object v10

    .line 3539568
    const-string v13, "leaveTime"

    .line 3539569
    .line 3539570
    invoke-interface {v9, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539571
    .line 3539572
    .line 3539573
    iget-wide v13, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->b:J

    .line 3539574
    .line 3539575
    move-object v10, v7

    .line 3539576
    iget-wide v6, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->a:J

    .line 3539577
    .line 3539578
    sub-long/2addr v13, v6

    .line 3539579
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539580
    .line 3539581
    .line 3539582
    move-result-object v6

    .line 3539583
    const-string v7, "playedDuration"

    .line 3539584
    .line 3539585
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539586
    .line 3539587
    .line 3539588
    const-string v6, "bizType"

    .line 3539589
    .line 3539590
    invoke-interface {v9, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539591
    .line 3539592
    .line 3539593
    iget-object v6, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->f:Ljava/lang/String;

    .line 3539594
    .line 3539595
    const-string v7, "sessionUuid"

    .line 3539596
    .line 3539597
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539598
    .line 3539599
    .line 3539600
    iget-object v6, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->e:Ljava/lang/String;

    .line 3539601
    .line 3539602
    const-string v7, "videoQosJson"

    .line 3539603
    .line 3539604
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539605
    .line 3539606
    .line 3539607
    new-instance v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 3539608
    .line 3539609
    invoke-direct {v6}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 3539610
    .line 3539611
    .line 3539612
    iget-object v7, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->g:Ljava/lang/String;

    .line 3539613
    .line 3539614
    const-string v13, "page2"

    .line 3539615
    .line 3539616
    invoke-interface {v6, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539617
    .line 3539618
    .line 3539619
    iget-object v7, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->h:Ljava/lang/String;

    .line 3539620
    .line 3539621
    const-string v13, "params"

    .line 3539622
    .line 3539623
    invoke-interface {v6, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539624
    .line 3539625
    .line 3539626
    const-string v7, "urlPackage"

    .line 3539627
    .line 3539628
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539629
    .line 3539630
    .line 3539631
    iget-wide v6, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->m:J

    .line 3539632
    .line 3539633
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539634
    .line 3539635
    .line 3539636
    move-result-object v6

    .line 3539637
    const-string v7, "clickToFirstFrameDuration"

    .line 3539638
    .line 3539639
    invoke-interface {v9, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539640
    .line 3539641
    .line 3539642
    iget-wide v6, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->n:J

    .line 3539643
    .line 3539644
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3539645
    .line 3539646
    .line 3539647
    move-result-object v6

    .line 3539648
    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539649
    .line 3539650
    .line 3539651
    iget-wide v5, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->o:J

    .line 3539652
    .line 3539653
    long-to-int v6, v5

    .line 3539654
    const/4 v5, 0x1

    .line 3539655
    if-eq v6, v5, :cond_29

    .line 3539656
    .line 3539657
    const/4 v5, 0x2

    .line 3539658
    if-eq v6, v5, :cond_28

    .line 3539659
    .line 3539660
    const/4 v5, 0x3

    .line 3539661
    if-eq v6, v5, :cond_27

    .line 3539662
    .line 3539663
    const/4 v5, 0x4

    .line 3539664
    if-eq v6, v5, :cond_26

    .line 3539665
    .line 3539666
    const/4 v5, 0x5

    .line 3539667
    if-eq v6, v5, :cond_25

    .line 3539668
    .line 3539669
    const-string v5, "UNKNOWN5"

    .line 3539670
    .line 3539671
    goto :goto_d

    .line 3539672
    :cond_25
    const-string v5, "AUTO_ENTER"

    .line 3539673
    .line 3539674
    goto :goto_d

    .line 3539675
    :cond_26
    const-string v5, "CLICK_RE_ENTER"

    .line 3539676
    .line 3539677
    goto :goto_d

    .line 3539678
    :cond_27
    const-string v5, "SLIDE_UP_ENTER"

    .line 3539679
    .line 3539680
    goto :goto_d

    .line 3539681
    :cond_28
    const-string v5, "SLIDE_DOWN_ENTER"

    .line 3539682
    .line 3539683
    goto :goto_d

    .line 3539684
    :cond_29
    const-string v5, "CLICK_ENTER"

    .line 3539685
    .line 3539686
    :goto_d
    invoke-interface {v9, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539687
    .line 3539688
    .line 3539689
    goto/16 :goto_c

    .line 3539690
    .line 3539691
    :goto_e
    invoke-interface {v10, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539692
    .line 3539693
    .line 3539694
    new-instance v6, Lcom/google/gson/internal/LinkedTreeMap;

    .line 3539695
    .line 3539696
    invoke-direct {v6}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 3539697
    .line 3539698
    .line 3539699
    iget-object v7, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->i:Ljava/lang/String;

    .line 3539700
    .line 3539701
    const-string v9, "container"

    .line 3539702
    .line 3539703
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539704
    .line 3539705
    .line 3539706
    const-string v7, "statPackage"

    .line 3539707
    .line 3539708
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539709
    .line 3539710
    .line 3539711
    iget-boolean v7, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->k:Z

    .line 3539712
    .line 3539713
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3539714
    .line 3539715
    .line 3539716
    move-result-object v7

    .line 3539717
    const-string v9, "realtime"

    .line 3539718
    .line 3539719
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539720
    .line 3539721
    .line 3539722
    iget-object v7, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->l:Ljava/lang/String;

    .line 3539723
    .line 3539724
    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539725
    .line 3539726
    .line 3539727
    new-instance v7, Lcom/google/gson/internal/LinkedTreeMap;

    .line 3539728
    .line 3539729
    invoke-direct {v7}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 3539730
    .line 3539731
    .line 3539732
    const-string v9, "data"

    .line 3539733
    .line 3539734
    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539735
    .line 3539736
    .line 3539737
    iget-object v4, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->j:Ljava/lang/String;

    .line 3539738
    .line 3539739
    const-string v6, "type"

    .line 3539740
    .line 3539741
    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539742
    .line 3539743
    .line 3539744
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3539745
    .line 3539746
    .line 3539747
    move-result-object v4

    .line 3539748
    invoke-virtual {v4}, Lkoa/d;->g()Lzoa/a0;

    .line 3539749
    .line 3539750
    .line 3539751
    move-result-object v4

    .line 3539752
    invoke-static {v7}, Lcom/kwai/kds/player/c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 3539753
    .line 3539754
    .line 3539755
    move-result-object v6

    .line 3539756
    const/4 v7, 0x0

    .line 3539757
    const/4 v9, 0x0

    .line 3539758
    invoke-interface {v4, v9, v6, v7}, Lzoa/c0;->b(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 3539759
    .line 3539760
    .line 3539761
    goto :goto_f

    .line 3539762
    :cond_2a
    move-object/from16 v22, v4

    .line 3539763
    .line 3539764
    move-object/from16 v21, v5

    .line 3539765
    .line 3539766
    move-object v5, v7

    .line 3539767
    move-wide/from16 v23, v10

    .line 3539768
    .line 3539769
    :goto_f
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539770
    .line 3539771
    .line 3539772
    sget-boolean v3, Lcom/kwai/kds/player/KwaiPlayerViewManager;->enableReortVideoFinishPlayer:Z

    .line 3539773
    .line 3539774
    if-eqz v3, :cond_38

    .line 3539775
    .line 3539776
    iget-object v3, v1, Lcom/kwai/kds/player/KwaiPlayerView;->d0:Lcom/kwai/kds/player/b;

    .line 3539777
    .line 3539778
    iget-object v4, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3539779
    .line 3539780
    if-eqz v4, :cond_2b

    .line 3539781
    .line 3539782
    invoke-interface {v4}, Lcom/kwai/kds/player/a;->getVodStatJson()Ljava/lang/String;

    .line 3539783
    .line 3539784
    .line 3539785
    move-result-object v4

    .line 3539786
    goto :goto_10

    .line 3539787
    :cond_2b
    const/4 v4, 0x0

    .line 3539788
    :goto_10
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539789
    .line 3539790
    .line 3539791
    const-class v6, Lcom/kwai/kds/player/b;

    .line 3539792
    .line 3539793
    const-class v14, Lcom/kwai/kds/player/b;

    .line 3539794
    .line 3539795
    const-string v15, "2"

    .line 3539796
    .line 3539797
    move-object/from16 v16, v3

    .line 3539798
    .line 3539799
    move-object/from16 v17, v4

    .line 3539800
    .line 3539801
    move-wide/from16 v18, v23

    .line 3539802
    .line 3539803
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3539804
    .line 3539805
    .line 3539806
    move-result-object v7

    .line 3539807
    if-eq v7, v2, :cond_2c

    .line 3539808
    .line 3539809
    check-cast v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;

    .line 3539810
    .line 3539811
    goto/16 :goto_17

    .line 3539812
    .line 3539813
    :cond_2c
    const-string v7, "6"

    .line 3539814
    .line 3539815
    invoke-static {v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539816
    .line 3539817
    .line 3539818
    move-result-object v7

    .line 3539819
    const-string v9, ""

    .line 3539820
    .line 3539821
    if-eq v7, v2, :cond_2d

    .line 3539822
    .line 3539823
    check-cast v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 3539824
    .line 3539825
    goto/16 :goto_12

    .line 3539826
    .line 3539827
    :cond_2d
    new-instance v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 3539828
    .line 3539829
    invoke-direct {v7}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;-><init>()V

    .line 3539830
    .line 3539831
    .line 3539832
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539833
    .line 3539834
    if-eqz v10, :cond_2e

    .line 3539835
    .line 3539836
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->sessionUUID:Ljava/lang/String;

    .line 3539837
    .line 3539838
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539839
    .line 3539840
    .line 3539841
    move-result-object v10

    .line 3539842
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->sessionUUID:Ljava/lang/String;

    .line 3539843
    .line 3539844
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539845
    .line 3539846
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->bundleId:Ljava/lang/String;

    .line 3539847
    .line 3539848
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539849
    .line 3539850
    .line 3539851
    move-result-object v10

    .line 3539852
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleId:Ljava/lang/String;

    .line 3539853
    .line 3539854
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539855
    .line 3539856
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->bundleVersion:Ljava/lang/String;

    .line 3539857
    .line 3539858
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539859
    .line 3539860
    .line 3539861
    move-result-object v10

    .line 3539862
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleVersion:Ljava/lang/String;

    .line 3539863
    .line 3539864
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539865
    .line 3539866
    iget v11, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->bundleVersionCode:I

    .line 3539867
    .line 3539868
    iput v11, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleVersionCode:I

    .line 3539869
    .line 3539870
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->moduleName:Ljava/lang/String;

    .line 3539871
    .line 3539872
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539873
    .line 3539874
    .line 3539875
    move-result-object v10

    .line 3539876
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->moduleName:Ljava/lang/String;

    .line 3539877
    .line 3539878
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539879
    .line 3539880
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->productName:Ljava/lang/String;

    .line 3539881
    .line 3539882
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539883
    .line 3539884
    .line 3539885
    move-result-object v10

    .line 3539886
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->productName:Ljava/lang/String;

    .line 3539887
    .line 3539888
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539889
    .line 3539890
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->rnVersion:Ljava/lang/String;

    .line 3539891
    .line 3539892
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539893
    .line 3539894
    .line 3539895
    move-result-object v10

    .line 3539896
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->rnVersion:Ljava/lang/String;

    .line 3539897
    .line 3539898
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539899
    .line 3539900
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->sdkVersion:Ljava/lang/String;

    .line 3539901
    .line 3539902
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539903
    .line 3539904
    .line 3539905
    move-result-object v10

    .line 3539906
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->sdkVersion:Ljava/lang/String;

    .line 3539907
    .line 3539908
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539909
    .line 3539910
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3539911
    .line 3539912
    .line 3539913
    const-string v10, "2.1.16"

    .line 3539914
    .line 3539915
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539916
    .line 3539917
    .line 3539918
    move-result-object v10

    .line 3539919
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->frameworkVersion:Ljava/lang/String;

    .line 3539920
    .line 3539921
    iget-object v10, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3539922
    .line 3539923
    iget v11, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->taskId:I

    .line 3539924
    .line 3539925
    iput v11, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->taskId:I

    .line 3539926
    .line 3539927
    iget v11, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->bundleType:I

    .line 3539928
    .line 3539929
    iput v11, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleType:I

    .line 3539930
    .line 3539931
    iget v11, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->jsRuntimeStarted:I

    .line 3539932
    .line 3539933
    iput v11, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->jsRuntimeStarted:I

    .line 3539934
    .line 3539935
    iget v11, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->bundlePreloaded:I

    .line 3539936
    .line 3539937
    iput v11, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundlePreloaded:I

    .line 3539938
    .line 3539939
    iget-object v10, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->jsExecutor:Ljava/lang/String;

    .line 3539940
    .line 3539941
    invoke-static {v10}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3539942
    .line 3539943
    .line 3539944
    move-result-object v10

    .line 3539945
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->jsExecutor:Ljava/lang/String;

    .line 3539946
    .line 3539947
    goto :goto_11

    .line 3539948
    :cond_2e
    iput-object v9, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->sessionUUID:Ljava/lang/String;

    .line 3539949
    .line 3539950
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3539951
    .line 3539952
    .line 3539953
    move-result-wide v10

    .line 3539954
    iput-wide v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->clientTimestamp:J

    .line 3539955
    .line 3539956
    :goto_12
    const-class v14, Lcom/kwai/kds/player/b;

    .line 3539957
    .line 3539958
    const-string v15, "8"

    .line 3539959
    .line 3539960
    move-object/from16 v16, v3

    .line 3539961
    .line 3539962
    move-object/from16 v17, v7

    .line 3539963
    .line 3539964
    move-wide/from16 v18, v23

    .line 3539965
    .line 3539966
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 3539967
    .line 3539968
    .line 3539969
    move-result-object v10

    .line 3539970
    if-eq v10, v2, :cond_2f

    .line 3539971
    .line 3539972
    check-cast v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;

    .line 3539973
    .line 3539974
    goto :goto_13

    .line 3539975
    :cond_2f
    new-instance v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;

    .line 3539976
    .line 3539977
    invoke-direct {v10}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;-><init>()V

    .line 3539978
    .line 3539979
    .line 3539980
    const-string v11, "click"

    .line 3539981
    .line 3539982
    iput-object v11, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;->enterAction:Ljava/lang/String;

    .line 3539983
    .line 3539984
    move-wide/from16 v14, v23

    .line 3539985
    .line 3539986
    iput-wide v14, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;->clickToFirstFrame:J

    .line 3539987
    .line 3539988
    iput-object v7, v10, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$c;->statsExtra:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 3539989
    .line 3539990
    :goto_13
    move-object/from16 v7, v22

    .line 3539991
    .line 3539992
    invoke-static {v4, v10, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3539993
    .line 3539994
    .line 3539995
    move-result-object v7

    .line 3539996
    if-eq v7, v2, :cond_30

    .line 3539997
    .line 3539998
    check-cast v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3539999
    .line 3540000
    goto :goto_14

    .line 3540001
    :cond_30
    new-instance v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540002
    .line 3540003
    invoke-direct {v7}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;-><init>()V

    .line 3540004
    .line 3540005
    .line 3540006
    iput-object v4, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;->qos:Ljava/lang/String;

    .line 3540007
    .line 3540008
    iput-object v10, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;->stats:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraSupplier;

    .line 3540009
    .line 3540010
    :goto_14
    const-class v4, Lcom/kwai/kds/player/b$a;

    .line 3540011
    .line 3540012
    const/4 v10, 0x0

    .line 3540013
    invoke-static {v10, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3540014
    .line 3540015
    .line 3540016
    move-result-object v4

    .line 3540017
    if-eq v4, v2, :cond_31

    .line 3540018
    .line 3540019
    check-cast v4, Lcom/kwai/kds/player/b$a;

    .line 3540020
    .line 3540021
    goto :goto_15

    .line 3540022
    :cond_31
    new-instance v4, Lcom/kwai/kds/player/b$a;

    .line 3540023
    .line 3540024
    const-string v10, "VP_PLAYFINISHED"

    .line 3540025
    .line 3540026
    const-string v11, "KSVodPlayerKit"

    .line 3540027
    .line 3540028
    invoke-direct {v4, v10, v11}, Lcom/kwai/kds/player/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3540029
    .line 3540030
    .line 3540031
    :goto_15
    const-string v10, "4"

    .line 3540032
    .line 3540033
    invoke-static {v4, v7, v3, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3540034
    .line 3540035
    .line 3540036
    move-result-object v6

    .line 3540037
    if-eq v6, v2, :cond_32

    .line 3540038
    .line 3540039
    check-cast v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent;

    .line 3540040
    .line 3540041
    move-object v7, v6

    .line 3540042
    goto :goto_17

    .line 3540043
    :cond_32
    iget-object v2, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3540044
    .line 3540045
    if-eqz v2, :cond_34

    .line 3540046
    .line 3540047
    iget-object v2, v2, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->pageURL:Ljava/lang/String;

    .line 3540048
    .line 3540049
    invoke-static {v2}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540050
    .line 3540051
    .line 3540052
    move-result-object v2

    .line 3540053
    iget-object v6, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3540054
    .line 3540055
    iget-object v6, v6, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->pagePath:Ljava/lang/String;

    .line 3540056
    .line 3540057
    invoke-static {v6}, Lcom/kwai/kds/player/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540058
    .line 3540059
    .line 3540060
    move-result-object v6

    .line 3540061
    iget-object v3, v3, Lcom/kwai/kds/player/b;->a:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 3540062
    .line 3540063
    iget-object v3, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->pageParams:Ljava/util/HashMap;

    .line 3540064
    .line 3540065
    if-eqz v3, :cond_33

    .line 3540066
    .line 3540067
    invoke-virtual {v3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3540068
    .line 3540069
    .line 3540070
    move-result-object v3

    .line 3540071
    move-object v9, v3

    .line 3540072
    :cond_33
    move-object/from16 v25, v9

    .line 3540073
    .line 3540074
    move-object v9, v2

    .line 3540075
    move-object/from16 v2, v25

    .line 3540076
    .line 3540077
    goto :goto_16

    .line 3540078
    :cond_34
    move-object v2, v9

    .line 3540079
    move-object v6, v2

    .line 3540080
    :goto_16
    new-instance v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;

    .line 3540081
    .line 3540082
    invoke-direct {v3}, Lcom/kwai/kds/player/KwaiPlayerStatEvent;-><init>()V

    .line 3540083
    .line 3540084
    .line 3540085
    iget-object v10, v4, Lcom/kwai/kds/player/b$a;->b:Ljava/lang/String;

    .line 3540086
    .line 3540087
    iput-object v10, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->sdkName:Ljava/lang/String;

    .line 3540088
    .line 3540089
    iget-object v4, v4, Lcom/kwai/kds/player/b$a;->a:Ljava/lang/String;

    .line 3540090
    .line 3540091
    iput-object v4, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->action:Ljava/lang/String;

    .line 3540092
    .line 3540093
    iput-object v8, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->subBiz:Ljava/lang/String;

    .line 3540094
    .line 3540095
    const-string v4, "REACT_NATIVE"

    .line 3540096
    .line 3540097
    iput-object v4, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->container:Ljava/lang/String;

    .line 3540098
    .line 3540099
    iput-object v9, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->identity:Ljava/lang/String;

    .line 3540100
    .line 3540101
    iput-object v6, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->path:Ljava/lang/String;

    .line 3540102
    .line 3540103
    const-string v4, "KRN"

    .line 3540104
    .line 3540105
    iput-object v4, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->type:Ljava/lang/String;

    .line 3540106
    .line 3540107
    iput-object v2, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->params:Ljava/lang/String;

    .line 3540108
    .line 3540109
    iput-object v7, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->detail:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540110
    .line 3540111
    move-object v7, v3

    .line 3540112
    :goto_17
    const-string v2, "statEventFactory.videoSt\u2026odStatJson(), renderCost)"

    .line 3540113
    .line 3540114
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3540115
    .line 3540116
    .line 3540117
    iput-object v7, v1, Lcom/kwai/kds/player/KwaiPlayerView;->g0:Lcom/kwai/kds/player/KwaiPlayerStatEvent;

    .line 3540118
    .line 3540119
    if-nez v7, :cond_35

    .line 3540120
    .line 3540121
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3540122
    .line 3540123
    .line 3540124
    :cond_35
    const-string v2, "3"

    .line 3540125
    .line 3540126
    const/4 v3, 0x0

    .line 3540127
    invoke-static {v7, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3540128
    .line 3540129
    .line 3540130
    move-result v0

    .line 3540131
    if-eqz v0, :cond_36

    .line 3540132
    .line 3540133
    goto/16 :goto_18

    .line 3540134
    .line 3540135
    :cond_36
    if-nez v7, :cond_37

    .line 3540136
    .line 3540137
    new-instance v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;

    .line 3540138
    .line 3540139
    invoke-direct {v7}, Lcom/kwai/kds/player/KwaiPlayerStatEvent;-><init>()V

    .line 3540140
    .line 3540141
    .line 3540142
    :cond_37
    new-instance v0, Lz37/a$f;

    .line 3540143
    .line 3540144
    invoke-direct {v0}, Lz37/a$f;-><init>()V

    .line 3540145
    .line 3540146
    .line 3540147
    iget-object v2, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->path:Ljava/lang/String;

    .line 3540148
    .line 3540149
    invoke-static {v2}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540150
    .line 3540151
    .line 3540152
    move-result-object v2

    .line 3540153
    iput-object v2, v0, Lz37/a$f;->a:Ljava/lang/String;

    .line 3540154
    .line 3540155
    iget-object v2, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->identity:Ljava/lang/String;

    .line 3540156
    .line 3540157
    invoke-static {v2}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540158
    .line 3540159
    .line 3540160
    move-result-object v2

    .line 3540161
    iput-object v2, v0, Lz37/a$f;->c:Ljava/lang/String;

    .line 3540162
    .line 3540163
    iget-object v2, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->params:Ljava/lang/String;

    .line 3540164
    .line 3540165
    invoke-static {v2}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540166
    .line 3540167
    .line 3540168
    move-result-object v2

    .line 3540169
    iput-object v2, v0, Lz37/a$f;->b:Ljava/lang/String;

    .line 3540170
    .line 3540171
    new-instance v2, Ly37/c$a;

    .line 3540172
    .line 3540173
    invoke-direct {v2}, Ly37/c$a;-><init>()V

    .line 3540174
    .line 3540175
    .line 3540176
    iget-object v3, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->detail:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540177
    .line 3540178
    iget-object v3, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;->stats:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraSupplier;

    .line 3540179
    .line 3540180
    invoke-interface {v3}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraSupplier;->a()Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 3540181
    .line 3540182
    .line 3540183
    move-result-object v3

    .line 3540184
    iget-object v3, v3, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->sessionUUID:Ljava/lang/String;

    .line 3540185
    .line 3540186
    iput-object v3, v2, Ly37/c$a;->f:Ljava/lang/String;

    .line 3540187
    .line 3540188
    iget-object v3, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->action:Ljava/lang/String;

    .line 3540189
    .line 3540190
    iput-object v3, v2, Ly37/c$a;->b:Ljava/lang/String;

    .line 3540191
    .line 3540192
    sget-object v3, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 3540193
    .line 3540194
    iget-object v4, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->detail:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540195
    .line 3540196
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3540197
    .line 3540198
    .line 3540199
    move-result-object v4

    .line 3540200
    iput-object v4, v2, Ly37/c$a;->d:Ljava/lang/String;

    .line 3540201
    .line 3540202
    iput-object v0, v2, Ly37/c$a;->a:Lz37/a$f;

    .line 3540203
    .line 3540204
    iget-object v0, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->action:Ljava/lang/String;

    .line 3540205
    .line 3540206
    invoke-static {v0}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540207
    .line 3540208
    .line 3540209
    move-result-object v0

    .line 3540210
    iput-object v0, v2, Ly37/c$a;->b:Ljava/lang/String;

    .line 3540211
    .line 3540212
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 3540213
    .line 3540214
    .line 3540215
    move-result-object v0

    .line 3540216
    iget-object v4, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->container:Ljava/lang/String;

    .line 3540217
    .line 3540218
    invoke-static {v4}, Lcom/kwai/kds/player/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 3540219
    .line 3540220
    .line 3540221
    move-result-object v4

    .line 3540222
    invoke-virtual {v0, v4}, Lzoa/o$a;->c(Ljava/lang/String;)Lzoa/o$a;

    .line 3540223
    .line 3540224
    .line 3540225
    iget-object v4, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->subBiz:Ljava/lang/String;

    .line 3540226
    .line 3540227
    invoke-virtual {v0, v4}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 3540228
    .line 3540229
    .line 3540230
    iget-object v4, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->detail:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540231
    .line 3540232
    iget-object v4, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;->stats:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraSupplier;

    .line 3540233
    .line 3540234
    invoke-interface {v4}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraSupplier;->a()Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 3540235
    .line 3540236
    .line 3540237
    move-result-object v4

    .line 3540238
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3540239
    .line 3540240
    .line 3540241
    move-result-object v3

    .line 3540242
    invoke-virtual {v0, v3}, Lzoa/o$a;->e(Ljava/lang/String;)Lzoa/o$a;

    .line 3540243
    .line 3540244
    .line 3540245
    iget-object v3, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->sdkName:Ljava/lang/String;

    .line 3540246
    .line 3540247
    invoke-virtual {v0, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 3540248
    .line 3540249
    .line 3540250
    const/4 v3, 0x1

    .line 3540251
    invoke-virtual {v0, v3}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 3540252
    .line 3540253
    .line 3540254
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 3540255
    .line 3540256
    .line 3540257
    move-result-object v3

    .line 3540258
    :try_start_0
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 3540259
    .line 3540260
    .line 3540261
    move-result-object v0

    .line 3540262
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 3540263
    .line 3540264
    .line 3540265
    move-result-object v2

    .line 3540266
    const-string v4, "vp_stat_event"

    .line 3540267
    .line 3540268
    invoke-virtual {v2, v4}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 3540269
    .line 3540270
    .line 3540271
    invoke-virtual {v2, v0}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 3540272
    .line 3540273
    .line 3540274
    invoke-virtual {v2, v3}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 3540275
    .line 3540276
    .line 3540277
    invoke-virtual {v2}, Lzoa/q$a;->b()Lzoa/q;

    .line 3540278
    .line 3540279
    .line 3540280
    move-result-object v0

    .line 3540281
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3540282
    .line 3540283
    .line 3540284
    move-result-object v2

    .line 3540285
    invoke-virtual {v2}, Lkoa/d;->g()Lzoa/a0;

    .line 3540286
    .line 3540287
    .line 3540288
    move-result-object v2

    .line 3540289
    invoke-interface {v2, v0}, Lzoa/a0;->m(Lzoa/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3540290
    .line 3540291
    .line 3540292
    goto :goto_18

    .line 3540293
    :catch_0
    move-exception v0

    .line 3540294
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 3540295
    .line 3540296
    .line 3540297
    move-result-object v2

    .line 3540298
    const-string v4, "vp_stat_exception_event"

    .line 3540299
    .line 3540300
    invoke-virtual {v2, v4}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 3540301
    .line 3540302
    .line 3540303
    iget-object v4, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->detail:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540304
    .line 3540305
    invoke-virtual {v4}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;->toString()Ljava/lang/String;

    .line 3540306
    .line 3540307
    .line 3540308
    move-result-object v4

    .line 3540309
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 3540310
    .line 3540311
    .line 3540312
    move-result-object v4

    .line 3540313
    invoke-virtual {v2, v4}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 3540314
    .line 3540315
    .line 3540316
    invoke-virtual {v2, v3}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 3540317
    .line 3540318
    .line 3540319
    invoke-virtual {v2}, Lzoa/q$a;->b()Lzoa/q;

    .line 3540320
    .line 3540321
    .line 3540322
    move-result-object v2

    .line 3540323
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 3540324
    .line 3540325
    .line 3540326
    move-result-object v3

    .line 3540327
    invoke-virtual {v3}, Lkoa/d;->g()Lzoa/a0;

    .line 3540328
    .line 3540329
    .line 3540330
    move-result-object v3

    .line 3540331
    invoke-interface {v3, v2}, Lzoa/a0;->m(Lzoa/q;)V

    .line 3540332
    .line 3540333
    .line 3540334
    iget-object v2, v7, Lcom/kwai/kds/player/KwaiPlayerStatEvent;->detail:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;

    .line 3540335
    .line 3540336
    invoke-virtual {v2}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;->toString()Ljava/lang/String;

    .line 3540337
    .line 3540338
    .line 3540339
    move-result-object v2

    .line 3540340
    const-string v3, "KRNPlayer"

    .line 3540341
    .line 3540342
    invoke-static {v3, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3540343
    .line 3540344
    .line 3540345
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 3540346
    .line 3540347
    .line 3540348
    move-result-object v0

    .line 3540349
    invoke-static {v3, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3540350
    .line 3540351
    .line 3540352
    :cond_38
    :goto_18
    iget-object v0, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3540353
    .line 3540354
    if-eqz v0, :cond_39

    .line 3540355
    .line 3540356
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->releaseAsync()V

    .line 3540357
    .line 3540358
    .line 3540359
    :cond_39
    const/4 v2, 0x0

    .line 3540360
    iput-object v2, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 3540361
    .line 3540362
    goto :goto_19

    .line 3540363
    :cond_3a
    move-object/from16 v21, v5

    .line 3540364
    .line 3540365
    :goto_19
    const-string v0, "releasePlayer"

    .line 3540366
    .line 3540367
    move-object/from16 v2, v21

    .line 3540368
    .line 3540369
    invoke-static {v2, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3540370
    .line 3540371
    .line 3540372
    return-void
.end method

.method public final e(F)V
    .locals 5

    .line 18743296
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18743297
    .line 18743298
    const-string v1, "31"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->k0:Z

    .line 18743308
    .line 18743309
    if-eqz v0, :cond_1

    .line 18743310
    .line 18743311
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 18743312
    .line 18743313
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 18743314
    .line 18743315
    if-eqz v1, :cond_4

    .line 18743316
    .line 18743317
    if-nez v0, :cond_2

    .line 18743318
    .line 18743319
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 18743320
    .line 18743321
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18743322
    .line 18743323
    if-eqz v0, :cond_3

    .line 18743324
    .line 18743325
    iget v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 18743326
    .line 18743327
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 18743328
    .line 18743329
    mul-float v1, v1, v2

    .line 18743330
    .line 18743331
    float-to-long v1, v1

    .line 18743332
    invoke-interface {v0, v1, v2}, Lcom/kwai/kds/player/a;->seekTo(J)V

    .line 18743333
    .line 18743334
    .line 18743335
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 18743336
    .line 18743337
    if-eqz v0, :cond_4

    .line 18743338
    .line 18743339
    iget-wide v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 18743340
    .line 18743341
    const-wide/16 v2, 0x0

    .line 18743342
    .line 18743343
    cmp-long v4, v0, v2

    .line 18743344
    .line 18743345
    if-eqz v4, :cond_4

    .line 18743346
    .line 18743347
    long-to-float v0, v0

    .line 18743348
    cmpg-float p1, p1, v0

    .line 18743349
    .line 18743350
    if-gez p1, :cond_4

    .line 18743351
    .line 18743352
    const/4 p1, 0x0

    .line 18743353
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 18743354
    .line 18743355
    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ZZIZZZ)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZIZZZ)V"
        }
    .end annotation

    .line 175177728
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 175177729
    .line 175177730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 175177731
    .line 175177732
    .line 175177733
    move-result v0

    .line 175177734
    const/4 v1, 0x0

    .line 175177735
    if-eqz v0, :cond_0

    .line 175177736
    .line 175177737
    const/16 v0, 0xa

    .line 175177738
    .line 175177739
    new-array v0, v0, [Ljava/lang/Object;

    .line 175177740
    .line 175177741
    aput-object p1, v0, v1

    .line 175177742
    .line 175177743
    const/4 v2, 0x1

    .line 175177744
    aput-object p2, v0, v2

    .line 175177745
    .line 175177746
    const/4 v2, 0x2

    .line 175177747
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175177748
    .line 175177749
    .line 175177750
    move-result-object v3

    .line 175177751
    aput-object v3, v0, v2

    .line 175177752
    .line 175177753
    const/4 v2, 0x3

    .line 175177754
    aput-object p4, v0, v2

    .line 175177755
    .line 175177756
    const/4 v2, 0x4

    .line 175177757
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175177758
    .line 175177759
    .line 175177760
    move-result-object v3

    .line 175177761
    aput-object v3, v0, v2

    .line 175177762
    .line 175177763
    const/4 v2, 0x5

    .line 175177764
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175177765
    .line 175177766
    .line 175177767
    move-result-object v3

    .line 175177768
    aput-object v3, v0, v2

    .line 175177769
    .line 175177770
    const/4 v2, 0x6

    .line 175177771
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175177772
    .line 175177773
    .line 175177774
    move-result-object v3

    .line 175177775
    aput-object v3, v0, v2

    .line 175177776
    .line 175177777
    const/4 v2, 0x7

    .line 175177778
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175177779
    .line 175177780
    .line 175177781
    move-result-object v3

    .line 175177782
    aput-object v3, v0, v2

    .line 175177783
    .line 175177784
    const/16 v2, 0x8

    .line 175177785
    .line 175177786
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175177787
    .line 175177788
    .line 175177789
    move-result-object v3

    .line 175177790
    aput-object v3, v0, v2

    .line 175177791
    .line 175177792
    const/16 v2, 0x9

    .line 175177793
    .line 175177794
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175177795
    .line 175177796
    .line 175177797
    move-result-object v3

    .line 175177798
    aput-object v3, v0, v2

    .line 175177799
    .line 175177800
    const-class v2, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 175177801
    .line 175177802
    const-string v3, "22"

    .line 175177803
    .line 175177804
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 175177805
    .line 175177806
    .line 175177807
    move-result v0

    .line 175177808
    if-eqz v0, :cond_0

    .line 175177809
    .line 175177810
    return-void

    .line 175177811
    :cond_0
    const-string v0, "uriString"

    .line 175177812
    .line 175177813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175177814
    .line 175177815
    .line 175177816
    const-string v0, "type"

    .line 175177817
    .line 175177818
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175177819
    .line 175177820
    .line 175177821
    iget-boolean v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->o0:Z

    .line 175177822
    .line 175177823
    if-eqz v2, :cond_1

    .line 175177824
    .line 175177825
    invoke-virtual/range {p0 .. p10}, Lcom/kwai/kds/player/KwaiPlayerView;->g(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ZZIZZZ)Z

    .line 175177826
    .line 175177827
    .line 175177828
    move-result v2

    .line 175177829
    if-nez v2, :cond_1

    .line 175177830
    .line 175177831
    return-void

    .line 175177832
    :cond_1
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 175177833
    .line 175177834
    iput-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->i:Ljava/util/ArrayList;

    .line 175177835
    .line 175177836
    iput-boolean p3, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p:Z

    .line 175177837
    .line 175177838
    iput-object p4, p0, Lcom/kwai/kds/player/KwaiPlayerView;->j:Ljava/lang/String;

    .line 175177839
    .line 175177840
    iput-boolean p5, p0, Lcom/kwai/kds/player/KwaiPlayerView;->k:Z

    .line 175177841
    .line 175177842
    iput-boolean p6, p0, Lcom/kwai/kds/player/KwaiPlayerView;->l:Z

    .line 175177843
    .line 175177844
    iput p7, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q:I

    .line 175177845
    .line 175177846
    iput-boolean p8, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m:Z

    .line 175177847
    .line 175177848
    iput-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 175177849
    .line 175177850
    const-wide/16 p2, 0x0

    .line 175177851
    .line 175177852
    iput-wide p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 175177853
    .line 175177854
    iput v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->E:I

    .line 175177855
    .line 175177856
    iput-boolean p9, p0, Lcom/kwai/kds/player/KwaiPlayerView;->n:Z

    .line 175177857
    .line 175177858
    iput-boolean p10, p0, Lcom/kwai/kds/player/KwaiPlayerView;->o:Z

    .line 175177859
    .line 175177860
    invoke-virtual {p0}, Lcom/kwai/kds/player/KwaiPlayerView;->d()V

    .line 175177861
    .line 175177862
    .line 175177863
    iget-boolean p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->f0:Z

    .line 175177864
    .line 175177865
    if-nez p2, :cond_2

    .line 175177866
    .line 175177867
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 175177868
    .line 175177869
    invoke-virtual {p2}, Lhu9/b;->b()V

    .line 175177870
    .line 175177871
    .line 175177872
    :cond_2
    new-instance p2, Lcom/kwai/kds/player/TextureRenderView;

    .line 175177873
    .line 175177874
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 175177875
    .line 175177876
    .line 175177877
    move-result-object p3

    .line 175177878
    const-string p6, "context"

    .line 175177879
    .line 175177880
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175177881
    .line 175177882
    .line 175177883
    invoke-direct {p2, p3}, Lcom/kwai/kds/player/TextureRenderView;-><init>(Landroid/content/Context;)V

    .line 175177884
    .line 175177885
    .line 175177886
    iget p3, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q:I

    .line 175177887
    .line 175177888
    if-nez p3, :cond_3

    .line 175177889
    .line 175177890
    iget-boolean p3, p0, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 175177891
    .line 175177892
    invoke-virtual {p2, p3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 175177893
    .line 175177894
    .line 175177895
    goto :goto_0

    .line 175177896
    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 175177897
    .line 175177898
    .line 175177899
    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setRenderView(Lcom/kwai/kds/player/TextureRenderView;)V

    .line 175177900
    .line 175177901
    .line 175177902
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 175177903
    .line 175177904
    .line 175177905
    move-result-object p2

    .line 175177906
    const-string p3, "uri"

    .line 175177907
    .line 175177908
    invoke-interface {p2, p3, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175177909
    .line 175177910
    .line 175177911
    invoke-interface {p2, v0, p4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175177912
    .line 175177913
    .line 175177914
    const-string p1, "isNetwork"

    .line 175177915
    .line 175177916
    invoke-interface {p2, p1, p5}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 175177917
    .line 175177918
    .line 175177919
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 175177920
    .line 175177921
    .line 175177922
    move-result-object p1

    .line 175177923
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 175177924
    .line 175177925
    .line 175177926
    move-result p3

    .line 175177927
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175177928
    .line 175177929
    .line 175177930
    move-result-object p3

    .line 175177931
    const-string p4, "target"

    .line 175177932
    .line 175177933
    invoke-interface {p1, p4, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175177934
    .line 175177935
    .line 175177936
    const-string p3, "source"

    .line 175177937
    .line 175177938
    invoke-interface {p1, p3, p2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 175177939
    .line 175177940
    .line 175177941
    iget-object p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 175177942
    .line 175177943
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 175177944
    .line 175177945
    .line 175177946
    move-result p3

    .line 175177947
    sget-object p4, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOAD_START:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 175177948
    .line 175177949
    invoke-virtual {p4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 175177950
    .line 175177951
    .line 175177952
    move-result-object p4

    .line 175177953
    invoke-interface {p2, p3, p4, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 175177954
    .line 175177955
    .line 175177956
    iput-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 175177957
    .line 175177958
    iput-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->f0:Z

    .line 175177959
    .line 175177960
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ZZIZZZ)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZIZZZ)Z"
        }
    .end annotation

    .line 171442176
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 171442177
    .line 171442178
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442179
    .line 171442180
    .line 171442181
    move-result v0

    .line 171442182
    const/4 v1, 0x0

    .line 171442183
    const/4 v2, 0x1

    .line 171442184
    if-eqz v0, :cond_0

    .line 171442185
    .line 171442186
    const/16 v0, 0xa

    .line 171442187
    .line 171442188
    new-array v0, v0, [Ljava/lang/Object;

    .line 171442189
    .line 171442190
    aput-object p1, v0, v1

    .line 171442191
    .line 171442192
    aput-object p2, v0, v2

    .line 171442193
    .line 171442194
    const/4 v3, 0x2

    .line 171442195
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442196
    .line 171442197
    .line 171442198
    move-result-object v4

    .line 171442199
    aput-object v4, v0, v3

    .line 171442200
    .line 171442201
    const/4 v3, 0x3

    .line 171442202
    aput-object p4, v0, v3

    .line 171442203
    .line 171442204
    const/4 v3, 0x4

    .line 171442205
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442206
    .line 171442207
    .line 171442208
    move-result-object v4

    .line 171442209
    aput-object v4, v0, v3

    .line 171442210
    .line 171442211
    const/4 v3, 0x5

    .line 171442212
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442213
    .line 171442214
    .line 171442215
    move-result-object v4

    .line 171442216
    aput-object v4, v0, v3

    .line 171442217
    .line 171442218
    const/4 v3, 0x6

    .line 171442219
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442220
    .line 171442221
    .line 171442222
    move-result-object v4

    .line 171442223
    aput-object v4, v0, v3

    .line 171442224
    .line 171442225
    const/4 v3, 0x7

    .line 171442226
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442227
    .line 171442228
    .line 171442229
    move-result-object v4

    .line 171442230
    aput-object v4, v0, v3

    .line 171442231
    .line 171442232
    const/16 v3, 0x8

    .line 171442233
    .line 171442234
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442235
    .line 171442236
    .line 171442237
    move-result-object v4

    .line 171442238
    aput-object v4, v0, v3

    .line 171442239
    .line 171442240
    const/16 v3, 0x9

    .line 171442241
    .line 171442242
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171442243
    .line 171442244
    .line 171442245
    move-result-object v4

    .line 171442246
    aput-object v4, v0, v3

    .line 171442247
    .line 171442248
    const-class v3, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 171442249
    .line 171442250
    const-string v4, "23"

    .line 171442251
    .line 171442252
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171442253
    .line 171442254
    .line 171442255
    move-result-object v0

    .line 171442256
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 171442257
    .line 171442258
    if-eq v0, v3, :cond_0

    .line 171442259
    .line 171442260
    check-cast v0, Ljava/lang/Boolean;

    .line 171442261
    .line 171442262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171442263
    .line 171442264
    .line 171442265
    move-result p1

    .line 171442266
    return p1

    .line 171442267
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 171442268
    .line 171442269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171442270
    .line 171442271
    .line 171442272
    move-result p1

    .line 171442273
    xor-int/2addr p1, v2

    .line 171442274
    if-nez p1, :cond_1

    .line 171442275
    .line 171442276
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p:Z

    .line 171442277
    .line 171442278
    if-ne p3, p1, :cond_1

    .line 171442279
    .line 171442280
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->j:Ljava/lang/String;

    .line 171442281
    .line 171442282
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171442283
    .line 171442284
    .line 171442285
    move-result p1

    .line 171442286
    xor-int/2addr p1, v2

    .line 171442287
    if-nez p1, :cond_1

    .line 171442288
    .line 171442289
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->k:Z

    .line 171442290
    .line 171442291
    if-ne p1, p5, :cond_1

    .line 171442292
    .line 171442293
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->o:Z

    .line 171442294
    .line 171442295
    if-ne p1, p10, :cond_1

    .line 171442296
    .line 171442297
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->l:Z

    .line 171442298
    .line 171442299
    if-ne p1, p6, :cond_1

    .line 171442300
    .line 171442301
    iget p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q:I

    .line 171442302
    .line 171442303
    if-ne p1, p7, :cond_1

    .line 171442304
    .line 171442305
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m:Z

    .line 171442306
    .line 171442307
    if-ne p1, p8, :cond_1

    .line 171442308
    .line 171442309
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->n:Z

    .line 171442310
    .line 171442311
    if-ne p1, p9, :cond_1

    .line 171442312
    .line 171442313
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->i:Ljava/util/ArrayList;

    .line 171442314
    .line 171442315
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171442316
    .line 171442317
    .line 171442318
    move-result p1

    .line 171442319
    xor-int/2addr p1, v2

    .line 171442320
    if-eqz p1, :cond_2

    .line 171442321
    .line 171442322
    :cond_1
    const/4 v1, 0x1

    .line 171442323
    :cond_2
    return v1
.end method

.method public final getBizExtra()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "sub_solution"

    .line 196629
    .line 196630
    const-string v2, "KRN"

    .line 196631
    .line 196632
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 196636
    .line 196637
    iget-object v1, v1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->g:Ljava/lang/String;

    .line 196638
    .line 196639
    const-string v2, "vseReportData.bundleId"

    .line 196640
    .line 196641
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "bundle_id"

    .line 196645
    .line 196646
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 196650
    .line 196651
    iget-object v1, v1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->h:Ljava/lang/String;

    .line 196652
    .line 196653
    const-string v2, "vseReportData.componentName"

    .line 196654
    .line 196655
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    const-string v2, "componentName"

    .line 196659
    .line 196660
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->n0:Ljava/util/HashMap;

    .line 196664
    .line 196665
    if-eqz v1, :cond_2

    .line 196666
    .line 196667
    const-string v2, "params"

    .line 196668
    .line 196669
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v3

    .line 196673
    if-eqz v3, :cond_2

    .line 196674
    .line 196675
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v3

    .line 196679
    instance-of v3, v3, Ljava/util/Map;

    .line 196680
    .line 196681
    if-eqz v3, :cond_2

    .line 196682
    .line 196683
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v1

    .line 196687
    if-eqz v1, :cond_1

    .line 196688
    .line 196689
    check-cast v1, Ljava/util/Map;

    .line 196690
    .line 196691
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 196692
    .line 196693
    .line 196694
    goto :goto_0

    .line 196695
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 196696
    .line 196697
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 196698
    .line 196699
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 196700
    .line 196701
    .line 196702
    throw v0

    .line 196703
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/kwai/kds/player/c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    const-string v1, "KwaiPlayerStatLogger.tra\u2026tringFromMap(bizExtraMap)"

    .line 196708
    .line 196709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196710
    .line 196711
    .line 196712
    return-object v0
.end method

.method public final getMCanEnableKwaiPlayerVseSupportAudio()Z
    .locals 3

    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->l0:Ltek/u;

    sget-object v1, Lcom/kwai/kds/player/KwaiPlayerView;->A0:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 12

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 65537
    .line 65538
    const-string v1, "38"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->h:Ljava/lang/String;

    .line 65551
    .line 65552
    iget-object v3, p0, Lcom/kwai/kds/player/KwaiPlayerView;->i:Ljava/util/ArrayList;

    .line 65553
    .line 65554
    iget-boolean v4, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p:Z

    .line 65555
    .line 65556
    iget-object v5, p0, Lcom/kwai/kds/player/KwaiPlayerView;->j:Ljava/lang/String;

    .line 65557
    .line 65558
    iget-boolean v6, p0, Lcom/kwai/kds/player/KwaiPlayerView;->k:Z

    .line 65559
    .line 65560
    iget-boolean v7, p0, Lcom/kwai/kds/player/KwaiPlayerView;->l:Z

    .line 65561
    .line 65562
    iget v8, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q:I

    .line 65563
    .line 65564
    iget-boolean v9, p0, Lcom/kwai/kds/player/KwaiPlayerView;->m:Z

    .line 65565
    .line 65566
    iget-boolean v10, p0, Lcom/kwai/kds/player/KwaiPlayerView;->n:Z

    .line 65567
    .line 65568
    iget-boolean v11, p0, Lcom/kwai/kds/player/KwaiPlayerView;->o:Z

    .line 65569
    .line 65570
    move-object v1, p0

    .line 65571
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/kds/player/KwaiPlayerView;->f(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ZZIZZZ)V

    .line 65572
    .line 65573
    .line 65574
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 65549
    .line 65550
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public onHostDestroy()V
    .locals 0

    return-void
.end method

.method public onHostPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 65552
    .line 65553
    if-nez v0, :cond_2

    .line 65554
    .line 65555
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->A:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_2

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->e()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65570
    .line 65571
    if-eq v0, v1, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x1

    .line 65574
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->B:Z

    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 65577
    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->pause()V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    return-void
.end method

.method public onHostResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->B:Z

    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->A:Z

    .line 65555
    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->e()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65573
    .line 65574
    if-eq v0, v1, :cond_2

    .line 65575
    .line 65576
    new-instance v0, Landroid/os/Handler;

    .line 65577
    .line 65578
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView$n;

    .line 65582
    .line 65583
    invoke-direct {v1, p0}, Lcom/kwai/kds/player/KwaiPlayerView$n;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "event"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    return p1
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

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
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerView$o;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/kwai/kds/player/KwaiPlayerView$o;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final setBusinessParams(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    const-string v1, "34"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "businessParams"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->n0:Ljava/util/HashMap;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setClickToFirstFrameTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->L:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setCount(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->a0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setEndMs(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->W:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMutedModifier(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 17039372
    .line 17039373
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    const/4 v0, 0x1

    .line 17039379
    if-eq p1, v0, :cond_2

    .line 17039380
    .line 17039381
    iget p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 17039382
    .line 17039383
    invoke-virtual {p0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setVolumeModifier(F)V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17039387
    .line 17039388
    if-eqz p1, :cond_3

    .line 17039389
    .line 17039390
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 17039391
    .line 17039392
    invoke-interface {p1, v0}, Lcom/kwai/kds/player/a;->setPlayerMute(Z)V

    .line 17039393
    .line 17039394
    .line 17039395
    :cond_3
    return-void
.end method

.method public final setPausedModifier(Ljava/lang/Boolean;)V
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104908
    .line 17104909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v1, "paused: "

    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    .line 17104920
    const-string v1, "mPaused: "

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    iget-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 17104926
    .line 17104927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    const-string v1, "mMediaPlayerValid: "

    .line 17104931
    .line 17104932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    iget-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17104936
    .line 17104937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    const-string v1, "react-native-kwai-player"

    .line 17104945
    .line 17104946
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104947
    .line 17104948
    .line 17104949
    const/4 v0, 0x0

    .line 17104950
    if-eqz p1, :cond_1

    .line 17104951
    .line 17104952
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result p1

    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_1
    const/4 p1, 0x0

    .line 17104958
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 17104959
    .line 17104960
    iget-boolean v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17104961
    .line 17104962
    if-nez v1, :cond_2

    .line 17104963
    .line 17104964
    return-void

    .line 17104965
    :cond_2
    const/4 v1, 0x1

    .line 17104966
    if-eqz p1, :cond_4

    .line 17104967
    .line 17104968
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17104969
    .line 17104970
    if-eqz p1, :cond_3

    .line 17104971
    .line 17104972
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->pause()V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_3
    const/4 p1, 0x4

    .line 17104976
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 17104977
    .line 17104978
    goto :goto_3

    .line 17104979
    :cond_4
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 17104980
    .line 17104981
    invoke-virtual {p1}, Lhu9/b;->a()J

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-wide v2

    .line 17104985
    const-wide/16 v4, 0x0

    .line 17104986
    .line 17104987
    cmp-long p1, v2, v4

    .line 17104988
    .line 17104989
    if-nez p1, :cond_6

    .line 17104990
    .line 17104991
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 17104992
    .line 17104993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104994
    .line 17104995
    .line 17104996
    const-class v2, Lhu9/b;

    .line 17104997
    .line 17104998
    const-string v3, "3"

    .line 17104999
    .line 17105000
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v2

    .line 17105004
    if-eqz v2, :cond_5

    .line 17105005
    .line 17105006
    goto :goto_1

    .line 17105007
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-wide v2

    .line 17105011
    iput-wide v2, p1, Lhu9/b;->c:J

    .line 17105012
    .line 17105013
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17105014
    .line 17105015
    if-eqz p1, :cond_7

    .line 17105016
    .line 17105017
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 17105018
    .line 17105019
    const/4 v3, -0x1

    .line 17105020
    if-eq v2, v3, :cond_7

    .line 17105021
    .line 17105022
    if-eqz v2, :cond_7

    .line 17105023
    .line 17105024
    if-eq v2, v1, :cond_7

    .line 17105025
    .line 17105026
    const/4 v2, 0x1

    .line 17105027
    goto :goto_2

    .line 17105028
    :cond_7
    const/4 v2, 0x0

    .line 17105029
    :goto_2
    if-eqz v2, :cond_8

    .line 17105030
    .line 17105031
    if-eqz p1, :cond_8

    .line 17105032
    .line 17105033
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->start()V

    .line 17105034
    .line 17105035
    .line 17105036
    :cond_8
    const/4 p1, 0x3

    .line 17105037
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 17105038
    .line 17105039
    sget-object p1, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 17105040
    .line 17105041
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->c()Z

    .line 17105042
    .line 17105043
    .line 17105044
    move-result p1

    .line 17105045
    if-nez p1, :cond_9

    .line 17105046
    .line 17105047
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->f:Landroid/os/Handler;

    .line 17105048
    .line 17105049
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->g:Ljava/lang/Runnable;

    .line 17105050
    .line 17105051
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17105052
    .line 17105053
    .line 17105054
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 17105055
    .line 17105056
    if-nez p1, :cond_a

    .line 17105057
    .line 17105058
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 17105059
    .line 17105060
    if-ne p1, v1, :cond_a

    .line 17105061
    .line 17105062
    const/4 v0, 0x1

    .line 17105063
    :cond_a
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 17105064
    .line 17105065
    .line 17105066
    return-void
.end method

.method public final setPlayInBackground(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->A:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 17039372
    .line 17039373
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17039374
    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_2

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Lcom/kwai/kds/player/a;->setScreenOnWhilePlaying(Z)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 17039386
    .line 17039387
    const/4 v0, 0x1

    .line 17039388
    if-ne p1, v0, :cond_3

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_3
    const/4 v0, 0x0

    .line 17039392
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public final setProgressUpdateInterval(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->y:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setRenderView(Lcom/kwai/kds/player/TextureRenderView;)V
    .locals 4

    .line 17104896
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_5

    .line 17104910
    .line 17104911
    const/4 v1, 0x0

    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-interface {v0}, Lhu9/a;->getView()Landroid/view/View;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    move-object v0, v1

    .line 17104920
    :goto_0
    if-eqz v0, :cond_5

    .line 17104921
    .line 17104922
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17104923
    .line 17104924
    if-eqz v0, :cond_2

    .line 17104925
    .line 17104926
    invoke-interface {v0, v1}, Lcom/kwai/kds/player/a;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 17104927
    .line 17104928
    .line 17104929
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104930
    .line 17104931
    if-eqz v0, :cond_3

    .line 17104932
    .line 17104933
    invoke-interface {v0}, Lhu9/a;->getView()Landroid/view/View;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    goto :goto_1

    .line 17104938
    :cond_3
    move-object v0, v1

    .line 17104939
    :goto_1
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104940
    .line 17104941
    if-eqz v2, :cond_4

    .line 17104942
    .line 17104943
    iget-object v3, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p0:Lhu9/a$b;

    .line 17104944
    .line 17104945
    invoke-interface {v2, v3}, Lhu9/a;->f(Lhu9/a$b;)V

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_4
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104949
    .line 17104950
    .line 17104951
    iput-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104952
    .line 17104953
    :cond_5
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104954
    .line 17104955
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->b:I

    .line 17104956
    .line 17104957
    invoke-virtual {p1, v0}, Lcom/kwai/kds/player/TextureRenderView;->setAspectRatio(I)V

    .line 17104958
    .line 17104959
    .line 17104960
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 17104961
    .line 17104962
    if-lez v0, :cond_6

    .line 17104963
    .line 17104964
    iget v1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 17104965
    .line 17104966
    if-lez v1, :cond_6

    .line 17104967
    .line 17104968
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kds/player/TextureRenderView;->b(II)V

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_6
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104972
    .line 17104973
    if-nez p1, :cond_7

    .line 17104974
    .line 17104975
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17104976
    .line 17104977
    .line 17104978
    :cond_7
    invoke-interface {p1}, Lhu9/a;->getView()Landroid/view/View;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object p1

    .line 17104982
    if-nez p1, :cond_8

    .line 17104983
    .line 17104984
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17104985
    .line 17104986
    .line 17104987
    :cond_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17104988
    .line 17104989
    const/16 v1, 0x11

    .line 17104990
    .line 17104991
    const/4 v2, -0x2

    .line 17104992
    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 17104993
    .line 17104994
    .line 17104995
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17104996
    .line 17104997
    .line 17104998
    const/4 v0, -0x1

    .line 17104999
    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 17105000
    .line 17105001
    .line 17105002
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17105003
    .line 17105004
    if-nez p1, :cond_9

    .line 17105005
    .line 17105006
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17105007
    .line 17105008
    .line 17105009
    :cond_9
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->p0:Lhu9/a$b;

    .line 17105010
    .line 17105011
    invoke-interface {p1, v0}, Lhu9/a;->e(Lhu9/a$b;)V

    .line 17105012
    .line 17105013
    .line 17105014
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17105015
    .line 17105016
    if-nez p1, :cond_a

    .line 17105017
    .line 17105018
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17105019
    .line 17105020
    .line 17105021
    :cond_a
    iget v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->T:I

    .line 17105022
    .line 17105023
    invoke-interface {p1, v0}, Lhu9/a;->setVideoRotation(I)V

    .line 17105024
    .line 17105025
    .line 17105026
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17105027
    .line 17105028
    if-nez p1, :cond_b

    .line 17105029
    .line 17105030
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 17105031
    .line 17105032
    .line 17105033
    :cond_b
    invoke-interface {p1}, Lhu9/a;->getView()Landroid/view/View;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object p1

    .line 17105037
    if-eqz p1, :cond_c

    .line 17105038
    .line 17105039
    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerView$p;

    .line 17105040
    .line 17105041
    invoke-direct {v0, p0}, Lcom/kwai/kds/player/KwaiPlayerView$p;-><init>(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17105045
    .line 17105046
    .line 17105047
    :cond_c
    return-void
.end method

.method public final setRepeatModifier(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->s:Z

    .line 17039372
    .line 17039373
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17039378
    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Lcom/kwai/kds/player/a;->g(Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public final setResizeModeModifier(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "resizeMode"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->r:Ljava/lang/String;

    .line 17104913
    .line 17104914
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_9

    .line 17104917
    .line 17104918
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    const v1, -0x702b18fb

    .line 17104923
    .line 17104924
    .line 17104925
    const/4 v2, 0x0

    .line 17104926
    if-eq v0, v1, :cond_6

    .line 17104927
    .line 17104928
    const v1, -0x6b6fec57

    .line 17104929
    .line 17104930
    .line 17104931
    if-eq v0, v1, :cond_5

    .line 17104932
    .line 17104933
    if-eqz v0, :cond_4

    .line 17104934
    .line 17104935
    const v1, 0x5a753b7

    .line 17104936
    .line 17104937
    .line 17104938
    if-eq v0, v1, :cond_3

    .line 17104939
    .line 17104940
    const v1, 0x38b724d4

    .line 17104941
    .line 17104942
    .line 17104943
    if-eq v0, v1, :cond_2

    .line 17104944
    .line 17104945
    const v1, 0x624a0fdd

    .line 17104946
    .line 17104947
    .line 17104948
    if-eq v0, v1, :cond_1

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_1
    const-string v0, "fourToThree"

    .line 17104952
    .line 17104953
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104954
    .line 17104955
    .line 17104956
    move-result p1

    .line 17104957
    if-eqz p1, :cond_7

    .line 17104958
    .line 17104959
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104960
    .line 17104961
    if-eqz p1, :cond_7

    .line 17104962
    .line 17104963
    const/4 v0, 0x5

    .line 17104964
    invoke-interface {p1, v0}, Lhu9/a;->setAspectRatio(I)V

    .line 17104965
    .line 17104966
    .line 17104967
    goto :goto_0

    .line 17104968
    :cond_2
    const-string v0, "contain"

    .line 17104969
    .line 17104970
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    move-result p1

    .line 17104974
    if-eqz p1, :cond_7

    .line 17104975
    .line 17104976
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104977
    .line 17104978
    if-eqz p1, :cond_7

    .line 17104979
    .line 17104980
    invoke-interface {p1, v2}, Lhu9/a;->setAspectRatio(I)V

    .line 17104981
    .line 17104982
    .line 17104983
    goto :goto_0

    .line 17104984
    :cond_3
    const-string v0, "cover"

    .line 17104985
    .line 17104986
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104987
    .line 17104988
    .line 17104989
    move-result p1

    .line 17104990
    if-eqz p1, :cond_7

    .line 17104991
    .line 17104992
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17104993
    .line 17104994
    if-eqz p1, :cond_7

    .line 17104995
    .line 17104996
    const/4 v0, 0x1

    .line 17104997
    invoke-interface {p1, v0}, Lhu9/a;->setAspectRatio(I)V

    .line 17104998
    .line 17104999
    .line 17105000
    goto :goto_0

    .line 17105001
    :cond_4
    const-string v0, ""

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result p1

    .line 17105007
    if-eqz p1, :cond_7

    .line 17105008
    .line 17105009
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17105010
    .line 17105011
    if-eqz p1, :cond_7

    .line 17105012
    .line 17105013
    invoke-interface {p1, v2}, Lhu9/a;->setAspectRatio(I)V

    .line 17105014
    .line 17105015
    .line 17105016
    goto :goto_0

    .line 17105017
    :cond_5
    const-string v0, "sixteenToNine"

    .line 17105018
    .line 17105019
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result p1

    .line 17105023
    if-eqz p1, :cond_7

    .line 17105024
    .line 17105025
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17105026
    .line 17105027
    if-eqz p1, :cond_7

    .line 17105028
    .line 17105029
    const/4 v0, 0x4

    .line 17105030
    invoke-interface {p1, v0}, Lhu9/a;->setAspectRatio(I)V

    .line 17105031
    .line 17105032
    .line 17105033
    goto :goto_0

    .line 17105034
    :cond_6
    const-string v0, "stretch"

    .line 17105035
    .line 17105036
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105037
    .line 17105038
    .line 17105039
    move-result p1

    .line 17105040
    if-eqz p1, :cond_7

    .line 17105041
    .line 17105042
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 17105043
    .line 17105044
    if-eqz p1, :cond_7

    .line 17105045
    .line 17105046
    const/4 v0, 0x3

    .line 17105047
    invoke-interface {p1, v0}, Lhu9/a;->setAspectRatio(I)V

    .line 17105048
    .line 17105049
    .line 17105050
    :cond_7
    :goto_0
    iget p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->q:I

    .line 17105051
    .line 17105052
    if-eqz p1, :cond_8

    .line 17105053
    .line 17105054
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17105055
    .line 17105056
    if-eqz p1, :cond_8

    .line 17105057
    .line 17105058
    invoke-interface {p1, v2}, Lcom/kwai/kds/player/a;->setVideoScalingMode(I)V

    .line 17105059
    .line 17105060
    .line 17105061
    :cond_8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17105062
    .line 17105063
    .line 17105064
    :cond_9
    return-void
.end method

.method public final setRetryPlayback(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    const-string v1, "32"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-eqz p1, :cond_1

    .line 18612236
    .line 18612237
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18612238
    .line 18612239
    if-eqz p1, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->j()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public final setShowNextFrameInPause(Z)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->I:Z

    .line 18612225
    .line 18612226
    if-eq v0, p1, :cond_0

    .line 18612227
    .line 18612228
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->I:Z

    .line 18612229
    .line 18612230
    :cond_0
    return-void
.end method

.method public final setSpeed(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039361
    .line 17039362
    const-string v1, "33"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    sget-boolean v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->enableSupportPlaySpeed:Z

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->K:F

    .line 17039381
    .line 17039382
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 17039383
    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17039387
    .line 17039388
    if-eqz v0, :cond_1

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Lcom/kwai/kds/player/a;->setSpeed(F)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_1
    return-void
.end method

.method public final setStartMs(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->V:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setStereoPan(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    const-string v1, "30"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->x:F

    .line 18612236
    .line 18612237
    iget-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 18612238
    .line 18612239
    invoke-virtual {p0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setMutedModifier(Z)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setTapForDismiss(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->G:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setUseHardDecode(Z)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 18612225
    .line 18612226
    if-eq v0, p1, :cond_0

    .line 18612227
    .line 18612228
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->H:Z

    .line 18612229
    .line 18612230
    :cond_0
    return-void
.end method

.method public final setViewOpaque(Z)V
    .locals 1

    .line 18612224
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 18612225
    .line 18612226
    if-eq v0, p1, :cond_0

    .line 18612227
    .line 18612228
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 18612229
    .line 18612230
    :cond_0
    return-void
.end method

.method public final setVolumeModifier(F)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iput p1, p0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 17039372
    .line 17039373
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    return-void

    .line 17039378
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_2

    .line 17039381
    .line 17039382
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17039383
    .line 17039384
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 17039389
    .line 17039390
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v1

    .line 17039394
    invoke-interface {v0, p1, v1}, Lcom/kwai/kds/player/a;->setVolume(FF)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_2
    return-void
.end method
