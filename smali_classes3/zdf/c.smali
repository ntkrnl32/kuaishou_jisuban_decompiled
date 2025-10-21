.class public Lzdf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmef/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdf/c$a;
    }
.end annotation


# static fields
.field public static final b:Lzdf/c$a;


# instance fields
.field public final a:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzdf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzdf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzdf/c;->b:Lzdf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzdf/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lzdf/c$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lzdf/c$d;-><init>(Lzdf/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzdf/c;->a:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 4

    .line 17367040
    const-class v0, Lzdf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    iget-object v0, p0, Lzdf/c;->a:Ljava/lang/Runnable;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lzdf/c;->a:Ljava/lang/Runnable;

    .line 17367057
    .line 17367058
    const-wide/32 v1, 0x1d4c0

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const/4 v1, 0x0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-eqz v2, :cond_1

    .line 17367080
    .line 17367081
    const-string v2, "FollowInAppNoticeManagerImpl"

    .line 17367082
    .line 17367083
    const-string v3, "has alive homeActivity"

    .line 17367084
    .line 17367085
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    if-eqz v0, :cond_1

    .line 17367093
    .line 17367094
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    if-eqz v0, :cond_1

    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Lqq9/t;->j()Lqq9/f;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    if-eqz v0, :cond_1

    .line 17367105
    .line 17367106
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    if-eqz v0, :cond_1

    .line 17367111
    .line 17367112
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    :cond_1
    const v0, 0x5eeadcc5

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v0

    .line 17367123
    check-cast v0, Ledf/b;

    .line 17367124
    .line 17367125
    const/4 v2, 0x1

    .line 17367126
    sget-object v3, Lp48/v;->a:Lp48/v;

    .line 17367127
    .line 17367128
    invoke-virtual {v3}, Lp48/v;->e()Ljava/lang/String;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v3

    .line 17367132
    invoke-interface {v0, v2, v1, v3, p1}, Ledf/b;->t1(ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p1

    .line 17367136
    new-instance v0, Lp3k/e;

    .line 17367137
    .line 17367138
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367142
    .line 17367143
    .line 17367144
    move-result-object p1

    .line 17367145
    sget-object v0, Lzdf/c$b;->b:Lzdf/c$b;

    .line 17367146
    .line 17367147
    sget-object v1, Lbdf/d;->b:Lhek/g;

    .line 17367148
    .line 17367149
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367150
    .line 17367151
    .line 17367152
    return-void
.end method

.method public init()V
    .locals 3

    .line 65536
    const-class v0, Lzdf/c;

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
    const-string v0, "FollowInAppNoticeManagerImpl"

    .line 65548
    .line 65549
    const-string v1, "init"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->i0()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65565
    .line 65566
    invoke-virtual {p0, v0}, Lzdf/c;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65570
    .line 65571
    const-class v1, Lp6f/x;

    .line 65572
    .line 65573
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v1, Lzdf/c$c;

    .line 65580
    .line 65581
    invoke-direct {v1, p0}, Lzdf/c$c;-><init>(Lzdf/c;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lzdf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "onAppBackgroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "FollowInAppNoticeManagerImpl"

    .line 17367057
    .line 17367058
    const-string v0, "onAppBackground"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lzdf/c;->a:Ljava/lang/Runnable;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lzdf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v0, "onAppForegroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "FollowInAppNoticeManagerImpl"

    .line 17367057
    .line 17367058
    const-string v0, "onAppForeground"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->i0()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    sget-object p1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1}, Lzdf/c;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method
