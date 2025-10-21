.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$a;,
        Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$c;,
        Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;,
        Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

.field public B:I

.field public C:Lo4k/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/j<",
            "Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/Runnable;

.field public final E:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;

.field public final F:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;

.field public final t:Lbwf/d;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public y:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->G:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lbwf/d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lbwf/d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->B:I

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;

    .line 65561
    .line 65562
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 65566
    .line 65567
    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;

    .line 65568
    .line 65569
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->E:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;

    .line 65573
    .line 65574
    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->F:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->C:Lo4k/j;

    .line 131084
    .line 131085
    if-eqz v0, :cond_4

    .line 131086
    .line 131087
    const-class v1, Lo4k/j;

    .line 131088
    .line 131089
    const-string v2, "6"

    .line 131090
    .line 131091
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v1

    .line 131095
    if-eqz v1, :cond_1

    .line 131096
    .line 131097
    goto :goto_1

    .line 131098
    :cond_1
    iget-object v1, v0, Lo4k/j;->c:Lo4k/c;

    .line 131099
    .line 131100
    monitor-enter v1

    .line 131101
    :try_start_0
    const-class v2, Lo4k/c;

    .line 131102
    .line 131103
    const-string v3, "8"

    .line 131104
    .line 131105
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131109
    if-eqz v2, :cond_2

    .line 131110
    .line 131111
    monitor-exit v1

    .line 131112
    goto :goto_0

    .line 131113
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lo4k/c;->a()V

    .line 131114
    .line 131115
    .line 131116
    const/4 v2, 0x0

    .line 131117
    iput-object v2, v1, Lo4k/c;->h:Ljava/lang/Object;

    .line 131118
    .line 131119
    iget-object v2, v1, Lo4k/c;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131120
    .line 131121
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131122
    .line 131123
    .line 131124
    monitor-exit v1

    .line 131125
    :goto_0
    iget-object v0, v0, Lo4k/j;->e:Lp4k/b;

    .line 131126
    .line 131127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131128
    .line 131129
    .line 131130
    const-class v1, Lp4k/b;

    .line 131131
    .line 131132
    const-string v2, "3"

    .line 131133
    .line 131134
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131135
    .line 131136
    .line 131137
    move-result v1

    .line 131138
    if-eqz v1, :cond_3

    .line 131139
    .line 131140
    goto :goto_1

    .line 131141
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v1

    .line 131145
    iget-object v2, v0, Lp4k/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131146
    .line 131147
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131148
    .line 131149
    .line 131150
    move-result v2

    .line 131151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v2

    .line 131155
    const-string v3, "obtainCount"

    .line 131156
    .line 131157
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 131158
    .line 131159
    .line 131160
    iget-object v0, v0, Lp4k/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131161
    .line 131162
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 131163
    .line 131164
    .line 131165
    move-result v0

    .line 131166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v0

    .line 131170
    const-string v2, "obtainSuccessCount"

    .line 131171
    .line 131172
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    const/16 v1, 0xe

    .line 131180
    .line 131181
    const-string v2, "resource_preload"

    .line 131182
    .line 131183
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131184
    .line 131185
    .line 131186
    goto :goto_1

    .line 131187
    :catchall_0
    move-exception v0

    .line 131188
    monitor-exit v1

    .line 131189
    throw v0

    .line 131190
    :cond_4
    :goto_1
    return-void
.end method

.method public Ce()V
    .locals 5

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v2

    .line 131080
    if-eqz v2, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->C:Lo4k/j;

    .line 131084
    .line 131085
    if-eqz v2, :cond_3

    .line 131086
    .line 131087
    const-class v3, Lo4k/j;

    .line 131088
    .line 131089
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    iget-object v1, v2, Lo4k/j;->c:Lo4k/c;

    .line 131097
    .line 131098
    invoke-virtual {v2}, Lo4k/j;->a()Ljava/util/LinkedList;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    const-class v3, Lo4k/c;

    .line 131106
    .line 131107
    const-string v4, "3"

    .line 131108
    .line 131109
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131110
    .line 131111
    .line 131112
    move-result v3

    .line 131113
    if-eqz v3, :cond_2

    .line 131114
    .line 131115
    goto :goto_0

    .line 131116
    :cond_2
    const-string v3, "callback"

    .line 131117
    .line 131118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131119
    .line 131120
    .line 131121
    iget-object v1, v1, Lo4k/c;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131122
    .line 131123
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->removeAll(Ljava/util/Collection;)Z

    .line 131124
    .line 131125
    .line 131126
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 131127
    .line 131128
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131129
    .line 131130
    .line 131131
    const-string v1, "11"

    .line 131132
    .line 131133
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131134
    .line 131135
    .line 131136
    move-result v0

    .line 131137
    const/4 v1, 0x0

    .line 131138
    if-eqz v0, :cond_4

    .line 131139
    .line 131140
    goto :goto_1

    .line 131141
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->y:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

    .line 131142
    .line 131143
    if-eqz v0, :cond_5

    .line 131144
    .line 131145
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;->a(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;)V

    .line 131146
    .line 131147
    .line 131148
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    if-eqz v0, :cond_5

    .line 131153
    .line 131154
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->y:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

    .line 131155
    .line 131156
    invoke-static {v0, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131157
    .line 131158
    .line 131159
    goto :goto_1

    .line 131160
    :catch_0
    move-exception v0

    .line 131161
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v2

    .line 131165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131166
    .line 131167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131168
    .line 131169
    .line 131170
    const-string v4, "unregisterReceiver: "

    .line 131171
    .line 131172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    .line 131182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    const/4 v3, 0x0

    .line 131187
    new-array v3, v3, [Ljava/lang/Object;

    .line 131188
    .line 131189
    const-string v4, "SlideVolumeTip"

    .line 131190
    .line 131191
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131192
    .line 131193
    .line 131194
    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 131195
    .line 131196
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v0

    .line 2162715
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2162716
    .line 2162717
    const/4 v1, 0x1

    .line 2162718
    const-string v2, "SlideVolumeTip"

    .line 2162719
    .line 2162720
    const/4 v3, 0x0

    .line 2162721
    if-eqz v0, :cond_1

    .line 2162722
    .line 2162723
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v0

    .line 2162727
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2162728
    .line 2162729
    if-eqz v0, :cond_1

    .line 2162730
    .line 2162731
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162732
    .line 2162733
    if-eqz v0, :cond_1

    .line 2162734
    .line 2162735
    const v0, -0x3334c0e4

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    check-cast v0, Lu6f/b;

    .line 2162743
    .line 2162744
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162745
    .line 2162746
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-interface {v0, v4}, Lu6f/b;->zE(Landroidx/fragment/app/Fragment;)Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v0

    .line 2162753
    if-eqz v0, :cond_1

    .line 2162754
    .line 2162755
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v0

    .line 2162759
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162760
    .line 2162761
    const-string v4, "current is feature fragment"

    .line 2162762
    .line 2162763
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162764
    .line 2162765
    .line 2162766
    goto :goto_0

    .line 2162767
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v0

    .line 2162771
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v0

    .line 2162775
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2162776
    .line 2162777
    if-eqz v0, :cond_2

    .line 2162778
    .line 2162779
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    instance-of v0, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 2162784
    .line 2162785
    if-eqz v0, :cond_2

    .line 2162786
    .line 2162787
    const v0, 0xded02ea

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v0

    .line 2162794
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 2162795
    .line 2162796
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->Hj()Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v0

    .line 2162800
    if-eqz v0, :cond_2

    .line 2162801
    .line 2162802
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v0

    .line 2162806
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162807
    .line 2162808
    const-string v4, "current is nebula hot page"

    .line 2162809
    .line 2162810
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162811
    .line 2162812
    .line 2162813
    goto :goto_0

    .line 2162814
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162821
    .line 2162822
    .line 2162823
    const-string v4, "invalid type: "

    .line 2162824
    .line 2162825
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v4

    .line 2162832
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    const-string v4, ", "

    .line 2162836
    .line 2162837
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162841
    .line 2162842
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v1

    .line 2162849
    new-array v4, v3, [Ljava/lang/Object;

    .line 2162850
    .line 2162851
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    const/4 v1, 0x0

    .line 2162855
    :goto_0
    return v1
.end method

.method public final Ke(Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->C:Lo4k/j;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_7

    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Lo4k/j;->b()Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    check-cast v2, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563677
    .line 17563678
    if-eqz v2, :cond_2

    .line 17563679
    .line 17563680
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563681
    .line 17563682
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_2
    move-object v2, v1

    .line 17563689
    :goto_0
    if-nez v2, :cond_9

    .line 17563690
    .line 17563691
    new-instance v2, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;

    .line 17563692
    .line 17563693
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;Lqfk/l;)V

    .line 17563694
    .line 17563695
    .line 17563696
    const-class p1, Lo4k/j;

    .line 17563697
    .line 17563698
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v3

    .line 17563702
    const/4 v4, 0x1

    .line 17563703
    const/4 v5, 0x0

    .line 17563704
    if-eqz v3, :cond_3

    .line 17563705
    .line 17563706
    const/4 v3, 0x5

    .line 17563707
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563708
    .line 17563709
    aput-object v0, v3, v5

    .line 17563710
    .line 17563711
    aput-object v2, v3, v4

    .line 17563712
    .line 17563713
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563714
    .line 17563715
    const/4 v6, 0x2

    .line 17563716
    aput-object v4, v3, v6

    .line 17563717
    .line 17563718
    const/4 v4, 0x3

    .line 17563719
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v6

    .line 17563723
    aput-object v6, v3, v4

    .line 17563724
    .line 17563725
    const/4 v4, 0x4

    .line 17563726
    aput-object v1, v3, v4

    .line 17563727
    .line 17563728
    const-string v4, "3"

    .line 17563729
    .line 17563730
    invoke-static {v3, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    if-eqz v1, :cond_3

    .line 17563735
    .line 17563736
    goto :goto_2

    .line 17563737
    :cond_3
    const-string v1, "2"

    .line 17563738
    .line 17563739
    invoke-static {p1, v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    if-eqz v1, :cond_4

    .line 17563744
    .line 17563745
    goto :goto_2

    .line 17563746
    :cond_4
    const-string v1, "callback"

    .line 17563747
    .line 17563748
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v0}, Lo4k/j;->b()Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    if-eqz v1, :cond_5

    .line 17563756
    .line 17563757
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$d;->onSuccess(Ljava/lang/Object;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_2

    .line 17563761
    :cond_5
    const-string v1, "4"

    .line 17563762
    .line 17563763
    invoke-static {v2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    if-eqz p1, :cond_6

    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_6
    new-instance p1, Lo4k/j$a;

    .line 17563771
    .line 17563772
    invoke-direct {p1, v0, v2}, Lo4k/j$a;-><init>(Lo4k/j;Lo4k/g;)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0}, Lo4k/j;->a()Ljava/util/LinkedList;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object v1, v0, Lo4k/j;->c:Lo4k/c;

    .line 17563783
    .line 17563784
    invoke-virtual {v1, p1}, Lo4k/c;->h(Lo4k/g;)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_1
    iget-object p1, v0, Lo4k/j;->c:Lo4k/c;

    .line 17563788
    .line 17563789
    iget-object p1, p1, Lo4k/c;->f:Lfek/b;

    .line 17563790
    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v0

    .line 17563796
    if-eqz v0, :cond_8

    .line 17563797
    .line 17563798
    new-instance v1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563799
    .line 17563800
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;-><init>(Landroid/content/Context;)V

    .line 17563801
    .line 17563802
    .line 17563803
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->A:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17563804
    .line 17563805
    :cond_8
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_9
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2162689
    .line 2162690
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->Je()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    const/4 v2, 0x0

    .line 2162704
    const-string v3, "SlideVolumeTip"

    .line 2162705
    .line 2162706
    if-nez v1, :cond_1

    .line 2162707
    .line 2162708
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v0

    .line 2162712
    new-array v1, v2, [Ljava/lang/Object;

    .line 2162713
    .line 2162714
    const-string v2, "not in the right page"

    .line 2162715
    .line 2162716
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162717
    .line 2162718
    .line 2162719
    return-void

    .line 2162720
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 2162721
    .line 2162722
    invoke-virtual {v1}, Lbwf/d;->a()Z

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v1

    .line 2162726
    if-eqz v1, :cond_2

    .line 2162727
    .line 2162728
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162729
    .line 2162730
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162735
    .line 2162736
    const v1, 0xded02ea

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    check-cast v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 2162744
    .line 2162745
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->Hj()Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v1

    .line 2162749
    if-eqz v1, :cond_2

    .line 2162750
    .line 2162751
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162752
    .line 2162753
    if-eqz v1, :cond_2

    .line 2162754
    .line 2162755
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->E:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;

    .line 2162756
    .line 2162757
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162758
    .line 2162759
    .line 2162760
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162761
    .line 2162762
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162763
    .line 2162764
    if-nez v4, :cond_3

    .line 2162765
    .line 2162766
    if-eqz v1, :cond_3

    .line 2162767
    .line 2162768
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2162773
    .line 2162774
    if-eqz v1, :cond_3

    .line 2162775
    .line 2162776
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v1

    .line 2162780
    new-instance v4, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$h;

    .line 2162781
    .line 2162782
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$h;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 2162783
    .line 2162784
    .line 2162785
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162786
    .line 2162787
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162792
    .line 2162793
    .line 2162794
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 2162795
    .line 2162796
    invoke-virtual {v1}, Lbwf/d;->b()Lio/reactivex/Observable;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v1

    .line 2162800
    new-instance v4, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;

    .line 2162801
    .line 2162802
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$i;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v1, "Register failed. "

    .line 2162813
    .line 2162814
    const-string v4, "10"

    .line 2162815
    .line 2162816
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    if-eqz v0, :cond_4

    .line 2162821
    .line 2162822
    goto :goto_0

    .line 2162823
    :cond_4
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2162824
    .line 2162825
    const-string v4, "android.media.VOLUME_CHANGED_ACTION"

    .line 2162826
    .line 2162827
    invoke-direct {v0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2162828
    .line 2162829
    .line 2162830
    new-instance v4, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

    .line 2162831
    .line 2162832
    invoke-direct {v4}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;-><init>()V

    .line 2162833
    .line 2162834
    .line 2162835
    iput-object v4, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->y:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

    .line 2162836
    .line 2162837
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->F:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$g;

    .line 2162838
    .line 2162839
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;->a(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$b;)V

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v4

    .line 2162846
    if-eqz v4, :cond_5

    .line 2162847
    .line 2162848
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->y:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$VolumeChangedReceiver;

    .line 2162849
    .line 2162850
    invoke-static {v4, v5, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    const-string v4, "register receiver"

    .line 2162858
    .line 2162859
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162860
    .line 2162861
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162862
    .line 2162863
    .line 2162864
    goto :goto_0

    .line 2162865
    :catch_0
    move-exception v0

    .line 2162866
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v2

    .line 2162870
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162871
    .line 2162872
    .line 2162873
    goto :goto_0

    .line 2162874
    :catch_1
    move-exception v0

    .line 2162875
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v2

    .line 2162879
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162880
    .line 2162881
    .line 2162882
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 16

    .line 2621440
    move-object/from16 v0, p0

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 2621443
    .line 2621444
    const-string v2, "3"

    .line 2621445
    .line 2621446
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget-object v1, Lo4k/m;->b:Lo4k/m$a;

    .line 2621454
    .line 2621455
    invoke-virtual {v1}, Lo4k/m$a;->a()Lo4k/m;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v3

    .line 2621459
    const-string v4, "id_unmute_tip_view"

    .line 2621460
    .line 2621461
    const-string v7, "view"

    .line 2621462
    .line 2621463
    new-instance v14, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$c;

    .line 2621464
    .line 2621465
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621466
    .line 2621467
    .line 2621468
    move-result-object v5

    .line 2621469
    invoke-direct {v14, v5}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$c;-><init>(Landroid/content/Context;)V

    .line 2621470
    .line 2621471
    .line 2621472
    const-string v5, "nasa_feature_task"

    .line 2621473
    .line 2621474
    new-instance v15, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$j;

    .line 2621475
    .line 2621476
    invoke-direct {v15, v0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$j;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 2621477
    .line 2621478
    .line 2621479
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621480
    .line 2621481
    .line 2621482
    const-class v6, Lo4k/m;

    .line 2621483
    .line 2621484
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 2621485
    .line 2621486
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621487
    .line 2621488
    .line 2621489
    move-result v8

    .line 2621490
    if-eqz v8, :cond_1

    .line 2621491
    .line 2621492
    const/4 v8, 0x5

    .line 2621493
    new-array v8, v8, [Ljava/lang/Object;

    .line 2621494
    .line 2621495
    const/4 v9, 0x0

    .line 2621496
    aput-object v4, v8, v9

    .line 2621497
    .line 2621498
    const/4 v9, 0x1

    .line 2621499
    aput-object v7, v8, v9

    .line 2621500
    .line 2621501
    const/4 v9, 0x2

    .line 2621502
    aput-object v14, v8, v9

    .line 2621503
    .line 2621504
    const/4 v9, 0x3

    .line 2621505
    aput-object v5, v8, v9

    .line 2621506
    .line 2621507
    const/4 v9, 0x4

    .line 2621508
    aput-object v15, v8, v9

    .line 2621509
    .line 2621510
    const-string v9, "4"

    .line 2621511
    .line 2621512
    invoke-static {v8, v3, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v8

    .line 2621516
    if-eq v8, v13, :cond_1

    .line 2621517
    .line 2621518
    check-cast v8, Lo4k/j;

    .line 2621519
    .line 2621520
    goto/16 :goto_4

    .line 2621521
    .line 2621522
    :cond_1
    const-string v8, "elementId"

    .line 2621523
    .line 2621524
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621525
    .line 2621526
    .line 2621527
    const-string v8, "type"

    .line 2621528
    .line 2621529
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621530
    .line 2621531
    .line 2621532
    const-string v12, "loader"

    .line 2621533
    .line 2621534
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621535
    .line 2621536
    .line 2621537
    const-string v8, "taskId"

    .line 2621538
    .line 2621539
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621543
    .line 2621544
    .line 2621545
    const-class v8, Lo4k/m$a;

    .line 2621546
    .line 2621547
    const-string v9, "2"

    .line 2621548
    .line 2621549
    invoke-static {v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v8

    .line 2621553
    if-eq v8, v13, :cond_2

    .line 2621554
    .line 2621555
    goto :goto_0

    .line 2621556
    :cond_2
    sget-object v8, Lo4k/m;->d:Ltek/u;

    .line 2621557
    .line 2621558
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621559
    .line 2621560
    .line 2621561
    move-result-object v8

    .line 2621562
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    .line 2621563
    .line 2621564
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621565
    .line 2621566
    .line 2621567
    move-result v8

    .line 2621568
    if-nez v8, :cond_3

    .line 2621569
    .line 2621570
    const/4 v1, 0x0

    .line 2621571
    move-object v8, v1

    .line 2621572
    goto/16 :goto_4

    .line 2621573
    .line 2621574
    :cond_3
    invoke-static {v5, v3, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v2

    .line 2621578
    if-eq v2, v13, :cond_4

    .line 2621579
    .line 2621580
    check-cast v2, Lo4k/h;

    .line 2621581
    .line 2621582
    goto :goto_2

    .line 2621583
    :cond_4
    invoke-static {v5, v3, v6, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v2

    .line 2621587
    if-eq v2, v13, :cond_5

    .line 2621588
    .line 2621589
    goto :goto_1

    .line 2621590
    :cond_5
    invoke-virtual {v1}, Lo4k/m$a;->a()Lo4k/m;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v2

    .line 2621594
    iget-object v2, v2, Lo4k/m;->a:Ljava/util/HashMap;

    .line 2621595
    .line 2621596
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v2

    .line 2621600
    :goto_1
    check-cast v2, Lo4k/h;

    .line 2621601
    .line 2621602
    if-nez v2, :cond_6

    .line 2621603
    .line 2621604
    new-instance v2, Lo4k/h;

    .line 2621605
    .line 2621606
    invoke-direct {v2, v5}, Lo4k/h;-><init>(Ljava/lang/String;)V

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v1}, Lo4k/m$a;->a()Lo4k/m;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v1

    .line 2621613
    iget-object v1, v1, Lo4k/m;->a:Ljava/util/HashMap;

    .line 2621614
    .line 2621615
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621616
    .line 2621617
    .line 2621618
    :cond_6
    :goto_2
    new-instance v1, Lo4k/a;

    .line 2621619
    .line 2621620
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621621
    .line 2621622
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621623
    .line 2621624
    .line 2621625
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621626
    .line 2621627
    .line 2621628
    const/16 v4, 0x3a

    .line 2621629
    .line 2621630
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-wide v4

    .line 2621637
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2621638
    .line 2621639
    .line 2621640
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v6

    .line 2621644
    const/4 v8, 0x0

    .line 2621645
    const/4 v9, 0x4

    .line 2621646
    const/4 v10, 0x0

    .line 2621647
    move-object v5, v1

    .line 2621648
    invoke-direct/range {v5 .. v10}, Lo4k/a;-><init>(Ljava/lang/String;Ljava/lang/String;Leek/y;ILrfk/u;)V

    .line 2621649
    .line 2621650
    .line 2621651
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621652
    .line 2621653
    .line 2621654
    const-class v3, Lo4k/h;

    .line 2621655
    .line 2621656
    const-string v4, "1"

    .line 2621657
    .line 2621658
    move-object v8, v1

    .line 2621659
    move-object v9, v14

    .line 2621660
    move-object v10, v15

    .line 2621661
    move-object v11, v2

    .line 2621662
    move-object v5, v12

    .line 2621663
    move-object v12, v3

    .line 2621664
    move-object v3, v13

    .line 2621665
    move-object v13, v4

    .line 2621666
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v4

    .line 2621670
    if-eq v4, v3, :cond_7

    .line 2621671
    .line 2621672
    check-cast v4, Lo4k/j;

    .line 2621673
    .line 2621674
    :goto_3
    move-object v8, v4

    .line 2621675
    goto :goto_4

    .line 2621676
    :cond_7
    const-string v3, "config"

    .line 2621677
    .line 2621678
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621682
    .line 2621683
    .line 2621684
    iget-object v3, v2, Lo4k/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2621685
    .line 2621686
    invoke-virtual {v1}, Lo4k/a;->a()Ljava/lang/String;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v4

    .line 2621690
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621691
    .line 2621692
    .line 2621693
    move-result-object v3

    .line 2621694
    check-cast v3, Lo4k/c;

    .line 2621695
    .line 2621696
    if-nez v3, :cond_8

    .line 2621697
    .line 2621698
    new-instance v3, Lo4k/c;

    .line 2621699
    .line 2621700
    iget-object v4, v2, Lo4k/h;->a:Ljava/lang/String;

    .line 2621701
    .line 2621702
    invoke-direct {v3, v4, v1, v14}, Lo4k/c;-><init>(Ljava/lang/String;Lo4k/a;Ljava/util/concurrent/Callable;)V

    .line 2621703
    .line 2621704
    .line 2621705
    :cond_8
    invoke-virtual {v3, v15}, Lo4k/c;->h(Lo4k/g;)V

    .line 2621706
    .line 2621707
    .line 2621708
    invoke-virtual {v3}, Lo4k/c;->d()V

    .line 2621709
    .line 2621710
    .line 2621711
    new-instance v4, Lo4k/j;

    .line 2621712
    .line 2621713
    iget-object v2, v2, Lo4k/h;->a:Ljava/lang/String;

    .line 2621714
    .line 2621715
    invoke-virtual {v1}, Lo4k/a;->a()Ljava/lang/String;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v1

    .line 2621719
    invoke-direct {v4, v2, v1, v3}, Lo4k/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lo4k/c;)V

    .line 2621720
    .line 2621721
    .line 2621722
    goto :goto_3

    .line 2621723
    :goto_4
    iput-object v8, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->C:Lo4k/j;

    .line 2621724
    .line 2621725
    return-void
.end method
