.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;
.super Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;

.field public static final O:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public L:Landroid/widget/TextView;

.field public final M:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/c;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/c;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->O:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lj6i/c;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lj6i/c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->M:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 22

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;

    .line 786437
    .line 786438
    const-string v3, "4"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v3

    .line 786444
    if-eqz v3, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v3

    .line 786451
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 786452
    .line 786453
    .line 786454
    move-result v3

    .line 786455
    const/4 v4, 0x2

    .line 786456
    const/4 v5, 0x0

    .line 786457
    const/4 v6, 0x0

    .line 786458
    if-eq v3, v4, :cond_6

    .line 786459
    .line 786460
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v3

    .line 786472
    if-eqz v3, :cond_2

    .line 786473
    .line 786474
    :cond_1
    move-object v3, v6

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    if-eqz v3, :cond_1

    .line 786485
    .line 786486
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v3

    .line 786490
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 786491
    .line 786492
    :goto_0
    if-eqz v3, :cond_3

    .line 786493
    .line 786494
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v3

    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    move-object v3, v6

    .line 786500
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v4

    .line 786504
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v7

    .line 786508
    const-string v8, ":ks-features:ft-social:profile-collection"

    .line 786509
    .line 786510
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v7

    .line 786517
    invoke-virtual {v4, v3, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->I:Landroid/widget/TextView;

    .line 786521
    .line 786522
    if-eqz v3, :cond_6

    .line 786523
    .line 786524
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ve()Z

    .line 786525
    .line 786526
    .line 786527
    move-result v4

    .line 786528
    if-eqz v4, :cond_4

    .line 786529
    .line 786530
    move-object v8, v3

    .line 786531
    goto :goto_2

    .line 786532
    :cond_4
    move-object v8, v6

    .line 786533
    :goto_2
    if-eqz v8, :cond_6

    .line 786534
    .line 786535
    sget-object v7, Lu5i/g;->a:Lu5i/g;

    .line 786536
    .line 786537
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v9

    .line 786541
    const/4 v10, 0x0

    .line 786542
    const/4 v11, 0x0

    .line 786543
    invoke-static {}, Lzee/e;->d()F

    .line 786544
    .line 786545
    .line 786546
    move-result v3

    .line 786547
    sget-object v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->N:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;

    .line 786548
    .line 786549
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786550
    .line 786551
    .line 786552
    const-class v12, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d$a;

    .line 786553
    .line 786554
    const-string v13, "1"

    .line 786555
    .line 786556
    invoke-static {v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v4

    .line 786560
    if-eq v4, v1, :cond_5

    .line 786561
    .line 786562
    goto :goto_3

    .line 786563
    :cond_5
    sget-object v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->O:Ltek/u;

    .line 786564
    .line 786565
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v4

    .line 786569
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 786570
    .line 786571
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 786572
    .line 786573
    .line 786574
    move-result v4

    .line 786575
    int-to-float v4, v4

    .line 786576
    mul-float v3, v3, v4

    .line 786577
    .line 786578
    float-to-int v12, v3

    .line 786579
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v3

    .line 786583
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786584
    .line 786585
    .line 786586
    move-result v13

    .line 786587
    const/4 v14, 0x0

    .line 786588
    const/4 v15, 0x0

    .line 786589
    const/16 v16, 0x0

    .line 786590
    .line 786591
    const/16 v17, 0x0

    .line 786592
    .line 786593
    const/16 v18, 0x0

    .line 786594
    .line 786595
    const/16 v19, 0x0

    .line 786596
    .line 786597
    const/16 v20, 0xfcc

    .line 786598
    .line 786599
    const/16 v21, 0x0

    .line 786600
    .line 786601
    invoke-static/range {v7 .. v21}, Lu5i/g;->n(Lu5i/g;Landroid/widget/TextView;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;ZIZZLqfk/a;ZZLcom/yxcorp/gifshow/profile/folder/dialog/view/CooperatorListView;ZILjava/lang/Object;)V

    .line 786602
    .line 786603
    .line 786604
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Re()Landroid/widget/TextView;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v3

    .line 786608
    instance-of v4, v3, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786609
    .line 786610
    if-eqz v4, :cond_7

    .line 786611
    .line 786612
    check-cast v3, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786613
    .line 786614
    goto :goto_4

    .line 786615
    :cond_7
    move-object v3, v6

    .line 786616
    :goto_4
    if-eqz v3, :cond_a

    .line 786617
    .line 786618
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v4

    .line 786622
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 786623
    .line 786624
    .line 786625
    move-result v4

    .line 786626
    if-eqz v4, :cond_9

    .line 786627
    .line 786628
    const-string v4, "2"

    .line 786629
    .line 786630
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v2

    .line 786634
    if-eq v2, v1, :cond_8

    .line 786635
    .line 786636
    check-cast v2, Lebj/f1;

    .line 786637
    .line 786638
    goto :goto_5

    .line 786639
    :cond_8
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->M:Ltek/u;

    .line 786640
    .line 786641
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786642
    .line 786643
    .line 786644
    move-result-object v1

    .line 786645
    move-object v2, v1

    .line 786646
    check-cast v2, Lebj/f1;

    .line 786647
    .line 786648
    :goto_5
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 786649
    .line 786650
    .line 786651
    :cond_9
    const-string v1, "..."

    .line 786652
    .line 786653
    invoke-virtual {v3, v1, v5}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 786654
    .line 786655
    .line 786656
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Re()Landroid/widget/TextView;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v1

    .line 786660
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v2

    .line 786664
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v2

    .line 786668
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786669
    .line 786670
    .line 786671
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->L:Landroid/widget/TextView;

    .line 786672
    .line 786673
    const-string v2, "recoFolderLabel"

    .line 786674
    .line 786675
    if-nez v1, :cond_b

    .line 786676
    .line 786677
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786678
    .line 786679
    .line 786680
    move-object v1, v6

    .line 786681
    :cond_b
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786682
    .line 786683
    .line 786684
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->L:Landroid/widget/TextView;

    .line 786685
    .line 786686
    if-nez v1, :cond_c

    .line 786687
    .line 786688
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786689
    .line 786690
    .line 786691
    goto :goto_6

    .line 786692
    :cond_c
    move-object v6, v1

    .line 786693
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v1

    .line 786697
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getRecoFolderHintText()Ljava/lang/String;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v1

    .line 786701
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786702
    .line 786703
    .line 786704
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->doBindView(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f091811

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v0, "bindWidget(rootView, R.id.reco_folder_label)"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    check-cast p1, Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/d;->L:Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    return-void
.end method
