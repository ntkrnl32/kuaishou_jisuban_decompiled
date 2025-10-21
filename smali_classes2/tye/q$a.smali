.class public Ltye/q$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltye/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/q;


# direct methods
.method public constructor <init>(Ltye/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/q$a;->a:Ltye/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/q$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Ltye/q$a;->a:Ltye/q;

    .line 1376268
    .line 1376269
    iget-object v1, v1, Ltye/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    if-eqz v1, :cond_6

    .line 1376276
    .line 1376277
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    if-eqz v2, :cond_6

    .line 1376282
    .line 1376283
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    if-eqz v2, :cond_6

    .line 1376288
    .line 1376289
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v1

    .line 1376293
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 1376294
    .line 1376295
    if-nez v1, :cond_6

    .line 1376296
    .line 1376297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376298
    .line 1376299
    const-string v2, "3"

    .line 1376300
    .line 1376301
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    if-eq v2, v1, :cond_1

    .line 1376306
    .line 1376307
    check-cast v2, Ljava/lang/Boolean;

    .line 1376308
    .line 1376309
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    goto :goto_2

    .line 1376314
    :cond_1
    const-string v2, "2"

    .line 1376315
    .line 1376316
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    if-eq v0, v1, :cond_2

    .line 1376321
    .line 1376322
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 1376323
    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_2
    iget-object v0, p0, Ltye/q$a;->a:Ltye/q;

    .line 1376326
    .line 1376327
    iget-object v0, v0, Ltye/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376328
    .line 1376329
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    const/4 v1, 0x0

    .line 1376334
    if-gtz v0, :cond_3

    .line 1376335
    .line 1376336
    goto :goto_0

    .line 1376337
    :cond_3
    iget-object v2, p0, Ltye/q$a;->a:Ltye/q;

    .line 1376338
    .line 1376339
    iget-object v2, v2, Ltye/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376340
    .line 1376341
    add-int/lit8 v0, v0, -0x1

    .line 1376342
    .line 1376343
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v0

    .line 1376347
    if-eqz v0, :cond_4

    .line 1376348
    .line 1376349
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v2

    .line 1376353
    if-eqz v2, :cond_4

    .line 1376354
    .line 1376355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376356
    .line 1376357
    .line 1376358
    move-result-object v2

    .line 1376359
    if-eqz v2, :cond_4

    .line 1376360
    .line 1376361
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    goto :goto_1

    .line 1376366
    :cond_4
    :goto_0
    move-object v0, v1

    .line 1376367
    :goto_1
    if-eqz v0, :cond_5

    .line 1376368
    .line 1376369
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 1376370
    .line 1376371
    if-eqz v0, :cond_5

    .line 1376372
    .line 1376373
    const/4 v0, 0x1

    .line 1376374
    goto :goto_2

    .line 1376375
    :cond_5
    const/4 v0, 0x0

    .line 1376376
    :goto_2
    if-eqz v0, :cond_6

    .line 1376377
    .line 1376378
    iget-object v0, p0, Ltye/q$a;->a:Ltye/q;

    .line 1376379
    .line 1376380
    iget-object v0, v0, Ltye/q;->u:Lcw7/l;

    .line 1376381
    .line 1376382
    const-string v1, "SLIDE_FAVORITE_TIPS_SHOWN"

    .line 1376383
    .line 1376384
    invoke-virtual {v0, v1}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376385
    .line 1376386
    .line 1376387
    move-result-object v0

    .line 1376388
    if-nez v0, :cond_6

    .line 1376389
    .line 1376390
    iget-object v0, p0, Ltye/q$a;->a:Ltye/q;

    .line 1376391
    .line 1376392
    iget-object v0, v0, Ltye/q;->u:Lcw7/l;

    .line 1376393
    .line 1376394
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376395
    .line 1376396
    invoke-virtual {v0, v1, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1376397
    .line 1376398
    .line 1376399
    const v0, 0x7f120626

    .line 1376400
    .line 1376401
    .line 1376402
    const v1, 0x7f110a7d

    .line 1376403
    .line 1376404
    .line 1376405
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1376406
    .line 1376407
    .line 1376408
    :cond_6
    return-void
.end method
