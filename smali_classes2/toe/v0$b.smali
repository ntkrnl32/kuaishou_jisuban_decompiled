.class public final Ltoe/v0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltoe/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltoe/v0;


# direct methods
.method public constructor <init>(Ltoe/v0;)V
    .locals 0

    iput-object p1, p0, Ltoe/v0$b;->b:Ltoe/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 4

    .line 1376256
    const-class v0, Ltoe/v0$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Ltoe/v0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376278
    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ho()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    const/16 v2, 0x52

    .line 1376287
    .line 1376288
    if-ne v0, v2, :cond_1

    .line 1376289
    .line 1376290
    const/4 v0, 0x1

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    const/4 v0, 0x0

    .line 1376293
    :goto_0
    const/4 v2, 0x0

    .line 1376294
    if-eqz v0, :cond_3

    .line 1376295
    .line 1376296
    iget-object v0, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Ltoe/v0;->Je()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    iget-object v0, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376309
    .line 1376310
    iget-object v0, v0, Ltoe/v0;->u:Lix7/b;

    .line 1376311
    .line 1376312
    if-eqz v0, :cond_2

    .line 1376313
    .line 1376314
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_2
    move-object v0, v2

    .line 1376320
    :goto_1
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v0

    .line 1376324
    if-eqz v0, :cond_3

    .line 1376325
    .line 1376326
    iget-object v0, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    if-eqz v0, :cond_3

    .line 1376333
    .line 1376334
    iget-object v3, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376335
    .line 1376336
    invoke-virtual {v3}, Ltoe/v0;->Je()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    invoke-static {v0, v3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    invoke-static {v0, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376350
    .line 1376351
    .line 1376352
    const-string v3, "It is Tube Photo: "

    .line 1376353
    .line 1376354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376355
    .line 1376356
    .line 1376357
    iget-object v3, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376358
    .line 1376359
    iget-object v3, v3, Ltoe/v0;->u:Lix7/b;

    .line 1376360
    .line 1376361
    if-eqz v3, :cond_4

    .line 1376362
    .line 1376363
    invoke-interface {v3}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v2

    .line 1376367
    :cond_4
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376368
    .line 1376369
    .line 1376370
    move-result v2

    .line 1376371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376372
    .line 1376373
    .line 1376374
    const-string v2, ", mTubeCenterPageUrl: "

    .line 1376375
    .line 1376376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376377
    .line 1376378
    .line 1376379
    iget-object v2, p0, Ltoe/v0$b;->b:Ltoe/v0;

    .line 1376380
    .line 1376381
    invoke-virtual {v2}, Ltoe/v0;->Je()Ljava/lang/String;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v2

    .line 1376385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376386
    .line 1376387
    .line 1376388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    const-string v2, "NasaTubeDetailBackPressPresenter: "

    .line 1376393
    .line 1376394
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376395
    .line 1376396
    .line 1376397
    return v1
.end method
