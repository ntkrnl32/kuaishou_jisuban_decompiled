.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->v:Ljz7/b;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Liz7/c;->j()Llz7/a;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    iget-boolean v0, v0, Llz7/a;->d:Z

    .line 1376276
    .line 1376277
    if-nez v0, :cond_4

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 1376280
    .line 1376281
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->v:Ljz7/b;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Ld08/a;

    .line 1376288
    .line 1376289
    iget-object v0, v0, Ld08/a;->w:Ljava/lang/String;

    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 1376292
    .line 1376293
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_4

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 1376306
    .line 1376307
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 1376311
    .line 1376312
    const-string v2, "5"

    .line 1376313
    .line 1376314
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    if-eqz v1, :cond_1

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_1
    const v1, -0x46d7e232

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    check-cast v1, Lkp8/f;

    .line 1376329
    .line 1376330
    invoke-interface {v1}, Lkp8/f;->Oe0()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v1

    .line 1376334
    if-nez v1, :cond_2

    .line 1376335
    .line 1376336
    goto :goto_0

    .line 1376337
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-wide v2

    .line 1376343
    invoke-virtual {v1, v2, v3}, Lcom/kwai/framework/model/user/PhotoGuestConfig;->a(J)Z

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v2

    .line 1376347
    if-eqz v2, :cond_3

    .line 1376348
    .line 1376349
    const v0, 0x7f120626

    .line 1376350
    .line 1376351
    .line 1376352
    const v2, 0x7f113160

    .line 1376353
    .line 1376354
    .line 1376355
    iget v1, v1, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 1376356
    .line 1376357
    invoke-static {v2, v1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v1

    .line 1376361
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1376362
    .line 1376363
    .line 1376364
    goto :goto_0

    .line 1376365
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->y:Ljava/lang/Runnable;

    .line 1376366
    .line 1376367
    const-wide/16 v1, 0xc8

    .line 1376368
    .line 1376369
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376370
    .line 1376371
    .line 1376372
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 1376373
    .line 1376374
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->v:Ljz7/b;

    .line 1376375
    .line 1376376
    invoke-virtual {v0}, Liz7/c;->j()Llz7/a;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v0

    .line 1376380
    const/4 v1, 0x1

    .line 1376381
    iput-boolean v1, v0, Llz7/a;->d:Z

    .line 1376382
    .line 1376383
    :cond_4
    return-void
.end method
