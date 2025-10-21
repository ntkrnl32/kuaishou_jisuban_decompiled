.class public abstract Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$a;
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
.field public static final d0:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$a;

.field public static e0:Ljava/lang/String;

.field public static f0:Z


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Lq0f/h;

.field public final H:Ltek/u;

.field public I:Lkze/k;

.field public J:J

.field public K:Lrv7/b;

.field public L:Lzu7/b;

.field public M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public N:J

.field public O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public P:Lkbg/o0;

.field public Q:Ljava/lang/String;

.field public R:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public S:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lkbg/i4;

.field public final U:Laca/a;

.field public final V:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final W:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

.field public X:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public Y:Z

.field public Z:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public a0:Z

.field public b0:Z

.field public c0:Ljava/lang/Runnable;

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->d0:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;-><init>(Ln18/a;Lo2a/g;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;Lo2a/g;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "bizType"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p2, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33882118
    .line 33882119
    .line 33882120
    new-instance p1, Lq0f/h;

    .line 33882121
    .line 33882122
    invoke-direct {p1}, Lq0f/h;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->G:Lq0f/h;

    .line 33882126
    .line 33882127
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/a;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/a;

    .line 33882128
    .line 33882129
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->H:Ltek/u;

    .line 33882134
    .line 33882135
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$c;

    .line 33882136
    .line 33882137
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->U:Laca/a;

    .line 33882141
    .line 33882142
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$mActivityLifecycleObserver$1;

    .line 33882143
    .line 33882144
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$mActivityLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 33882145
    .line 33882146
    .line 33882147
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->V:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 33882148
    .line 33882149
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

    .line 33882150
    .line 33882151
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 33882152
    .line 33882153
    .line 33882154
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->W:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$d;

    .line 33882155
    .line 33882156
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$e;

    .line 33882157
    .line 33882158
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$e;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 33882159
    .line 33882160
    .line 33882161
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->c0:Ljava/lang/Runnable;

    .line 33882162
    .line 33882163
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
    sget-object p2, Lxlb/q;->i:Lo2a/g;

    .line 67829765
    .line 67829766
    goto :goto_0

    .line 67829767
    :cond_0
    const/4 p2, 0x0

    .line 67829768
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;-><init>(Ln18/a;Lo2a/g;)V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method

.method public static synthetic X0(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;ZZILjava/lang/Object;)V
    .locals 5

    .line 84803584
    const-class p4, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 84803585
    .line 84803586
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p0, v0, v1

    .line 84803598
    .line 84803599
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    const/4 v4, 0x1

    .line 84803604
    aput-object v3, v0, v4

    .line 84803605
    .line 84803606
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v0, v2

    .line 84803611
    .line 84803612
    const/4 v3, 0x3

    .line 84803613
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v4

    .line 84803617
    aput-object v4, v0, v3

    .line 84803618
    .line 84803619
    const/4 v3, 0x4

    .line 84803620
    const/4 v4, 0x0

    .line 84803621
    aput-object v4, v0, v3

    .line 84803622
    .line 84803623
    const-string v3, "13"

    .line 84803624
    .line 84803625
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p4

    .line 84803629
    if-eqz p4, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 84803633
    .line 84803634
    if-eqz p4, :cond_1

    .line 84803635
    .line 84803636
    const/4 p1, 0x0

    .line 84803637
    :cond_1
    and-int/2addr p3, v2

    .line 84803638
    if-eqz p3, :cond_2

    .line 84803639
    .line 84803640
    const/4 p2, 0x0

    .line 84803641
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->W0(ZZ)V

    .line 84803642
    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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

.method public J0(Z)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18350081
    .line 18350082
    const-string v1, "11"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350092
    .line 18350093
    const-string v1, "mFragment"

    .line 18350094
    .line 18350095
    const/4 v2, 0x0

    .line 18350096
    if-nez p1, :cond_1

    .line 18350097
    .line 18350098
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    move-object p1, v2

    .line 18350102
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object p1

    .line 18350110
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350111
    .line 18350112
    if-eqz p1, :cond_2

    .line 18350113
    .line 18350114
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result p1

    .line 18350118
    goto :goto_0

    .line 18350119
    :cond_2
    const/4 p1, 0x0

    .line 18350120
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->C:Z

    .line 18350121
    .line 18350122
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350123
    .line 18350124
    if-nez p1, :cond_3

    .line 18350125
    .line 18350126
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350127
    .line 18350128
    .line 18350129
    move-object p1, v2

    .line 18350130
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    instance-of v3, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350135
    .line 18350136
    if-eqz v3, :cond_4

    .line 18350137
    .line 18350138
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350139
    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_4
    move-object p1, v2

    .line 18350142
    :goto_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350143
    .line 18350144
    if-eqz p1, :cond_5

    .line 18350145
    .line 18350146
    instance-of v3, p1, Lkbg/o0;

    .line 18350147
    .line 18350148
    if-eqz v3, :cond_5

    .line 18350149
    .line 18350150
    goto :goto_2

    .line 18350151
    :cond_5
    move-object p1, v2

    .line 18350152
    :goto_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P:Lkbg/o0;

    .line 18350153
    .line 18350154
    const-wide/16 v3, 0x0

    .line 18350155
    .line 18350156
    iput-wide v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->N:J

    .line 18350157
    .line 18350158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->S0()Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result p1

    .line 18350162
    if-eqz p1, :cond_6

    .line 18350163
    .line 18350164
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->N0()V

    .line 18350168
    .line 18350169
    .line 18350170
    return-void

    .line 18350171
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object p1

    .line 18350175
    if-eqz p1, :cond_7

    .line 18350176
    .line 18350177
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object p1

    .line 18350181
    if-eqz p1, :cond_7

    .line 18350182
    .line 18350183
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    if-eqz p1, :cond_7

    .line 18350188
    .line 18350189
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;

    .line 18350190
    .line 18350191
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$f;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 18350192
    .line 18350193
    .line 18350194
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object p1

    .line 18350198
    if-eqz p1, :cond_7

    .line 18350199
    .line 18350200
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350201
    .line 18350202
    .line 18350203
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->N0()V

    .line 18350204
    .line 18350205
    .line 18350206
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->E:Z

    .line 18350207
    .line 18350208
    if-nez p1, :cond_9

    .line 18350209
    .line 18350210
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->L:Lzu7/b;

    .line 18350211
    .line 18350212
    if-nez p1, :cond_8

    .line 18350213
    .line 18350214
    const-string p1, "mFragmentLocalBus"

    .line 18350215
    .line 18350216
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350217
    .line 18350218
    .line 18350219
    move-object p1, v2

    .line 18350220
    :cond_8
    sget-object v3, Lmve/b;->x:Lzu7/a;

    .line 18350221
    .line 18350222
    const-string v4, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 18350223
    .line 18350224
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object p1

    .line 18350231
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;

    .line 18350232
    .line 18350233
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$g;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 18350234
    .line 18350235
    .line 18350236
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    const-string v3, "@SuppressWarnings(\"Metho\u2026e_black_feed_18_a35))\n  }"

    .line 18350241
    .line 18350242
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object p1

    .line 18350252
    check-cast p1, Lmwe/l;

    .line 18350253
    .line 18350254
    invoke-virtual {p1}, Lmwe/l;->k0()Lzu7/b;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object p1

    .line 18350258
    sget-object v4, Lmve/b;->A:Lzu7/a;

    .line 18350259
    .line 18350260
    const-string v5, "EPISODE_AUTO_SWITCH_TIPS_EVENT"

    .line 18350261
    .line 18350262
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-interface {p1, v4}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    new-instance v4, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;

    .line 18350270
    .line 18350271
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$h;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 18350272
    .line 18350273
    .line 18350274
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350275
    .line 18350276
    invoke-virtual {p1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object p1

    .line 18350280
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350284
    .line 18350285
    .line 18350286
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->M:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350287
    .line 18350288
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350289
    .line 18350290
    .line 18350291
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350292
    .line 18350293
    if-nez v3, :cond_a

    .line 18350294
    .line 18350295
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350296
    .line 18350297
    .line 18350298
    move-object v3, v2

    .line 18350299
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->U:Laca/a;

    .line 18350300
    .line 18350301
    invoke-virtual {p1, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object p1

    .line 18350308
    check-cast p1, Lphe/j0;

    .line 18350309
    .line 18350310
    invoke-virtual {p1}, Lphe/j0;->A()V

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object p1

    .line 18350317
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object p1

    .line 18350321
    invoke-static {p1}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object p1

    .line 18350325
    if-eqz p1, :cond_b

    .line 18350326
    .line 18350327
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 18350328
    .line 18350329
    goto :goto_3

    .line 18350330
    :cond_b
    move-object p1, v2

    .line 18350331
    :goto_3
    const-string v1, ""

    .line 18350332
    .line 18350333
    if-eqz p1, :cond_c

    .line 18350334
    .line 18350335
    iget-object v2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 18350336
    .line 18350337
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mContinueInfo:Ljava/lang/String;

    .line 18350338
    .line 18350339
    goto :goto_4

    .line 18350340
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350345
    .line 18350346
    .line 18350347
    move-result-object p1

    .line 18350348
    invoke-static {p1}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object p1

    .line 18350352
    if-eqz p1, :cond_d

    .line 18350353
    .line 18350354
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 18350355
    .line 18350356
    if-eqz p1, :cond_d

    .line 18350357
    .line 18350358
    move-object v2, p1

    .line 18350359
    move-object p1, v1

    .line 18350360
    goto :goto_4

    .line 18350361
    :cond_d
    move-object p1, v2

    .line 18350362
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v3

    .line 18350366
    check-cast v3, Lphe/j0;

    .line 18350367
    .line 18350368
    if-nez v2, :cond_e

    .line 18350369
    .line 18350370
    move-object v2, v1

    .line 18350371
    :cond_e
    if-nez p1, :cond_f

    .line 18350372
    .line 18350373
    goto :goto_5

    .line 18350374
    :cond_f
    move-object v1, p1

    .line 18350375
    :goto_5
    invoke-virtual {v3, v2, v1}, Lphe/j0;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350376
    .line 18350377
    .line 18350378
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350379
    .line 18350380
    .line 18350381
    move-result-object p1

    .line 18350382
    check-cast p1, Lphe/j0;

    .line 18350383
    .line 18350384
    invoke-virtual {p1}, Lphe/j0;->C()V

    .line 18350385
    .line 18350386
    .line 18350387
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object p1

    .line 18350391
    check-cast p1, Lphe/j0;

    .line 18350392
    .line 18350393
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v1

    .line 18350397
    invoke-static {v1}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v1

    .line 18350401
    invoke-virtual {p1, v1}, Lphe/j0;->w(Z)V

    .line 18350402
    .line 18350403
    .line 18350404
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->y:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18350405
    .line 18350406
    if-eqz p1, :cond_10

    .line 18350407
    .line 18350408
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->V:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18350409
    .line 18350410
    invoke-virtual {p1, v1}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->a(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 18350411
    .line 18350412
    .line 18350413
    :cond_10
    invoke-static {}, Ln5k/d;->l()Z

    .line 18350414
    .line 18350415
    .line 18350416
    move-result p1

    .line 18350417
    if-eqz p1, :cond_16

    .line 18350418
    .line 18350419
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object p1

    .line 18350423
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350424
    .line 18350425
    .line 18350426
    move-result p1

    .line 18350427
    if-eqz p1, :cond_16

    .line 18350428
    .line 18350429
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18350430
    .line 18350431
    if-eqz p1, :cond_16

    .line 18350432
    .line 18350433
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18350434
    .line 18350435
    .line 18350436
    invoke-static {}, Lc28/c;->I()Z

    .line 18350437
    .line 18350438
    .line 18350439
    move-result p1

    .line 18350440
    if-nez p1, :cond_14

    .line 18350441
    .line 18350442
    const-string p1, "26"

    .line 18350443
    .line 18350444
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350445
    .line 18350446
    .line 18350447
    move-result p1

    .line 18350448
    if-eqz p1, :cond_11

    .line 18350449
    .line 18350450
    goto :goto_7

    .line 18350451
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object p1

    .line 18350455
    invoke-static {p1}, Lo98/i;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350456
    .line 18350457
    .line 18350458
    move-result p1

    .line 18350459
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

    .line 18350460
    .line 18350461
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18350462
    .line 18350463
    if-eqz p1, :cond_12

    .line 18350464
    .line 18350465
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350466
    .line 18350467
    .line 18350468
    move-result-object p1

    .line 18350469
    check-cast p1, Lphe/j0;

    .line 18350470
    .line 18350471
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

    .line 18350472
    .line 18350473
    invoke-virtual {p1, v1}, Lphe/j0;->x(I)V

    .line 18350474
    .line 18350475
    .line 18350476
    goto :goto_6

    .line 18350477
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350478
    .line 18350479
    .line 18350480
    move-result-object p1

    .line 18350481
    check-cast p1, Lphe/j0;

    .line 18350482
    .line 18350483
    const/4 v1, -0x1

    .line 18350484
    invoke-virtual {p1, v1}, Lphe/j0;->x(I)V

    .line 18350485
    .line 18350486
    .line 18350487
    :goto_6
    const-string p1, "34"

    .line 18350488
    .line 18350489
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350490
    .line 18350491
    .line 18350492
    move-result p1

    .line 18350493
    if-eqz p1, :cond_13

    .line 18350494
    .line 18350495
    goto :goto_7

    .line 18350496
    :cond_13
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350497
    .line 18350498
    const-class v1, Lm6f/o;

    .line 18350499
    .line 18350500
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object p1

    .line 18350504
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18350505
    .line 18350506
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350507
    .line 18350508
    .line 18350509
    move-result-object p1

    .line 18350510
    new-instance v1, Lbie/b;

    .line 18350511
    .line 18350512
    invoke-direct {v1, p0}, Lbie/b;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 18350513
    .line 18350514
    .line 18350515
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350516
    .line 18350517
    .line 18350518
    move-result-object p1

    .line 18350519
    const-string v1, "private fun initCollectS\u2026         }\n        })\n  }"

    .line 18350520
    .line 18350521
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350522
    .line 18350523
    .line 18350524
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350525
    .line 18350526
    .line 18350527
    :cond_14
    :goto_7
    invoke-static {}, Lc28/c;->J()Z

    .line 18350528
    .line 18350529
    .line 18350530
    move-result p1

    .line 18350531
    if-eqz p1, :cond_16

    .line 18350532
    .line 18350533
    const-string p1, "27"

    .line 18350534
    .line 18350535
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350536
    .line 18350537
    .line 18350538
    move-result p1

    .line 18350539
    if-eqz p1, :cond_15

    .line 18350540
    .line 18350541
    goto :goto_8

    .line 18350542
    :cond_15
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350543
    .line 18350544
    const-class v0, Lp6f/c0;

    .line 18350545
    .line 18350546
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350547
    .line 18350548
    .line 18350549
    move-result-object p1

    .line 18350550
    new-instance v0, Lbie/d;

    .line 18350551
    .line 18350552
    invoke-direct {v0, p0}, Lbie/d;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 18350553
    .line 18350554
    .line 18350555
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350556
    .line 18350557
    .line 18350558
    move-result-object p1

    .line 18350559
    const-string v0, "private fun registerShar\u2026     }\n      }\n    })\n  }"

    .line 18350560
    .line 18350561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350562
    .line 18350563
    .line 18350564
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350565
    .line 18350566
    .line 18350567
    :cond_16
    :goto_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350568
    .line 18350569
    .line 18350570
    move-result-object p1

    .line 18350571
    check-cast p1, Lphe/j0;

    .line 18350572
    .line 18350573
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18350574
    .line 18350575
    const v1, 0x7f052096

    .line 18350576
    .line 18350577
    .line 18350578
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18350579
    .line 18350580
    .line 18350581
    move-result v0

    .line 18350582
    invoke-virtual {p1, v0}, Lphe/j0;->v(I)V

    .line 18350583
    .line 18350584
    .line 18350585
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O0()V

    .line 17367061
    .line 17367062
    .line 17367063
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->y:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 17367067
    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->V:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;->c(Landroidx/lifecycle/DefaultLifecycleObserver;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    sget-object p1, Lihe/d;->a:Lihe/d;

    .line 17367076
    .line 17367077
    invoke-virtual {p1, p0}, Lihe/d;->b(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public final N0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->c0:Ljava/lang/Runnable;

    .line 65558
    .line 65559
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final P0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final Q0()Lkze/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->I:Lkze/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final R0(Ljava/lang/String;)Z
    .locals 4

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 17956865
    .line 17956866
    const-string v1, "10"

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->e0:Ljava/lang/String;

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

.method public S0()Z
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 1835011
    .line 1835012
    const-string v2, "21"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v3

    .line 1835035
    const/4 v4, 0x0

    .line 1835036
    if-eqz v3, :cond_1

    .line 1835037
    .line 1835038
    invoke-virtual {v3}, Lhkb/t;->h()Lgkb/b;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v3

    .line 1835042
    check-cast v3, Lmwe/k;

    .line 1835043
    .line 1835044
    if-eqz v3, :cond_1

    .line 1835045
    .line 1835046
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835047
    .line 1835048
    goto :goto_0

    .line 1835049
    :cond_1
    move-object v3, v4

    .line 1835050
    :goto_0
    invoke-static {v2, v3}, Ltfe/m;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v2

    .line 1835054
    const/4 v3, 0x1

    .line 1835055
    if-nez v2, :cond_b

    .line 1835056
    .line 1835057
    sget-object v2, Lo98/i;->a:Lo98/i;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v5

    .line 1835063
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->U()Lhkb/t;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v6

    .line 1835067
    if-eqz v6, :cond_2

    .line 1835068
    .line 1835069
    invoke-virtual {v6}, Lhkb/t;->h()Lgkb/b;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v6

    .line 1835073
    check-cast v6, Lmwe/k;

    .line 1835074
    .line 1835075
    if-eqz v6, :cond_2

    .line 1835076
    .line 1835077
    iget-object v4, v6, Lcw7/a;->j:Ljz7/b;

    .line 1835078
    .line 1835079
    :cond_2
    invoke-virtual {v2, v5, v4}, Lo98/i;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v2

    .line 1835083
    if-eqz v2, :cond_3

    .line 1835084
    .line 1835085
    goto/16 :goto_5

    .line 1835086
    .line 1835087
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v2

    .line 1835095
    if-nez v2, :cond_4

    .line 1835096
    .line 1835097
    return v3

    .line 1835098
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->D:Z

    .line 1835099
    .line 1835100
    const/4 v4, 0x0

    .line 1835101
    if-nez v2, :cond_6

    .line 1835102
    .line 1835103
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->F:Z

    .line 1835104
    .line 1835105
    if-eqz v2, :cond_5

    .line 1835106
    .line 1835107
    goto :goto_1

    .line 1835108
    :cond_5
    const/4 v2, 0x0

    .line 1835109
    goto :goto_2

    .line 1835110
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 1835111
    :goto_2
    if-nez v2, :cond_b

    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v2

    .line 1835121
    if-eqz v2, :cond_b

    .line 1835122
    .line 1835123
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v2

    .line 1835127
    invoke-static {v2}, Lbwe/d;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v2

    .line 1835131
    if-eqz v2, :cond_b

    .line 1835132
    .line 1835133
    sget-object v2, Ll0f/k;->a:Ll0f/k;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v5

    .line 1835139
    invoke-virtual {v2, v5}, Ll0f/k;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v2

    .line 1835143
    if-nez v2, :cond_b

    .line 1835144
    .line 1835145
    const-string v2, "22"

    .line 1835146
    .line 1835147
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v1

    .line 1835151
    if-eq v1, v0, :cond_7

    .line 1835152
    .line 1835153
    check-cast v1, Ljava/lang/Boolean;

    .line 1835154
    .line 1835155
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v0

    .line 1835159
    goto :goto_4

    .line 1835160
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    if-eqz v0, :cond_8

    .line 1835169
    .line 1835170
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHidePlayletBarSwitch:Ljava/lang/Boolean;

    .line 1835171
    .line 1835172
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835173
    .line 1835174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835175
    .line 1835176
    .line 1835177
    move-result v0

    .line 1835178
    goto :goto_3

    .line 1835179
    :cond_8
    const/4 v0, 0x0

    .line 1835180
    :goto_3
    if-eqz v0, :cond_9

    .line 1835181
    .line 1835182
    sget-object v0, Lc38/c;->a:Lc38/c;

    .line 1835183
    .line 1835184
    invoke-virtual {v0}, Lc38/c;->c()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-eqz v0, :cond_9

    .line 1835189
    .line 1835190
    const/4 v0, 0x1

    .line 1835191
    goto :goto_4

    .line 1835192
    :cond_9
    const/4 v0, 0x0

    .line 1835193
    :goto_4
    if-eqz v0, :cond_a

    .line 1835194
    .line 1835195
    goto :goto_5

    .line 1835196
    :cond_a
    const/4 v3, 0x0

    .line 1835197
    :cond_b
    :goto_5
    return v3
.end method

.method public final V0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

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

.method public final W0(ZZ)V
    .locals 8

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 35848193
    .line 35848194
    const-string v1, "12"

    .line 35848195
    .line 35848196
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v1

    .line 35848200
    if-eqz v1, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const/4 v1, 0x1

    .line 35848204
    if-nez p1, :cond_1

    .line 35848205
    .line 35848206
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->G:Lq0f/h;

    .line 35848207
    .line 35848208
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848209
    .line 35848210
    .line 35848211
    move-result-object v3

    .line 35848212
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848213
    .line 35848214
    const/4 v5, 0x0

    .line 35848215
    const/4 v6, 0x4

    .line 35848216
    const/4 v7, 0x0

    .line 35848217
    invoke-static/range {v2 .. v7}, Lr0f/a;->c(Lr0f/a;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 35848218
    .line 35848219
    .line 35848220
    goto :goto_0

    .line 35848221
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object v2

    .line 35848225
    invoke-static {v2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848226
    .line 35848227
    .line 35848228
    move-result v2

    .line 35848229
    if-eqz v2, :cond_2

    .line 35848230
    .line 35848231
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->G:Lq0f/h;

    .line 35848232
    .line 35848233
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848234
    .line 35848235
    .line 35848236
    move-result-object v3

    .line 35848237
    invoke-virtual {v2, v3, v1}, Lq0f/h;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35848238
    .line 35848239
    .line 35848240
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-wide v2

    .line 35848244
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->N:J

    .line 35848245
    .line 35848246
    const/16 v2, 0x10

    .line 35848247
    .line 35848248
    invoke-static {v2}, Lf28/c;->g(I)Z

    .line 35848249
    .line 35848250
    .line 35848251
    move-result v2

    .line 35848252
    if-eqz v2, :cond_3

    .line 35848253
    .line 35848254
    return-void

    .line 35848255
    :cond_3
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->C:Z

    .line 35848256
    .line 35848257
    const/4 v3, 0x0

    .line 35848258
    if-nez v2, :cond_6

    .line 35848259
    .line 35848260
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->E:Z

    .line 35848261
    .line 35848262
    if-eqz v2, :cond_6

    .line 35848263
    .line 35848264
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v2

    .line 35848268
    check-cast v2, Lmwe/l;

    .line 35848269
    .line 35848270
    invoke-virtual {v2}, Lmwe/l;->c0()Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v2

    .line 35848274
    if-eqz v2, :cond_6

    .line 35848275
    .line 35848276
    const-string p1, "4"

    .line 35848277
    .line 35848278
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object p1

    .line 35848282
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35848283
    .line 35848284
    if-eq p1, p2, :cond_4

    .line 35848285
    .line 35848286
    move-object v3, p1

    .line 35848287
    check-cast v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848288
    .line 35848289
    goto :goto_1

    .line 35848290
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->R:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 35848291
    .line 35848292
    if-eqz p1, :cond_5

    .line 35848293
    .line 35848294
    move-object v3, p1

    .line 35848295
    goto :goto_1

    .line 35848296
    :cond_5
    const-string p1, "mMilanoContainerEventBus"

    .line 35848297
    .line 35848298
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848299
    .line 35848300
    .line 35848301
    :goto_1
    iget-object p1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c:Lio/reactivex/subjects/PublishSubject;

    .line 35848302
    .line 35848303
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848304
    .line 35848305
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 35848306
    .line 35848307
    .line 35848308
    return-void

    .line 35848309
    :cond_6
    const-string v2, "SerialBottomNextPhotoButton"

    .line 35848310
    .line 35848311
    const/4 v4, 0x0

    .line 35848312
    if-eqz p1, :cond_8

    .line 35848313
    .line 35848314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v5

    .line 35848318
    invoke-static {v5}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848319
    .line 35848320
    .line 35848321
    move-result v5

    .line 35848322
    if-nez v5, :cond_8

    .line 35848323
    .line 35848324
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v0

    .line 35848328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848329
    .line 35848330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848331
    .line 35848332
    .line 35848333
    const-string v5, "---\u70b9\u51fb\u4e0b\u4e00\u96c6\u6309\u94ae\uff0ctitle\u662f---"

    .line 35848334
    .line 35848335
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848336
    .line 35848337
    .line 35848338
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848339
    .line 35848340
    .line 35848341
    move-result-object v5

    .line 35848342
    invoke-static {v5}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v5

    .line 35848346
    if-eqz v5, :cond_7

    .line 35848347
    .line 35848348
    iget-object v3, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 35848349
    .line 35848350
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848351
    .line 35848352
    .line 35848353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848354
    .line 35848355
    .line 35848356
    move-result-object v1

    .line 35848357
    new-array v3, v4, [Ljava/lang/Object;

    .line 35848358
    .line 35848359
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848360
    .line 35848361
    .line 35848362
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->G:Lq0f/h;

    .line 35848363
    .line 35848364
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object v1

    .line 35848368
    invoke-virtual {v0, v1, v4}, Lq0f/h;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 35848369
    .line 35848370
    .line 35848371
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848372
    .line 35848373
    .line 35848374
    move-result-object v0

    .line 35848375
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P:Lkbg/o0;

    .line 35848376
    .line 35848377
    const-string v2, "POPUP"

    .line 35848378
    .line 35848379
    const-string v3, ""

    .line 35848380
    .line 35848381
    const-string v4, "OUT"

    .line 35848382
    .line 35848383
    invoke-static {v0, v2, v3, v4, v1}, Ll0f/l;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848387
    .line 35848388
    .line 35848389
    move-result-object v0

    .line 35848390
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 35848391
    .line 35848392
    .line 35848393
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->V0()V

    .line 35848394
    .line 35848395
    .line 35848396
    return-void

    .line 35848397
    :cond_8
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848398
    .line 35848399
    .line 35848400
    move-result-object p1

    .line 35848401
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848402
    .line 35848403
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848404
    .line 35848405
    .line 35848406
    const-string v5, "---\u70b9\u51fb\u5e95\u90e8\u901a\u6761\u533a\u57df\uff0ctitle\u662f---"

    .line 35848407
    .line 35848408
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848409
    .line 35848410
    .line 35848411
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848412
    .line 35848413
    .line 35848414
    move-result-object v5

    .line 35848415
    invoke-static {v5}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object v5

    .line 35848419
    if-eqz v5, :cond_9

    .line 35848420
    .line 35848421
    iget-object v5, v5, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 35848422
    .line 35848423
    goto :goto_2

    .line 35848424
    :cond_9
    move-object v5, v3

    .line 35848425
    :goto_2
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848426
    .line 35848427
    .line 35848428
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848429
    .line 35848430
    .line 35848431
    move-result-object p2

    .line 35848432
    new-array v5, v4, [Ljava/lang/Object;

    .line 35848433
    .line 35848434
    invoke-virtual {p1, v2, p2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848435
    .line 35848436
    .line 35848437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object p1

    .line 35848441
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35848442
    .line 35848443
    .line 35848444
    move-result p2

    .line 35848445
    const/4 v2, 0x4

    .line 35848446
    if-eqz p2, :cond_a

    .line 35848447
    .line 35848448
    const/4 p2, 0x6

    .line 35848449
    new-array v5, p2, [Ljava/lang/Object;

    .line 35848450
    .line 35848451
    aput-object p0, v5, v4

    .line 35848452
    .line 35848453
    aput-object p1, v5, v1

    .line 35848454
    .line 35848455
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35848456
    .line 35848457
    const/4 v6, 0x2

    .line 35848458
    aput-object v1, v5, v6

    .line 35848459
    .line 35848460
    const/4 v6, 0x3

    .line 35848461
    aput-object v1, v5, v6

    .line 35848462
    .line 35848463
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848464
    .line 35848465
    .line 35848466
    move-result-object p2

    .line 35848467
    aput-object p2, v5, v2

    .line 35848468
    .line 35848469
    const/4 p2, 0x5

    .line 35848470
    aput-object v3, v5, p2

    .line 35848471
    .line 35848472
    const-string p2, "17"

    .line 35848473
    .line 35848474
    invoke-static {v5, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848475
    .line 35848476
    .line 35848477
    move-result p2

    .line 35848478
    if-eqz p2, :cond_a

    .line 35848479
    .line 35848480
    goto :goto_3

    .line 35848481
    :cond_a
    invoke-virtual {p0, p1, v4, v4}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 35848482
    .line 35848483
    .line 35848484
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->V0()V

    .line 35848485
    .line 35848486
    .line 35848487
    return-void
.end method

.method public final Y0(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 52101121
    .line 52101122
    const-string v1, "16"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    new-instance v0, Loa8/b;

    .line 52101136
    .line 52101137
    invoke-direct {v0}, Loa8/b;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->e0:Ljava/lang/String;

    .line 52101141
    .line 52101142
    invoke-virtual {v0, v1}, Loa8/b;->q(Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    xor-int/lit8 v1, p2, 0x1

    .line 52101146
    .line 52101147
    invoke-virtual {v0, v1}, Loa8/b;->p(Z)V

    .line 52101148
    .line 52101149
    .line 52101150
    const/4 v1, 0x0

    .line 52101151
    if-eqz p2, :cond_1

    .line 52101152
    .line 52101153
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101154
    .line 52101155
    .line 52101156
    move-result-object p2

    .line 52101157
    invoke-static {p2}, Lo98/i;->i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52101158
    .line 52101159
    .line 52101160
    move-result p2

    .line 52101161
    if-nez p2, :cond_1

    .line 52101162
    .line 52101163
    const/4 p2, 0x1

    .line 52101164
    goto :goto_0

    .line 52101165
    :cond_1
    const/4 p2, 0x0

    .line 52101166
    :goto_0
    invoke-virtual {v0, p2}, Loa8/b;->u(Z)V

    .line 52101167
    .line 52101168
    .line 52101169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object p2

    .line 52101173
    invoke-static {p2}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p2

    .line 52101177
    const/4 v2, 0x0

    .line 52101178
    if-eqz p2, :cond_2

    .line 52101179
    .line 52101180
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 52101181
    .line 52101182
    goto :goto_1

    .line 52101183
    :cond_2
    move-object p2, v2

    .line 52101184
    :goto_1
    if-nez p2, :cond_3

    .line 52101185
    .line 52101186
    const-string p2, ""

    .line 52101187
    .line 52101188
    :cond_3
    invoke-virtual {v0, p2}, Loa8/b;->w(Ljava/lang/String;)V

    .line 52101189
    .line 52101190
    .line 52101191
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 52101192
    .line 52101193
    invoke-virtual {v0, p2}, Loa8/b;->v(Z)V

    .line 52101194
    .line 52101195
    .line 52101196
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 52101197
    .line 52101198
    invoke-virtual {v0, p2}, Loa8/b;->r(Z)V

    .line 52101199
    .line 52101200
    .line 52101201
    invoke-virtual {v0, p3}, Loa8/b;->o(Z)V

    .line 52101202
    .line 52101203
    .line 52101204
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101205
    .line 52101206
    const-string p3, "mFragment"

    .line 52101207
    .line 52101208
    if-nez p2, :cond_4

    .line 52101209
    .line 52101210
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101211
    .line 52101212
    .line 52101213
    move-object p2, v2

    .line 52101214
    :cond_4
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object p2

    .line 52101218
    iput-object p2, v0, Loa8/b;->t:Ljava/lang/String;

    .line 52101219
    .line 52101220
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p2

    .line 52101224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52101225
    .line 52101226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101227
    .line 52101228
    .line 52101229
    const-string v4, "---PluginManager---navigateSerialOpPhotoDetail---showNextPhoto\u503c\u4e3a---"

    .line 52101230
    .line 52101231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101232
    .line 52101233
    .line 52101234
    invoke-virtual {v0}, Loa8/b;->g()Z

    .line 52101235
    .line 52101236
    .line 52101237
    move-result v4

    .line 52101238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52101239
    .line 52101240
    .line 52101241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object v3

    .line 52101245
    new-array v1, v1, [Ljava/lang/Object;

    .line 52101246
    .line 52101247
    const-string v4, "SerialBottomNextPhotoButton"

    .line 52101248
    .line 52101249
    invoke-virtual {p2, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101250
    .line 52101251
    .line 52101252
    const p2, 0x66aa3a58

    .line 52101253
    .line 52101254
    .line 52101255
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object p2

    .line 52101259
    check-cast p2, Loa8/a;

    .line 52101260
    .line 52101261
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52101262
    .line 52101263
    if-nez v1, :cond_5

    .line 52101264
    .line 52101265
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101266
    .line 52101267
    .line 52101268
    goto :goto_2

    .line 52101269
    :cond_5
    move-object v2, v1

    .line 52101270
    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101271
    .line 52101272
    .line 52101273
    move-result-object p3

    .line 52101274
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 52101275
    .line 52101276
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101277
    .line 52101278
    .line 52101279
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101280
    .line 52101281
    invoke-interface {p2, p3, p1, v0}, Loa8/a;->LJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;)V

    .line 52101282
    .line 52101283
    .line 52101284
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 6

    .line 18284544
    check-cast p1, Lmwe/k;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18284547
    .line 18284548
    const-string v1, "8"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v2

    .line 18284554
    if-eqz v2, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_3

    .line 18284557
    .line 18284558
    :cond_0
    const-string v2, "callerContext"

    .line 18284559
    .line 18284560
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    const/4 v2, 0x1

    .line 18284564
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->z:Z

    .line 18284565
    .line 18284566
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18284567
    .line 18284568
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284569
    .line 18284570
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18284571
    .line 18284572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v3, "2"

    .line 18284576
    .line 18284577
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    const-string v4, "<set-?>"

    .line 18284582
    .line 18284583
    if-eqz v3, :cond_1

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284590
    .line 18284591
    :goto_0
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284592
    .line 18284593
    const-string v3, "callerContext.mFragment"

    .line 18284594
    .line 18284595
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284596
    .line 18284597
    .line 18284598
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284599
    .line 18284600
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18284601
    .line 18284602
    const-string v3, "callerContext.mPlayModule"

    .line 18284603
    .line 18284604
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->K:Lrv7/b;

    .line 18284608
    .line 18284609
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v2

    .line 18284613
    const-string v3, "6"

    .line 18284614
    .line 18284615
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v3

    .line 18284619
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284620
    .line 18284621
    if-eq v3, v5, :cond_2

    .line 18284622
    .line 18284623
    check-cast v3, Ljava/lang/String;

    .line 18284624
    .line 18284625
    goto :goto_1

    .line 18284626
    :cond_2
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v3

    .line 18284630
    :goto_1
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Q:Ljava/lang/String;

    .line 18284631
    .line 18284632
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284633
    .line 18284634
    iget-object v2, v2, Ltfe/x0;->yb:Lkbg/i4;

    .line 18284635
    .line 18284636
    const-string v3, "callerContext.mPhotoDeta\u2026mTubeRecordEpisodesLogger"

    .line 18284637
    .line 18284638
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284639
    .line 18284640
    .line 18284641
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->T:Lkbg/i4;

    .line 18284642
    .line 18284643
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284644
    .line 18284645
    iget-object v2, v2, Ltfe/x0;->o0:Lkze/k;

    .line 18284646
    .line 18284647
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->I:Lkze/k;

    .line 18284648
    .line 18284649
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v2

    .line 18284653
    check-cast v2, Lmwe/l;

    .line 18284654
    .line 18284655
    invoke-virtual {v2}, Lmwe/l;->A0()Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v2

    .line 18284659
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->D:Z

    .line 18284660
    .line 18284661
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object v2

    .line 18284665
    check-cast v2, Lmwe/l;

    .line 18284666
    .line 18284667
    invoke-virtual {v2}, Lmwe/l;->Y()Z

    .line 18284668
    .line 18284669
    .line 18284670
    move-result v2

    .line 18284671
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->F:Z

    .line 18284672
    .line 18284673
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284674
    .line 18284675
    .line 18284676
    move-result-object v2

    .line 18284677
    check-cast v2, Lmwe/l;

    .line 18284678
    .line 18284679
    invoke-virtual {v2}, Lmwe/l;->Z()Z

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v2

    .line 18284683
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->E:Z

    .line 18284684
    .line 18284685
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18284686
    .line 18284687
    const-string v3, "callerContext.mFragmentLocalBus"

    .line 18284688
    .line 18284689
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284690
    .line 18284691
    .line 18284692
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->L:Lzu7/b;

    .line 18284693
    .line 18284694
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18284695
    .line 18284696
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284697
    .line 18284698
    const-string v3, "callerContext.mPhotoDeta\u2026.mMilanoContainerEventBus"

    .line 18284699
    .line 18284700
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284701
    .line 18284702
    .line 18284703
    const-string v3, "5"

    .line 18284704
    .line 18284705
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284706
    .line 18284707
    .line 18284708
    move-result v3

    .line 18284709
    if-eqz v3, :cond_3

    .line 18284710
    .line 18284711
    goto :goto_2

    .line 18284712
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284713
    .line 18284714
    .line 18284715
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->R:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18284716
    .line 18284717
    :goto_2
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v2

    .line 18284721
    const-string v3, "callerContext.loggerProvider"

    .line 18284722
    .line 18284723
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284724
    .line 18284725
    .line 18284726
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->S:Lj2/j;

    .line 18284727
    .line 18284728
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18284729
    .line 18284730
    const-string v3, "callerContext.mSlideContext"

    .line 18284731
    .line 18284732
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->x:Ljz7/b;

    .line 18284736
    .line 18284737
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 18284738
    .line 18284739
    iget-object p1, p1, Lmwe/o;->i:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18284740
    .line 18284741
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->y:Lcom/kwai/component/photo/detail/core/util/ActivityLifeCircleBundle;

    .line 18284742
    .line 18284743
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284744
    .line 18284745
    .line 18284746
    move-result p1

    .line 18284747
    if-eqz p1, :cond_4

    .line 18284748
    .line 18284749
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object p1

    .line 18284753
    check-cast p1, Lmwe/l;

    .line 18284754
    .line 18284755
    invoke-virtual {p1}, Lmwe/l;->m0()Z

    .line 18284756
    .line 18284757
    .line 18284758
    move-result p1

    .line 18284759
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18284760
    .line 18284761
    if-eqz p1, :cond_4

    .line 18284762
    .line 18284763
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object p1

    .line 18284767
    invoke-static {p1}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18284768
    .line 18284769
    .line 18284770
    move-result p1

    .line 18284771
    if-eqz p1, :cond_4

    .line 18284772
    .line 18284773
    invoke-static {}, Lc28/c;->I()Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result p1

    .line 18284777
    if-nez p1, :cond_4

    .line 18284778
    .line 18284779
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object p1

    .line 18284783
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object p1

    .line 18284787
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Z:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18284788
    .line 18284789
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284790
    .line 18284791
    .line 18284792
    :goto_3
    return-void
.end method

.method public n0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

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
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18022401
    .line 18022402
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_7

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_7

    .line 18022416
    .line 18022417
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v0

    .line 18022421
    if-eqz v0, :cond_7

    .line 18022422
    .line 18022423
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_7

    .line 18022426
    .line 18022427
    invoke-static {}, Lc28/c;->J()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_1

    .line 18022432
    .line 18022433
    goto/16 :goto_1

    .line 18022434
    .line 18022435
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v1, "\u4e0a\u4e0b\u6ed1\u89c6\u9891\u5207\u6362\u4e8b\u4ef6!!"

    .line 18022441
    .line 18022442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    const-string v1, "  "

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022454
    .line 18022455
    const/4 v3, 0x0

    .line 18022456
    const-string v4, "mFragment"

    .line 18022457
    .line 18022458
    if-nez v2, :cond_2

    .line 18022459
    .line 18022460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    move-object v2, v3

    .line 18022464
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v2

    .line 18022468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022469
    .line 18022470
    .line 18022471
    const/16 v2, 0x20

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v2

    .line 18022480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022487
    .line 18022488
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v1

    .line 18022492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v2

    .line 18022496
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v1

    .line 18022504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022505
    .line 18022506
    .line 18022507
    iget v0, p1, Lmve/g;->a:I

    .line 18022508
    .line 18022509
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022510
    .line 18022511
    if-nez v1, :cond_3

    .line 18022512
    .line 18022513
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_3
    move-object v3, v1

    .line 18022518
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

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
    const v0, -0x3e39257e

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v0

    .line 18022539
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 18022540
    .line 18022541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v1

    .line 18022545
    iget-object v2, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022546
    .line 18022547
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->yV(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022548
    .line 18022549
    .line 18022550
    move-result v0

    .line 18022551
    if-eqz v0, :cond_7

    .line 18022552
    .line 18022553
    sget v0, Lhjd/b;->a:I

    .line 18022554
    .line 18022555
    if-eqz v0, :cond_6

    .line 18022556
    .line 18022557
    iget-object v0, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022558
    .line 18022559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022560
    .line 18022561
    .line 18022562
    :cond_6
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022563
    .line 18022564
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->X:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022565
    .line 18022566
    :cond_7
    :goto_1
    return-void
.end method

.method public final onEventMainThread(Ltne/s;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18087937
    .line 18087938
    const-string v1, "29"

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
    if-eqz v0, :cond_3

    .line 18087959
    .line 18087960
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18087961
    .line 18087962
    if-eqz v0, :cond_3

    .line 18087963
    .line 18087964
    invoke-static {}, Lc28/c;->J()Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result v0

    .line 18087968
    if-eqz v0, :cond_3

    .line 18087969
    .line 18087970
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->b0:Z

    .line 18087971
    .line 18087972
    if-nez v0, :cond_3

    .line 18087973
    .line 18087974
    if-eqz p1, :cond_2

    .line 18087975
    .line 18087976
    iget-object p1, p1, Ltne/s;->a:Ljava/lang/String;

    .line 18087977
    .line 18087978
    goto :goto_0

    .line 18087979
    :cond_2
    const/4 p1, 0x0

    .line 18087980
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087981
    .line 18087982
    .line 18087983
    move-result-object v0

    .line 18087984
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087985
    .line 18087986
    .line 18087987
    move-result-object v0

    .line 18087988
    invoke-static {p1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18087989
    .line 18087990
    .line 18087991
    move-result p1

    .line 18087992
    if-eqz p1, :cond_3

    .line 18087993
    .line 18087994
    const/4 p1, 0x1

    .line 18087995
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->W0(ZZ)V

    .line 18087996
    .line 18087997
    .line 18087998
    :cond_3
    return-void
.end method

.method public final onEventMainThread(Ltne/t;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 18284545
    .line 18284546
    const-string v1, "30"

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284556
    .line 18284557
    .line 18284558
    move-result v0

    .line 18284559
    if-eqz v0, :cond_2

    .line 18284560
    .line 18284561
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 18284562
    .line 18284563
    if-eqz v0, :cond_2

    .line 18284564
    .line 18284565
    invoke-static {}, Lc28/c;->J()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_2

    .line 18284570
    .line 18284571
    if-eqz p1, :cond_1

    .line 18284572
    .line 18284573
    iget-boolean p1, p1, Ltne/t;->a:Z

    .line 18284574
    .line 18284575
    goto :goto_0

    .line 18284576
    :cond_1
    const/4 p1, 0x0

    .line 18284577
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->b0:Z

    .line 18284578
    .line 18284579
    if-nez p1, :cond_2

    .line 18284580
    .line 18284581
    invoke-static {}, Ltfe/d;->M()Z

    .line 18284582
    .line 18284583
    .line 18284584
    move-result p1

    .line 18284585
    if-nez p1, :cond_2

    .line 18284586
    .line 18284587
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

    .line 18284588
    .line 18284589
    if-nez p1, :cond_2

    .line 18284590
    .line 18284591
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O0()V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->c0:Ljava/lang/Runnable;

    .line 18284595
    .line 18284596
    const-wide/16 v0, 0x1388

    .line 18284597
    .line 18284598
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 9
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 34996225
    .line 34996226
    const-string v1, "7"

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
    const/4 v2, 0x0

    .line 34996251
    const/4 v3, 0x0

    .line 34996252
    if-eqz v1, :cond_1

    .line 34996253
    .line 34996254
    const/4 v1, 0x3

    .line 34996255
    invoke-static {p0, v3, v3, v1, v2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->X0(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;ZZILjava/lang/Object;)V

    .line 34996256
    .line 34996257
    .line 34996258
    :cond_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996259
    .line 34996260
    .line 34996261
    sget-object v1, Lphe/v;->G:Lgkb/a0;

    .line 34996262
    .line 34996263
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996264
    .line 34996265
    .line 34996266
    move-result v1

    .line 34996267
    if-eqz v1, :cond_2

    .line 34996268
    .line 34996269
    const/4 v1, 0x1

    .line 34996270
    const/4 v4, 0x2

    .line 34996271
    invoke-static {p0, v1, v3, v4, v2}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->X0(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;ZZILjava/lang/Object;)V

    .line 34996272
    .line 34996273
    .line 34996274
    :cond_2
    invoke-virtual {p2}, Lphe/v$a;->b()Lgkb/a0;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object p2

    .line 34996278
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result p1

    .line 34996282
    if-eqz p1, :cond_6

    .line 34996283
    .line 34996284
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

    .line 34996285
    .line 34996286
    const-string p1, "31"

    .line 34996287
    .line 34996288
    invoke-static {v0, p1, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p1

    .line 34996292
    if-eqz p1, :cond_3

    .line 34996293
    .line 34996294
    goto :goto_1

    .line 34996295
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 34996296
    .line 34996297
    .line 34996298
    move-result p1

    .line 34996299
    if-eqz p1, :cond_6

    .line 34996300
    .line 34996301
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Y:Z

    .line 34996302
    .line 34996303
    if-nez p1, :cond_4

    .line 34996304
    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_4
    const p1, -0x3e39257e

    .line 34996307
    .line 34996308
    .line 34996309
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p2

    .line 34996313
    check-cast p2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34996314
    .line 34996315
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996316
    .line 34996317
    if-nez v0, :cond_5

    .line 34996318
    .line 34996319
    const-string v0, "mFragment"

    .line 34996320
    .line 34996321
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    goto :goto_0

    .line 34996325
    :cond_5
    move-object v2, v0

    .line 34996326
    :goto_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->a0:Z

    .line 34996327
    .line 34996328
    invoke-interface {p2, v2, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->xH(Lkbg/o0;Z)V

    .line 34996329
    .line 34996330
    .line 34996331
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->Z:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34996332
    .line 34996333
    if-eqz p2, :cond_6

    .line 34996334
    .line 34996335
    iget-object v6, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34996336
    .line 34996337
    if-eqz v6, :cond_6

    .line 34996338
    .line 34996339
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    move-object v3, p1

    .line 34996344
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34996345
    .line 34996346
    new-instance v4, Lbie/a;

    .line 34996347
    .line 34996348
    invoke-direct {v4, p0}, Lbie/a;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 34996349
    .line 34996350
    .line 34996351
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996352
    .line 34996353
    .line 34996354
    move-result-object v7

    .line 34996355
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996356
    .line 34996357
    invoke-interface/range {v3 .. v8}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->Nr(Lqfk/p;ZLcom/yxcorp/gifshow/tube/SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996358
    .line 34996359
    .line 34996360
    :cond_6
    :goto_1
    return-void
.end method
