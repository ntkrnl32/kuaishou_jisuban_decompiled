.class public final Lied/u0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public final d:Ljed/l;

.field public e:Ljed/b;

.field public f:Z

.field public g:Lfek/b;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "tkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/u0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "registerGlobalMuteModeChangeListener"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 2

    .line 38076416
    const-class v0, Lied/u0;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    return-object v0

    .line 38076429
    :cond_0
    const-string v0, "data"

    .line 38076430
    .line 38076431
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076432
    .line 38076433
    .line 38076434
    const/4 p1, 0x1

    .line 38076435
    iput-boolean p1, p0, Lied/u0;->f:Z

    .line 38076436
    .line 38076437
    invoke-virtual {p0}, Lied/u0;->l()V

    .line 38076438
    .line 38076439
    .line 38076440
    iput-object p2, p0, Lied/u0;->e:Ljed/b;

    .line 38076441
    .line 38076442
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p1

    .line 38076446
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lied/u0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->h()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lied/u0;->g:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lied/u0;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->i()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lied/u0;->f:Z

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Lied/u0;->g:Lfek/b;

    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lied/u0;->l()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 22282240
    const-class v0, Lied/u0;

    .line 22282241
    .line 22282242
    const-string v1, "5"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lied/u0;->e:Ljed/b;

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 22282256
    .line 22282257
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v2, "muteMode"

    .line 22282265
    .line 22282266
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-object p1

    .line 22282273
    const/4 v1, 0x2

    .line 22282274
    const/4 v2, 0x0

    .line 22282275
    invoke-static {v0, p1, v2, v1, v2}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 262144
    const-class v0, Lied/u0;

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
    new-instance v0, Lied/u0$a;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lied/u0$a;-><init>(Lied/u0;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x2

    .line 262161
    const/4 v2, 0x0

    .line 262162
    invoke-static {v0, v2, v1, v2}, Llc8/q;->m(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iput-object v0, p0, Lied/u0;->g:Lfek/b;

    .line 262167
    .line 262168
    return-void
.end method
