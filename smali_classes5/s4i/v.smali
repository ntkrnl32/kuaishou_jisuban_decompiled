.class public final synthetic Ls4i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/v;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 786432
    iget-object v0, p0, Ls4i/v;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "34"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v4

    .line 786443
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v4, v5, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Ljava/util/List;

    .line 786448
    .line 786449
    goto/16 :goto_1

    .line 786450
    .line 786451
    :cond_0
    const-string v4, "this$0"

    .line 786452
    .line 786453
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const v4, 0x7f1147da

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v4

    .line 786463
    const-string v5, "string(R.string.text_collection_cancel)"

    .line 786464
    .line 786465
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    new-instance v5, Landroid/text/SpannableString;

    .line 786469
    .line 786470
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 786474
    .line 786475
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 786476
    .line 786477
    if-nez v7, :cond_1

    .line 786478
    .line 786479
    const-string v7, "rootView"

    .line 786480
    .line 786481
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v7, v2

    .line 786485
    :cond_1
    const v8, 0x7f050057

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v7, v8}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786489
    .line 786490
    .line 786491
    move-result v7

    .line 786492
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 786493
    .line 786494
    .line 786495
    const/4 v7, 0x0

    .line 786496
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 786497
    .line 786498
    .line 786499
    move-result v4

    .line 786500
    const/16 v8, 0x21

    .line 786501
    .line 786502
    invoke-virtual {v5, v6, v7, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 786503
    .line 786504
    .line 786505
    const v4, 0x7f114840

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v4

    .line 786512
    const v6, 0x7f114843

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v6

    .line 786519
    const v7, 0x7f1147fa

    .line 786520
    .line 786521
    .line 786522
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v7

    .line 786526
    new-instance v8, Ljava/util/ArrayList;

    .line 786527
    .line 786528
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    new-instance v9, Lu4i/s0;

    .line 786532
    .line 786533
    new-instance v10, Lgea/c;

    .line 786534
    .line 786535
    const-string v11, "duplicateCopywriting"

    .line 786536
    .line 786537
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    invoke-direct {v10, v4}, Lgea/c;-><init>(Ljava/lang/CharSequence;)V

    .line 786541
    .line 786542
    .line 786543
    sget-object v4, Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;->DUPLICATE_COPYWRITING:Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;

    .line 786544
    .line 786545
    invoke-direct {v9, v10, v4}, Lu4i/s0;-><init>(Lgea/c;Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786549
    .line 786550
    .line 786551
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 786552
    .line 786553
    if-nez v4, :cond_2

    .line 786554
    .line 786555
    const-string v4, "item"

    .line 786556
    .line 786557
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    goto :goto_0

    .line 786561
    :cond_2
    move-object v2, v4

    .line 786562
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v2

    .line 786566
    if-eqz v2, :cond_3

    .line 786567
    .line 786568
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getExtra()Lcom/yxcorp/gifshow/profile/collect/model/response/Extra;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v2

    .line 786572
    if-eqz v2, :cond_3

    .line 786573
    .line 786574
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/Extra;->getSchema()Ljava/lang/String;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v2

    .line 786578
    if-eqz v2, :cond_3

    .line 786579
    .line 786580
    new-instance v2, Lu4i/s0;

    .line 786581
    .line 786582
    new-instance v4, Lgea/c;

    .line 786583
    .line 786584
    const-string v9, "viewSource"

    .line 786585
    .line 786586
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    invoke-direct {v4, v6}, Lgea/c;-><init>(Ljava/lang/CharSequence;)V

    .line 786590
    .line 786591
    .line 786592
    sget-object v6, Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;->VIEW_SOURCE:Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;

    .line 786593
    .line 786594
    invoke-direct {v2, v4, v6}, Lu4i/s0;-><init>(Lgea/c;Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786598
    .line 786599
    .line 786600
    :cond_3
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->F:Z

    .line 786601
    .line 786602
    if-eqz v2, :cond_4

    .line 786603
    .line 786604
    new-instance v2, Lu4i/s0;

    .line 786605
    .line 786606
    new-instance v4, Lgea/c;

    .line 786607
    .line 786608
    const-string v6, "searchMoreCopywriting"

    .line 786609
    .line 786610
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786611
    .line 786612
    .line 786613
    invoke-direct {v4, v7}, Lgea/c;-><init>(Ljava/lang/CharSequence;)V

    .line 786614
    .line 786615
    .line 786616
    sget-object v6, Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;->SEARCH_MORE_COPYWRITING:Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;

    .line 786617
    .line 786618
    invoke-direct {v2, v4, v6}, Lu4i/s0;-><init>(Lgea/c;Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;)V

    .line 786619
    .line 786620
    .line 786621
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786622
    .line 786623
    .line 786624
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->v:Lcom/kwai/framework/model/user/User;

    .line 786625
    .line 786626
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786627
    .line 786628
    .line 786629
    move-result v0

    .line 786630
    if-eqz v0, :cond_5

    .line 786631
    .line 786632
    new-instance v0, Lu4i/s0;

    .line 786633
    .line 786634
    new-instance v2, Lgea/c;

    .line 786635
    .line 786636
    invoke-direct {v2, v5}, Lgea/c;-><init>(Ljava/lang/CharSequence;)V

    .line 786637
    .line 786638
    .line 786639
    sget-object v4, Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;->REMOVE_ITEM:Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;

    .line 786640
    .line 786641
    invoke-direct {v0, v2, v4}, Lu4i/s0;-><init>(Lgea/c;Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;)V

    .line 786642
    .line 786643
    .line 786644
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786645
    .line 786646
    .line 786647
    :cond_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786648
    .line 786649
    .line 786650
    move-object v4, v8

    .line 786651
    :goto_1
    return-object v4
.end method
