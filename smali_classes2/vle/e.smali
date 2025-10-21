.class public final Lvle/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lvle/e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0c5a

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n    .infla\u2026ayout, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;

    .line 18022403
    .line 18022404
    const-class v1, Lvle/e;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_1

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lvle/c;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lvle/c;-><init>(Lvle/e;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "5"

    .line 18022429
    .line 18022430
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const-string v4, "observer"

    .line 18022435
    .line 18022436
    if-eqz v3, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;->g:Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    new-instance v1, Lvle/d;

    .line 18022452
    .line 18022453
    invoke-direct {v1, p0}, Lvle/d;-><init>(Lvle/e;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-eqz v0, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/offlinehint/OfflinePhotoHintViewModel;->h:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1376256
    const-class v0, Lvle/e;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    const v2, 0x7f092419

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    const-string v2, "view.findViewById(R.id.s\u2026_offline_photo_hint_text)"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    check-cast v1, Landroid/widget/TextView;

    .line 1376284
    .line 1376285
    iput-object v1, p0, Lvle/e;->o:Landroid/widget/TextView;

    .line 1376286
    .line 1376287
    const/4 v2, 0x0

    .line 1376288
    const-string v3, "mTipWithIconView"

    .line 1376289
    .line 1376290
    if-nez v1, :cond_1

    .line 1376291
    .line 1376292
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    move-object v1, v2

    .line 1376296
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v1

    .line 1376300
    const/4 v4, 0x1

    .line 1376301
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376302
    .line 1376303
    .line 1376304
    const-string v1, "4"

    .line 1376305
    .line 1376306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v0

    .line 1376310
    if-eqz v0, :cond_2

    .line 1376311
    .line 1376312
    goto :goto_1

    .line 1376313
    :cond_2
    const v0, 0x7f071c96

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    if-eqz v0, :cond_3

    .line 1376321
    .line 1376322
    const v1, 0x7f060057

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v4

    .line 1376329
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v1

    .line 1376333
    const/4 v5, 0x0

    .line 1376334
    invoke-virtual {v0, v5, v5, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1376335
    .line 1376336
    .line 1376337
    :cond_3
    iget-object v1, p0, Lvle/e;->o:Landroid/widget/TextView;

    .line 1376338
    .line 1376339
    if-nez v1, :cond_4

    .line 1376340
    .line 1376341
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    move-object v1, v2

    .line 1376345
    :cond_4
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iget-object v0, p0, Lvle/e;->o:Landroid/widget/TextView;

    .line 1376349
    .line 1376350
    if-nez v0, :cond_5

    .line 1376351
    .line 1376352
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    goto :goto_0

    .line 1376356
    :cond_5
    move-object v2, v0

    .line 1376357
    :goto_0
    const v0, 0x7f060066

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v0

    .line 1376364
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1376365
    .line 1376366
    .line 1376367
    :goto_1
    return-void
.end method
