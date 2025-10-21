.class public Lw78/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Ljpc/a;

.field public v:I

.field public w:Landroid/view/View;

.field public x:Ls78/d;

.field public y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public z:Ls78/a;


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

    .line 1048576
    const-class v0, Lw78/g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Ljpc/a;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Ljpc/a;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lw78/g;->u:Ljpc/a;

    .line 1048596
    .line 1048597
    const-string v0, "EMOTION_PACKAGE_TYPE"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Ljava/lang/Integer;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    iput v0, p0, Lw78/g;->v:I

    .line 1048610
    .line 1048611
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 1048612
    .line 1048613
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    check-cast v0, Ls78/d;

    .line 1048618
    .line 1048619
    iput-object v0, p0, Lw78/g;->x:Ls78/d;

    .line 1048620
    .line 1048621
    const-string v0, "CUSTOM_EMOTION_PAGE_CALLBACK"

    .line 1048622
    .line 1048623
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    check-cast v0, Ls78/a;

    .line 1048628
    .line 1048629
    iput-object v0, p0, Lw78/g;->z:Ls78/a;

    .line 1048630
    .line 1048631
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 1048632
    .line 1048633
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048638
    .line 1048639
    iput-object v0, p0, Lw78/g;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 1048640
    .line 1048641
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lw78/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090907

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lw78/g;->t:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0927b4

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lw78/g;->w:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2359296
    const-class v0, Lw78/g;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "4"

    .line 2359308
    .line 2359309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v0

    .line 2359313
    const/16 v1, 0x8

    .line 2359314
    .line 2359315
    if-eqz v0, :cond_1

    .line 2359316
    .line 2359317
    goto :goto_0

    .line 2359318
    :cond_1
    iget-object v0, p0, Lw78/g;->w:Landroid/view/View;

    .line 2359319
    .line 2359320
    if-eqz v0, :cond_2

    .line 2359321
    .line 2359322
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359323
    .line 2359324
    .line 2359325
    :cond_2
    :goto_0
    iget-object v0, p0, Lw78/g;->u:Ljpc/a;

    .line 2359326
    .line 2359327
    if-eqz v0, :cond_9

    .line 2359328
    .line 2359329
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 2359330
    .line 2359331
    instance-of v2, v0, Lu78/e;

    .line 2359332
    .line 2359333
    if-nez v2, :cond_3

    .line 2359334
    .line 2359335
    goto :goto_2

    .line 2359336
    :cond_3
    iget-object v2, p0, Lw78/g;->t:Landroid/widget/TextView;

    .line 2359337
    .line 2359338
    check-cast v0, Lu78/e;

    .line 2359339
    .line 2359340
    iget-object v0, v0, Lu78/e;->a:Ljava/lang/String;

    .line 2359341
    .line 2359342
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359343
    .line 2359344
    .line 2359345
    iget v0, p0, Lw78/g;->v:I

    .line 2359346
    .line 2359347
    const/4 v2, 0x2

    .line 2359348
    if-ne v0, v2, :cond_9

    .line 2359349
    .line 2359350
    iget-object v0, p0, Lw78/g;->w:Landroid/view/View;

    .line 2359351
    .line 2359352
    if-eqz v0, :cond_9

    .line 2359353
    .line 2359354
    iget-object v0, p0, Lw78/g;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359355
    .line 2359356
    if-eqz v0, :cond_9

    .line 2359357
    .line 2359358
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionLoadOpt()Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v0

    .line 2359362
    if-eqz v0, :cond_9

    .line 2359363
    .line 2359364
    iget-object v0, p0, Lw78/g;->x:Ls78/d;

    .line 2359365
    .line 2359366
    if-eqz v0, :cond_4

    .line 2359367
    .line 2359368
    invoke-interface {v0}, Ls78/d;->J6()V

    .line 2359369
    .line 2359370
    .line 2359371
    :cond_4
    iget-object v0, p0, Lw78/g;->w:Landroid/view/View;

    .line 2359372
    .line 2359373
    new-instance v3, Lw78/g$a;

    .line 2359374
    .line 2359375
    invoke-direct {v3, p0}, Lw78/g$a;-><init>(Lw78/g;)V

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v0

    .line 2359385
    iget v3, p0, Lw78/g;->v:I

    .line 2359386
    .line 2359387
    invoke-virtual {v0, v3}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v0

    .line 2359391
    iget-object v3, p0, Lw78/g;->w:Landroid/view/View;

    .line 2359392
    .line 2359393
    const/4 v4, 0x0

    .line 2359394
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v3

    .line 2359401
    const/4 v5, 0x0

    .line 2359402
    if-nez v3, :cond_5

    .line 2359403
    .line 2359404
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v0

    .line 2359408
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2359409
    .line 2359410
    goto :goto_1

    .line 2359411
    :cond_5
    move-object v0, v5

    .line 2359412
    :goto_1
    if-eqz v0, :cond_6

    .line 2359413
    .line 2359414
    iget-object v5, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 2359415
    .line 2359416
    :cond_6
    if-eqz v5, :cond_9

    .line 2359417
    .line 2359418
    iget-object v0, p0, Lw78/g;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359419
    .line 2359420
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowDice()Z

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v0

    .line 2359424
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v3

    .line 2359428
    if-eqz v0, :cond_7

    .line 2359429
    .line 2359430
    if-lt v3, v2, :cond_8

    .line 2359431
    .line 2359432
    :cond_7
    if-nez v0, :cond_9

    .line 2359433
    .line 2359434
    const/4 v0, 0x1

    .line 2359435
    if-ge v3, v0, :cond_9

    .line 2359436
    .line 2359437
    :cond_8
    iget-object v0, p0, Lw78/g;->w:Landroid/view/View;

    .line 2359438
    .line 2359439
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359440
    .line 2359441
    .line 2359442
    :cond_9
    :goto_2
    return-void
.end method
