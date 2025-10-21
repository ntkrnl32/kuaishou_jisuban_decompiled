.class public Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;
.super Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic P:I


# instance fields
.field public final M:Ltek/u;

.field public N:Lcom/kwai/component/fansgroup/FansGroupParams;

.field public O:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lyp7/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyp7/a;-><init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->M:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final cp()Lxp7/c;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lxp7/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->M:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxp7/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final dp()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 65548
    .line 65549
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, -0x1

    .line 65557
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65558
    .line 65559
    .line 65560
    iget v2, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->O:F

    .line 65561
    .line 65562
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    int-to-float v2, v2

    .line 65567
    const/16 v3, 0x8

    .line 65568
    .line 65569
    new-array v3, v3, [F

    .line 65570
    .line 65571
    aput v2, v3, v1

    .line 65572
    .line 65573
    const/4 v1, 0x1

    .line 65574
    aput v2, v3, v1

    .line 65575
    .line 65576
    const/4 v1, 0x2

    .line 65577
    aput v2, v3, v1

    .line 65578
    .line 65579
    const/4 v1, 0x3

    .line 65580
    aput v2, v3, v1

    .line 65581
    .line 65582
    const/4 v1, 0x4

    .line 65583
    const/4 v2, 0x0

    .line 65584
    aput v2, v3, v1

    .line 65585
    .line 65586
    const/4 v1, 0x5

    .line 65587
    aput v2, v3, v1

    .line 65588
    .line 65589
    const/4 v1, 0x6

    .line 65590
    aput v2, v3, v1

    .line 65591
    .line 65592
    const/4 v1, 0x7

    .line 65593
    aput v2, v3, v1

    .line 65594
    .line 65595
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    if-eqz v1, :cond_1

    .line 65603
    .line 65604
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    if-eqz v1, :cond_1

    .line 65609
    .line 65610
    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65611
    .line 65612
    .line 65613
    :cond_1
    return-void
.end method

.method public final ep(Lcom/kwai/component/fansgroup/FansGroupParams;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->dp()V

    .line 16908307
    .line 16908308
    .line 16908309
    goto/16 :goto_1

    .line 16908310
    .line 16908311
    :cond_1
    if-eqz p1, :cond_7

    .line 16908312
    .line 16908313
    iget-boolean v0, p1, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsOriginFansGroup:Z

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_6

    .line 16908316
    .line 16908317
    sget-object v0, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/FansGroupParams;->getAuthorUser()Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    const/4 p1, 0x0

    .line 16908331
    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/component/fansgroup/a;->d(Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    if-eqz p1, :cond_5

    .line 16908336
    .line 16908337
    const-class p1, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 16908338
    .line 16908339
    const-string v0, "7"

    .line 16908340
    .line 16908341
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result p1

    .line 16908345
    if-eqz p1, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_3
    const p1, 0x7f060075

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v3

    .line 16908355
    const p1, 0x7f070436

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_4

    .line 16908365
    .line 16908366
    move-object v0, p1

    .line 16908367
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 16908368
    .line 16908369
    const/4 v1, 0x0

    .line 16908370
    const/4 v2, 0x0

    .line 16908371
    const/4 v4, 0x0

    .line 16908372
    const/4 v5, 0x0

    .line 16908373
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v0

    .line 16908380
    if-eqz v0, :cond_7

    .line 16908381
    .line 16908382
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v0

    .line 16908386
    if-eqz v0, :cond_7

    .line 16908387
    .line 16908388
    invoke-virtual {v0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908389
    .line 16908390
    .line 16908391
    goto :goto_1

    .line 16908392
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p1

    .line 16908396
    if-eqz p1, :cond_7

    .line 16908397
    .line 16908398
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    if-eqz p1, :cond_7

    .line 16908403
    .line 16908404
    const v0, 0x7f070415

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v0

    .line 16908411
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_1

    .line 16908415
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->dp()V

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_7
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    if-ne p1, v0, :cond_6

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    move-object p1, v1

    .line 16908325
    :goto_0
    const-class v2, Lvp7/c;

    .line 16908326
    .line 16908327
    const-string v3, "1"

    .line 16908328
    .line 16908329
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    const/16 v2, 0xc04

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v3

    .line 16908349
    new-instance v4, Lvp7/b;

    .line 16908350
    .line 16908351
    invoke-direct {v4, p1, v2}, Lvp7/b;-><init>(Landroid/view/Window;I)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 16908355
    .line 16908356
    .line 16908357
    :goto_1
    iget-object p1, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908358
    .line 16908359
    const/4 v2, 0x0

    .line 16908360
    if-eqz p1, :cond_5

    .line 16908361
    .line 16908362
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object p1

    .line 16908366
    if-eqz p1, :cond_5

    .line 16908367
    .line 16908368
    iget-object v3, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908369
    .line 16908370
    if-eqz v3, :cond_3

    .line 16908371
    .line 16908372
    invoke-virtual {v3}, Lcom/kwai/component/fansgroup/FansGroupParams;->getSource()Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    :cond_3
    iget-object v3, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 16908377
    .line 16908378
    if-eqz v3, :cond_4

    .line 16908379
    .line 16908380
    invoke-virtual {v3}, Lcom/kwai/component/fansgroup/FansGroupParams;->hasSuperFansGroupV2()Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v3

    .line 16908384
    if-ne v3, v0, :cond_4

    .line 16908385
    .line 16908386
    const/4 v2, 0x1

    .line 16908387
    :cond_4
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfDialogHeight(Landroid/app/Activity;Lcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v2

    .line 16908391
    :cond_5
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object p1

    .line 16908398
    if-eqz p1, :cond_6

    .line 16908399
    .line 16908400
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p1

    .line 16908404
    if-eqz p1, :cond_6

    .line 16908405
    .line 16908406
    const/16 v0, 0x50

    .line 16908407
    .line 16908408
    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/kwai/component/fansgroup/FansGroupParams;->mIsOriginFansGroup:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->cp()Lxp7/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/kwai/component/fansgroup/web/dialog/a;->b:Lcom/kwai/component/fansgroup/web/dialog/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lxp7/c;->b(Lqfk/a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->onDestroy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lep7/x;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->cp()Lxp7/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lxp7/c;->g()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->cp()Lxp7/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lxp7/c;->a()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lep7/x;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->cp()Lxp7/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lxp7/c;->f()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->C:Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->cp()Lxp7/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lxp7/c;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    return-void
.end method
