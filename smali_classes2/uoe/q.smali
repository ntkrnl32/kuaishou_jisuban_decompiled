.class public final Luoe/q;
.super Luoe/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V
    .locals 1

    .line 16777216
    const-string v0, "nasaTagInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Luoe/v;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 8

    .line 1376256
    const-class v0, Luoe/q;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, v0, Lhoe/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376272
    .line 1376273
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 1376274
    .line 1376275
    const/16 v7, 0x8

    .line 1376276
    .line 1376277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    const/4 v4, 0x0

    .line 1376282
    const/4 v5, 0x4

    .line 1376283
    const/4 v6, 0x0

    .line 1376284
    move-object v2, v0

    .line 1376285
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    iget-object v2, v1, Lhoe/c;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376293
    .line 1376294
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v4

    .line 1376298
    const/4 v5, 0x0

    .line 1376299
    const/4 v6, 0x4

    .line 1376300
    const/4 v7, 0x0

    .line 1376301
    move-object v3, v0

    .line 1376302
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v1

    .line 1376309
    iget-object v2, v1, Lhoe/c;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376310
    .line 1376311
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Luoe/v;->Oe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getInteractStickerTopic()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v4

    .line 1376321
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    iget-object v2, v1, Lhoe/c;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376329
    .line 1376330
    const/4 v1, 0x0

    .line 1376331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v4

    .line 1376335
    move-object v3, v0

    .line 1376336
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 65536
    const-class v0, Luoe/q;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Luoe/v;->Qe()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Luoe/q;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Luoe/v;->Re()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Luoe/q;->Je()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
