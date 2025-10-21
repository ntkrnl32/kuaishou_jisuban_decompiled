.class public Lnxi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnbb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public FL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/v2/container/GoLockActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public PN0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 33751040
    const-class v0, Lnxi/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "eventKey"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "eventValue"

    .line 33751057
    .line 33751058
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v2, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 33751062
    .line 33751063
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    const-class v3, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 33751067
    .line 33751068
    const-string v4, "4"

    .line 33751069
    .line 33751070
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v3

    .line 33751074
    if-eqz v3, :cond_1

    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->c()Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result v0

    .line 33751087
    if-nez v0, :cond_2

    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 33751091
    .line 33751092
    new-instance v1, Lcom/yxcorp/gifshow/v2/manager/eve/h;

    .line 33751093
    .line 33751094
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/v2/manager/eve/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    const-string p1, "dqn0zzdqsr/ijhtjpy/x30ncochgs0fxf0HqFxfObpbift"

    .line 33751098
    .line 33751099
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33751100
    .line 33751101
    .line 33751102
    :goto_0
    return-void
.end method

.method public Ps0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Tq()V
    .locals 9

    .line 1114112
    const-class v0, Lnxi/a;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 1114124
    .line 1114125
    const/4 v2, 0x0

    .line 1114126
    const/4 v1, 0x1

    .line 1114127
    const/4 v4, 0x0

    .line 1114128
    const-class v8, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 1114129
    .line 1114130
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v3

    .line 1114134
    if-eqz v3, :cond_1

    .line 1114135
    .line 1114136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v3

    .line 1114140
    const/4 v5, 0x0

    .line 1114141
    const-class v6, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 1114142
    .line 1114143
    const-string v7, "2"

    .line 1114144
    .line 1114145
    move-object v1, v0

    .line 1114146
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v1

    .line 1114150
    if-eqz v1, :cond_1

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/v2/manager/eve/b;->b:Lcom/yxcorp/gifshow/v2/manager/eve/b;

    .line 1114154
    .line 1114155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v2, "1"

    .line 1114159
    .line 1114160
    invoke-static {v1, v0, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v2

    .line 1114164
    if-eqz v2, :cond_2

    .line 1114165
    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_2
    const-string v2, "afterSuccess"

    .line 1114168
    .line 1114169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->c()Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    if-nez v0, :cond_3

    .line 1114177
    .line 1114178
    goto :goto_0

    .line 1114179
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 1114180
    .line 1114181
    new-instance v2, Lcom/yxcorp/gifshow/v2/manager/eve/g;

    .line 1114182
    .line 1114183
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/v2/manager/eve/g;-><init>(Lqfk/a;)V

    .line 1114184
    .line 1114185
    .line 1114186
    const-string v1, "dqn0zzdqsr/ijhtjpy/x30ncochgs0fxf0HqFxfObpbift"

    .line 1114187
    .line 1114188
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :goto_0
    return-void
.end method

.method public ZM()Z
    .locals 2

    .line 327680
    const-class v0, Lnxi/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->a:Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/v2/manager/eve/GoEveManager;->c()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public hn0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/v2/container/GoActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zF0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/v2/ui/GoDialogPassThoughActivity;

    .line 65537
    .line 65538
    return-object v0
.end method
