.class public abstract Lcom/kwai/performance/monitor/base/Monitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public _commonConfig:Lcom/kwai/performance/monitor/base/d;

.field public _monitorConfig:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public isInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic throwIfNotInitialized$default(Lcom/kwai/performance/monitor/base/Monitor;Lqfk/a;Lqfk/a;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    if-nez p4, :cond_3

    .line 84279297
    .line 84279298
    and-int/lit8 p3, p3, 0x1

    .line 84279299
    .line 84279300
    if-eqz p3, :cond_0

    .line 84279301
    .line 84279302
    sget-object p1, Lcom/kwai/performance/monitor/base/Monitor$throwIfNotInitialized$1;->INSTANCE:Lcom/kwai/performance/monitor/base/Monitor$throwIfNotInitialized$1;

    .line 84279303
    .line 84279304
    :cond_0
    const-string p3, "onDebug"

    .line 84279305
    .line 84279306
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279307
    .line 84279308
    .line 84279309
    const-string p3, "onRelease"

    .line 84279310
    .line 84279311
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279312
    .line 84279313
    .line 84279314
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 84279315
    .line 84279316
    .line 84279317
    move-result p0

    .line 84279318
    if-eqz p0, :cond_1

    .line 84279319
    .line 84279320
    return-void

    .line 84279321
    :cond_1
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 84279322
    .line 84279323
    .line 84279324
    move-result p0

    .line 84279325
    if-eqz p0, :cond_2

    .line 84279326
    .line 84279327
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 84279328
    .line 84279329
    .line 84279330
    goto :goto_0

    .line 84279331
    :cond_2
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 84279332
    .line 84279333
    .line 84279334
    :goto_0
    return-void

    .line 84279335
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84279336
    .line 84279337
    const-string p1, "Super calls with default arguments not supported in this target, function: throwIfNotInitialized"

    .line 84279338
    .line 84279339
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84279340
    .line 84279341
    .line 84279342
    throw p0
.end method


# virtual methods
.method public final getCommonConfig()Lcom/kwai/performance/monitor/base/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/Monitor;->_commonConfig:Lcom/kwai/performance/monitor/base/d;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-object v0
.end method

.method public getLogParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-string v2, "javaClass.simpleName"

    .line 262158
    .line 262159
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v1}, Lfgk/u;->A1(Ljava/lang/String;)Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "ingEnabled"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0
.end method

.method public final getMonitorConfig()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/Monitor;->_monitorConfig:Ljava/lang/Object;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/monitor/base/d;",
            "TC;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "commonConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/performance/monitor/base/Monitor;->_commonConfig:Lcom/kwai/performance/monitor/base/d;

    .line 33882118
    .line 33882119
    iput-object p2, p0, Lcom/kwai/performance/monitor/base/Monitor;->_monitorConfig:Ljava/lang/Object;

    .line 33882120
    .line 33882121
    const/4 p1, 0x1

    .line 33882122
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/Monitor;->setInitialized(Z)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onApplicationPostAttachContext()V
    .locals 0

    return-void
.end method

.method public onApplicationPostCreate()V
    .locals 0

    return-void
.end method

.method public onApplicationPreAttachContext()V
    .locals 0

    return-void
.end method

.method public onApplicationPreCreate()V
    .locals 0

    return-void
.end method

.method public setInitialized(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final syncToInitialized(Z)Z
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    const/4 v0, 0x1

    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 v0, 0x0

    .line 16777227
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/performance/monitor/base/Monitor;->setInitialized(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return p1
.end method

.method public final throwIfNotInitialized(Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "onDebug"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "onRelease"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v0

    .line 33882126
    if-eqz v0, :cond_0

    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_0
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-eqz v0, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882140
    .line 33882141
    .line 33882142
    :goto_0
    return-void
.end method
