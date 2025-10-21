.class public abstract Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/handoff/IHandoffProcessor;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public deepLinkSupplier:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public dispose:Lfek/b;

.field public isStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final checkDisposable(Lfek/b;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    .line 20905985
    .line 20905986
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 20905996
    .line 20905997
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 20905998
    .line 20905999
    .line 20906000
    move-result v0

    .line 20906001
    if-nez v0, :cond_1

    .line 20906002
    .line 20906003
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    return-void
.end method

.method public end(Landroidx/activity/ComponentActivity;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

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
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "end() activity: "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v3

    .line 17367078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    const/4 v3, 0x0

    .line 17367086
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->dispose:Lfek/b;

    .line 17367092
    .line 17367093
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->checkDisposable(Lfek/b;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->onEnd(Landroidx/activity/ComponentActivity;)V

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367100
    .line 17367101
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367102
    .line 17367103
    const-string v2, "onEnd()"

    .line 17367104
    .line 17367105
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367106
    .line 17367107
    .line 17367108
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->isStarted:Z

    .line 17367109
    .line 17367110
    return-void
.end method

.method public getDataContentString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->deepLinkSupplier:Lj2/j;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    check-cast v1, Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->generateHandoffData(Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    return-object v0
.end method

.method public final getDeepLinkSupplier()Lj2/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->deepLinkSupplier:Lj2/j;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isStarted()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->isStarted:Z

    .line 1
    .line 2
    return v0
.end method

.method public abstract onEnd(Landroidx/activity/ComponentActivity;)V
.end method

.method public abstract onStart(Landroidx/activity/ComponentActivity;)V
.end method

.method public setDeepLinkData(Lj2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->deepLinkSupplier:Lj2/j;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setDeepLinkSupplier(Lj2/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Lcom/yxcorp/gifshow/handoff/IHandoffProcessor$IHandoffData<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->deepLinkSupplier:Lj2/j;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public start(Landroidx/activity/ComponentActivity;)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;->INSTANCE:Lcom/yxcorp/gifshow/handoff/KLogFrameworkHandoff;

    .line 17367057
    .line 17367058
    iget-object v1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367059
    .line 17367060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v3, "start() activity: "

    .line 17367066
    .line 17367067
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v3

    .line 17367078
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    const/4 v3, 0x0

    .line 17367086
    new-array v4, v3, [Ljava/lang/Object;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    instance-of v1, p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367092
    .line 17367093
    const/4 v2, 0x1

    .line 17367094
    if-nez v1, :cond_1

    .line 17367095
    .line 17367096
    sget-object v1, Lcom/yxcorp/gifshow/handoff/HandoffActivity;->Companion:Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;

    .line 17367097
    .line 17367098
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/handoff/HandoffActivity$Companion;->setAppLaunched(Z)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_1
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v1

    .line 17367105
    invoke-virtual {v1}, Lic9/a;->b()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v1

    .line 17367109
    if-eqz v1, :cond_2

    .line 17367110
    .line 17367111
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->onStart(Landroidx/activity/ComponentActivity;)V

    .line 17367112
    .line 17367113
    .line 17367114
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->TAG:Ljava/lang/String;

    .line 17367115
    .line 17367116
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367117
    .line 17367118
    const-string v3, "onStart()"

    .line 17367119
    .line 17367120
    invoke-virtual {v0, p1, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->isStarted:Z

    .line 17367124
    .line 17367125
    goto :goto_0

    .line 17367126
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->dispose:Lfek/b;

    .line 17367127
    .line 17367128
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->checkDisposable(Lfek/b;)V

    .line 17367129
    .line 17367130
    .line 17367131
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367132
    .line 17367133
    const-class v1, Lp6f/g0;

    .line 17367134
    .line 17367135
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17367136
    .line 17367137
    .line 17367138
    move-result-object v0

    .line 17367139
    new-instance v1, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;

    .line 17367140
    .line 17367141
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor$start$1;-><init>(Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;Landroidx/activity/ComponentActivity;)V

    .line 17367142
    .line 17367143
    .line 17367144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object p1

    .line 17367148
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/BaseHandoffProcessor;->dispose:Lfek/b;

    .line 17367149
    .line 17367150
    :goto_0
    return-void
.end method
