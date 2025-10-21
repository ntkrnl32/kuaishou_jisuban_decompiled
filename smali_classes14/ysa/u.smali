.class public Lysa/u;
.super Lmoh/e;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lysa/u;->f:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 67764225
    .line 67764226
    invoke-direct {p0, p2, p3, p4}, Lmoh/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    const-class v0, Lysa/u;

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
    iget-object v0, p0, Lysa/u;->f:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->g:Z

    .line 262158
    .line 262159
    if-nez v1, :cond_3

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262162
    .line 262163
    if-eqz v0, :cond_3

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->z0:Z

    .line 262166
    .line 262167
    if-nez v0, :cond_3

    .line 262168
    .line 262169
    iget-object v0, p0, Lysa/u;->f:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262170
    .line 262171
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    const-class v1, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262177
    .line 262178
    const-string v2, "38"

    .line 262179
    .line 262180
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    const/4 v2, 0x1

    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    iget-boolean v1, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->z0:Z

    .line 262189
    .line 262190
    if-nez v1, :cond_2

    .line 262191
    .line 262192
    iput-boolean v2, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->B0:Z

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->m2()V

    .line 262195
    .line 262196
    .line 262197
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    const-string v1, "nearby_vsync_pre_draw_start"

    .line 262202
    .line 262203
    invoke-static {v1, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262211
    .line 262212
    .line 262213
    move-result-wide v1

    .line 262214
    iput-wide v1, v0, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->i:J

    .line 262215
    .line 262216
    invoke-static {}, Looh/p1;->o()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    if-eqz v0, :cond_3

    .line 262221
    .line 262222
    const v0, 0x7f120626

    .line 262223
    .line 262224
    .line 262225
    const-string/jumbo v1, "\u540c\u57ce\u9875\u5df2\u5f00\u59cb\u9884\u7ed8\u5236"

    .line 262226
    .line 262227
    .line 262228
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 262229
    .line 262230
    .line 262231
    :cond_3
    return-void
.end method
