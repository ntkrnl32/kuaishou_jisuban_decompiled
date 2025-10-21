.class public final Ls0d/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls0d/p;

.field public static b:Ljava/lang/Long;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0d/p;

    invoke-direct {v0}, Ls0d/p;-><init>()V

    sput-object v0, Ls0d/p;->a:Ls0d/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 524288
    const-class v0, Ls0d/p;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    const-string v1, "enableBackgroundReport enableLogBackgroundHeartBeat="

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {p0}, Ls0d/p;->c()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v1

    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, " enableInAppFloatWindowBgHeartBeat="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {p0}, Ls0d/p;->b()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    const-string v1, " enableSystemFloatWindowBgHeartBeat="

    .line 524341
    .line 524342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524343
    .line 524344
    .line 524345
    invoke-virtual {p0}, Ls0d/p;->d()Z

    .line 524346
    .line 524347
    .line 524348
    move-result v1

    .line 524349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    const-string v1, "BackgroundLogger"

    .line 524357
    .line 524358
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    :cond_1
    invoke-virtual {p0}, Ls0d/p;->c()Z

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    if-nez v0, :cond_3

    .line 524366
    .line 524367
    invoke-virtual {p0}, Ls0d/p;->b()Z

    .line 524368
    .line 524369
    .line 524370
    move-result v0

    .line 524371
    if-nez v0, :cond_3

    .line 524372
    .line 524373
    invoke-virtual {p0}, Ls0d/p;->d()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    if-eqz v0, :cond_2

    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_2
    const/4 v0, 0x0

    .line 524381
    goto :goto_1

    .line 524382
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 524383
    :goto_1
    return v0
.end method

.method public final b()Z
    .locals 3

    .line 262144
    const-class v0, Ls0d/p;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ls0d/p;->e:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    const-string v2, "enableInAppFloatWindowBgHeartBeat"

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Ls0d/p;->e:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    :cond_1
    sget-object v0, Ls0d/p;->e:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0
.end method

.method public final c()Z
    .locals 3

    .line 262144
    const-class v0, Ls0d/p;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ls0d/p;->d:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    const-string v2, "enableLogBackgroundHeartBeat"

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Ls0d/p;->d:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    :cond_1
    sget-object v0, Ls0d/p;->d:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 262144
    const-class v0, Ls0d/p;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ls0d/p;->f:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x0

    .line 262172
    const-string v2, "enableSystemFloatWindowBgHeartBeat"

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Ls0d/p;->f:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    :cond_1
    sget-object v0, Ls0d/p;->f:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 262144
    const-class v0, Ls0d/p;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ls0d/p;->h:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const/4 v1, 0x1

    .line 262172
    const-string v2, "enableVideoPipBackgroundDuration"

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Ls0d/p;->h:Ljava/lang/Boolean;

    .line 262183
    .line 262184
    :cond_1
    sget-object v0, Ls0d/p;->h:Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    return v0
.end method

.method public final f()J
    .locals 4

    .line 262144
    const-class v0, Ls0d/p;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Ls0d/p;->b:Ljava/lang/Long;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-wide/16 v1, -0x1

    .line 262172
    .line 262173
    const-string v3, "extremeBackgroundDuration"

    .line 262174
    .line 262175
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    sput-object v0, Ls0d/p;->b:Ljava/lang/Long;

    .line 262184
    .line 262185
    :cond_1
    sget-object v0, Ls0d/p;->b:Ljava/lang/Long;

    .line 262186
    .line 262187
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v0

    .line 262194
    return-wide v0
.end method
