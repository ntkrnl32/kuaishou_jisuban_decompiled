.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 14

    .line 19464192
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;

    .line 19464193
    .line 19464194
    const-string v1, "1"

    .line 19464195
    .line 19464196
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464197
    .line 19464198
    .line 19464199
    move-result p1

    .line 19464200
    if-eqz p1, :cond_0

    .line 19464201
    .line 19464202
    return-void

    .line 19464203
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464204
    .line 19464205
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 19464206
    .line 19464207
    .line 19464208
    move-result p1

    .line 19464209
    if-eqz p1, :cond_1

    .line 19464210
    .line 19464211
    return-void

    .line 19464212
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464213
    .line 19464214
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19464215
    .line 19464216
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Kp(Ljava/lang/Boolean;)V

    .line 19464217
    .line 19464218
    .line 19464219
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464220
    .line 19464221
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464222
    .line 19464223
    .line 19464224
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464225
    .line 19464226
    const-string v1, "6"

    .line 19464227
    .line 19464228
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464229
    .line 19464230
    .line 19464231
    move-result v0

    .line 19464232
    const/4 v1, 0x1

    .line 19464233
    const/4 v2, 0x0

    .line 19464234
    const/4 v3, 0x0

    .line 19464235
    if-eqz v0, :cond_2

    .line 19464236
    .line 19464237
    goto/16 :goto_14

    .line 19464238
    .line 19464239
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 19464240
    .line 19464241
    .line 19464242
    move-result-object v0

    .line 19464243
    if-eqz v0, :cond_3

    .line 19464244
    .line 19464245
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19464246
    .line 19464247
    .line 19464248
    move-result-object v0

    .line 19464249
    if-eqz v0, :cond_3

    .line 19464250
    .line 19464251
    const v4, 0x7f090739

    .line 19464252
    .line 19464253
    .line 19464254
    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19464255
    .line 19464256
    .line 19464257
    move-result-object v0

    .line 19464258
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464259
    .line 19464260
    goto :goto_0

    .line 19464261
    :cond_3
    move-object v0, v3

    .line 19464262
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464263
    .line 19464264
    if-eqz v0, :cond_6

    .line 19464265
    .line 19464266
    const v4, 0x7f09282b

    .line 19464267
    .line 19464268
    .line 19464269
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464270
    .line 19464271
    .line 19464272
    move-result-object v0

    .line 19464273
    if-eqz v0, :cond_6

    .line 19464274
    .line 19464275
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 19464276
    .line 19464277
    .line 19464278
    move-result v4

    .line 19464279
    if-eqz v4, :cond_5

    .line 19464280
    .line 19464281
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Vp()Z

    .line 19464282
    .line 19464283
    .line 19464284
    move-result v4

    .line 19464285
    if-eqz v4, :cond_4

    .line 19464286
    .line 19464287
    const v4, 0x7f06004a

    .line 19464288
    .line 19464289
    .line 19464290
    goto :goto_1

    .line 19464291
    :cond_4
    const v4, 0x7f060051

    .line 19464292
    .line 19464293
    .line 19464294
    :goto_1
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19464295
    .line 19464296
    .line 19464297
    move-result v4

    .line 19464298
    goto :goto_2

    .line 19464299
    :cond_5
    const v4, 0x7f06005b

    .line 19464300
    .line 19464301
    .line 19464302
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 19464303
    .line 19464304
    .line 19464305
    move-result v4

    .line 19464306
    :goto_2
    invoke-virtual {v0, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 19464307
    .line 19464308
    .line 19464309
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464310
    .line 19464311
    if-eqz v0, :cond_7

    .line 19464312
    .line 19464313
    const v4, 0x7f0907d0

    .line 19464314
    .line 19464315
    .line 19464316
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464317
    .line 19464318
    .line 19464319
    move-result-object v0

    .line 19464320
    goto :goto_3

    .line 19464321
    :cond_7
    move-object v0, v3

    .line 19464322
    :goto_3
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464323
    .line 19464324
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464325
    .line 19464326
    if-eqz v0, :cond_8

    .line 19464327
    .line 19464328
    const v4, 0x7f09251e

    .line 19464329
    .line 19464330
    .line 19464331
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464332
    .line 19464333
    .line 19464334
    move-result-object v0

    .line 19464335
    goto :goto_4

    .line 19464336
    :cond_8
    move-object v0, v3

    .line 19464337
    :goto_4
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 19464338
    .line 19464339
    if-eqz v0, :cond_9

    .line 19464340
    .line 19464341
    const v4, 0x7f091865

    .line 19464342
    .line 19464343
    .line 19464344
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464345
    .line 19464346
    .line 19464347
    move-result-object v0

    .line 19464348
    if-eqz v0, :cond_9

    .line 19464349
    .line 19464350
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 19464351
    .line 19464352
    .line 19464353
    move-result v4

    .line 19464354
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 19464355
    .line 19464356
    .line 19464357
    move-result v5

    .line 19464358
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 19464359
    .line 19464360
    .line 19464361
    move-result v6

    .line 19464362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Sp()I

    .line 19464363
    .line 19464364
    .line 19464365
    move-result v7

    .line 19464366
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 19464367
    .line 19464368
    .line 19464369
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 19464370
    .line 19464371
    const/16 v4, 0x8

    .line 19464372
    .line 19464373
    if-eqz v0, :cond_a

    .line 19464374
    .line 19464375
    const v5, 0x7f090af3

    .line 19464376
    .line 19464377
    .line 19464378
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464379
    .line 19464380
    .line 19464381
    move-result-object v0

    .line 19464382
    if-eqz v0, :cond_a

    .line 19464383
    .line 19464384
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19464385
    .line 19464386
    .line 19464387
    goto :goto_5

    .line 19464388
    :cond_a
    move-object v0, v3

    .line 19464389
    :goto_5
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->G0:Landroid/view/View;

    .line 19464390
    .line 19464391
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 19464392
    .line 19464393
    if-eqz v0, :cond_b

    .line 19464394
    .line 19464395
    const v5, 0x7f092994

    .line 19464396
    .line 19464397
    .line 19464398
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464399
    .line 19464400
    .line 19464401
    move-result-object v0

    .line 19464402
    if-eqz v0, :cond_b

    .line 19464403
    .line 19464404
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19464405
    .line 19464406
    .line 19464407
    goto :goto_6

    .line 19464408
    :cond_b
    move-object v0, v3

    .line 19464409
    :goto_6
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->H0:Landroid/view/View;

    .line 19464410
    .line 19464411
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 19464412
    .line 19464413
    if-eqz v0, :cond_d

    .line 19464414
    .line 19464415
    const v4, 0x7f092522    # 1.8229704E38f

    .line 19464416
    .line 19464417
    .line 19464418
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464419
    .line 19464420
    .line 19464421
    move-result-object v0

    .line 19464422
    if-eqz v0, :cond_d

    .line 19464423
    .line 19464424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 19464425
    .line 19464426
    .line 19464427
    move-result-object v4

    .line 19464428
    invoke-virtual {v4}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 19464429
    .line 19464430
    .line 19464431
    move-result-object v4

    .line 19464432
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 19464433
    .line 19464434
    if-eqz v4, :cond_c

    .line 19464435
    .line 19464436
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mSeparatorColour:Ljava/lang/String;

    .line 19464437
    .line 19464438
    if-eqz v4, :cond_c

    .line 19464439
    .line 19464440
    const-string v5, "mSeparatorColour"

    .line 19464441
    .line 19464442
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464443
    .line 19464444
    .line 19464445
    invoke-static {v4}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 19464446
    .line 19464447
    .line 19464448
    move-result-object v4

    .line 19464449
    if-eqz v4, :cond_c

    .line 19464450
    .line 19464451
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19464452
    .line 19464453
    .line 19464454
    move-result v4

    .line 19464455
    goto :goto_7

    .line 19464456
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19464457
    .line 19464458
    .line 19464459
    move-result-object v4

    .line 19464460
    const v5, 0x7f050ed6

    .line 19464461
    .line 19464462
    .line 19464463
    invoke-static {v4, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 19464464
    .line 19464465
    .line 19464466
    move-result v4

    .line 19464467
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19464468
    .line 19464469
    .line 19464470
    :cond_d
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464471
    .line 19464472
    if-eqz v0, :cond_e

    .line 19464473
    .line 19464474
    const v4, 0x7f092529

    .line 19464475
    .line 19464476
    .line 19464477
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464478
    .line 19464479
    .line 19464480
    move-result-object v0

    .line 19464481
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19464482
    .line 19464483
    goto :goto_8

    .line 19464484
    :cond_e
    move-object v0, v3

    .line 19464485
    :goto_8
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464486
    .line 19464487
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464488
    .line 19464489
    if-eqz v0, :cond_f

    .line 19464490
    .line 19464491
    const v4, 0x7f092523

    .line 19464492
    .line 19464493
    .line 19464494
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464495
    .line 19464496
    .line 19464497
    move-result-object v0

    .line 19464498
    goto :goto_9

    .line 19464499
    :cond_f
    move-object v0, v3

    .line 19464500
    :goto_9
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->C0:Landroid/view/View;

    .line 19464501
    .line 19464502
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464503
    .line 19464504
    if-eqz v0, :cond_10

    .line 19464505
    .line 19464506
    const v4, 0x7f092524

    .line 19464507
    .line 19464508
    .line 19464509
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464510
    .line 19464511
    .line 19464512
    move-result-object v0

    .line 19464513
    goto :goto_a

    .line 19464514
    :cond_10
    move-object v0, v3

    .line 19464515
    :goto_a
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->D0:Landroid/view/View;

    .line 19464516
    .line 19464517
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->M0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19464518
    .line 19464519
    if-eqz v0, :cond_11

    .line 19464520
    .line 19464521
    const v4, 0x7f092525

    .line 19464522
    .line 19464523
    .line 19464524
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19464525
    .line 19464526
    .line 19464527
    move-result-object v0

    .line 19464528
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19464529
    .line 19464530
    goto :goto_b

    .line 19464531
    :cond_11
    move-object v0, v3

    .line 19464532
    :goto_b
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19464533
    .line 19464534
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464535
    .line 19464536
    if-eqz v0, :cond_12

    .line 19464537
    .line 19464538
    const v4, 0x7f092530

    .line 19464539
    .line 19464540
    .line 19464541
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464542
    .line 19464543
    .line 19464544
    move-result-object v0

    .line 19464545
    if-eqz v0, :cond_12

    .line 19464546
    .line 19464547
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 19464548
    .line 19464549
    .line 19464550
    move-result v4

    .line 19464551
    if-eqz v4, :cond_13

    .line 19464552
    .line 19464553
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19464554
    .line 19464555
    .line 19464556
    move-result-object v4

    .line 19464557
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 19464558
    .line 19464559
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464560
    .line 19464561
    .line 19464562
    const v5, 0x7f06005d

    .line 19464563
    .line 19464564
    .line 19464565
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 19464566
    .line 19464567
    .line 19464568
    move-result v5

    .line 19464569
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19464570
    .line 19464571
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19464572
    .line 19464573
    .line 19464574
    goto :goto_c

    .line 19464575
    :cond_12
    move-object v0, v3

    .line 19464576
    :cond_13
    :goto_c
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->E0:Landroid/view/View;

    .line 19464577
    .line 19464578
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464579
    .line 19464580
    if-eqz v0, :cond_15

    .line 19464581
    .line 19464582
    const v4, 0x7f092531

    .line 19464583
    .line 19464584
    .line 19464585
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464586
    .line 19464587
    .line 19464588
    move-result-object v0

    .line 19464589
    check-cast v0, Landroid/widget/TextView;

    .line 19464590
    .line 19464591
    if-eqz v0, :cond_15

    .line 19464592
    .line 19464593
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464594
    .line 19464595
    .line 19464596
    move-result-object v4

    .line 19464597
    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19464598
    .line 19464599
    .line 19464600
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 19464601
    .line 19464602
    .line 19464603
    move-result v4

    .line 19464604
    if-eqz v4, :cond_16

    .line 19464605
    .line 19464606
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Vp()Z

    .line 19464607
    .line 19464608
    .line 19464609
    move-result v4

    .line 19464610
    const v5, 0x7f060085

    .line 19464611
    .line 19464612
    .line 19464613
    if-eqz v4, :cond_14

    .line 19464614
    .line 19464615
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 19464616
    .line 19464617
    .line 19464618
    move-result v4

    .line 19464619
    const v5, 0x7f060066

    .line 19464620
    .line 19464621
    .line 19464622
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 19464623
    .line 19464624
    .line 19464625
    move-result v5

    .line 19464626
    invoke-virtual {v0, v4, v2, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19464627
    .line 19464628
    .line 19464629
    goto :goto_d

    .line 19464630
    :cond_14
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 19464631
    .line 19464632
    .line 19464633
    move-result v4

    .line 19464634
    const v5, 0x7f06007b

    .line 19464635
    .line 19464636
    .line 19464637
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 19464638
    .line 19464639
    .line 19464640
    move-result v5

    .line 19464641
    invoke-virtual {v0, v4, v2, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19464642
    .line 19464643
    .line 19464644
    goto :goto_d

    .line 19464645
    :cond_15
    move-object v0, v3

    .line 19464646
    :cond_16
    :goto_d
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->F0:Landroid/widget/TextView;

    .line 19464647
    .line 19464648
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464649
    .line 19464650
    if-eqz v0, :cond_17

    .line 19464651
    .line 19464652
    const v4, 0x7f09252e

    .line 19464653
    .line 19464654
    .line 19464655
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464656
    .line 19464657
    .line 19464658
    move-result-object v0

    .line 19464659
    if-eqz v0, :cond_17

    .line 19464660
    .line 19464661
    new-instance v4, Lppi/t0;

    .line 19464662
    .line 19464663
    invoke-direct {v4, p1}, Lppi/t0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19464664
    .line 19464665
    .line 19464666
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464667
    .line 19464668
    .line 19464669
    goto :goto_e

    .line 19464670
    :cond_17
    move-object v0, v3

    .line 19464671
    :goto_e
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->I0:Landroid/view/View;

    .line 19464672
    .line 19464673
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464674
    .line 19464675
    if-eqz v0, :cond_18

    .line 19464676
    .line 19464677
    const v4, 0x7f09252f

    .line 19464678
    .line 19464679
    .line 19464680
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464681
    .line 19464682
    .line 19464683
    move-result-object v0

    .line 19464684
    if-eqz v0, :cond_18

    .line 19464685
    .line 19464686
    new-instance v4, Lppi/u0;

    .line 19464687
    .line 19464688
    invoke-direct {v4, p1}, Lppi/u0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19464689
    .line 19464690
    .line 19464691
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464692
    .line 19464693
    .line 19464694
    goto :goto_f

    .line 19464695
    :cond_18
    move-object v0, v3

    .line 19464696
    :goto_f
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->J0:Landroid/view/View;

    .line 19464697
    .line 19464698
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464699
    .line 19464700
    if-eqz v0, :cond_19

    .line 19464701
    .line 19464702
    const v4, 0x7f0927f5

    .line 19464703
    .line 19464704
    .line 19464705
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464706
    .line 19464707
    .line 19464708
    move-result-object v0

    .line 19464709
    if-eqz v0, :cond_19

    .line 19464710
    .line 19464711
    new-instance v4, Lppi/s0;

    .line 19464712
    .line 19464713
    invoke-direct {v4, p1}, Lppi/s0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19464714
    .line 19464715
    .line 19464716
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19464717
    .line 19464718
    .line 19464719
    goto :goto_10

    .line 19464720
    :cond_19
    move-object v0, v3

    .line 19464721
    :goto_10
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->K0:Landroid/view/View;

    .line 19464722
    .line 19464723
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464724
    .line 19464725
    if-eqz v0, :cond_1a

    .line 19464726
    .line 19464727
    const v4, 0x7f0927f6

    .line 19464728
    .line 19464729
    .line 19464730
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19464731
    .line 19464732
    .line 19464733
    move-result-object v0

    .line 19464734
    check-cast v0, Landroid/widget/TextView;

    .line 19464735
    .line 19464736
    if-eqz v0, :cond_1a

    .line 19464737
    .line 19464738
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19464739
    .line 19464740
    .line 19464741
    move-result-object v4

    .line 19464742
    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 19464743
    .line 19464744
    .line 19464745
    goto :goto_11

    .line 19464746
    :cond_1a
    move-object v0, v3

    .line 19464747
    :goto_11
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->L0:Landroid/widget/TextView;

    .line 19464748
    .line 19464749
    const/4 v0, 0x0

    .line 19464750
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Zp(F)V

    .line 19464751
    .line 19464752
    .line 19464753
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 19464754
    .line 19464755
    if-eqz v0, :cond_1b

    .line 19464756
    .line 19464757
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19464758
    .line 19464759
    .line 19464760
    move-result-object v0

    .line 19464761
    const-string v4, "null cannot be cast to non-null type com.google.android.material.bottomsheet.ForwardBottomSheetIMDrawerBehavior<@[FlexibleNullability] android.view.View?>"

    .line 19464762
    .line 19464763
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464764
    .line 19464765
    .line 19464766
    check-cast v0, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 19464767
    .line 19464768
    goto :goto_12

    .line 19464769
    :cond_1b
    move-object v0, v3

    .line 19464770
    :goto_12
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 19464771
    .line 19464772
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 19464773
    .line 19464774
    if-eqz v0, :cond_1c

    .line 19464775
    .line 19464776
    sget-object v4, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->t:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;

    .line 19464777
    .line 19464778
    invoke-virtual {v4, v0}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$a;->a(Landroid/view/View;)Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 19464779
    .line 19464780
    .line 19464781
    move-result-object v0

    .line 19464782
    goto :goto_13

    .line 19464783
    :cond_1c
    move-object v0, v3

    .line 19464784
    :goto_13
    iput-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->N0:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 19464785
    .line 19464786
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Yo()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464787
    .line 19464788
    .line 19464789
    move-result-object v0

    .line 19464790
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 19464791
    .line 19464792
    .line 19464793
    move-result v4

    .line 19464794
    iput v4, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 19464795
    .line 19464796
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 19464797
    .line 19464798
    .line 19464799
    move-result v0

    .line 19464800
    iput v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 19464801
    .line 19464802
    :goto_14
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464803
    .line 19464804
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464805
    .line 19464806
    .line 19464807
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464808
    .line 19464809
    const-string v4, "8"

    .line 19464810
    .line 19464811
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464812
    .line 19464813
    .line 19464814
    move-result v0

    .line 19464815
    const/4 v4, 0x2

    .line 19464816
    if-eqz v0, :cond_1d

    .line 19464817
    .line 19464818
    goto/16 :goto_16

    .line 19464819
    .line 19464820
    :cond_1d
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19464821
    .line 19464822
    if-eqz v0, :cond_23

    .line 19464823
    .line 19464824
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->zp()Lbkb/a;

    .line 19464825
    .line 19464826
    .line 19464827
    move-result-object v9

    .line 19464828
    if-nez v9, :cond_1e

    .line 19464829
    .line 19464830
    goto/16 :goto_16

    .line 19464831
    .line 19464832
    :cond_1e
    iget-object v5, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 19464833
    .line 19464834
    if-eqz v5, :cond_1f

    .line 19464835
    .line 19464836
    invoke-virtual {v5}, Ljjb/k0;->b()Ljava/util/List;

    .line 19464837
    .line 19464838
    .line 19464839
    move-result-object v5

    .line 19464840
    if-nez v5, :cond_20

    .line 19464841
    .line 19464842
    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19464843
    .line 19464844
    .line 19464845
    move-result-object v5

    .line 19464846
    :cond_20
    move-object v6, v5

    .line 19464847
    sget-object v5, Lppi/t1;->a:Lppi/t1;

    .line 19464848
    .line 19464849
    iget v7, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 19464850
    .line 19464851
    iget v8, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 19464852
    .line 19464853
    invoke-virtual {v5, v7, v8}, Lppi/t1;->g(II)I

    .line 19464854
    .line 19464855
    .line 19464856
    move-result v7

    .line 19464857
    const/16 v8, 0x19

    .line 19464858
    .line 19464859
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 19464860
    .line 19464861
    .line 19464862
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 19464863
    .line 19464864
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19464865
    .line 19464866
    .line 19464867
    move-result-object v10

    .line 19464868
    invoke-direct {v8, v10, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 19464869
    .line 19464870
    .line 19464871
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19464872
    .line 19464873
    .line 19464874
    new-instance v8, Lrpi/a;

    .line 19464875
    .line 19464876
    iget v10, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 19464877
    .line 19464878
    invoke-virtual {v5, v10, v7}, Lppi/t1;->e(II)I

    .line 19464879
    .line 19464880
    .line 19464881
    move-result v5

    .line 19464882
    invoke-direct {v8, v7, v5}, Lrpi/a;-><init>(II)V

    .line 19464883
    .line 19464884
    .line 19464885
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 19464886
    .line 19464887
    .line 19464888
    iput-object v8, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->P0:Lrpi/a;

    .line 19464889
    .line 19464890
    new-instance v13, Lbkb/g;

    .line 19464891
    .line 19464892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 19464893
    .line 19464894
    .line 19464895
    move-result-object v5

    .line 19464896
    invoke-virtual {v5}, Lcom/kwai/sharelib/ui/SharePanelFragment;->go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 19464897
    .line 19464898
    .line 19464899
    move-result-object v5

    .line 19464900
    iget-object v7, v5, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mElement:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 19464901
    .line 19464902
    const/4 v8, 0x0

    .line 19464903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Ap()Lbkb/c;

    .line 19464904
    .line 19464905
    .line 19464906
    move-result-object v10

    .line 19464907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->lp()Lnjb/b;

    .line 19464908
    .line 19464909
    .line 19464910
    move-result-object v11

    .line 19464911
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 19464912
    .line 19464913
    .line 19464914
    move-result-object v5

    .line 19464915
    instance-of v12, v5, Lbkb/e;

    .line 19464916
    .line 19464917
    if-eqz v12, :cond_21

    .line 19464918
    .line 19464919
    check-cast v5, Lbkb/e;

    .line 19464920
    .line 19464921
    goto :goto_15

    .line 19464922
    :cond_21
    move-object v5, v3

    .line 19464923
    :goto_15
    if-nez v5, :cond_22

    .line 19464924
    .line 19464925
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->bp()Lbkb/e;

    .line 19464926
    .line 19464927
    .line 19464928
    move-result-object v5

    .line 19464929
    :cond_22
    move-object v12, v5

    .line 19464930
    move-object v5, v13

    .line 19464931
    invoke-direct/range {v5 .. v12}, Lbkb/g;-><init>(Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;ILbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V

    .line 19464932
    .line 19464933
    .line 19464934
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19464935
    .line 19464936
    .line 19464937
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 19464938
    .line 19464939
    .line 19464940
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Tp()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$d;

    .line 19464941
    .line 19464942
    .line 19464943
    move-result-object v3

    .line 19464944
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 19464945
    .line 19464946
    .line 19464947
    iput v4, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Z:I

    .line 19464948
    .line 19464949
    :cond_23
    :goto_16
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464950
    .line 19464951
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464952
    .line 19464953
    .line 19464954
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464955
    .line 19464956
    const-string v3, "11"

    .line 19464957
    .line 19464958
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464959
    .line 19464960
    .line 19464961
    move-result v0

    .line 19464962
    if-eqz v0, :cond_24

    .line 19464963
    .line 19464964
    goto :goto_17

    .line 19464965
    :cond_24
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 19464966
    .line 19464967
    if-eqz v0, :cond_25

    .line 19464968
    .line 19464969
    const v3, 0x7f060337

    .line 19464970
    .line 19464971
    .line 19464972
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 19464973
    .line 19464974
    .line 19464975
    move-result v3

    .line 19464976
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 19464977
    .line 19464978
    .line 19464979
    new-instance v3, Lppi/v0;

    .line 19464980
    .line 19464981
    invoke-direct {v3, p1}, Lppi/v0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19464982
    .line 19464983
    .line 19464984
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;)V

    .line 19464985
    .line 19464986
    .line 19464987
    :cond_25
    :goto_17
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19464988
    .line 19464989
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->z0:Landroid/view/View;

    .line 19464990
    .line 19464991
    if-eqz v0, :cond_26

    .line 19464992
    .line 19464993
    new-instance v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a$a;

    .line 19464994
    .line 19464995
    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a$a;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19464996
    .line 19464997
    .line 19464998
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19464999
    .line 19465000
    .line 19465001
    :cond_26
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19465002
    .line 19465003
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465004
    .line 19465005
    .line 19465006
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 19465007
    .line 19465008
    const-string v3, "15"

    .line 19465009
    .line 19465010
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465011
    .line 19465012
    .line 19465013
    move-result v0

    .line 19465014
    if-eqz v0, :cond_27

    .line 19465015
    .line 19465016
    goto :goto_18

    .line 19465017
    :cond_27
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 19465018
    .line 19465019
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19465020
    .line 19465021
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19465022
    .line 19465023
    .line 19465024
    const-string v5, "user"

    .line 19465025
    .line 19465026
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19465027
    .line 19465028
    .line 19465029
    move-result-object v5

    .line 19465030
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465031
    .line 19465032
    .line 19465033
    const-string v5, "hasShownForwardImDrawerGuide"

    .line 19465034
    .line 19465035
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19465036
    .line 19465037
    .line 19465038
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19465039
    .line 19465040
    .line 19465041
    move-result-object v3

    .line 19465042
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19465043
    .line 19465044
    .line 19465045
    move-result v0

    .line 19465046
    if-eqz v0, :cond_28

    .line 19465047
    .line 19465048
    goto :goto_18

    .line 19465049
    :cond_28
    sget-object v0, Lppi/t1;->a:Lppi/t1;

    .line 19465050
    .line 19465051
    iget v3, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->R0:I

    .line 19465052
    .line 19465053
    iget v5, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Q0:I

    .line 19465054
    .line 19465055
    iget-object v6, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19465056
    .line 19465057
    if-eqz v6, :cond_29

    .line 19465058
    .line 19465059
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19465060
    .line 19465061
    .line 19465062
    move-result-object v6

    .line 19465063
    if-eqz v6, :cond_29

    .line 19465064
    .line 19465065
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19465066
    .line 19465067
    .line 19465068
    move-result v2

    .line 19465069
    :cond_29
    invoke-virtual {v0, v3, v5, v2}, Lppi/t1;->f(III)Z

    .line 19465070
    .line 19465071
    .line 19465072
    move-result v0

    .line 19465073
    if-eqz v0, :cond_2a

    .line 19465074
    .line 19465075
    goto :goto_18

    .line 19465076
    :cond_2a
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Wp(Z)V

    .line 19465077
    .line 19465078
    .line 19465079
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->C0:Landroid/view/View;

    .line 19465080
    .line 19465081
    if-eqz v0, :cond_2b

    .line 19465082
    .line 19465083
    new-instance v1, Lppi/x0;

    .line 19465084
    .line 19465085
    invoke-direct {v1, p1}, Lppi/x0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19465086
    .line 19465087
    .line 19465088
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19465089
    .line 19465090
    .line 19465091
    :cond_2b
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->B0:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19465092
    .line 19465093
    if-eqz v0, :cond_2c

    .line 19465094
    .line 19465095
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19465096
    .line 19465097
    .line 19465098
    new-instance v1, Lppi/y0;

    .line 19465099
    .line 19465100
    invoke-direct {v1, p1}, Lppi/y0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 19465101
    .line 19465102
    .line 19465103
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 19465104
    .line 19465105
    .line 19465106
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19465107
    .line 19465108
    .line 19465109
    :cond_2c
    :goto_18
    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
