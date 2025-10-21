.class public final Lcxe/x$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxe/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcxe/x;


# direct methods
.method public constructor <init>(Lcxe/x;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxe/x$b;->b:Lcxe/x;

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
    .locals 3

    .line 65536
    const-class v0, Lcxe/x$b;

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
    iget-object v0, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 65548
    .line 65549
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v1

    .line 65553
    iput-wide v1, v0, Lcxe/x;->y:J

    .line 65554
    .line 65555
    iget-object v0, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    iput-boolean v1, v0, Lcxe/x;->x:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public a0()V
    .locals 9

    .line 1376256
    const-class v0, Lcxe/x$b;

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
    iget-object v0, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376268
    .line 1376269
    iget-boolean v1, v0, Lcxe/x;->x:Z

    .line 1376270
    .line 1376271
    if-eqz v1, :cond_7

    .line 1376272
    .line 1376273
    iget-wide v0, v0, Lcxe/x;->y:J

    .line 1376274
    .line 1376275
    const-wide/16 v2, -0x1

    .line 1376276
    .line 1376277
    cmp-long v4, v0, v2

    .line 1376278
    .line 1376279
    if-eqz v4, :cond_7

    .line 1376280
    .line 1376281
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-wide v0

    .line 1376285
    iget-object v2, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376286
    .line 1376287
    iget-wide v3, v2, Lcxe/x;->y:J

    .line 1376288
    .line 1376289
    sub-long/2addr v0, v3

    .line 1376290
    iput-wide v0, v2, Lcxe/x;->z:J

    .line 1376291
    .line 1376292
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const/4 v1, 0x1

    .line 1376297
    const/4 v2, 0x0

    .line 1376298
    if-eqz v0, :cond_1

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-ne v0, v1, :cond_1

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_1
    const/4 v1, 0x0

    .line 1376308
    :goto_0
    const/4 v0, 0x0

    .line 1376309
    const-string v2, "mFragment"

    .line 1376310
    .line 1376311
    if-eqz v1, :cond_4

    .line 1376312
    .line 1376313
    invoke-static {}, Lvwd/f2;->Q0()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v1

    .line 1376317
    if-eqz v1, :cond_2

    .line 1376318
    .line 1376319
    new-instance v0, Lcxe/x$b$a;

    .line 1376320
    .line 1376321
    iget-object v1, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376322
    .line 1376323
    invoke-direct {v0, v1}, Lcxe/x$b$a;-><init>(Lcxe/x;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376327
    .line 1376328
    .line 1376329
    goto :goto_3

    .line 1376330
    :cond_2
    iget-object v1, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376331
    .line 1376332
    iget-object v1, v1, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376333
    .line 1376334
    if-nez v1, :cond_3

    .line 1376335
    .line 1376336
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    move-object v3, v0

    .line 1376340
    goto :goto_1

    .line 1376341
    :cond_3
    move-object v3, v1

    .line 1376342
    :goto_1
    iget-object v0, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376343
    .line 1376344
    iget-wide v0, v0, Lcxe/x;->z:J

    .line 1376345
    .line 1376346
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v5

    .line 1376350
    iget-object v0, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376351
    .line 1376352
    iget-object v6, v0, Lcxe/x;->w:Lcom/kuaishou/android/model/mix/QComment;

    .line 1376353
    .line 1376354
    iget-object v7, v0, Lcxe/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376355
    .line 1376356
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376357
    .line 1376358
    const-string v4, "PHOTO"

    .line 1376359
    .line 1376360
    invoke-static/range {v3 .. v8}, Lwwd/d;->r(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;)V

    .line 1376361
    .line 1376362
    .line 1376363
    goto :goto_3

    .line 1376364
    :cond_4
    invoke-static {}, Lvwd/f2;->Q0()Z

    .line 1376365
    .line 1376366
    .line 1376367
    move-result v1

    .line 1376368
    if-eqz v1, :cond_5

    .line 1376369
    .line 1376370
    new-instance v0, Lcxe/x$b$b;

    .line 1376371
    .line 1376372
    iget-object v1, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376373
    .line 1376374
    invoke-direct {v0, v1}, Lcxe/x$b$b;-><init>(Lcxe/x;)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1376378
    .line 1376379
    .line 1376380
    goto :goto_3

    .line 1376381
    :cond_5
    iget-object v1, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376382
    .line 1376383
    iget-object v1, v1, Lcxe/x;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376384
    .line 1376385
    if-nez v1, :cond_6

    .line 1376386
    .line 1376387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376388
    .line 1376389
    .line 1376390
    goto :goto_2

    .line 1376391
    :cond_6
    move-object v0, v1

    .line 1376392
    :goto_2
    iget-object v1, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376393
    .line 1376394
    iget-wide v1, v1, Lcxe/x;->z:J

    .line 1376395
    .line 1376396
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1376397
    .line 1376398
    .line 1376399
    move-result-object v1

    .line 1376400
    iget-object v2, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376401
    .line 1376402
    iget-object v3, v2, Lcxe/x;->w:Lcom/kuaishou/android/model/mix/QComment;

    .line 1376403
    .line 1376404
    iget-object v2, v2, Lcxe/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376405
    .line 1376406
    const-string v4, "PHOTO"

    .line 1376407
    .line 1376408
    invoke-static {v0, v4, v1, v3, v2}, Lwwd/d;->q(Lkbg/o0;Ljava/lang/String;Ljava/lang/Long;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376409
    .line 1376410
    .line 1376411
    :cond_7
    :goto_3
    iget-object v0, p0, Lcxe/x$b;->b:Lcxe/x;

    .line 1376412
    .line 1376413
    invoke-virtual {v0}, Lcxe/x;->Je()V

    .line 1376414
    .line 1376415
    .line 1376416
    return-void
.end method
