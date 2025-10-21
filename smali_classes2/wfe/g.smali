.class public final Lwfe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lz08/y1;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lwfe/g;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "COMMENT_PANEL_TAB_VIEW_PROVIDER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TabsPanelAccessId\u2026_PANEL_TAB_VIEW_PROVIDER)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lz08/y1;

    .line 786455
    .line 786456
    iput-object v0, p0, Lwfe/g;->t:Lz08/y1;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Lwfe/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lwfe/g;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-object v1, p0, Lwfe/g;->t:Lz08/y1;

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    const-string v1, "mViewProvider"

    .line 1376277
    .line 1376278
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v1, v2

    .line 1376282
    :cond_1
    invoke-virtual {v1}, Lz08/y1;->a()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    const-string v1, "bindWidget(rootView, mVi\u2026ovider.titleLayoutStubId)"

    .line 1376291
    .line 1376292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376293
    .line 1376294
    .line 1376295
    check-cast v0, Landroid/view/ViewStub;

    .line 1376296
    .line 1376297
    iput-object v0, p0, Lwfe/g;->v:Landroid/view/ViewStub;

    .line 1376298
    .line 1376299
    const-string v1, "mTitleViewStub"

    .line 1376300
    .line 1376301
    if-nez v0, :cond_2

    .line 1376302
    .line 1376303
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376304
    .line 1376305
    .line 1376306
    move-object v0, v2

    .line 1376307
    :cond_2
    const v3, 0x7f0c0114

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1376311
    .line 1376312
    .line 1376313
    iget-object v0, p0, Lwfe/g;->v:Landroid/view/ViewStub;

    .line 1376314
    .line 1376315
    if-nez v0, :cond_3

    .line 1376316
    .line 1376317
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_3
    move-object v2, v0

    .line 1376322
    :goto_0
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    const v1, 0x7f090312

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Landroid/widget/TextView;

    .line 1376334
    .line 1376335
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376336
    .line 1376337
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    const v2, 0x7f112e42

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376348
    .line 1376349
    .line 1376350
    const v2, 0xff1a

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v1

    .line 1376360
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    const/4 v1, 0x1

    .line 1376368
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void
.end method
