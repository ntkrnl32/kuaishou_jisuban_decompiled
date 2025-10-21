.class public final Lwwe/d1;
.super Lhkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhkb/d<",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lhkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public h()V
    .locals 5

    .line 1376256
    const-class v0, Lwwe/d1;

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
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    invoke-virtual {v2}, Lhkb/t;->g()Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    invoke-static {v2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v2

    .line 1376279
    if-nez v2, :cond_1

    .line 1376280
    .line 1376281
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    return-void

    .line 1376285
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Lmwe/k;

    .line 1376294
    .line 1376295
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376296
    .line 1376297
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v3

    .line 1376303
    invoke-virtual {v3}, Lhkb/t;->j()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v3

    .line 1376307
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v2

    .line 1376311
    invoke-static {v3, v2}, Los7/d;->U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v2

    .line 1376315
    if-nez v2, :cond_2

    .line 1376316
    .line 1376317
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    return-void

    .line 1376321
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v4, "sessionId = "

    .line 1376327
    .line 1376328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    const-string v3, "QuickSilverVideoLogicComponent"

    .line 1376339
    .line 1376340
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    invoke-virtual {v2}, Lhkb/t;->g()Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v2

    .line 1376351
    invoke-static {v2}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 1376352
    .line 1376353
    .line 1376354
    move-result-object v2

    .line 1376355
    const-string v3, "get(pageContext.activity)"

    .line 1376356
    .line 1376357
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v2}, Los7/d;->Q0()Z

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v3

    .line 1376364
    if-nez v3, :cond_3

    .line 1376365
    .line 1376366
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    return-void

    .line 1376370
    :cond_3
    invoke-virtual {v2}, Los7/d;->X0()Lio/reactivex/Observable;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v2

    .line 1376374
    new-instance v3, Lwwe/d1$a;

    .line 1376375
    .line 1376376
    invoke-direct {v3, p0}, Lwwe/d1$a;-><init>(Lwwe/d1;)V

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v2

    .line 1376383
    invoke-virtual {p0, v2}, Lhkb/c;->a(Lfek/b;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376387
    .line 1376388
    .line 1376389
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "QuickSilverVideoLogicComponent"

    return-object v0
.end method
