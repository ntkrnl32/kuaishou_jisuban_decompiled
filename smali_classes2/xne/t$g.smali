.class public final Lxne/t$g;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxne/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxne/t;


# direct methods
.method public constructor <init>(Lxne/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxne/t$g;->a:Lxne/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    .line 1376256
    const-class v0, Lxne/t$g;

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
    iget-object v0, p0, Lxne/t$g;->a:Lxne/t;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lxne/t;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    const/4 v0, 0x0

    .line 1376279
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v1

    .line 1376283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376286
    .line 1376287
    .line 1376288
    const-string v3, "willAppear, curPhoto="

    .line 1376289
    .line 1376290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v2

    .line 1376300
    const/4 v3, 0x0

    .line 1376301
    new-array v4, v3, [Ljava/lang/Object;

    .line 1376302
    .line 1376303
    const-string v5, "NasaFrameRateTouch"

    .line 1376304
    .line 1376305
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376306
    .line 1376307
    .line 1376308
    iget-object v1, p0, Lxne/t$g;->a:Lxne/t;

    .line 1376309
    .line 1376310
    iget v2, v1, Lxne/t;->t:F

    .line 1376311
    .line 1376312
    const/4 v4, 0x0

    .line 1376313
    cmpl-float v2, v2, v4

    .line 1376314
    .line 1376315
    if-lez v2, :cond_2

    .line 1376316
    .line 1376317
    const/16 v2, 0x8

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v2}, Lxne/t;->Ne(I)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_2
    if-eqz v0, :cond_7

    .line 1376323
    .line 1376324
    iget-object v1, p0, Lxne/t$g;->a:Lxne/t;

    .line 1376325
    .line 1376326
    sget-object v2, Lha8/o;->a:Lha8/o;

    .line 1376327
    .line 1376328
    invoke-virtual {v2, v0}, Lha8/o;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v2

    .line 1376332
    if-eqz v2, :cond_3

    .line 1376333
    .line 1376334
    sget-object v2, Lv98/m;->a:Lv98/m;

    .line 1376335
    .line 1376336
    invoke-virtual {v2}, Lv98/m;->a()I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v2

    .line 1376340
    if-eqz v2, :cond_3

    .line 1376341
    .line 1376342
    const/4 v3, 0x1

    .line 1376343
    :cond_3
    const/4 v2, 0x2

    .line 1376344
    if-eqz v3, :cond_4

    .line 1376345
    .line 1376346
    invoke-virtual {v1, v2}, Lxne/t;->Ne(I)V

    .line 1376347
    .line 1376348
    .line 1376349
    goto :goto_1

    .line 1376350
    :cond_4
    invoke-virtual {v1, v2}, Lxne/t;->Ke(I)V

    .line 1376351
    .line 1376352
    .line 1376353
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v2

    .line 1376357
    const/16 v3, 0xa

    .line 1376358
    .line 1376359
    const/16 v4, 0x9

    .line 1376360
    .line 1376361
    if-eqz v2, :cond_5

    .line 1376362
    .line 1376363
    invoke-virtual {v1, v4}, Lxne/t;->Ke(I)V

    .line 1376364
    .line 1376365
    .line 1376366
    invoke-virtual {v1, v3}, Lxne/t;->Ne(I)V

    .line 1376367
    .line 1376368
    .line 1376369
    goto :goto_2

    .line 1376370
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1376371
    .line 1376372
    .line 1376373
    move-result v0

    .line 1376374
    if-eqz v0, :cond_6

    .line 1376375
    .line 1376376
    invoke-virtual {v1, v3}, Lxne/t;->Ke(I)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {v1, v4}, Lxne/t;->Ne(I)V

    .line 1376380
    .line 1376381
    .line 1376382
    goto :goto_2

    .line 1376383
    :cond_6
    invoke-virtual {v1, v4}, Lxne/t;->Ke(I)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-virtual {v1, v3}, Lxne/t;->Ke(I)V

    .line 1376387
    .line 1376388
    .line 1376389
    :cond_7
    :goto_2
    return-void
.end method
