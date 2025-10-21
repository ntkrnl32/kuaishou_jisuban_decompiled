.class public Lkbb/b$b;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkbb/b;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkbb/b;


# direct methods
.method public constructor <init>(Lkbb/b;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lkbb/b$b;->b:Lkbb/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 8

    .line 262144
    const-class v0, Lkbb/b$b;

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
    new-instance v0, Landroid/os/Handler;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lkbb/b$b;->b:Lkbb/b;

    .line 262165
    .line 262166
    iget-object v1, v1, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 262167
    .line 262168
    const/4 v2, 0x1

    .line 262169
    const-string v7, "dqn0lybk/rmczgs0wt/ebtedpcsf/ufptqsu/FfxjefUfptqsNpqqgs&3"

    .line 262170
    .line 262171
    invoke-static {v1, v2, v7}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    iget-object v1, p0, Lkbb/b$b;->b:Lkbb/b;

    .line 262176
    .line 262177
    iget-object v2, v1, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 262178
    .line 262179
    iget-object v4, v1, Lkbb/b;->d:Landroid/hardware/SensorEventListener;

    .line 262180
    .line 262181
    iget v5, v1, Lkbb/b;->f:I

    .line 262182
    .line 262183
    const-string v6, "dqn0lybk/rmczgs0wt/ebtedpcsf/ufptqsu/FfxjefUfptqsNpqqgs&3"

    .line 262184
    .line 262185
    move-object v1, v2

    .line 262186
    move-object v2, v4

    .line 262187
    move v4, v5

    .line 262188
    move-object v5, v0

    .line 262189
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lkbb/b$b;->b:Lkbb/b;

    .line 262193
    .line 262194
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    const-class v2, Lkbb/b;

    .line 262198
    .line 262199
    const-string v3, "2"

    .line 262200
    .line 262201
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262206
    .line 262207
    if-eq v2, v3, :cond_1

    .line 262208
    .line 262209
    check-cast v2, Landroid/hardware/Sensor;

    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_1
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262213
    .line 262214
    const-string v3, "HTC"

    .line 262215
    .line 262216
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262217
    .line 262218
    .line 262219
    move-result v2

    .line 262220
    if-eqz v2, :cond_2

    .line 262221
    .line 262222
    const/4 v1, 0x0

    .line 262223
    goto :goto_0

    .line 262224
    :cond_2
    iget-object v1, v1, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 262225
    .line 262226
    const/16 v2, 0x10

    .line 262227
    .line 262228
    const-string v3, "dqn0lybk/rmczgs0wt/ebtedpcsf/ufptqsu/FfxjefUfptqsNpqqgs"

    .line 262229
    .line 262230
    invoke-static {v1, v2, v3}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    :goto_0
    move-object v2, v1

    .line 262235
    :goto_1
    if-nez v2, :cond_4

    .line 262236
    .line 262237
    sget v1, Lhjd/b;->a:I

    .line 262238
    .line 262239
    if-eqz v1, :cond_3

    .line 262240
    .line 262241
    sget-object v1, Lkbb/b;->g:Ljava/lang/String;

    .line 262242
    .line 262243
    :cond_3
    iget-object v1, p0, Lkbb/b$b;->b:Lkbb/b;

    .line 262244
    .line 262245
    iget-object v1, v1, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 262246
    .line 262247
    const/4 v2, 0x4

    .line 262248
    invoke-static {v1, v2, v7}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v1

    .line 262252
    move-object v3, v1

    .line 262253
    goto :goto_2

    .line 262254
    :cond_4
    move-object v3, v2

    .line 262255
    :goto_2
    iget-object v1, p0, Lkbb/b$b;->b:Lkbb/b;

    .line 262256
    .line 262257
    iget-object v2, v1, Lkbb/b;->b:Landroid/hardware/SensorManager;

    .line 262258
    .line 262259
    iget-object v4, v1, Lkbb/b;->d:Landroid/hardware/SensorEventListener;

    .line 262260
    .line 262261
    iget v5, v1, Lkbb/b;->f:I

    .line 262262
    .line 262263
    const-string v6, "dqn0lybk/rmczgs0wt/ebtedpcsf/ufptqsu/FfxjefUfptqsNpqqgs&3"

    .line 262264
    .line 262265
    move-object v1, v2

    .line 262266
    move-object v2, v4

    .line 262267
    move v4, v5

    .line 262268
    move-object v5, v0

    .line 262269
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/e;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z

    .line 262270
    .line 262271
    .line 262272
    return-void
.end method
