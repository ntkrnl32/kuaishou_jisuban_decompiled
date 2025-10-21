.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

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
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;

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
    sget-object v0, Ly58/j;->a:Ly58/j;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 1376270
    .line 1376271
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;->y:Lqfk/l;

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v2, Ly58/j;

    .line 1376277
    .line 1376278
    const-string v3, "9"

    .line 1376279
    .line 1376280
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-eqz v0, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    const-string v0, "resultHandler"

    .line 1376288
    .line 1376289
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376290
    .line 1376291
    .line 1376292
    sget-object v0, Ly58/j;->c:Ljava/util/List;

    .line 1376293
    .line 1376294
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 1376298
    .line 1376299
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;->t:Lsxe/c;

    .line 1376300
    .line 1376301
    const/4 v1, 0x0

    .line 1376302
    const-string v2, "mDetailPlayerSpeedGetter"

    .line 1376303
    .line 1376304
    if-nez v0, :cond_2

    .line 1376305
    .line 1376306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    move-object v0, v1

    .line 1376310
    :cond_2
    invoke-virtual {v0}, Lsxe/c;->a()F

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v3, "EvePlayerSpeedInfer"

    .line 1376319
    .line 1376320
    invoke-static {v3, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376326
    .line 1376327
    .line 1376328
    const-string v3, "before modify: "

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376331
    .line 1376332
    .line 1376333
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 1376334
    .line 1376335
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;->t:Lsxe/c;

    .line 1376336
    .line 1376337
    if-nez v3, :cond_3

    .line 1376338
    .line 1376339
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_3
    move-object v1, v3

    .line 1376344
    :goto_1
    invoke-virtual {v1}, Lsxe/c;->a()F

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v1

    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v0

    .line 1376355
    const-string v1, "NasaEveSpeedPlayPresenter"

    .line 1376356
    .line 1376357
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    return-void
.end method

.method public a0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Ly58/j;->a:Ly58/j;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;

    .line 786446
    .line 786447
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j;->y:Lqfk/l;

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v2, Ly58/j;

    .line 786453
    .line 786454
    const-string v3, "10"

    .line 786455
    .line 786456
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const-string v0, "resultHandler"

    .line 786464
    .line 786465
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    sget-object v0, Ly58/j;->c:Ljava/util/List;

    .line 786469
    .line 786470
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-void
.end method
