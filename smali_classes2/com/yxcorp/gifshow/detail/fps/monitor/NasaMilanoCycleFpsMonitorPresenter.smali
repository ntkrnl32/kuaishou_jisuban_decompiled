.class public final Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$a;


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Ljava/lang/Runnable;

.field public C:Lfek/b;

.field public D:Z

.field public E:Z

.field public F:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$lifecycleObserver$1;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Z

.field public final z:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->G:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33947648
    const-string v0, "pageScene"

    .line 33947649
    .line 33947650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33947654
    .line 33947655
    .line 33947656
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->t:Z

    .line 33947657
    .line 33947658
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 33947659
    .line 33947660
    sget-object p1, Lcom/yxcorp/gifshow/detail/fps/monitor/a;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/a;

    .line 33947661
    .line 33947662
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->v:Ltek/u;

    .line 33947667
    .line 33947668
    sget-object p1, Lcom/yxcorp/gifshow/detail/fps/monitor/b;->b:Lcom/yxcorp/gifshow/detail/fps/monitor/b;

    .line 33947669
    .line 33947670
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->w:Ltek/u;

    .line 33947675
    .line 33947676
    new-instance p1, Landroid/os/Handler;

    .line 33947677
    .line 33947678
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33947683
    .line 33947684
    .line 33947685
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->z:Landroid/os/Handler;

    .line 33947686
    .line 33947687
    new-instance p1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$b;

    .line 33947688
    .line 33947689
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V

    .line 33947690
    .line 33947691
    .line 33947692
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->A:Ljava/lang/Runnable;

    .line 33947693
    .line 33947694
    new-instance p1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$c;

    .line 33947695
    .line 33947696
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->B:Ljava/lang/Runnable;

    .line 33947700
    .line 33947701
    new-instance p1, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$lifecycleObserver$1;

    .line 33947702
    .line 33947703
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$lifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V

    .line 33947704
    .line 33947705
    .line 33947706
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->F:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$lifecycleObserver$1;

    .line 33947707
    .line 33947708
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "onUnbind, mSwitchEnable:"

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 1376282
    .line 1376283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v1

    .line 1376290
    const/4 v2, 0x0

    .line 1376291
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376292
    .line 1376293
    const-string v4, "NasaCycleFpsMonitor"

    .line 1376294
    .line 1376295
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376299
    .line 1376300
    if-nez v0, :cond_1

    .line 1376301
    .line 1376302
    const-string v0, "mFragment"

    .line 1376303
    .line 1376304
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    const/4 v0, 0x0

    .line 1376308
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->F:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$lifecycleObserver$1;

    .line 1376313
    .line 1376314
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1376315
    .line 1376316
    .line 1376317
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->t:Z

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_2

    .line 1376320
    .line 1376321
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->C:Lfek/b;

    .line 1376322
    .line 1376323
    if-eqz v0, :cond_2

    .line 1376324
    .line 1376325
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376326
    .line 1376327
    .line 1376328
    :cond_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->Le(Z)V

    .line 1376329
    .line 1376330
    .line 1376331
    return-void
.end method

.method public final Je(Ljava/lang/Runnable;)Landroid/os/Message;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "11"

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
    check-cast v0, Landroid/os/Message;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->z:Landroid/os/Handler;

    .line 17235984
    .line 17235985
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-string v0, "obtain(mHandler, runnable)"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17235995
    .line 17235996
    return-object p1
.end method

.method public final Ke()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 1835020
    .line 1835021
    const/4 v2, 0x0

    .line 1835022
    const-string v3, "NasaCycleFpsMonitor"

    .line 1835023
    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->E:Z

    .line 1835027
    .line 1835028
    if-nez v1, :cond_1

    .line 1835029
    .line 1835030
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    new-array v1, v2, [Ljava/lang/Object;

    .line 1835035
    .line 1835036
    const-string v2, "start not enable"

    .line 1835037
    .line 1835038
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835039
    .line 1835040
    .line 1835041
    return-void

    .line 1835042
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->y:Z

    .line 1835043
    .line 1835044
    if-nez v1, :cond_7

    .line 1835045
    .line 1835046
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835047
    .line 1835048
    const/4 v4, 0x0

    .line 1835049
    const-string v5, "mFragment"

    .line 1835050
    .line 1835051
    if-nez v1, :cond_2

    .line 1835052
    .line 1835053
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835054
    .line 1835055
    .line 1835056
    move-object v1, v4

    .line 1835057
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v1

    .line 1835061
    if-nez v1, :cond_3

    .line 1835062
    .line 1835063
    goto :goto_2

    .line 1835064
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835065
    .line 1835066
    if-nez v1, :cond_4

    .line 1835067
    .line 1835068
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_4
    move-object v4, v1

    .line 1835073
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v6

    .line 1835077
    if-eqz v6, :cond_6

    .line 1835078
    .line 1835079
    const/4 v1, 0x1

    .line 1835080
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->y:Z

    .line 1835081
    .line 1835082
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v1

    .line 1835086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835087
    .line 1835088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v5, "startCycleMonitor, page:"

    .line 1835092
    .line 1835093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 1835097
    .line 1835098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v4

    .line 1835105
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835106
    .line 1835107
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->z:Landroid/os/Handler;

    .line 1835111
    .line 1835112
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1835113
    .line 1835114
    .line 1835115
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 1835116
    .line 1835117
    invoke-static {v1}, Lr09/u;->a(Ljava/lang/String;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 1835121
    .line 1835122
    const/4 v7, 0x0

    .line 1835123
    const/4 v8, 0x0

    .line 1835124
    const/4 v9, 0x0

    .line 1835125
    const/16 v10, 0x1c

    .line 1835126
    .line 1835127
    const/4 v11, 0x0

    .line 1835128
    invoke-static/range {v5 .. v11}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->z:Landroid/os/Handler;

    .line 1835132
    .line 1835133
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->B:Ljava/lang/Runnable;

    .line 1835134
    .line 1835135
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->Je(Ljava/lang/Runnable;)Landroid/os/Message;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v2

    .line 1835139
    const-string v3, "1"

    .line 1835140
    .line 1835141
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835146
    .line 1835147
    if-eq v0, v3, :cond_5

    .line 1835148
    .line 1835149
    goto :goto_1

    .line 1835150
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->v:Ltek/u;

    .line 1835151
    .line 1835152
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835153
    .line 1835154
    .line 1835155
    move-result-object v0

    .line 1835156
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-wide v3

    .line 1835162
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1835163
    .line 1835164
    .line 1835165
    :cond_6
    return-void

    .line 1835166
    :cond_7
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835173
    .line 1835174
    .line 1835175
    const-string v4, "start but running:"

    .line 1835176
    .line 1835177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835178
    .line 1835179
    .line 1835180
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->y:Z

    .line 1835181
    .line 1835182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v1

    .line 1835189
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835190
    .line 1835191
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835192
    .line 1835193
    .line 1835194
    return-void
.end method

.method public final Le(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 18022412
    .line 18022413
    const-string v2, "NasaCycleFpsMonitor"

    .line 18022414
    .line 18022415
    const/4 v3, 0x0

    .line 18022416
    if-nez v1, :cond_1

    .line 18022417
    .line 18022418
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->E:Z

    .line 18022419
    .line 18022420
    if-nez v1, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    new-array v0, v3, [Ljava/lang/Object;

    .line 18022427
    .line 18022428
    const-string v1, "stop not enable"

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022431
    .line 18022432
    .line 18022433
    return-void

    .line 18022434
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->z:Landroid/os/Handler;

    .line 18022435
    .line 18022436
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->y:Z

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_7

    .line 18022442
    .line 18022443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022444
    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    const-string v5, "mFragment"

    .line 18022447
    .line 18022448
    if-nez v1, :cond_2

    .line 18022449
    .line 18022450
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    move-object v1, v4

    .line 18022454
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    if-nez v1, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022462
    .line 18022463
    if-nez v1, :cond_4

    .line 18022464
    .line 18022465
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_4
    move-object v4, v1

    .line 18022470
    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    if-eqz v1, :cond_6

    .line 18022475
    .line 18022476
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->y:Z

    .line 18022477
    .line 18022478
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v4

    .line 18022482
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    const-string v6, "stopCycleMonitor, needCycle:"

    .line 18022488
    .line 18022489
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    const-string v6, ", page:"

    .line 18022496
    .line 18022497
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 18022501
    .line 18022502
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object v5

    .line 18022509
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022510
    .line 18022511
    invoke-virtual {v4, v2, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 18022515
    .line 18022516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-wide v3

    .line 18022520
    sget-wide v5, Ljz8/d;->i:J

    .line 18022521
    .line 18022522
    sub-long/2addr v3, v5

    .line 18022523
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v3

    .line 18022527
    const-string v4, "timeApartLaunch"

    .line 18022528
    .line 18022529
    invoke-static {v2, v4, v3}, Lr09/u;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 18022533
    .line 18022534
    invoke-static {v2, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 18022535
    .line 18022536
    .line 18022537
    if-eqz p1, :cond_6

    .line 18022538
    .line 18022539
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->z:Landroid/os/Handler;

    .line 18022540
    .line 18022541
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->A:Ljava/lang/Runnable;

    .line 18022542
    .line 18022543
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->Je(Ljava/lang/Runnable;)Landroid/os/Message;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v1

    .line 18022547
    const-string v2, "2"

    .line 18022548
    .line 18022549
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v0

    .line 18022553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022554
    .line 18022555
    if-eq v0, v2, :cond_5

    .line 18022556
    .line 18022557
    goto :goto_1

    .line 18022558
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->w:Ltek/u;

    .line 18022559
    .line 18022560
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object v0

    .line 18022564
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 18022565
    .line 18022566
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-wide v2

    .line 18022570
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18022571
    .line 18022572
    .line 18022573
    :cond_6
    return-void

    .line 18022574
    :cond_7
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object p1

    .line 18022578
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022579
    .line 18022580
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022581
    .line 18022582
    .line 18022583
    const-string v1, "stop but running:"

    .line 18022584
    .line 18022585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022586
    .line 18022587
    .line 18022588
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->y:Z

    .line 18022589
    .line 18022590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022594
    .line 18022595
    .line 18022596
    move-result-object v0

    .line 18022597
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022598
    .line 18022599
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022600
    .line 18022601
    .line 18022602
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "4"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    goto :goto_1

    .line 1835029
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->t:Z

    .line 1835030
    .line 1835031
    const/4 v3, 0x1

    .line 1835032
    if-eqz v1, :cond_2

    .line 1835033
    .line 1835034
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 1835035
    .line 1835036
    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v1

    .line 1835040
    if-eqz v1, :cond_3

    .line 1835041
    .line 1835042
    invoke-static {}, Lxne/x;->b()Lxne/a;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v1

    .line 1835046
    iget-boolean v1, v1, Lxne/a;->enableCycleMonitor:Z

    .line 1835047
    .line 1835048
    if-eqz v1, :cond_3

    .line 1835049
    .line 1835050
    goto :goto_0

    .line 1835051
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->u:Ljava/lang/String;

    .line 1835052
    .line 1835053
    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v1

    .line 1835057
    if-eqz v1, :cond_3

    .line 1835058
    .line 1835059
    invoke-static {}, Lxne/x;->b()Lxne/a;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    iget-boolean v1, v1, Lxne/a;->enableNasaCycleMonitor:Z

    .line 1835064
    .line 1835065
    if-eqz v1, :cond_3

    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_3
    const/4 v3, 0x0

    .line 1835069
    :goto_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 1835070
    .line 1835071
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835078
    .line 1835079
    .line 1835080
    const-string v4, "onBind, mSwitchEnable:"

    .line 1835081
    .line 1835082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    .line 1835085
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->D:Z

    .line 1835086
    .line 1835087
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v3

    .line 1835094
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835095
    .line 1835096
    const-string v4, "NasaCycleFpsMonitor"

    .line 1835097
    .line 1835098
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835102
    .line 1835103
    const-string v2, "mFragment"

    .line 1835104
    .line 1835105
    const/4 v3, 0x0

    .line 1835106
    if-nez v1, :cond_4

    .line 1835107
    .line 1835108
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    move-object v1, v3

    .line 1835112
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->F:Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter$lifecycleObserver$1;

    .line 1835117
    .line 1835118
    invoke-virtual {v1, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835119
    .line 1835120
    .line 1835121
    const-string v1, "8"

    .line 1835122
    .line 1835123
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v1

    .line 1835127
    if-eqz v1, :cond_5

    .line 1835128
    .line 1835129
    goto :goto_3

    .line 1835130
    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->t:Z

    .line 1835131
    .line 1835132
    if-eqz v1, :cond_8

    .line 1835133
    .line 1835134
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835135
    .line 1835136
    if-nez v1, :cond_6

    .line 1835137
    .line 1835138
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835139
    .line 1835140
    .line 1835141
    move-object v1, v3

    .line 1835142
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v1

    .line 1835146
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v1

    .line 1835150
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835151
    .line 1835152
    if-nez v4, :cond_7

    .line 1835153
    .line 1835154
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    goto :goto_2

    .line 1835158
    :cond_7
    move-object v3, v4

    .line 1835159
    :goto_2
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 1835164
    .line 1835165
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v2

    .line 1835169
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v1

    .line 1835173
    new-instance v2, Lzne/b;

    .line 1835174
    .line 1835175
    invoke-direct {v2, p0}, Lzne/b;-><init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v1

    .line 1835182
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;->C:Lfek/b;

    .line 1835183
    .line 1835184
    :cond_8
    :goto_3
    const-string v1, "7"

    .line 1835185
    .line 1835186
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v0

    .line 1835190
    if-eqz v0, :cond_9

    .line 1835191
    .line 1835192
    goto :goto_4

    .line 1835193
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835194
    .line 1835195
    const-class v1, Lzne/a;

    .line 1835196
    .line 1835197
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835202
    .line 1835203
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v0

    .line 1835207
    new-instance v1, Lzne/c;

    .line 1835208
    .line 1835209
    invoke-direct {v1, p0}, Lzne/c;-><init>(Lcom/yxcorp/gifshow/detail/fps/monitor/NasaMilanoCycleFpsMonitorPresenter;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835217
    .line 1835218
    .line 1835219
    :goto_4
    return-void
.end method
