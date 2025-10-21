.class public final Lpwe/i3$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/i3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/i3;


# direct methods
.method public constructor <init>(Lpwe/i3;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/i3$b;->b:Lpwe/i3;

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
    .locals 9

    .line 1376256
    const-class v0, Lpwe/i3$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 1376268
    .line 1376269
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v3, Lpwe/i3;

    .line 1376273
    .line 1376274
    const-string v4, "2"

    .line 1376275
    .line 1376276
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v5

    .line 1376280
    if-eqz v5, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_1
    new-instance v5, Ly4k/d1;

    .line 1376284
    .line 1376285
    const-wide/16 v6, 0x3e8

    .line 1376286
    .line 1376287
    new-instance v8, Lpwe/j3;

    .line 1376288
    .line 1376289
    invoke-direct {v8, v2}, Lpwe/j3;-><init>(Lpwe/i3;)V

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-direct {v5, v6, v7, v8}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1376293
    .line 1376294
    .line 1376295
    iput-object v5, v2, Lpwe/i3;->u:Ly4k/d1;

    .line 1376296
    .line 1376297
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376298
    .line 1376299
    .line 1376300
    :goto_0
    iget-object v2, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 1376301
    .line 1376302
    iget-object v2, v2, Lpwe/i3;->z:Lrv7/b;

    .line 1376303
    .line 1376304
    if-nez v2, :cond_2

    .line 1376305
    .line 1376306
    const-string v2, "mDetailPlayModule"

    .line 1376307
    .line 1376308
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    const/4 v2, 0x0

    .line 1376312
    :cond_2
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v2

    .line 1376316
    if-eqz v2, :cond_3

    .line 1376317
    .line 1376318
    iget-object v3, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 1376319
    .line 1376320
    iget-object v3, v3, Lpwe/i3;->E:Lcom/kwai/framework/player/core/b$b;

    .line 1376321
    .line 1376322
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_3
    iget-object v2, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 1376326
    .line 1376327
    invoke-virtual {v2}, Lpwe/i3;->Ke()V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return-void
.end method

.method public a0()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/i3$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 786444
    .line 786445
    iget-object v2, v2, Lpwe/i3;->z:Lrv7/b;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    const-string v2, "mDetailPlayModule"

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v2, v3

    .line 786456
    :cond_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    if-eqz v2, :cond_2

    .line 786461
    .line 786462
    iget-object v4, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 786463
    .line 786464
    iget-object v4, v4, Lpwe/i3;->E:Lcom/kwai/framework/player/core/b$b;

    .line 786465
    .line 786466
    invoke-interface {v2, v4}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_2
    iget-object v2, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lpwe/i3;->Le()V

    .line 786472
    .line 786473
    .line 786474
    iget-object v2, p0, Lpwe/i3$b;->b:Lpwe/i3;

    .line 786475
    .line 786476
    iget-object v2, v2, Lpwe/i3;->u:Ly4k/d1;

    .line 786477
    .line 786478
    if-eqz v2, :cond_3

    .line 786479
    .line 786480
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
