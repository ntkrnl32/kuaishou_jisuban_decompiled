.class public final Ld0e/o$a;
.super Lcom/smile/gifmaker/mvps/presenter/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public A:Z

.field public final synthetic B:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic C:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0e/o;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0e/o<",
            "TT;>;",
            "Lqfk/p<",
            "-TT;-",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Ld0e/o$a;->B:Ld0e/o;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ld0e/o$a;->C:Lqfk/p;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/b;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Ld0e/o$a;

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
    iget-object v0, p0, Ld0e/o$a;->B:Ld0e/o;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376274
    .line 1376275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376276
    .line 1376277
    .line 1376278
    const-string v2, "dvaPluginName "

    .line 1376279
    .line 1376280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376281
    .line 1376282
    .line 1376283
    iget-object v3, p0, Ld0e/o$a;->B:Ld0e/o;

    .line 1376284
    .line 1376285
    iget-object v3, v3, Ld0e/o;->a:Ljava/lang/String;

    .line 1376286
    .line 1376287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    .line 1376290
    const-string v3, " lazySyncPresenterGroup onBind  dynamicFeature: "

    .line 1376291
    .line 1376292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    .line 1376298
    const-string v3, " activate: "

    .line 1376299
    .line 1376300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376301
    .line 1376302
    .line 1376303
    iget-boolean v3, p0, Ld0e/o$a;->A:Z

    .line 1376304
    .line 1376305
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    const-string v3, " hasChild: "

    .line 1376309
    .line 1376310
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376311
    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ie()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v3

    .line 1376317
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376318
    .line 1376319
    .line 1376320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    const/4 v3, 0x0

    .line 1376325
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376326
    .line 1376327
    const-string v5, "AdDvaPlugin"

    .line 1376328
    .line 1376329
    invoke-static {v5, v1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376330
    .line 1376331
    .line 1376332
    if-eqz v0, :cond_2

    .line 1376333
    .line 1376334
    iget-boolean v1, p0, Ld0e/o$a;->A:Z

    .line 1376335
    .line 1376336
    if-nez v1, :cond_2

    .line 1376337
    .line 1376338
    iget-object v1, p0, Ld0e/o$a;->C:Lqfk/p;

    .line 1376339
    .line 1376340
    invoke-interface {v1, v0, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    const/4 v0, 0x1

    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/b;->Ye(Z)V

    .line 1376345
    .line 1376346
    .line 1376347
    iput-boolean v0, p0, Ld0e/o$a;->A:Z

    .line 1376348
    .line 1376349
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ie()Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    if-nez v0, :cond_1

    .line 1376354
    .line 1376355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376356
    .line 1376357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376361
    .line 1376362
    .line 1376363
    iget-object v1, p0, Ld0e/o$a;->B:Ld0e/o;

    .line 1376364
    .line 1376365
    iget-object v1, v1, Ld0e/o;->a:Ljava/lang/String;

    .line 1376366
    .line 1376367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    const-string v1, " activate has no child"

    .line 1376371
    .line 1376372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376373
    .line 1376374
    .line 1376375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    new-array v1, v3, [Ljava/lang/Object;

    .line 1376380
    .line 1376381
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376382
    .line 1376383
    .line 1376384
    goto :goto_0

    .line 1376385
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376386
    .line 1376387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376391
    .line 1376392
    .line 1376393
    iget-object v1, p0, Ld0e/o$a;->B:Ld0e/o;

    .line 1376394
    .line 1376395
    iget-object v1, v1, Ld0e/o;->a:Ljava/lang/String;

    .line 1376396
    .line 1376397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376398
    .line 1376399
    .line 1376400
    const-string v1, " activate add presenter success"

    .line 1376401
    .line 1376402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376403
    .line 1376404
    .line 1376405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376406
    .line 1376407
    .line 1376408
    move-result-object v0

    .line 1376409
    new-array v1, v3, [Ljava/lang/Object;

    .line 1376410
    .line 1376411
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376412
    .line 1376413
    .line 1376414
    :cond_2
    :goto_0
    return-void
.end method
