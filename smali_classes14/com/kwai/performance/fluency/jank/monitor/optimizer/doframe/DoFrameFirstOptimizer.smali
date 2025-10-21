.class public final Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;
.super Lq5b/a;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

.field public static d:Z

.field public static e:Z

.field public static final f:Ltek/u;

.field public static final g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer$optimizer$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer$optimizer$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->f:Ltek/u;

    .line 262158
    .line 262159
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "mDisplayEventReceiver"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    sget v1, Lhjd/b;->a:I

    .line 262174
    .line 262175
    if-eqz v1, :cond_0

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v1, "get mDisplayEventReceiver failed:"

    .line 262185
    .line 262186
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    const-string v1, "DoFrameFirstOptimizer"

    .line 262191
    .line 262192
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262193
    .line 262194
    .line 262195
    const/4 v0, 0x0

    .line 262196
    :goto_0
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->g:Ljava/lang/Runnable;

    .line 262197
    .line 262198
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "DoFrameFirstDelegate"

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lq5b/a;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->d:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 262150
    .line 262151
    const-string v1, "DoFrameFirstOptimizer"

    .line 262152
    .line 262153
    const-string v2, "disable"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    sput-boolean v1, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->d:Z

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->o()Lb3b/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Lb3b/a;->b()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public static final l(Z)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->d:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->c:Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;

    .line 16777222
    .line 16777223
    const-string v1, "DoFrameFirstOptimizer"

    .line 16777224
    .line 16777225
    const-string v2, "enable"

    .line 16777226
    .line 16777227
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777228
    .line 16777229
    .line 16777230
    sput-boolean p0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->e:Z

    .line 16777231
    .line 16777232
    const/4 p0, 0x1

    .line 16777233
    sput-boolean p0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->d:Z

    .line 16777234
    .line 16777235
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->o()Lb3b/a;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p0

    .line 16777239
    invoke-interface {p0}, Lb3b/a;->enable()V

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method


# virtual methods
.method public final m()Ljava/lang/Runnable;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->g:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final o()Lb3b/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/optimizer/doframe/DoFrameFirstOptimizer;->f:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lb3b/a;

    .line 131079
    .line 131080
    return-object v0
.end method
