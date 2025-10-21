.class public Lx7d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr5d/b$a;


# instance fields
.field public final synthetic a:Lx7d/c;


# direct methods
.method public constructor <init>(Lx7d/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/e;->a:Lx7d/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lx7d/e;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524300
    .line 524301
    iget-object v0, v0, Lx7d/c;->x:Lrv7/b;

    .line 524302
    .line 524303
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isVideoRenderingStart()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524314
    .line 524315
    iget-object v0, v0, Lx7d/c;->x:Lrv7/b;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_4

    .line 524326
    .line 524327
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Lx7d/c;->B()V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_1

    .line 524333
    :cond_1
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524334
    .line 524335
    iget-object v0, v0, Lx7d/c;->x:Lrv7/b;

    .line 524336
    .line 524337
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0

    .line 524341
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 524342
    .line 524343
    .line 524344
    move-result v0

    .line 524345
    const/4 v1, 0x4

    .line 524346
    if-eq v0, v1, :cond_3

    .line 524347
    .line 524348
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524349
    .line 524350
    iget-object v0, v0, Lx7d/c;->x:Lrv7/b;

    .line 524351
    .line 524352
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v0

    .line 524356
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->b()I

    .line 524357
    .line 524358
    .line 524359
    move-result v0

    .line 524360
    const/4 v1, 0x2

    .line 524361
    if-ne v0, v1, :cond_2

    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_2
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524365
    .line 524366
    invoke-virtual {v0}, Lx7d/c;->B()V

    .line 524367
    .line 524368
    .line 524369
    goto :goto_1

    .line 524370
    :cond_3
    :goto_0
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524371
    .line 524372
    iget-object v0, v0, Lx7d/c;->x:Lrv7/b;

    .line 524373
    .line 524374
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    if-eqz v0, :cond_4

    .line 524383
    .line 524384
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 524385
    .line 524386
    invoke-virtual {v0}, Lx7d/c;->B()V

    .line 524387
    .line 524388
    .line 524389
    :cond_4
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/e;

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
    iget-object v0, p0, Lx7d/e;->a:Lx7d/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lx7d/c;->B()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
