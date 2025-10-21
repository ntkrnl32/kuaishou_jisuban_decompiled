.class public final Lz0b/b;
.super Ly0b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0b/a<",
        "Lz0b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lz0b/b;

.field public static final f:Landroid/view/Choreographer;

.field public static final g:J

.field public static h:J

.field public static final i:Ljava/lang/Runnable;

.field public static final j:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lz0b/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lz0b/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lz0b/b;->e:Lz0b/b;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/DynamicBalanceScheduler;->d()Landroid/view/Choreographer;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lz0b/b;->f:Landroid/view/Choreographer;

    .line 262158
    .line 262159
    const-wide/16 v0, -0x1770

    .line 262160
    .line 262161
    sput-wide v0, Lz0b/b;->g:J

    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/a;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/a;

    .line 262164
    .line 262165
    sput-object v0, Lz0b/b;->i:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/strategy/impl/b;

    .line 262168
    .line 262169
    sput-object v0, Lz0b/b;->j:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 262144
    const-class v0, Lz0b/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    const-string v1, "DoFrameMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStart"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lz0b/b;->g()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public f()V
    .locals 4

    .line 262144
    const-class v0, Lz0b/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb1b/a;->a:Lb1b/a;

    .line 262156
    .line 262157
    const-string v1, "DoFrameMonitor"

    .line 262158
    .line 262159
    const-string v2, "onStop"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lb1b/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    .line 262165
    .line 262166
    sget-object v1, Lz0b/b;->f:Landroid/view/Choreographer;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->b()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    sget-object v3, Lz0b/b;->i:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->g(Landroid/view/Choreographer;ILjava/lang/Runnable;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    sget-object v3, Lz0b/b;->j:Ljava/lang/Runnable;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->g(Landroid/view/Choreographer;ILjava/lang/Runnable;)V

    .line 262184
    .line 262185
    .line 262186
    return-void
.end method

.method public final g()V
    .locals 10

    .line 262144
    const-class v0, Lz0b/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Ly0b/a;->m()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    .line 262162
    .line 262163
    sget-object v7, Lz0b/b;->f:Landroid/view/Choreographer;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->b()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    sget-object v4, Lz0b/b;->i:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    sget-wide v5, Lz0b/b;->g:J

    .line 262172
    .line 262173
    move-object v1, v0

    .line 262174
    move-object v2, v7

    .line 262175
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->f(Landroid/view/Choreographer;ILjava/lang/Runnable;J)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a()I

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    sget-object v4, Lz0b/b;->j:Ljava/lang/Runnable;

    .line 262183
    .line 262184
    const-wide/16 v1, 0x0

    .line 262185
    .line 262186
    const-class v5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    .line 262187
    .line 262188
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v6

    .line 262192
    if-eqz v6, :cond_1

    .line 262193
    .line 262194
    const/4 v6, 0x7

    .line 262195
    new-array v6, v6, [Ljava/lang/Object;

    .line 262196
    .line 262197
    const/4 v8, 0x0

    .line 262198
    aput-object v0, v6, v8

    .line 262199
    .line 262200
    const/4 v8, 0x1

    .line 262201
    aput-object v7, v6, v8

    .line 262202
    .line 262203
    const/4 v8, 0x2

    .line 262204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v9

    .line 262208
    aput-object v9, v6, v8

    .line 262209
    .line 262210
    const/4 v8, 0x3

    .line 262211
    aput-object v4, v6, v8

    .line 262212
    .line 262213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const/4 v2, 0x4

    .line 262218
    aput-object v1, v6, v2

    .line 262219
    .line 262220
    const/4 v1, 0x5

    .line 262221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    aput-object v2, v6, v1

    .line 262226
    .line 262227
    const/4 v1, 0x6

    .line 262228
    const/4 v2, 0x0

    .line 262229
    aput-object v2, v6, v1

    .line 262230
    .line 262231
    const-string v1, "9"

    .line 262232
    .line 262233
    invoke-static {v6, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262234
    .line 262235
    .line 262236
    move-result v1

    .line 262237
    if-eqz v1, :cond_1

    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :cond_1
    const-wide/16 v5, 0x0

    .line 262241
    .line 262242
    move-object v1, v0

    .line 262243
    move-object v2, v7

    .line 262244
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->f(Landroid/view/Choreographer;ILjava/lang/Runnable;J)V

    .line 262245
    .line 262246
    .line 262247
    :cond_2
    :goto_0
    return-void
.end method
