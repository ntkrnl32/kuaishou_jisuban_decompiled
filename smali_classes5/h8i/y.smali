.class public final synthetic Lh8i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/y;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 51904512
    iget-object v6, p0, Lh8i/y;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 51904513
    .line 51904514
    check-cast p1, Ljava/lang/Integer;

    .line 51904515
    .line 51904516
    check-cast p2, Ljava/lang/String;

    .line 51904517
    .line 51904518
    check-cast p3, Lrfg/e;

    .line 51904519
    .line 51904520
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 51904524
    .line 51904525
    const-string v5, "8"

    .line 51904526
    .line 51904527
    move-object v0, p1

    .line 51904528
    move-object v1, p2

    .line 51904529
    move-object v2, p3

    .line 51904530
    move-object v3, v6

    .line 51904531
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904532
    .line 51904533
    .line 51904534
    move-result-object v0

    .line 51904535
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904536
    .line 51904537
    if-eq v0, v1, :cond_0

    .line 51904538
    .line 51904539
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 51904540
    .line 51904541
    goto/16 :goto_3

    .line 51904542
    .line 51904543
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 51904544
    .line 51904545
    invoke-direct {v0}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;-><init>()V

    .line 51904546
    .line 51904547
    .line 51904548
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51904549
    .line 51904550
    .line 51904551
    move-result v1

    .line 51904552
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->setDraftsNum(I)V

    .line 51904553
    .line 51904554
    .line 51904555
    invoke-virtual {v0, p2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->setDraftsCoverPath(Ljava/lang/String;)V

    .line 51904556
    .line 51904557
    .line 51904558
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 51904559
    .line 51904560
    const-string v2, "9"

    .line 51904561
    .line 51904562
    invoke-static {v0, p3, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904563
    .line 51904564
    .line 51904565
    move-result v1

    .line 51904566
    const/4 v2, 0x2

    .line 51904567
    const-string v3, "MyProfileDraftsInfoPresenter"

    .line 51904568
    .line 51904569
    if-eqz v1, :cond_1

    .line 51904570
    .line 51904571
    goto/16 :goto_2

    .line 51904572
    .line 51904573
    :cond_1
    if-nez p3, :cond_2

    .line 51904574
    .line 51904575
    goto :goto_2

    .line 51904576
    :cond_2
    invoke-virtual {p3}, Lrfg/e;->p()Ljava/lang/String;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object v1

    .line 51904580
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904581
    .line 51904582
    .line 51904583
    move-result v1

    .line 51904584
    if-eqz v1, :cond_3

    .line 51904585
    .line 51904586
    goto :goto_2

    .line 51904587
    :cond_3
    invoke-virtual {p3}, Lrfg/e;->p()Ljava/lang/String;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object v1

    .line 51904591
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->setMagicTemplateTaskId(Ljava/lang/String;)V

    .line 51904592
    .line 51904593
    .line 51904594
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904595
    .line 51904596
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object v1

    .line 51904600
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51904601
    .line 51904602
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904603
    .line 51904604
    .line 51904605
    const-string v5, "updateMagicTemplateTask: "

    .line 51904606
    .line 51904607
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904608
    .line 51904609
    .line 51904610
    invoke-virtual {p3}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904611
    .line 51904612
    .line 51904613
    move-result-object v5

    .line 51904614
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904615
    .line 51904616
    .line 51904617
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object v4

    .line 51904621
    invoke-static {v1, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904622
    .line 51904623
    .line 51904624
    invoke-virtual {p3}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904625
    .line 51904626
    .line 51904627
    move-result-object v1

    .line 51904628
    sget-object v4, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->IDLE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904629
    .line 51904630
    if-ne v1, v4, :cond_4

    .line 51904631
    .line 51904632
    goto :goto_2

    .line 51904633
    :cond_4
    invoke-virtual {p3}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904634
    .line 51904635
    .line 51904636
    move-result-object v1

    .line 51904637
    sget-object v4, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904638
    .line 51904639
    if-eq v1, v4, :cond_8

    .line 51904640
    .line 51904641
    invoke-virtual {p3}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object v1

    .line 51904645
    sget-object v4, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->POSTPROCESS_ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904646
    .line 51904647
    if-ne v1, v4, :cond_5

    .line 51904648
    .line 51904649
    goto :goto_1

    .line 51904650
    :cond_5
    invoke-virtual {p3}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904651
    .line 51904652
    .line 51904653
    move-result-object v1

    .line 51904654
    sget-object v4, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ALL_COMPLETED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904655
    .line 51904656
    if-eq v1, v4, :cond_7

    .line 51904657
    .line 51904658
    invoke-virtual {p3}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904659
    .line 51904660
    .line 51904661
    move-result-object p3

    .line 51904662
    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->DOWNLOADED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 51904663
    .line 51904664
    if-ne p3, v1, :cond_6

    .line 51904665
    .line 51904666
    goto :goto_0

    .line 51904667
    :cond_6
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->setMagicTemplateTaskStatus(I)V

    .line 51904668
    .line 51904669
    .line 51904670
    goto :goto_2

    .line 51904671
    :cond_7
    :goto_0
    const/4 p3, 0x1

    .line 51904672
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->setMagicTemplateTaskStatus(I)V

    .line 51904673
    .line 51904674
    .line 51904675
    goto :goto_2

    .line 51904676
    :cond_8
    :goto_1
    const/4 p3, 0x0

    .line 51904677
    invoke-virtual {v0, p3}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->setMagicTemplateTaskStatus(I)V

    .line 51904678
    .line 51904679
    .line 51904680
    :goto_2
    new-instance p3, Ljava/util/HashMap;

    .line 51904681
    .line 51904682
    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51904683
    .line 51904684
    .line 51904685
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904686
    .line 51904687
    .line 51904688
    move-result-object p1

    .line 51904689
    const-string v1, "draftsNum"

    .line 51904690
    .line 51904691
    invoke-virtual {p3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904692
    .line 51904693
    .line 51904694
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904695
    .line 51904696
    .line 51904697
    move-result-object p1

    .line 51904698
    const-string p2, "draftCoverPath"

    .line 51904699
    .line 51904700
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904701
    .line 51904702
    .line 51904703
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904704
    .line 51904705
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904706
    .line 51904707
    .line 51904708
    move-result-object p1

    .line 51904709
    const-string p2, "combineData"

    .line 51904710
    .line 51904711
    invoke-static {p1, p2, p3}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51904712
    .line 51904713
    .line 51904714
    :goto_3
    return-object v0
.end method
