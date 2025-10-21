.class public final Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"

# interfaces
.implements La9b/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lv3b/e;",
        ">;",
        "La9b/c;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

# The value of this static final field might be set in the static constructor
.field public static final TAG:Ljava/lang/String; = "AJBOOST"

.field public static mBoostSdk:Lx3b/b;

.field public static mCallback:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lv3b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static mIsInit:Z

.field public static mIsInitSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 262150
    .line 262151
    const-string v0, "AJBOOST"

    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->TAG:Ljava/lang/String;

    .line 262154
    .line 262155
    new-instance v0, Ly3b/a;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ly3b/a;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic access$getMBoostSdk$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Lx3b/b;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMCallback$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static final synthetic access$getMIsInit$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInit:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$getMIsInitSuccess$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Z
    .locals 0

    .line 16777216
    sget-boolean p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z

    .line 16777217
    .line 16777218
    return p0
.end method

.method public static final synthetic access$setMBoostSdk$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;Lx3b/b;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMCallback$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 33619968
    sput-object p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMIsInit$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInit:Z

    .line 33619969
    .line 33619970
    return-void
.end method

.method public static final synthetic access$setMIsInitSuccess$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;Z)V
    .locals 0

    .line 33619968
    sput-boolean p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z

    .line 33619969
    .line 33619970
    return-void
.end method


# virtual methods
.method public final addNetworkQoeCallback(Lw3b/c;)Z
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lx3b/b;->i(Lw3b/c;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public final addStickyCallback(Lv3b/a;)V
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInit:Z

    .line 16777227
    .line 16777228
    if-eqz v0, :cond_1

    .line 16777229
    .line 16777230
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z

    .line 16777231
    .line 16777232
    invoke-interface {p1, v0}, Lv3b/a;->b(Z)V

    .line 16777233
    .line 16777234
    .line 16777235
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_0

    .line 16777238
    .line 16777239
    invoke-interface {p1}, Lv3b/a;->a()V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_0
    invoke-interface {p1}, Lv3b/a;->c()V

    .line 16777244
    .line 16777245
    .line 16777246
    :cond_1
    :goto_0
    return-void
.end method

.method public addThermalCallback(La9b/b;)V
    .locals 2

    .line 16777216
    const-string/jumbo v0, "thermalCallback"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z

    .line 16777223
    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v1, "callback"

    .line 16777233
    .line 16777234
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, v0, Lx3b/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final bindBigCore(I)Z
    .locals 2

    .line 16777216
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "bindBigCore tid:"

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$bindBigCore$1;

    .line 16777234
    .line 16777235
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$bindBigCore$1;-><init>(I)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777242
    return p1

    .line 16777243
    :catchall_0
    move-exception p1

    .line 16777244
    sget v0, Lhjd/b;->a:I

    .line 16777245
    .line 16777246
    if-eqz v0, :cond_0

    .line 16777247
    .line 16777248
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    const/4 p1, 0x0

    .line 16777252
    return p1
.end method

.method public final boostDdr(I)Z
    .locals 2

    .line 16777216
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "boostDdr burstTime:"

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$boostDdr$1;

    .line 16777234
    .line 16777235
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$boostDdr$1;-><init>(I)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777242
    return p1

    .line 16777243
    :catchall_0
    move-exception p1

    .line 16777244
    sget v0, Lhjd/b;->a:I

    .line 16777245
    .line 16777246
    if-eqz v0, :cond_0

    .line 16777247
    .line 16777248
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    const/4 p1, 0x0

    .line 16777252
    return p1
.end method

.method public final boostGpu(I)Z
    .locals 2

    .line 16777216
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "boostGpu burstTime:"

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object v0

    .line 16777233
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$boostGpu$1;

    .line 16777234
    .line 16777235
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$boostGpu$1;-><init>(I)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777242
    return p1

    .line 16777243
    :catchall_0
    move-exception p1

    .line 16777244
    sget v0, Lhjd/b;->a:I

    .line 16777245
    .line 16777246
    if-eqz v0, :cond_0

    .line 16777247
    .line 16777248
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_0
    const/4 p1, 0x0

    .line 16777252
    return p1
.end method

.method public final cancelBoostDdr()Z
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "cancelBoostDdr"

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$cancelBoostDdr$1;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$cancelBoostDdr$1;

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    sget v1, Lhjd/b;->a:I

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final cancelBoostGpu()Z
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "cancelBoostGpu"

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$cancelBoostGpu$1;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$cancelBoostGpu$1;

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    sget v1, Lhjd/b;->a:I

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final cancelFloatWindowOptimization(Landroid/app/Activity;)Z
    .locals 1

    .line 16777216
    const-string v0, "currentActivity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lx3b/b;->n(Landroid/app/Activity;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public final checkFrameEnv()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lb4b/a;->g()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final customAction(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 33882112
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "customAction key:"

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    const-string v1, " value:"

    .line 33882126
    .line 33882127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;

    .line 33882138
    .line 33882139
    invoke-direct {v1, p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882146
    return p1

    .line 33882147
    :catchall_0
    move-exception p1

    .line 33882148
    sget p2, Lhjd/b;->a:I

    .line 33882149
    .line 33882150
    if-eqz p2, :cond_0

    .line 33882151
    .line 33882152
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882153
    .line 33882154
    .line 33882155
    :cond_0
    const/4 p1, 0x0

    .line 33882156
    return p1
.end method

.method public final destoryFrame()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lb4b/a;->h()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final finishBoost()Z
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "finishBoost"

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$finishBoost$1;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$finishBoost$1;

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    sget v1, Lhjd/b;->a:I

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final getManufacturer()I
    .locals 3

    .line 262144
    sget-object v0, Lf4b/a;->d:Lf4b/a;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget v0, Lf4b/a;->a:I

    .line 262150
    .line 262151
    const/4 v1, -0x1

    .line 262152
    if-ne v0, v1, :cond_7

    .line 262153
    .line 262154
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v1, "Build.BRAND"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262162
    .line 262163
    const-string v2, "Locale.ROOT"

    .line 262164
    .line 262165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    if-eqz v0, :cond_6

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    if-eqz v1, :cond_0

    .line 262184
    .line 262185
    const/4 v0, -0x2

    .line 262186
    sput v0, Lf4b/a;->a:I

    .line 262187
    .line 262188
    goto :goto_2

    .line 262189
    :cond_0
    sput-object v0, Lf4b/a;->b:Ljava/lang/String;

    .line 262190
    .line 262191
    sget-object v1, Lf4b/a;->c:Lf4b/a$a;

    .line 262192
    .line 262193
    iget-object v2, v1, Lf4b/a$a;->a:Ljava/util/List;

    .line 262194
    .line 262195
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v2

    .line 262199
    if-eqz v2, :cond_1

    .line 262200
    .line 262201
    const/4 v0, 0x1

    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    iget-object v2, v1, Lf4b/a$a;->b:Ljava/util/List;

    .line 262204
    .line 262205
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    if-eqz v2, :cond_2

    .line 262210
    .line 262211
    const/4 v0, 0x2

    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    iget-object v2, v1, Lf4b/a$a;->e:Ljava/util/List;

    .line 262214
    .line 262215
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262216
    .line 262217
    .line 262218
    move-result v2

    .line 262219
    if-eqz v2, :cond_3

    .line 262220
    .line 262221
    const/4 v0, 0x5

    .line 262222
    goto :goto_0

    .line 262223
    :cond_3
    iget-object v2, v1, Lf4b/a$a;->c:Ljava/util/List;

    .line 262224
    .line 262225
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v2

    .line 262229
    if-eqz v2, :cond_4

    .line 262230
    .line 262231
    const/4 v0, 0x3

    .line 262232
    goto :goto_0

    .line 262233
    :cond_4
    iget-object v1, v1, Lf4b/a$a;->d:Ljava/util/List;

    .line 262234
    .line 262235
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-eqz v0, :cond_5

    .line 262240
    .line 262241
    const/4 v0, 0x4

    .line 262242
    goto :goto_0

    .line 262243
    :cond_5
    const/4 v0, 0x0

    .line 262244
    :goto_0
    sput v0, Lf4b/a;->a:I

    .line 262245
    .line 262246
    goto :goto_1

    .line 262247
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    .line 262248
    .line 262249
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262250
    .line 262251
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    throw v0

    .line 262255
    :cond_7
    :goto_1
    sget v0, Lf4b/a;->a:I

    .line 262256
    .line 262257
    :goto_2
    return v0
.end method

.method public final getNetworkQoe()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lx3b/b;->s()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public final getNetworkTurboInitStatus()I
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lx3b/b;->x()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getTemperature()F
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lx3b/b;->A()F

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 262156
    .line 262157
    :goto_0
    return v0
.end method

.method public getThermalStatus()Ljava/lang/String;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lx3b/b;->f:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lx3b/b;->C()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lx3b/b;->B()V

    .line 262154
    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    iput-boolean v1, v0, Lx3b/b;->f:Z

    .line 262158
    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lx3b/b;->w()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final init(Lv3b/e;)Z
    .locals 2

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lv3b/f;->c:Lv3b/f;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lv3b/f;->a()Lx3b/b;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    sput-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "init "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1;

    .line 16973857
    .line 16973858
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$init$1;-><init>(Lv3b/e;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    sget-boolean p1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mIsInitSuccess:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    return p1

    .line 16973867
    :catchall_0
    move-exception p1

    .line 16973868
    sget v0, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_0

    .line 16973871
    .line 16973872
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_0
    const/4 p1, 0x0

    .line 16973876
    return p1
.end method

.method public isPowerSdkInit()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lx3b/b;->y()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final logResult(Ljava/lang/String;Lqfk/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    check-cast p1, Ljava/lang/Boolean;

    .line 33882117
    .line 33882118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    sget p2, Lhjd/b;->a:I

    .line 33882123
    .line 33882124
    return p1
.end method

.method public final longBoost()Z
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "longBoost"

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$longBoost$1;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$longBoost$1;

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    sget v1, Lhjd/b;->a:I

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final notifyFloatWindowHideAndActivityResume(Landroid/view/View;I)Z
    .locals 1

    .line 33882112
    const-string v0, "floatView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 33882118
    .line 33882119
    invoke-virtual {v0, p1, p2}, Lx3b/b;->p(Landroid/view/View;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    return p1
.end method

.method public final notifySceneInfoToSystem(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const-string v0, "sceneInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lx3b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method

.method public final releaseFrameRate()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lb4b/a;->f()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final removeNetworkQoeCallback(Lw3b/c;)Z
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lx3b/b;->l(Lw3b/c;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public final removeStickyCallback(Lv3b/a;)V
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mCallback:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public final setFrameInit(Landroid/view/Surface;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 33882115
    .line 33882116
    invoke-interface {v0, p1, p2}, Lb4b/a;->i(Landroid/view/Surface;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    return p1
.end method

.method public final setFrameRate30()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lb4b/a;->e()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final setFrameRate60()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lb4b/a;->b()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final setFrameRateHight()Z
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lx3b/b;->j:Lb4b/a;

    .line 131075
    .line 131076
    invoke-interface {v0}, Lb4b/a;->c()Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public final shortBoost()Z
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "shortBoost"

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$shortBoost$1;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$shortBoost$1;

    .line 262147
    .line 262148
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262152
    return v0

    .line 262153
    :catchall_0
    move-exception v0

    .line 262154
    sget v1, Lhjd/b;->a:I

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final startFloatWindowOptimization(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 7

    .line 84279296
    const-string v0, "currentActivity"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "sourceRect"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "destBounds"

    .line 84279307
    .line 84279308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    const-string v0, "horizontalDestBounds"

    .line 84279312
    .line 84279313
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279314
    .line 84279315
    .line 84279316
    sget-object v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->mBoostSdk:Lx3b/b;

    .line 84279317
    .line 84279318
    move-object v2, p1

    .line 84279319
    move-object v3, p2

    .line 84279320
    move-object v4, p3

    .line 84279321
    move-object v5, p4

    .line 84279322
    move v6, p5

    .line 84279323
    invoke-virtual/range {v1 .. v6}, Lx3b/b;->j(Landroid/app/Activity;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 84279324
    .line 84279325
    .line 84279326
    move-result p1

    .line 84279327
    return p1
.end method

.method public final unbindBigCore(I)Z
    .locals 2

    .line 16973824
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string/jumbo v1, "unbindBigCore tid:"

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$unbindBigCore$1;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$unbindBigCore$1;-><init>(I)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->logResult(Ljava/lang/String;Lqfk/a;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    return p1

    .line 16973852
    :catchall_0
    move-exception p1

    .line 16973853
    sget v0, Lhjd/b;->a:I

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_0

    .line 16973856
    .line 16973857
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_0
    const/4 p1, 0x0

    .line 16973861
    return p1
.end method
