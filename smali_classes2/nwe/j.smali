.class public Lnwe/j;
.super Lnwe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public c()Lmwe/l;
    .locals 4

    .line 1376256
    const-class v0, Lnwe/j;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lmwe/l;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    invoke-virtual {p0}, Lnwe/d;->b()Lmwe/l;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1376276
    .line 1376277
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v3

    .line 1376281
    invoke-virtual {v3}, Lhz7/a;->d()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v3

    .line 1376285
    if-eqz v3, :cond_1

    .line 1376286
    .line 1376287
    new-instance v3, Lnwe/j$a;

    .line 1376288
    .line 1376289
    invoke-direct {v3, p0, v2}, Lnwe/j$a;-><init>(Lnwe/j;Lmwe/l;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v2, v3}, Lmwe/l;->h1(Lhle/b$a;)V

    .line 1376293
    .line 1376294
    .line 1376295
    const/4 v3, 0x1

    .line 1376296
    iput-boolean v3, v2, Lmwe/l;->H0:Z

    .line 1376297
    .line 1376298
    :cond_1
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 1376305
    .line 1376306
    iget-boolean v3, v3, Lzz7/a;->c:Z

    .line 1376307
    .line 1376308
    iput-boolean v3, v2, Lmwe/l;->F0:Z

    .line 1376309
    .line 1376310
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1376311
    .line 1376312
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 1376317
    .line 1376318
    iget-boolean v3, v3, Lzz7/a;->e:Z

    .line 1376319
    .line 1376320
    iput-boolean v3, v2, Lmwe/l;->G0:Z

    .line 1376321
    .line 1376322
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1376323
    .line 1376324
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 1376329
    .line 1376330
    iget-boolean v3, v3, Lzz7/a;->e:Z

    .line 1376331
    .line 1376332
    invoke-virtual {v2, v3}, Lmwe/l;->g1(Z)V

    .line 1376333
    .line 1376334
    .line 1376335
    iget-object v3, p0, Lnwe/d;->f:Ljz7/b;

    .line 1376336
    .line 1376337
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v3

    .line 1376341
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 1376342
    .line 1376343
    iget-boolean v3, v3, Lzz7/a;->d:Z

    .line 1376344
    .line 1376345
    iput-boolean v3, v2, Lmwe/l;->J0:Z

    .line 1376346
    .line 1376347
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376348
    .line 1376349
    .line 1376350
    return-object v2
.end method
