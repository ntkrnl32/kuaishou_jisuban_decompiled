.class public final Lf8i/c2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf8i/c2;


# direct methods
.method public constructor <init>(Lf8i/c2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic b(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->l(Lykd/z;III)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->e(Lykd/z;III)V

    return-void
.end method

.method public onAnchorEndLive()V
    .locals 9

    .line 786432
    const-class v0, Lf8i/c2$d;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 786444
    .line 786445
    iget-object v1, v0, Lf8i/c2;->B:Landroid/view/View;

    .line 786446
    .line 786447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v2, Lf8i/c2;

    .line 786451
    .line 786452
    const-string v3, "9"

    .line 786453
    .line 786454
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v2

    .line 786458
    const/4 v3, 0x2

    .line 786459
    const/4 v4, 0x1

    .line 786460
    const/4 v5, 0x0

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    goto/16 :goto_1

    .line 786464
    .line 786465
    :cond_1
    iget-object v2, v0, Lf8i/c2;->z:Landroid/view/View;

    .line 786466
    .line 786467
    if-nez v2, :cond_2

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const v6, 0x7f0c069c

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v2, v6}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    iput-object v2, v0, Lf8i/c2;->z:Landroid/view/View;

    .line 786481
    .line 786482
    const v6, 0x7f091017

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v2, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786490
    .line 786491
    iput-object v2, v0, Lf8i/c2;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786492
    .line 786493
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 786494
    .line 786495
    if-eqz v2, :cond_2

    .line 786496
    .line 786497
    move-object v2, v1

    .line 786498
    check-cast v2, Landroid/view/ViewGroup;

    .line 786499
    .line 786500
    iget-object v6, v0, Lf8i/c2;->z:Landroid/view/View;

    .line 786501
    .line 786502
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786503
    .line 786504
    .line 786505
    :cond_2
    new-array v2, v3, [Landroid/view/View;

    .line 786506
    .line 786507
    iget-object v6, v0, Lf8i/c2;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786508
    .line 786509
    aput-object v6, v2, v5

    .line 786510
    .line 786511
    iget-object v6, v0, Lf8i/c2;->z:Landroid/view/View;

    .line 786512
    .line 786513
    aput-object v6, v2, v4

    .line 786514
    .line 786515
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786516
    .line 786517
    .line 786518
    sget-object v2, Lykd/x;->a:Lykd/x$a;

    .line 786519
    .line 786520
    iget-object v6, v0, Lf8i/c2;->v:Lykd/s;

    .line 786521
    .line 786522
    const/4 v7, 0x0

    .line 786523
    if-nez v6, :cond_3

    .line 786524
    .line 786525
    const-string v6, "mPlayModule"

    .line 786526
    .line 786527
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786528
    .line 786529
    .line 786530
    move-object v6, v7

    .line 786531
    :cond_3
    invoke-virtual {v6}, Lykd/s;->h0()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v6

    .line 786535
    iget-object v8, v0, Lf8i/c2;->F:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786536
    .line 786537
    if-nez v8, :cond_4

    .line 786538
    .line 786539
    const-string v8, "mPlayTextureView"

    .line 786540
    .line 786541
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    goto :goto_0

    .line 786545
    :cond_4
    move-object v7, v8

    .line 786546
    :goto_0
    invoke-virtual {v2, v6, v7}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v2

    .line 786550
    if-eqz v2, :cond_5

    .line 786551
    .line 786552
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    sget-object v6, Lf8i/d2;->b:Lf8i/d2;

    .line 786557
    .line 786558
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v2

    .line 786562
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 786563
    .line 786564
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    sget-object v6, Lf8i/e2;->b:Lf8i/e2;

    .line 786569
    .line 786570
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v2

    .line 786574
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 786575
    .line 786576
    invoke-virtual {v2, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    new-instance v6, Lf8i/f2;

    .line 786581
    .line 786582
    invoke-direct {v6, v0}, Lf8i/f2;-><init>(Lf8i/c2;)V

    .line 786583
    .line 786584
    .line 786585
    sget-object v7, Lf8i/g2;->b:Lf8i/g2;

    .line 786586
    .line 786587
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786592
    .line 786593
    .line 786594
    :cond_5
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 786595
    .line 786596
    if-eqz v2, :cond_6

    .line 786597
    .line 786598
    iget-object v2, v0, Lf8i/c2;->z:Landroid/view/View;

    .line 786599
    .line 786600
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v2

    .line 786607
    check-cast v1, Landroid/view/ViewGroup;

    .line 786608
    .line 786609
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 786610
    .line 786611
    .line 786612
    move-result v6

    .line 786613
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786614
    .line 786615
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 786616
    .line 786617
    .line 786618
    move-result v1

    .line 786619
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786620
    .line 786621
    iget-object v0, v0, Lf8i/c2;->z:Landroid/view/View;

    .line 786622
    .line 786623
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786624
    .line 786625
    .line 786626
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786627
    .line 786628
    .line 786629
    :cond_6
    :goto_1
    iget-object v0, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 786630
    .line 786631
    invoke-virtual {v0}, Lf8i/c2;->Ke()V

    .line 786632
    .line 786633
    .line 786634
    iget-object v0, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 786635
    .line 786636
    iget-object v0, v0, Lf8i/c2;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786637
    .line 786638
    if-eqz v0, :cond_7

    .line 786639
    .line 786640
    invoke-static {v0}, Lm5i/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786641
    .line 786642
    .line 786643
    move-result v0

    .line 786644
    if-ne v0, v4, :cond_7

    .line 786645
    .line 786646
    const/4 v0, 0x1

    .line 786647
    goto :goto_2

    .line 786648
    :cond_7
    const/4 v0, 0x0

    .line 786649
    :goto_2
    if-eqz v0, :cond_8

    .line 786650
    .line 786651
    const/4 v0, 0x4

    .line 786652
    new-array v1, v3, [Landroid/view/View;

    .line 786653
    .line 786654
    iget-object v2, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 786655
    .line 786656
    iget-object v3, v2, Lf8i/c2;->z:Landroid/view/View;

    .line 786657
    .line 786658
    aput-object v3, v1, v5

    .line 786659
    .line 786660
    iget-object v2, v2, Lf8i/c2;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786661
    .line 786662
    aput-object v2, v1, v4

    .line 786663
    .line 786664
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786665
    .line 786666
    .line 786667
    :cond_8
    return-void
.end method

.method public synthetic onAudioStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->b(Lykd/z;)V

    return-void
.end method

.method public synthetic onCachedPlayerResumePlay()V
    .locals 0

    invoke-static {p0}, Lykd/y;->c(Lykd/z;)V

    return-void
.end method

.method public synthetic onLiveEventChange([B)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->d(Lykd/z;[B)V

    return-void
.end method

.method public synthetic onOtherPlayerStart()V
    .locals 0

    invoke-static {p0}, Lykd/y;->f(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayTimeFinished()V
    .locals 0

    invoke-static {p0}, Lykd/y;->g(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerCached()V
    .locals 0

    invoke-static {p0}, Lykd/y;->h(Lykd/z;)V

    return-void
.end method

.method public synthetic onPlayerRetrieved()V
    .locals 0

    invoke-static {p0}, Lykd/y;->i(Lykd/z;)V

    return-void
.end method

.method public onRenderStop()V
    .locals 9

    .line 786432
    const-class v0, Lf8i/c2$d;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lf8i/c2;

    .line 786449
    .line 786450
    const-string v2, "7"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto/16 :goto_4

    .line 786459
    .line 786460
    :cond_1
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    .line 786461
    .line 786462
    iget-object v2, v0, Lf8i/c2;->v:Lykd/s;

    .line 786463
    .line 786464
    const-string v3, "mPlayModule"

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-nez v2, :cond_2

    .line 786468
    .line 786469
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v2, v4

    .line 786473
    :cond_2
    invoke-virtual {v2}, Lykd/s;->h0()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v2

    .line 786477
    iget-object v5, v0, Lf8i/c2;->F:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786478
    .line 786479
    if-nez v5, :cond_3

    .line 786480
    .line 786481
    const-string v5, "mPlayTextureView"

    .line 786482
    .line 786483
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v5, v4

    .line 786487
    :cond_3
    invoke-virtual {v1, v2, v5}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    const/4 v5, 0x0

    .line 786492
    const/4 v6, 0x1

    .line 786493
    if-eqz v2, :cond_4

    .line 786494
    .line 786495
    new-array v7, v6, [Landroid/view/View;

    .line 786496
    .line 786497
    iget-object v8, v0, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 786498
    .line 786499
    aput-object v8, v7, v5

    .line 786500
    .line 786501
    invoke-static {v5, v7}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v7, v0, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 786505
    .line 786506
    if-eqz v7, :cond_5

    .line 786507
    .line 786508
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786509
    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_4
    const/4 v2, 0x4

    .line 786513
    new-array v7, v6, [Landroid/view/View;

    .line 786514
    .line 786515
    iget-object v8, v0, Lf8i/c2;->C:Landroid/widget/ImageView;

    .line 786516
    .line 786517
    aput-object v8, v7, v5

    .line 786518
    .line 786519
    invoke-static {v2, v7}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786520
    .line 786521
    .line 786522
    :cond_5
    :goto_0
    iget-object v2, v0, Lf8i/c2;->x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786523
    .line 786524
    if-eqz v2, :cond_6

    .line 786525
    .line 786526
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    if-ne v2, v6, :cond_6

    .line 786531
    .line 786532
    const/4 v2, 0x1

    .line 786533
    goto :goto_1

    .line 786534
    :cond_6
    const/4 v2, 0x0

    .line 786535
    :goto_1
    if-eqz v2, :cond_a

    .line 786536
    .line 786537
    iget-object v2, v0, Lf8i/c2;->x:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 786538
    .line 786539
    if-eqz v2, :cond_7

    .line 786540
    .line 786541
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->ug()Z

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    if-ne v2, v6, :cond_7

    .line 786546
    .line 786547
    const/4 v2, 0x1

    .line 786548
    goto :goto_2

    .line 786549
    :cond_7
    const/4 v2, 0x0

    .line 786550
    :goto_2
    if-eqz v2, :cond_a

    .line 786551
    .line 786552
    iget-object v2, v0, Lf8i/c2;->G:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786553
    .line 786554
    if-eqz v2, :cond_a

    .line 786555
    .line 786556
    iget-object v7, v0, Lf8i/c2;->v:Lykd/s;

    .line 786557
    .line 786558
    if-nez v7, :cond_8

    .line 786559
    .line 786560
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    goto :goto_3

    .line 786564
    :cond_8
    move-object v4, v7

    .line 786565
    :goto_3
    invoke-virtual {v4}, Lykd/s;->h0()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v3

    .line 786569
    invoke-virtual {v1, v3, v2}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v1

    .line 786573
    if-eqz v1, :cond_9

    .line 786574
    .line 786575
    new-array v2, v6, [Landroid/view/View;

    .line 786576
    .line 786577
    iget-object v3, v0, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 786578
    .line 786579
    aput-object v3, v2, v5

    .line 786580
    .line 786581
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786582
    .line 786583
    .line 786584
    iget-object v0, v0, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 786585
    .line 786586
    if-eqz v0, :cond_a

    .line 786587
    .line 786588
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786589
    .line 786590
    .line 786591
    goto :goto_4

    .line 786592
    :cond_9
    const/16 v1, 0x8

    .line 786593
    .line 786594
    new-array v2, v6, [Landroid/view/View;

    .line 786595
    .line 786596
    iget-object v0, v0, Lf8i/c2;->D:Landroid/widget/ImageView;

    .line 786597
    .line 786598
    aput-object v0, v2, v5

    .line 786599
    .line 786600
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786601
    .line 786602
    .line 786603
    :cond_a
    :goto_4
    iget-object v0, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 786604
    .line 786605
    invoke-virtual {v0}, Lf8i/c2;->Ke()V

    .line 786606
    .line 786607
    .line 786608
    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public synthetic onVideoSizeChangedWithType(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->m(Lykd/z;III)V

    return-void
.end method

.method public onVideoStart()V
    .locals 5

    .line 589824
    const-class v0, Lf8i/c2$d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 589836
    .line 589837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589838
    .line 589839
    .line 589840
    move-result-wide v1

    .line 589841
    iput-wide v1, v0, Lf8i/c2;->y:J

    .line 589842
    .line 589843
    const/4 v0, 0x4

    .line 589844
    const/4 v1, 0x2

    .line 589845
    new-array v1, v1, [Landroid/view/View;

    .line 589846
    .line 589847
    const/4 v2, 0x0

    .line 589848
    iget-object v3, p0, Lf8i/c2$d;->b:Lf8i/c2;

    .line 589849
    .line 589850
    iget-object v4, v3, Lf8i/c2;->z:Landroid/view/View;

    .line 589851
    .line 589852
    aput-object v4, v1, v2

    .line 589853
    .line 589854
    const/4 v2, 0x1

    .line 589855
    iget-object v3, v3, Lf8i/c2;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589856
    .line 589857
    aput-object v3, v1, v2

    .line 589858
    .line 589859
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public synthetic onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 0

    invoke-static {p0, p1}, Lykd/y;->o(Lykd/z;Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V

    return-void
.end method
