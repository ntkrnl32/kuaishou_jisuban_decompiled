.class public final Lapi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;I)V
    .locals 7

    .line 51904512
    const-class v0, Lapi/e;

    .line 51904513
    .line 51904514
    const-class v1, Lapi/e;

    .line 51904515
    .line 51904516
    const-string v2, "1"

    .line 51904517
    .line 51904518
    const/4 v3, 0x0

    .line 51904519
    move-object v4, p0

    .line 51904520
    move-object v5, p1

    .line 51904521
    move v6, p2

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904523
    .line 51904524
    .line 51904525
    move-result v1

    .line 51904526
    if-eqz v1, :cond_0

    .line 51904527
    .line 51904528
    return-void

    .line 51904529
    :cond_0
    const/4 v1, 0x0

    .line 51904530
    if-eqz p1, :cond_1

    .line 51904531
    .line 51904532
    const-string v2, "post_entrance_source"

    .line 51904533
    .line 51904534
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51904535
    .line 51904536
    .line 51904537
    move-result v2

    .line 51904538
    goto :goto_0

    .line 51904539
    :cond_1
    const/4 v2, 0x0

    .line 51904540
    :goto_0
    const/4 v3, 0x2

    .line 51904541
    if-ne v2, v3, :cond_9

    .line 51904542
    .line 51904543
    const/16 v2, 0x743

    .line 51904544
    .line 51904545
    const/4 v3, 0x1

    .line 51904546
    const/4 v4, 0x0

    .line 51904547
    if-ne p2, v2, :cond_3

    .line 51904548
    .line 51904549
    const-string p1, "4"

    .line 51904550
    .line 51904551
    invoke-static {p0, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904552
    .line 51904553
    .line 51904554
    move-result p1

    .line 51904555
    if-eqz p1, :cond_2

    .line 51904556
    .line 51904557
    goto/16 :goto_2

    .line 51904558
    .line 51904559
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904560
    .line 51904561
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904562
    .line 51904563
    .line 51904564
    iput v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 51904565
    .line 51904566
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51904567
    .line 51904568
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904569
    .line 51904570
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51904571
    .line 51904572
    .line 51904573
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904574
    .line 51904575
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object p0

    .line 51904579
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904580
    .line 51904581
    invoke-static {v3, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51904582
    .line 51904583
    .line 51904584
    goto/16 :goto_2

    .line 51904585
    .line 51904586
    :cond_3
    const/16 v2, 0x699

    .line 51904587
    .line 51904588
    if-ne p2, v2, :cond_6

    .line 51904589
    .line 51904590
    const-string p1, "2"

    .line 51904591
    .line 51904592
    invoke-static {p0, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904593
    .line 51904594
    .line 51904595
    move-result p1

    .line 51904596
    if-eqz p1, :cond_4

    .line 51904597
    .line 51904598
    goto/16 :goto_2

    .line 51904599
    .line 51904600
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904601
    .line 51904602
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904603
    .line 51904604
    .line 51904605
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51904606
    .line 51904607
    const-string p2, "follow_shoot"

    .line 51904608
    .line 51904609
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51904610
    .line 51904611
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904612
    .line 51904613
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51904614
    .line 51904615
    .line 51904616
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object v0

    .line 51904620
    if-eqz v0, :cond_5

    .line 51904621
    .line 51904622
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904623
    .line 51904624
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 51904625
    .line 51904626
    .line 51904627
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51904628
    .line 51904629
    .line 51904630
    move-result-object v1

    .line 51904631
    invoke-static {v1}, Ljcg/b0;->g(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 51904632
    .line 51904633
    .line 51904634
    move-result-object v1

    .line 51904635
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 51904636
    .line 51904637
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904638
    .line 51904639
    :cond_5
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904640
    .line 51904641
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object p0

    .line 51904645
    iput-object p0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904646
    .line 51904647
    invoke-static {v3, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51904648
    .line 51904649
    .line 51904650
    goto :goto_2

    .line 51904651
    :cond_6
    const/16 v2, 0x486

    .line 51904652
    .line 51904653
    if-ne p2, v2, :cond_9

    .line 51904654
    .line 51904655
    const-string p2, "3"

    .line 51904656
    .line 51904657
    invoke-static {p0, p1, v4, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904658
    .line 51904659
    .line 51904660
    move-result p2

    .line 51904661
    if-eqz p2, :cond_7

    .line 51904662
    .line 51904663
    goto :goto_2

    .line 51904664
    :cond_7
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51904665
    .line 51904666
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51904667
    .line 51904668
    .line 51904669
    iput v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51904670
    .line 51904671
    const-string v0, "joind_video_rec"

    .line 51904672
    .line 51904673
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51904674
    .line 51904675
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51904676
    .line 51904677
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51904678
    .line 51904679
    .line 51904680
    const-string v2, "post_entrance_pre_photo_index"

    .line 51904681
    .line 51904682
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 51904683
    .line 51904684
    .line 51904685
    move-result v1

    .line 51904686
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904687
    .line 51904688
    invoke-static {v2, v1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904689
    .line 51904690
    .line 51904691
    move-result-object v1

    .line 51904692
    const-string v2, "post_entrance_pre_ll_sid"

    .line 51904693
    .line 51904694
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51904695
    .line 51904696
    .line 51904697
    move-result-object p1

    .line 51904698
    if-eqz p1, :cond_8

    .line 51904699
    .line 51904700
    goto :goto_1

    .line 51904701
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 51904702
    .line 51904703
    .line 51904704
    move-result-object p0

    .line 51904705
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904706
    .line 51904707
    .line 51904708
    move-result-object p1

    .line 51904709
    :goto_1
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 51904710
    .line 51904711
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51904712
    .line 51904713
    invoke-static {v3, p2, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51904714
    .line 51904715
    .line 51904716
    :cond_9
    :goto_2
    return-void
.end method
