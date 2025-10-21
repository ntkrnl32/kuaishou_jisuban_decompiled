.class public final Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;
.super Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroidx/core/widget/NestedScrollView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Lmej/k;

.field public u:Lmej/d;

.field public final v:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment$a;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->v:Ljava/lang/Runnable;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 52035585
    .line 52035586
    const-string v5, "3"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    invoke-virtual {p3}, Lnej/a;->j1()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p3

    .line 52035616
    if-eqz p3, :cond_1

    .line 52035617
    .line 52035618
    const p3, 0x7f0c0d54

    .line 52035619
    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_1
    const p3, 0x7f0c0c8b

    .line 52035623
    .line 52035624
    .line 52035625
    :goto_0
    const/4 v0, 0x0

    .line 52035626
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    return-object p1
.end method

.method public onResume()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const/4 v1, 0x0

    .line 327699
    invoke-virtual {v0, v1}, Lnej/a;->q1(Z)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {v0}, Lnej/a;->h1()V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 36110336
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 36110337
    .line 36110338
    const-string v1, "4"

    .line 36110339
    .line 36110340
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110341
    .line 36110342
    .line 36110343
    move-result v0

    .line 36110344
    if-eqz v0, :cond_0

    .line 36110345
    .line 36110346
    return-void

    .line 36110347
    :cond_0
    const-string v0, "view"

    .line 36110348
    .line 36110349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36110350
    .line 36110351
    .line 36110352
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36110353
    .line 36110354
    .line 36110355
    new-instance p2, Lmej/k;

    .line 36110356
    .line 36110357
    invoke-direct {p2}, Lmej/k;-><init>()V

    .line 36110358
    .line 36110359
    .line 36110360
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->t:Lmej/k;

    .line 36110361
    .line 36110362
    new-instance p2, Lmej/d;

    .line 36110363
    .line 36110364
    invoke-direct {p2}, Lmej/d;-><init>()V

    .line 36110365
    .line 36110366
    .line 36110367
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->u:Lmej/d;

    .line 36110368
    .line 36110369
    const-class p2, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 36110370
    .line 36110371
    const-string v0, "6"

    .line 36110372
    .line 36110373
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110374
    .line 36110375
    .line 36110376
    move-result p2

    .line 36110377
    const/4 v0, 0x0

    .line 36110378
    if-eqz p2, :cond_1

    .line 36110379
    .line 36110380
    goto/16 :goto_8

    .line 36110381
    .line 36110382
    :cond_1
    const p2, 0x7f092492

    .line 36110383
    .line 36110384
    .line 36110385
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110386
    .line 36110387
    .line 36110388
    move-result-object p2

    .line 36110389
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 36110390
    .line 36110391
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110392
    .line 36110393
    const p2, 0x7f090388

    .line 36110394
    .line 36110395
    .line 36110396
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110397
    .line 36110398
    .line 36110399
    move-result-object p2

    .line 36110400
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36110401
    .line 36110402
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->j:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36110403
    .line 36110404
    const p2, 0x7f091537

    .line 36110405
    .line 36110406
    .line 36110407
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110408
    .line 36110409
    .line 36110410
    move-result-object p2

    .line 36110411
    check-cast p2, Landroid/widget/TextView;

    .line 36110412
    .line 36110413
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->h:Landroid/widget/TextView;

    .line 36110414
    .line 36110415
    const p2, 0x7f090345

    .line 36110416
    .line 36110417
    .line 36110418
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110419
    .line 36110420
    .line 36110421
    move-result-object p2

    .line 36110422
    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36110423
    .line 36110424
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36110425
    .line 36110426
    const p2, 0x7f090346

    .line 36110427
    .line 36110428
    .line 36110429
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110430
    .line 36110431
    .line 36110432
    move-result-object p2

    .line 36110433
    check-cast p2, Landroid/widget/TextView;

    .line 36110434
    .line 36110435
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->i:Landroid/widget/TextView;

    .line 36110436
    .line 36110437
    const p2, 0x7f09248d

    .line 36110438
    .line 36110439
    .line 36110440
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110441
    .line 36110442
    .line 36110443
    move-result-object p2

    .line 36110444
    check-cast p2, Landroid/widget/TextView;

    .line 36110445
    .line 36110446
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->k:Landroid/widget/TextView;

    .line 36110447
    .line 36110448
    const p2, 0x7f0907c2

    .line 36110449
    .line 36110450
    .line 36110451
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110452
    .line 36110453
    .line 36110454
    move-result-object p2

    .line 36110455
    check-cast p2, Landroid/widget/TextView;

    .line 36110456
    .line 36110457
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->l:Landroid/widget/TextView;

    .line 36110458
    .line 36110459
    const p2, 0x7f092497

    .line 36110460
    .line 36110461
    .line 36110462
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110463
    .line 36110464
    .line 36110465
    move-result-object p2

    .line 36110466
    check-cast p2, Landroid/widget/TextView;

    .line 36110467
    .line 36110468
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->m:Landroid/widget/TextView;

    .line 36110469
    .line 36110470
    const p2, 0x7f09248a

    .line 36110471
    .line 36110472
    .line 36110473
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110474
    .line 36110475
    .line 36110476
    move-result-object p2

    .line 36110477
    check-cast p2, Landroid/widget/TextView;

    .line 36110478
    .line 36110479
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->n:Landroid/widget/TextView;

    .line 36110480
    .line 36110481
    const p2, 0x7f09247f

    .line 36110482
    .line 36110483
    .line 36110484
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110485
    .line 36110486
    .line 36110487
    move-result-object p2

    .line 36110488
    check-cast p2, Landroid/widget/TextView;

    .line 36110489
    .line 36110490
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->o:Landroid/widget/TextView;

    .line 36110491
    .line 36110492
    const p2, 0x7f092476

    .line 36110493
    .line 36110494
    .line 36110495
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110496
    .line 36110497
    .line 36110498
    move-result-object p2

    .line 36110499
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 36110500
    .line 36110501
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110502
    .line 36110503
    const p2, 0x7f090716

    .line 36110504
    .line 36110505
    .line 36110506
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110507
    .line 36110508
    .line 36110509
    move-result-object p2

    .line 36110510
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 36110511
    .line 36110512
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->q:Landroidx/core/widget/NestedScrollView;

    .line 36110513
    .line 36110514
    const p2, 0x7f092475

    .line 36110515
    .line 36110516
    .line 36110517
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110518
    .line 36110519
    .line 36110520
    move-result-object p2

    .line 36110521
    iput-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->r:Landroid/view/View;

    .line 36110522
    .line 36110523
    const p2, 0x7f09044d

    .line 36110524
    .line 36110525
    .line 36110526
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36110527
    .line 36110528
    .line 36110529
    move-result-object p1

    .line 36110530
    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->s:Landroid/view/View;

    .line 36110531
    .line 36110532
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->h:Landroid/widget/TextView;

    .line 36110533
    .line 36110534
    if-eqz p1, :cond_2

    .line 36110535
    .line 36110536
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36110537
    .line 36110538
    .line 36110539
    move-result-object p1

    .line 36110540
    goto :goto_0

    .line 36110541
    :cond_2
    move-object p1, v0

    .line 36110542
    :goto_0
    const/4 p2, 0x1

    .line 36110543
    if-nez p1, :cond_3

    .line 36110544
    .line 36110545
    goto :goto_1

    .line 36110546
    :cond_3
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 36110547
    .line 36110548
    .line 36110549
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->n:Landroid/widget/TextView;

    .line 36110550
    .line 36110551
    if-eqz p1, :cond_4

    .line 36110552
    .line 36110553
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36110554
    .line 36110555
    .line 36110556
    move-result-object p1

    .line 36110557
    goto :goto_2

    .line 36110558
    :cond_4
    move-object p1, v0

    .line 36110559
    :goto_2
    if-nez p1, :cond_5

    .line 36110560
    .line 36110561
    goto :goto_3

    .line 36110562
    :cond_5
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 36110563
    .line 36110564
    .line 36110565
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->o:Landroid/widget/TextView;

    .line 36110566
    .line 36110567
    if-eqz p1, :cond_6

    .line 36110568
    .line 36110569
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 36110570
    .line 36110571
    .line 36110572
    move-result-object p1

    .line 36110573
    goto :goto_4

    .line 36110574
    :cond_6
    move-object p1, v0

    .line 36110575
    :goto_4
    if-nez p1, :cond_7

    .line 36110576
    .line 36110577
    goto :goto_5

    .line 36110578
    :cond_7
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 36110579
    .line 36110580
    .line 36110581
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110582
    .line 36110583
    if-nez p1, :cond_8

    .line 36110584
    .line 36110585
    goto :goto_6

    .line 36110586
    :cond_8
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36110587
    .line 36110588
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36110589
    .line 36110590
    .line 36110591
    move-result-object v1

    .line 36110592
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 36110593
    .line 36110594
    .line 36110595
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36110596
    .line 36110597
    .line 36110598
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110599
    .line 36110600
    if-nez p1, :cond_9

    .line 36110601
    .line 36110602
    goto :goto_7

    .line 36110603
    :cond_9
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36110604
    .line 36110605
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36110606
    .line 36110607
    .line 36110608
    move-result-object v1

    .line 36110609
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 36110610
    .line 36110611
    .line 36110612
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36110613
    .line 36110614
    .line 36110615
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110616
    .line 36110617
    if-eqz p1, :cond_a

    .line 36110618
    .line 36110619
    new-instance p2, Llej/q;

    .line 36110620
    .line 36110621
    invoke-direct {p2, p0}, Llej/q;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110622
    .line 36110623
    .line 36110624
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 36110625
    .line 36110626
    .line 36110627
    :cond_a
    :goto_8
    const-class p1, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;

    .line 36110628
    .line 36110629
    const-string p2, "7"

    .line 36110630
    .line 36110631
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36110632
    .line 36110633
    .line 36110634
    move-result p1

    .line 36110635
    if-eqz p1, :cond_b

    .line 36110636
    .line 36110637
    goto/16 :goto_c

    .line 36110638
    .line 36110639
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110640
    .line 36110641
    const-string p2, "scopeAdapter"

    .line 36110642
    .line 36110643
    if-nez p1, :cond_c

    .line 36110644
    .line 36110645
    goto :goto_9

    .line 36110646
    :cond_c
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->t:Lmej/k;

    .line 36110647
    .line 36110648
    if-nez v1, :cond_d

    .line 36110649
    .line 36110650
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36110651
    .line 36110652
    .line 36110653
    move-object v1, v0

    .line 36110654
    :cond_d
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36110655
    .line 36110656
    .line 36110657
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->t:Lmej/k;

    .line 36110658
    .line 36110659
    if-nez p1, :cond_e

    .line 36110660
    .line 36110661
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36110662
    .line 36110663
    .line 36110664
    move-object p1, v0

    .line 36110665
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110666
    .line 36110667
    .line 36110668
    move-result-object v1

    .line 36110669
    invoke-virtual {v1}, Lnej/a;->j1()Z

    .line 36110670
    .line 36110671
    .line 36110672
    move-result v1

    .line 36110673
    iput-boolean v1, p1, Lmej/k;->g:Z

    .line 36110674
    .line 36110675
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->t:Lmej/k;

    .line 36110676
    .line 36110677
    if-nez p1, :cond_f

    .line 36110678
    .line 36110679
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36110680
    .line 36110681
    .line 36110682
    move-object p1, v0

    .line 36110683
    :cond_f
    new-instance p2, Llej/f;

    .line 36110684
    .line 36110685
    invoke-direct {p2, p0}, Llej/f;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110686
    .line 36110687
    .line 36110688
    iput-object p2, p1, Lmej/k;->f:Lqfk/p;

    .line 36110689
    .line 36110690
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 36110691
    .line 36110692
    const-string p2, "agreementAdapter"

    .line 36110693
    .line 36110694
    if-nez p1, :cond_10

    .line 36110695
    .line 36110696
    goto :goto_a

    .line 36110697
    :cond_10
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->u:Lmej/d;

    .line 36110698
    .line 36110699
    if-nez v1, :cond_11

    .line 36110700
    .line 36110701
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36110702
    .line 36110703
    .line 36110704
    move-object v1, v0

    .line 36110705
    :cond_11
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36110706
    .line 36110707
    .line 36110708
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->u:Lmej/d;

    .line 36110709
    .line 36110710
    if-nez p1, :cond_12

    .line 36110711
    .line 36110712
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36110713
    .line 36110714
    .line 36110715
    move-object p1, v0

    .line 36110716
    :cond_12
    new-instance v1, Llej/g;

    .line 36110717
    .line 36110718
    invoke-direct {v1, p0}, Llej/g;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110719
    .line 36110720
    .line 36110721
    iput-object v1, p1, Lmej/d;->g:Lqfk/p;

    .line 36110722
    .line 36110723
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->u:Lmej/d;

    .line 36110724
    .line 36110725
    if-nez p1, :cond_13

    .line 36110726
    .line 36110727
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36110728
    .line 36110729
    .line 36110730
    goto :goto_b

    .line 36110731
    :cond_13
    move-object v0, p1

    .line 36110732
    :goto_b
    new-instance p1, Llej/e;

    .line 36110733
    .line 36110734
    invoke-direct {p1, p0}, Llej/e;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110735
    .line 36110736
    .line 36110737
    iput-object p1, v0, Lmej/d;->f:Lqfk/a;

    .line 36110738
    .line 36110739
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110740
    .line 36110741
    .line 36110742
    move-result-object p1

    .line 36110743
    iget-object p1, p1, Lnej/a;->K:Landroidx/lifecycle/LiveData;

    .line 36110744
    .line 36110745
    new-instance p2, Llej/k;

    .line 36110746
    .line 36110747
    invoke-direct {p2, p0}, Llej/k;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110748
    .line 36110749
    .line 36110750
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36110751
    .line 36110752
    .line 36110753
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110754
    .line 36110755
    .line 36110756
    move-result-object p1

    .line 36110757
    iget-object p1, p1, Lnej/a;->T:Landroidx/lifecycle/LiveData;

    .line 36110758
    .line 36110759
    new-instance p2, Llej/l;

    .line 36110760
    .line 36110761
    invoke-direct {p2, p0}, Llej/l;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110762
    .line 36110763
    .line 36110764
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36110765
    .line 36110766
    .line 36110767
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110768
    .line 36110769
    .line 36110770
    move-result-object p1

    .line 36110771
    invoke-virtual {p1}, Lnej/a;->Q0()Landroidx/lifecycle/LiveData;

    .line 36110772
    .line 36110773
    .line 36110774
    move-result-object p1

    .line 36110775
    new-instance p2, Llej/m;

    .line 36110776
    .line 36110777
    invoke-direct {p2, p0}, Llej/m;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110778
    .line 36110779
    .line 36110780
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36110781
    .line 36110782
    .line 36110783
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110784
    .line 36110785
    .line 36110786
    move-result-object p1

    .line 36110787
    invoke-virtual {p1}, Lnej/a;->T0()Landroidx/lifecycle/LiveData;

    .line 36110788
    .line 36110789
    .line 36110790
    move-result-object p1

    .line 36110791
    new-instance p2, Llej/n;

    .line 36110792
    .line 36110793
    invoke-direct {p2, p0}, Llej/n;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110794
    .line 36110795
    .line 36110796
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36110797
    .line 36110798
    .line 36110799
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110800
    .line 36110801
    .line 36110802
    move-result-object p1

    .line 36110803
    iget-object p1, p1, Lnej/a;->M:Landroidx/lifecycle/LiveData;

    .line 36110804
    .line 36110805
    new-instance p2, Llej/o;

    .line 36110806
    .line 36110807
    invoke-direct {p2, p0}, Llej/o;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110808
    .line 36110809
    .line 36110810
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36110811
    .line 36110812
    .line 36110813
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->m:Landroid/widget/TextView;

    .line 36110814
    .line 36110815
    if-eqz p1, :cond_14

    .line 36110816
    .line 36110817
    new-instance p2, Llej/p;

    .line 36110818
    .line 36110819
    invoke-direct {p2, p0}, Llej/p;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110820
    .line 36110821
    .line 36110822
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36110823
    .line 36110824
    .line 36110825
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->n:Landroid/widget/TextView;

    .line 36110826
    .line 36110827
    if-eqz p1, :cond_15

    .line 36110828
    .line 36110829
    new-instance p2, Lcom/yxcorp/login/authorization/v3/ui/a;

    .line 36110830
    .line 36110831
    invoke-direct {p2, p0}, Lcom/yxcorp/login/authorization/v3/ui/a;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110832
    .line 36110833
    .line 36110834
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36110835
    .line 36110836
    .line 36110837
    :cond_15
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;->o:Landroid/widget/TextView;

    .line 36110838
    .line 36110839
    if-eqz p1, :cond_16

    .line 36110840
    .line 36110841
    new-instance p2, Llej/j;

    .line 36110842
    .line 36110843
    invoke-direct {p2, p0}, Llej/j;-><init>(Lcom/yxcorp/login/authorization/v3/ui/MainAuthFragment;)V

    .line 36110844
    .line 36110845
    .line 36110846
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36110847
    .line 36110848
    .line 36110849
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 36110850
    .line 36110851
    .line 36110852
    move-result-object p1

    .line 36110853
    invoke-virtual {p1}, Lnej/a;->P0()V

    .line 36110854
    .line 36110855
    .line 36110856
    :goto_c
    return-void
.end method
