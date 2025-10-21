.class public final Lm8i/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lykd/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8i/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm8i/g;


# direct methods
.method public constructor <init>(Lm8i/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm8i/g$c;->b:Lm8i/g;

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
    .locals 6

    .line 786432
    const-class v0, Lm8i/g$c;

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
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lm8i/g;->Q:Z

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lm8i/g;->Me()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786452
    .line 786453
    iget-object v2, v0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 786454
    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-class v3, Lm8i/g;

    .line 786459
    .line 786460
    const-string v4, "26"

    .line 786461
    .line 786462
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v3

    .line 786466
    if-eqz v3, :cond_1

    .line 786467
    .line 786468
    goto/16 :goto_0

    .line 786469
    .line 786470
    :cond_1
    iget-object v3, v0, Lm8i/g;->F:Landroid/view/View;

    .line 786471
    .line 786472
    if-nez v3, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    const v4, 0x7f0c092e

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v3, v4}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    iput-object v3, v0, Lm8i/g;->F:Landroid/view/View;

    .line 786486
    .line 786487
    const v4, 0x7f091017

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v3, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786495
    .line 786496
    iput-object v3, v0, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786497
    .line 786498
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 786499
    .line 786500
    if-eqz v3, :cond_2

    .line 786501
    .line 786502
    iget-object v3, v0, Lm8i/g;->F:Landroid/view/View;

    .line 786503
    .line 786504
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 786505
    .line 786506
    .line 786507
    :cond_2
    const/4 v3, 0x2

    .line 786508
    new-array v3, v3, [Landroid/view/View;

    .line 786509
    .line 786510
    iget-object v4, v0, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786511
    .line 786512
    aput-object v4, v3, v1

    .line 786513
    .line 786514
    const/4 v4, 0x1

    .line 786515
    iget-object v5, v0, Lm8i/g;->F:Landroid/view/View;

    .line 786516
    .line 786517
    aput-object v5, v3, v4

    .line 786518
    .line 786519
    invoke-static {v1, v3}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786520
    .line 786521
    .line 786522
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    .line 786523
    .line 786524
    iget-object v3, v0, Lm8i/g;->N:Lykd/s;

    .line 786525
    .line 786526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v3}, Lykd/s;->h0()Z

    .line 786530
    .line 786531
    .line 786532
    move-result v3

    .line 786533
    iget-object v4, v0, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786534
    .line 786535
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v1, v3, v4}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    if-eqz v1, :cond_3

    .line 786543
    .line 786544
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v1

    .line 786548
    sget-object v3, Lm8i/h;->b:Lm8i/h;

    .line 786549
    .line 786550
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v1

    .line 786554
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 786555
    .line 786556
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    sget-object v3, Lm8i/i;->b:Lm8i/i;

    .line 786561
    .line 786562
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v1

    .line 786566
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786567
    .line 786568
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    new-instance v3, Lm8i/j;

    .line 786573
    .line 786574
    invoke-direct {v3, v0}, Lm8i/j;-><init>(Lm8i/g;)V

    .line 786575
    .line 786576
    .line 786577
    sget-object v4, Lm8i/k;->b:Lm8i/k;

    .line 786578
    .line 786579
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v1

    .line 786583
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786584
    .line 786585
    .line 786586
    :cond_3
    instance-of v1, v2, Landroid/view/ViewGroup;

    .line 786587
    .line 786588
    if-eqz v1, :cond_4

    .line 786589
    .line 786590
    iget-object v0, v0, Lm8i/g;->F:Landroid/view/View;

    .line 786591
    .line 786592
    if-eqz v0, :cond_4

    .line 786593
    .line 786594
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v1

    .line 786598
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 786599
    .line 786600
    .line 786601
    move-result v3

    .line 786602
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786603
    .line 786604
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 786605
    .line 786606
    .line 786607
    move-result v2

    .line 786608
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786609
    .line 786610
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786611
    .line 786612
    .line 786613
    :cond_4
    :goto_0
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786614
    .line 786615
    invoke-virtual {v0}, Lm8i/g;->Re()V

    .line 786616
    .line 786617
    .line 786618
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786619
    .line 786620
    invoke-virtual {v0}, Lm8i/g;->Oe()V

    .line 786621
    .line 786622
    .line 786623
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
    .locals 6

    .line 786432
    const-class v0, Lm8i/g$c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786444
    .line 786445
    iget-object v0, v0, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->n()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x1

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const/4 v0, 0x0

    .line 786460
    :goto_0
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lm8i/g;->Me()V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786468
    .line 786469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-class v3, Lm8i/g;

    .line 786473
    .line 786474
    const-string v4, "24"

    .line 786475
    .line 786476
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v3

    .line 786480
    if-eqz v3, :cond_3

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    sget-object v3, Lykd/x;->a:Lykd/x$a;

    .line 786484
    .line 786485
    iget-object v4, v0, Lm8i/g;->N:Lykd/s;

    .line 786486
    .line 786487
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v4}, Lykd/s;->h0()Z

    .line 786491
    .line 786492
    .line 786493
    move-result v4

    .line 786494
    iget-object v5, v0, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 786495
    .line 786496
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v3, v4, v5}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    if-eqz v3, :cond_4

    .line 786504
    .line 786505
    new-array v1, v1, [Landroid/view/View;

    .line 786506
    .line 786507
    iget-object v4, v0, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 786508
    .line 786509
    aput-object v4, v1, v2

    .line 786510
    .line 786511
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786512
    .line 786513
    .line 786514
    iget-object v0, v0, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 786515
    .line 786516
    if-eqz v0, :cond_5

    .line 786517
    .line 786518
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_1

    .line 786522
    :cond_4
    const/4 v3, 0x4

    .line 786523
    new-array v1, v1, [Landroid/view/View;

    .line 786524
    .line 786525
    iget-object v0, v0, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 786526
    .line 786527
    aput-object v0, v1, v2

    .line 786528
    .line 786529
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786530
    .line 786531
    .line 786532
    :cond_5
    :goto_1
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786533
    .line 786534
    invoke-virtual {v0}, Lm8i/g;->Re()V

    .line 786535
    .line 786536
    .line 786537
    return-void
.end method

.method public synthetic onSeiInfo([BII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lykd/y;->k(Lykd/z;[BII)V

    return-void
.end method

.method public onVideoSizeChangedWithType(III)V
    .locals 6

    .line 51249152
    const-class v0, Lm8i/g$c;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p3, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 51249168
    .line 51249169
    iput p1, p3, Lm8i/g;->R:I

    .line 51249170
    .line 51249171
    iput p2, p3, Lm8i/g;->S:I

    .line 51249172
    .line 51249173
    iget-object v0, p3, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 51249174
    .line 51249175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249176
    .line 51249177
    .line 51249178
    iget-object v1, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 51249179
    .line 51249180
    iget-object v1, v1, Lm8i/g;->E:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51249181
    .line 51249182
    invoke-virtual {p3, p1, p2, v0, v1}, Lm8i/g;->Le(IILcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public onVideoStart()V
    .locals 8

    .line 786432
    const-class v0, Lm8i/g$c;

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
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput-boolean v1, v0, Lm8i/g;->Q:Z

    .line 786447
    .line 786448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    const-class v2, Lm8i/g;

    .line 786452
    .line 786453
    const-string v3, "22"

    .line 786454
    .line 786455
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    const/4 v3, 0x0

    .line 786460
    const/4 v4, 0x2

    .line 786461
    const/4 v5, 0x4

    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-array v2, v4, [Landroid/view/View;

    .line 786466
    .line 786467
    iget-object v6, v0, Lm8i/g;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786468
    .line 786469
    aput-object v6, v2, v3

    .line 786470
    .line 786471
    iget-object v0, v0, Lm8i/g;->C:Landroid/widget/ImageView;

    .line 786472
    .line 786473
    aput-object v0, v2, v1

    .line 786474
    .line 786475
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786476
    .line 786477
    .line 786478
    :goto_0
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786479
    .line 786480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786481
    .line 786482
    .line 786483
    move-result-wide v6

    .line 786484
    iput-wide v6, v0, Lm8i/g;->J:J

    .line 786485
    .line 786486
    new-array v0, v4, [Landroid/view/View;

    .line 786487
    .line 786488
    iget-object v2, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786489
    .line 786490
    iget-object v4, v2, Lm8i/g;->F:Landroid/view/View;

    .line 786491
    .line 786492
    aput-object v4, v0, v3

    .line 786493
    .line 786494
    iget-object v2, v2, Lm8i/g;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786495
    .line 786496
    aput-object v2, v0, v1

    .line 786497
    .line 786498
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v0, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lm8i/g;->Ne()V

    .line 786504
    .line 786505
    .line 786506
    return-void
.end method

.method public onVideoStateChange(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;)V
    .locals 2

    .line 16908288
    const-class v0, Lm8i/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "newState"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;->PLAYING:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlayerState;

    .line 16908305
    .line 16908306
    if-ne p1, v0, :cond_2

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lm8i/g;->D:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->n()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-nez p1, :cond_1

    .line 16908320
    .line 16908321
    const/4 v0, 0x1

    .line 16908322
    :cond_1
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    iget-object p1, p0, Lm8i/g$c;->b:Lm8i/g;

    .line 16908325
    .line 16908326
    const-string v0, "live_state_change"

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Lm8i/g;->Qe(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    return-void
.end method
