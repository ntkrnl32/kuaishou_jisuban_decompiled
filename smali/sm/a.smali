.class public Lsm/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsm/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lsm/a$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lsm/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static declared-synchronized a()Lsm/a;
    .locals 2

    .line 65536
    const-class v0, Lsm/a;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lsm/a$b;->a:Lsm/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0

    .line 65545
    throw v1
.end method


# virtual methods
.method public b()I
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lsm/a;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v2, "1"

    .line 262164
    .line 262165
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const/4 v2, 0x0

    .line 262170
    if-eq v1, v0, :cond_1

    .line 262171
    .line 262172
    check-cast v1, Ljava/lang/Boolean;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "refluxUser"

    .line 262184
    .line 262185
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_2

    .line 262194
    .line 262195
    const v1, 0x4f878389

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    check-cast v1, Lhzh/d0;

    .line 262203
    .line 262204
    const/4 v3, -0x1

    .line 262205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    const-string v4, "KEY_NEBULA_BACK_REFRESH_TYPE"

    .line 262210
    .line 262211
    invoke-interface {v1, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    check-cast v1, Ljava/lang/Integer;

    .line 262216
    .line 262217
    if-eqz v1, :cond_2

    .line 262218
    .line 262219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262220
    .line 262221
    .line 262222
    move-result v3

    .line 262223
    if-ltz v3, :cond_2

    .line 262224
    .line 262225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262226
    .line 262227
    .line 262228
    move-result v0

    .line 262229
    :cond_2
    const/4 v1, 0x1

    .line 262230
    if-eq v0, v1, :cond_3

    .line 262231
    .line 262232
    return v2

    .line 262233
    :cond_3
    return v1
.end method
