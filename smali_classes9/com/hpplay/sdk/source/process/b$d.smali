.class public Lcom/hpplay/sdk/source/process/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/b;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCompletion()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "onCompletion "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 262155
    .line 262156
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->i(Lcom/hpplay/sdk/source/process/b;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "LelinkSdkManager"

    .line 262168
    .line 262169
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    if-eqz v0, :cond_0

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 262181
    .line 262182
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onCompletion()V

    .line 262187
    .line 262188
    .line 262189
    :cond_0
    return-void
.end method

.method public onError(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685511
    .line 33685512
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    if-eqz v0, :cond_0

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685519
    .line 33685520
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onError(II)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string p2, "onError "

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685538
    .line 33685539
    invoke-static {p2}, Lcom/hpplay/sdk/source/process/b;->i(Lcom/hpplay/sdk/source/process/b;)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p2

    .line 33685543
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const-string p2, "LelinkSdkManager"

    .line 33685551
    .line 33685552
    invoke-static {p2, p1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public onInfo(II)V
    .locals 2

    .line 33685504
    const-string v0, "LelinkSdkManager"

    .line 33685505
    .line 33685506
    const-string v1, "onInfo"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685512
    .line 33685513
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v0

    .line 33685517
    if-eqz v0, :cond_0

    .line 33685518
    .line 33685519
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685520
    .line 33685521
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onInfo(II)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_0
    return-void
.end method

.method public onLoading()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393217
    .line 393218
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    const/4 v1, 0x2

    .line 393223
    const/16 v2, 0x66

    .line 393224
    .line 393225
    if-ne v0, v2, :cond_0

    .line 393226
    .line 393227
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393228
    .line 393229
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393230
    .line 393231
    .line 393232
    goto :goto_0

    .line 393233
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393234
    .line 393235
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/16 v2, 0x65

    .line 393240
    .line 393241
    if-ne v0, v2, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393244
    .line 393245
    const/4 v1, 0x3

    .line 393246
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393247
    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393251
    .line 393252
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    const/16 v2, 0x67

    .line 393257
    .line 393258
    if-ne v0, v2, :cond_2

    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393261
    .line 393262
    const/4 v1, 0x4

    .line 393263
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393268
    .line 393269
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    if-ne v0, v1, :cond_3

    .line 393274
    .line 393275
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393276
    .line 393277
    const/4 v1, 0x1

    .line 393278
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393279
    .line 393280
    .line 393281
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393284
    .line 393285
    .line 393286
    const-string v1, "onLoading  "

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393292
    .line 393293
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->i(Lcom/hpplay/sdk/source/process/b;)I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    .line 393300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    const-string v1, "LelinkSdkManager"

    .line 393305
    .line 393306
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393310
    .line 393311
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    if-eqz v0, :cond_4

    .line 393316
    .line 393317
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393318
    .line 393319
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v0

    .line 393323
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onLoading()V

    .line 393324
    .line 393325
    .line 393326
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 393216
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393217
    .line 393218
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    const/16 v1, 0x66

    .line 393223
    .line 393224
    if-ne v0, v1, :cond_0

    .line 393225
    .line 393226
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393227
    .line 393228
    const/16 v1, 0x9

    .line 393229
    .line 393230
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393231
    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393235
    .line 393236
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const/16 v1, 0x65

    .line 393241
    .line 393242
    if-ne v0, v1, :cond_1

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393245
    .line 393246
    const/16 v1, 0xa

    .line 393247
    .line 393248
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393249
    .line 393250
    .line 393251
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    const-string v1, "onPause  "

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393262
    .line 393263
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->i(Lcom/hpplay/sdk/source/process/b;)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    const-string v1, "LelinkSdkManager"

    .line 393275
    .line 393276
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393280
    .line 393281
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    if-eqz v0, :cond_2

    .line 393286
    .line 393287
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393288
    .line 393289
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onPause()V

    .line 393294
    .line 393295
    .line 393296
    :cond_2
    return-void
.end method

.method public onPositionUpdate(JJ)V
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v1, "onPositionUpdate "

    .line 33685510
    .line 33685511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v1, "  "

    .line 33685518
    .line 33685519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const-string v1, "LelinkSdkManager"

    .line 33685530
    .line 33685531
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685535
    .line 33685536
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    if-eqz v0, :cond_0

    .line 33685541
    .line 33685542
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 33685543
    .line 33685544
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onPositionUpdate(JJ)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_0
    return-void
.end method

.method public onSeekComplete(I)V
    .locals 2

    .line 22020096
    const-string v0, "LelinkSdkManager"

    .line 22020097
    .line 22020098
    const-string v1, "onSeekComplete"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020104
    .line 22020105
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object v0

    .line 22020109
    if-eqz v0, :cond_0

    .line 22020110
    .line 22020111
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020112
    .line 22020113
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object v0

    .line 22020117
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onSeekComplete(I)V

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 393216
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393217
    .line 393218
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    const/16 v1, 0x66

    .line 393223
    .line 393224
    if-ne v0, v1, :cond_0

    .line 393225
    .line 393226
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393227
    .line 393228
    const/4 v1, 0x6

    .line 393229
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393230
    .line 393231
    .line 393232
    goto :goto_0

    .line 393233
    :cond_0
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393234
    .line 393235
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/16 v1, 0x65

    .line 393240
    .line 393241
    if-ne v0, v1, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393244
    .line 393245
    const/4 v1, 0x7

    .line 393246
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393247
    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393251
    .line 393252
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    const/16 v1, 0x67

    .line 393257
    .line 393258
    if-ne v0, v1, :cond_2

    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393261
    .line 393262
    const/16 v1, 0x8

    .line 393263
    .line 393264
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393269
    .line 393270
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->h(Lcom/hpplay/sdk/source/process/b;)I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    const/4 v1, 0x2

    .line 393275
    if-ne v0, v1, :cond_3

    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393278
    .line 393279
    const/4 v1, 0x5

    .line 393280
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 393281
    .line 393282
    .line 393283
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393286
    .line 393287
    .line 393288
    const-string v1, "onStart "

    .line 393289
    .line 393290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393294
    .line 393295
    invoke-static {v1}, Lcom/hpplay/sdk/source/process/b;->i(Lcom/hpplay/sdk/source/process/b;)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    const-string v1, "LelinkSdkManager"

    .line 393307
    .line 393308
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393309
    .line 393310
    .line 393311
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393312
    .line 393313
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 393314
    .line 393315
    .line 393316
    move-result-object v0

    .line 393317
    if-eqz v0, :cond_4

    .line 393318
    .line 393319
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 393320
    .line 393321
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v0

    .line 393325
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onStart()V

    .line 393326
    .line 393327
    .line 393328
    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 262144
    const-string v0, "LelinkSdkManager"

    .line 262145
    .line 262146
    const-string v1, "onStop "

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/process/b;I)I

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_0

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-interface {v0}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onStop()V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    if-eqz v0, :cond_0

    .line 22020103
    .line 22020104
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/b$d;->a:Lcom/hpplay/sdk/source/process/b;

    .line 22020105
    .line 22020106
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/b;->j(Lcom/hpplay/sdk/source/process/b;)Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object v0

    .line 22020110
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;->onVolumeChanged(F)V

    .line 22020111
    .line 22020112
    .line 22020113
    :cond_0
    return-void
.end method
