.class public Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;
.super Lcom/kwai/library/widget/popup/common/Popup;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:I

.field public E:Z

.field public p:Lcom/kwai/library/widget/popup/common/Popup$b;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/airbnb/lottie/LottieAnimationView;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Landroid/text/TextUtils$TruncateAt;

.field public w:I

.field public x:Lkte/b;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V
    .locals 7

    .line 52035584
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 52035588
    .line 52035589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result v0

    .line 52035593
    if-eqz v0, :cond_0

    .line 52035594
    .line 52035595
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v2

    .line 52035599
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v3

    .line 52035603
    const-class v5, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 52035604
    .line 52035605
    const-string v6, "1"

    .line 52035606
    .line 52035607
    move-object v1, p1

    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 52035617
    .line 52035618
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->v:Landroid/text/TextUtils$TruncateAt;

    .line 52035619
    .line 52035620
    const/4 v0, 0x0

    .line 52035621
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->y:Z

    .line 52035622
    .line 52035623
    const v1, 0x7f0c04c3

    .line 52035624
    .line 52035625
    .line 52035626
    iput v1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->z:I

    .line 52035627
    .line 52035628
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->E:Z

    .line 52035629
    .line 52035630
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52035631
    .line 52035632
    .line 52035633
    const/4 v0, 0x1

    .line 52035634
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52035635
    .line 52035636
    .line 52035637
    if-nez p4, :cond_2

    .line 52035638
    .line 52035639
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->A:J

    .line 52035640
    .line 52035641
    const-wide/16 v2, 0x0

    .line 52035642
    .line 52035643
    cmp-long p4, v0, v2

    .line 52035644
    .line 52035645
    if-lez p4, :cond_1

    .line 52035646
    .line 52035647
    sub-long/2addr p2, v0

    .line 52035648
    invoke-virtual {p1, p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52035649
    .line 52035650
    .line 52035651
    goto :goto_0

    .line 52035652
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 52035653
    .line 52035654
    sub-long/2addr p2, v0

    .line 52035655
    invoke-virtual {p1, p2, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52035656
    .line 52035657
    .line 52035658
    :cond_2
    :goto_0
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52035659
    .line 52035660
    .line 52035661
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 52035662
    .line 52035663
    return-void
.end method


# virtual methods
.method public Y(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    const v1, 0x7f090d94

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    check-cast p1, Landroid/widget/TextView;

    .line 18022423
    .line 18022424
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q:Landroid/widget/TextView;

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    const v1, 0x7f090d93

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022438
    .line 18022439
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022440
    .line 18022441
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->s:Ljava/lang/String;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t:I

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_1

    .line 18022451
    .line 18022452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022453
    .line 18022454
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->u:Ljava/lang/String;

    .line 18022459
    .line 18022460
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    if-nez p1, :cond_2

    .line 18022465
    .line 18022466
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18022467
    .line 18022468
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->u:Ljava/lang/String;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_2
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->w:I

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_3

    .line 18022476
    .line 18022477
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q:Landroid/widget/TextView;

    .line 18022478
    .line 18022479
    const/4 v1, 0x1

    .line 18022480
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 18022481
    .line 18022482
    .line 18022483
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q:Landroid/widget/TextView;

    .line 18022484
    .line 18022485
    iget v1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->w:I

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q:Landroid/widget/TextView;

    .line 18022491
    .line 18022492
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->v:Landroid/text/TextUtils$TruncateAt;

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->E:Z

    .line 18022498
    .line 18022499
    if-nez p1, :cond_5

    .line 18022500
    .line 18022501
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022502
    .line 18022503
    const-string v1, "7"

    .line 18022504
    .line 18022505
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    if-eqz v0, :cond_4

    .line 18022510
    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_4
    new-instance v0, Lkte/f;

    .line 18022513
    .line 18022514
    invoke-direct {v0, p0}, Lkte/f;-><init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022518
    .line 18022519
    .line 18022520
    new-instance v0, Lkte/e;

    .line 18022521
    .line 18022522
    invoke-direct {v0, p0}, Lkte/e;-><init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18022526
    .line 18022527
    .line 18022528
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 68747265
    .line 68747266
    const-string v6, "2"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p1

    .line 68747277
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p1, p4, :cond_0

    .line 68747280
    .line 68747281
    check-cast p1, Landroid/view/View;

    .line 68747282
    .line 68747283
    return-object p1

    .line 68747284
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->z:I

    .line 68747285
    .line 68747286
    invoke-virtual {p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object p1

    .line 68747290
    return-object p1
.end method

.method public i0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public j0(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->C:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k0(Lkte/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->x:Lkte/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l0(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->v:Landroid/text/TextUtils$TruncateAt;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public m0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->y:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public n0(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->A:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public p0(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public q0(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->B:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public r0(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->z:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->s:Ljava/lang/String;

    .line 18022412
    .line 18022413
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->y:Z

    .line 18022433
    .line 18022434
    if-nez p1, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    check-cast p1, Landroid/view/View;

    .line 18022445
    .line 18022446
    new-instance v0, Lkte/d;

    .line 18022447
    .line 18022448
    invoke-direct {v0, p0}, Lkte/d;-><init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    new-instance v0, Lkte/c;

    .line 18022459
    .line 18022460
    invoke-direct {v0, p0}, Lkte/c;-><init>(Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_2
    return-void
.end method

.method public t0(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput p2, p0, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->t:I

    .line 33816588
    .line 33816589
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->s0(Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
