.class public final Lmai/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmai/c$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final z:Lmai/c$a;


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lmai/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lmai/c$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lmai/c$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lmai/c;->z:Lmai/c$a;

    .line 524295
    .line 524296
    const-string v0, "ViewerHeaderPresenter"

    .line 524297
    .line 524298
    sput-object v0, Lmai/c;->A:Ljava/lang/String;

    .line 524299
    .line 524300
    return-void
.end method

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
    const-class v0, Lmai/c;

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
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(StatusPanelListAc\u2026ATUS_PANEL_USER_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lmai/c;->w:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 786457
    .line 786458
    const-string v0, "STATUS_PANEL_HEADER_ITEM"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lmai/a;

    .line 786465
    .line 786466
    iput-object v0, p0, Lmai/c;->y:Lmai/a;

    .line 786467
    .line 786468
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(QPhoto::class.java)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Lmai/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lmai/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f090716

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.id.content)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast v0, Landroid/widget/TextView;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lmai/c;->t:Landroid/widget/TextView;

    .line 16908314
    .line 16908315
    const v0, 0x7f090610

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "bindWidget(rootView, R.id.close_button)"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    check-cast v0, Landroid/widget/ImageView;

    .line 16908328
    .line 16908329
    iput-object v0, p0, Lmai/c;->u:Landroid/widget/ImageView;

    .line 16908330
    .line 16908331
    const v0, 0x7f092996

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v0, "bindWidget(rootView, R.id.go_to_pick_click_area)"

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object p1, p0, Lmai/c;->v:Landroid/view/View;

    .line 16908344
    .line 16908345
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lmai/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lmai/c;->y:Lmai/a;

    .line 786444
    .line 786445
    instance-of v2, v1, Lmai/a$a;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    check-cast v1, Lmai/a$a;

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v1, v3

    .line 786454
    :goto_0
    if-nez v1, :cond_2

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_2
    iget-object v2, p0, Lmai/c;->u:Landroid/widget/ImageView;

    .line 786458
    .line 786459
    if-nez v2, :cond_3

    .line 786460
    .line 786461
    const-string v2, "closeButton"

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v2, v3

    .line 786467
    :cond_3
    new-instance v4, Lmai/c$b;

    .line 786468
    .line 786469
    invoke-direct {v4, p0, v1}, Lmai/c$b;-><init>(Lmai/c;Lmai/a$a;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786473
    .line 786474
    .line 786475
    const v2, 0x7f11583b

    .line 786476
    .line 786477
    .line 786478
    iget v4, v1, Lmai/a$a;->b:I

    .line 786479
    .line 786480
    invoke-static {v2, v4}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    iget-object v4, p0, Lmai/c;->t:Landroid/widget/TextView;

    .line 786485
    .line 786486
    if-nez v4, :cond_4

    .line 786487
    .line 786488
    const-string v4, "contentView"

    .line 786489
    .line 786490
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786491
    .line 786492
    .line 786493
    move-object v4, v3

    .line 786494
    :cond_4
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786495
    .line 786496
    .line 786497
    const-string v2, "4"

    .line 786498
    .line 786499
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786504
    .line 786505
    if-eq v0, v2, :cond_5

    .line 786506
    .line 786507
    check-cast v0, Labb/f;

    .line 786508
    .line 786509
    goto :goto_1

    .line 786510
    :cond_5
    invoke-static {}, Lynb/c2;->d5()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v0, "&version="

    .line 786523
    .line 786524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    iget-wide v0, v1, Lmai/a$a;->c:J

    .line 786528
    .line 786529
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786530
    .line 786531
    .line 786532
    const-string v0, "&photoId="

    .line 786533
    .line 786534
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786535
    .line 786536
    .line 786537
    iget-object v0, p0, Lmai/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786538
    .line 786539
    if-nez v0, :cond_6

    .line 786540
    .line 786541
    const-string v0, "qPhoto"

    .line 786542
    .line 786543
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    move-object v0, v3

    .line 786547
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v1

    .line 786562
    if-eqz v1, :cond_7

    .line 786563
    .line 786564
    new-instance v2, Labb/f;

    .line 786565
    .line 786566
    invoke-direct {v2, v1, v0}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 786567
    .line 786568
    .line 786569
    move-object v0, v2

    .line 786570
    goto :goto_1

    .line 786571
    :cond_7
    move-object v0, v3

    .line 786572
    :goto_1
    if-nez v0, :cond_8

    .line 786573
    .line 786574
    return-void

    .line 786575
    :cond_8
    iget-object v1, p0, Lmai/c;->v:Landroid/view/View;

    .line 786576
    .line 786577
    if-nez v1, :cond_9

    .line 786578
    .line 786579
    const-string v1, "goToPick"

    .line 786580
    .line 786581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786582
    .line 786583
    .line 786584
    move-object v1, v3

    .line 786585
    :cond_9
    new-instance v2, Lmai/c$c;

    .line 786586
    .line 786587
    invoke-direct {v2, v0, p0}, Lmai/c$c;-><init>(Labb/f;Lmai/c;)V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786591
    .line 786592
    .line 786593
    const-string v0, "ENCOURAGE_GUIDE_TIPS"

    .line 786594
    .line 786595
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    iget-object v1, p0, Lmai/c;->w:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 786600
    .line 786601
    if-nez v1, :cond_a

    .line 786602
    .line 786603
    const-string v1, "fragment"

    .line 786604
    .line 786605
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786606
    .line 786607
    .line 786608
    goto :goto_2

    .line 786609
    :cond_a
    move-object v3, v1

    .line 786610
    :goto_2
    invoke-virtual {v0, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786611
    .line 786612
    .line 786613
    return-void
.end method
