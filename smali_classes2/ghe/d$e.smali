.class public final Lghe/d$e;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lghe/d;-><init>(Lo2a/g;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lghe/d;


# direct methods
.method public constructor <init>(Lghe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lghe/d$e;->b:Lghe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 1376256
    const-class v0, Lghe/d$e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Lghe/d$e;->b:Lghe/d;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lghe/d;

    .line 1376273
    .line 1376274
    const-string v2, "21"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v3, "onAttach, caption: "

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    const/4 v3, 0x0

    .line 1376313
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376314
    .line 1376315
    const-string v4, "AiControl-BaseElement"

    .line 1376316
    .line 1376317
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376318
    .line 1376319
    .line 1376320
    const/4 v1, 0x1

    .line 1376321
    iput-boolean v1, v0, Lghe/d;->M:Z

    .line 1376322
    .line 1376323
    const v1, -0x4d522fbe

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v1

    .line 1376330
    check-cast v1, Legd/b;

    .line 1376331
    .line 1376332
    iget-object v2, v0, Lghe/d;->K:Ljava/util/Set;

    .line 1376333
    .line 1376334
    iget-object v0, v0, Lghe/d;->P:Lghe/d$d;

    .line 1376335
    .line 1376336
    invoke-interface {v1, v2, v0}, Legd/b;->Rf0(Ljava/util/Set;Legd/e;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 6

    .line 1376256
    const-class v0, Lghe/d$e;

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
    iget-object v0, p0, Lghe/d$e;->b:Lghe/d;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lghe/d;

    .line 1376273
    .line 1376274
    const-string v2, "23"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v3, "onDetach, caption: "

    .line 1376293
    .line 1376294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    const/4 v3, 0x0

    .line 1376313
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376314
    .line 1376315
    const-string v5, "AiControl-BaseElement"

    .line 1376316
    .line 1376317
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376318
    .line 1376319
    .line 1376320
    const v1, -0x4d522fbe

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    check-cast v2, Legd/b;

    .line 1376328
    .line 1376329
    iget-object v4, v0, Lghe/d;->K:Ljava/util/Set;

    .line 1376330
    .line 1376331
    iget-object v5, v0, Lghe/d;->P:Lghe/d$d;

    .line 1376332
    .line 1376333
    invoke-interface {v2, v4, v5}, Legd/b;->t90(Ljava/util/Set;Legd/e;)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v2

    .line 1376340
    check-cast v2, Legd/b;

    .line 1376341
    .line 1376342
    invoke-interface {v2}, Legd/b;->t2()V

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    check-cast v1, Legd/b;

    .line 1376350
    .line 1376351
    invoke-interface {v1}, Legd/b;->OR()V

    .line 1376352
    .line 1376353
    .line 1376354
    iput-boolean v3, v0, Lghe/d;->M:Z

    .line 1376355
    .line 1376356
    :goto_0
    return-void
.end method

.method public u()V
    .locals 5

    .line 1048576
    const-class v0, Lghe/d$e;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lghe/d$e;->b:Lghe/d;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lghe/d;

    .line 1048593
    .line 1048594
    const-string v2, "22"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v3, "onScrollEnd, caption: "

    .line 1048613
    .line 1048614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {v0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    const/4 v3, 0x0

    .line 1048633
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048634
    .line 1048635
    const-string v4, "AiControl-BaseElement"

    .line 1048636
    .line 1048637
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048638
    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lghe/d;->a1()V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-void
.end method
