.class public final Ltye/f2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/f2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/f2;


# direct methods
.method public constructor <init>(Ltye/f2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public u()V
    .locals 4

    .line 1376256
    const-class v0, Ltye/f2$a;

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
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Ltye/f2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_2

    .line 1376272
    .line 1376273
    iget v1, v1, Lfca/a;->mPhotoIndex:I

    .line 1376274
    .line 1376275
    iget-object v2, v0, Ltye/f2;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376276
    .line 1376277
    if-eqz v2, :cond_1

    .line 1376278
    .line 1376279
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v1

    .line 1376283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    const/4 v1, 0x0

    .line 1376289
    :goto_0
    if-eqz v1, :cond_2

    .line 1376290
    .line 1376291
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v1

    .line 1376295
    goto :goto_1

    .line 1376296
    :cond_2
    const/4 v1, 0x0

    .line 1376297
    :goto_1
    iput v1, v0, Ltye/f2;->w:I

    .line 1376298
    .line 1376299
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376300
    .line 1376301
    iget-boolean v1, v0, Ltye/f2;->y:Z

    .line 1376302
    .line 1376303
    const/4 v2, 0x1

    .line 1376304
    if-nez v1, :cond_3

    .line 1376305
    .line 1376306
    iget v1, v0, Ltye/f2;->w:I

    .line 1376307
    .line 1376308
    iget v0, v0, Ltye/f2;->x:I

    .line 1376309
    .line 1376310
    if-lt v1, v0, :cond_3

    .line 1376311
    .line 1376312
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376313
    .line 1376314
    new-instance v1, Lmr7/k;

    .line 1376315
    .line 1376316
    const/16 v3, 0x8

    .line 1376317
    .line 1376318
    invoke-direct {v1, v3}, Lmr7/k;-><init>(I)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376322
    .line 1376323
    .line 1376324
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376325
    .line 1376326
    iput-boolean v2, v0, Ltye/f2;->y:Z

    .line 1376327
    .line 1376328
    :cond_3
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376329
    .line 1376330
    iget-boolean v1, v0, Ltye/f2;->z:Z

    .line 1376331
    .line 1376332
    if-nez v1, :cond_4

    .line 1376333
    .line 1376334
    iget v1, v0, Ltye/f2;->w:I

    .line 1376335
    .line 1376336
    iget v0, v0, Ltye/f2;->x:I

    .line 1376337
    .line 1376338
    if-lt v1, v0, :cond_4

    .line 1376339
    .line 1376340
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376341
    .line 1376342
    new-instance v1, Lmr7/k;

    .line 1376343
    .line 1376344
    const/16 v3, 0x2ad

    .line 1376345
    .line 1376346
    invoke-direct {v1, v3}, Lmr7/k;-><init>(I)V

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376350
    .line 1376351
    .line 1376352
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376353
    .line 1376354
    iput-boolean v2, v0, Ltye/f2;->z:Z

    .line 1376355
    .line 1376356
    :cond_4
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376357
    .line 1376358
    iget-boolean v1, v0, Ltye/f2;->A:Z

    .line 1376359
    .line 1376360
    if-nez v1, :cond_5

    .line 1376361
    .line 1376362
    iget v1, v0, Ltye/f2;->w:I

    .line 1376363
    .line 1376364
    iget v0, v0, Ltye/f2;->x:I

    .line 1376365
    .line 1376366
    if-lt v1, v0, :cond_5

    .line 1376367
    .line 1376368
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376369
    .line 1376370
    new-instance v1, Lmr7/k;

    .line 1376371
    .line 1376372
    const/16 v3, 0x275

    .line 1376373
    .line 1376374
    invoke-direct {v1, v3}, Lmr7/k;-><init>(I)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376378
    .line 1376379
    .line 1376380
    iget-object v0, p0, Ltye/f2$a;->b:Ltye/f2;

    .line 1376381
    .line 1376382
    iput-boolean v2, v0, Ltye/f2;->A:Z

    .line 1376383
    .line 1376384
    :cond_5
    return-void
.end method
