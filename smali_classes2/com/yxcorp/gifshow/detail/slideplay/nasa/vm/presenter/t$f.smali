.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022412
    .line 18022413
    iput p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->h0:I

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ve()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    const/4 v3, 0x1

    .line 18022420
    const/4 v4, 0x0

    .line 18022421
    if-eqz v2, :cond_2

    .line 18022422
    .line 18022423
    if-nez p1, :cond_1

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    cmpl-float p1, p1, v2

    .line 18022435
    .line 18022436
    if-nez p1, :cond_1

    .line 18022437
    .line 18022438
    const/4 p1, 0x1

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const/4 p1, 0x0

    .line 18022441
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022442
    .line 18022443
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Me(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    if-nez p1, :cond_2

    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->z:Lax7/k;

    .line 18022451
    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lax7/k;->F()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022458
    .line 18022459
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 18022463
    .line 18022464
    const-string v5, "16"

    .line 18022465
    .line 18022466
    invoke-static {p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v6

    .line 18022470
    if-eqz v6, :cond_3

    .line 18022471
    .line 18022472
    goto :goto_3

    .line 18022473
    :cond_3
    iget v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->h0:I

    .line 18022474
    .line 18022475
    if-ne v6, v3, :cond_4

    .line 18022476
    .line 18022477
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->e0:Z

    .line 18022478
    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_4
    const/4 v7, 0x2

    .line 18022481
    if-ne v6, v7, :cond_6

    .line 18022482
    .line 18022483
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022484
    .line 18022485
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v6

    .line 18022489
    if-eqz v6, :cond_5

    .line 18022490
    .line 18022491
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022492
    .line 18022493
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v6

    .line 18022497
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022498
    .line 18022499
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v7

    .line 18022503
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v7

    .line 18022507
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v6

    .line 18022511
    if-eqz v6, :cond_5

    .line 18022512
    .line 18022513
    goto :goto_1

    .line 18022514
    :cond_5
    const/4 v3, 0x0

    .line 18022515
    :goto_1
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->e0:Z

    .line 18022516
    .line 18022517
    goto :goto_2

    .line 18022518
    :cond_6
    if-nez v6, :cond_7

    .line 18022519
    .line 18022520
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->e0:Z

    .line 18022521
    .line 18022522
    :cond_7
    :goto_2
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-eqz v2, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v3

    .line 52035598
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v4

    .line 52035602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object v5

    .line 52035606
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;

    .line 52035607
    .line 52035608
    const-string v8, "2"

    .line 52035609
    .line 52035610
    move-object v6, p0

    .line 52035611
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035612
    .line 52035613
    .line 52035614
    move-result p1

    .line 52035615
    if-eqz p1, :cond_0

    .line 52035616
    .line 52035617
    return-void

    .line 52035618
    :cond_0
    const/4 p1, 0x0

    .line 52035619
    cmpl-float p2, p2, p1

    .line 52035620
    .line 52035621
    if-nez p2, :cond_1

    .line 52035622
    .line 52035623
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52035624
    .line 52035625
    iget p3, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->h0:I

    .line 52035626
    .line 52035627
    const/4 v2, 0x2

    .line 52035628
    if-ne p3, v2, :cond_1

    .line 52035629
    .line 52035630
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ve()Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p2

    .line 52035634
    if-eqz p2, :cond_1

    .line 52035635
    .line 52035636
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52035637
    .line 52035638
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035639
    .line 52035640
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 52035641
    .line 52035642
    .line 52035643
    move-result p2

    .line 52035644
    cmpl-float p1, p2, p1

    .line 52035645
    .line 52035646
    if-nez p1, :cond_1

    .line 52035647
    .line 52035648
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 52035649
    .line 52035650
    const/4 p2, 0x1

    .line 52035651
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Me(Z)V

    .line 52035652
    .line 52035653
    .line 52035654
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035655
    .line 52035656
    .line 52035657
    return-void
.end method
