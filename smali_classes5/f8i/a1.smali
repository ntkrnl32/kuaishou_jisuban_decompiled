.class public final synthetic Lf8i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/p$a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 7

    .line 51904512
    iget-object v0, p0, Lf8i/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/p$a;

    .line 51904513
    .line 51904514
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 51904515
    .line 51904516
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904517
    .line 51904518
    .line 51904519
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 51904520
    .line 51904521
    const-string v2, "2"

    .line 51904522
    .line 51904523
    move-object v3, v0

    .line 51904524
    move v4, p1

    .line 51904525
    move v5, p2

    .line 51904526
    move-object v6, p3

    .line 51904527
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51904528
    .line 51904529
    .line 51904530
    move-result v1

    .line 51904531
    if-eqz v1, :cond_0

    .line 51904532
    .line 51904533
    goto/16 :goto_6

    .line 51904534
    .line 51904535
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 51904536
    .line 51904537
    const-string v2, "4"

    .line 51904538
    .line 51904539
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904540
    .line 51904541
    .line 51904542
    move-result v2

    .line 51904543
    if-eqz v2, :cond_1

    .line 51904544
    .line 51904545
    goto/16 :goto_4

    .line 51904546
    .line 51904547
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/p;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51904548
    .line 51904549
    instance-of v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 51904550
    .line 51904551
    if-eqz v3, :cond_9

    .line 51904552
    .line 51904553
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 51904554
    .line 51904555
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskStatus()I

    .line 51904556
    .line 51904557
    .line 51904558
    move-result v3

    .line 51904559
    const/4 v4, 0x2

    .line 51904560
    if-ne v3, v4, :cond_2

    .line 51904561
    .line 51904562
    goto/16 :goto_4

    .line 51904563
    .line 51904564
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskId()Ljava/lang/String;

    .line 51904565
    .line 51904566
    .line 51904567
    move-result-object v3

    .line 51904568
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904569
    .line 51904570
    .line 51904571
    move-result v4

    .line 51904572
    if-nez v4, :cond_9

    .line 51904573
    .line 51904574
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51904575
    .line 51904576
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object v4

    .line 51904580
    check-cast v4, Ll3i/m;

    .line 51904581
    .line 51904582
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskStatus()I

    .line 51904583
    .line 51904584
    .line 51904585
    move-result v5

    .line 51904586
    const/4 v6, 0x1

    .line 51904587
    if-eq v5, v6, :cond_3

    .line 51904588
    .line 51904589
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskStatus()I

    .line 51904590
    .line 51904591
    .line 51904592
    move-result v5

    .line 51904593
    if-nez v5, :cond_9

    .line 51904594
    .line 51904595
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getMagicTemplateTaskStatus()I

    .line 51904596
    .line 51904597
    .line 51904598
    move-result v2

    .line 51904599
    const/4 v5, 0x0

    .line 51904600
    if-ne v2, v6, :cond_4

    .line 51904601
    .line 51904602
    goto :goto_0

    .line 51904603
    :cond_4
    const/4 v6, 0x0

    .line 51904604
    :goto_0
    const-string v2, "5"

    .line 51904605
    .line 51904606
    invoke-static {v1, v2, v0, v6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51904607
    .line 51904608
    .line 51904609
    move-result v1

    .line 51904610
    if-eqz v1, :cond_5

    .line 51904611
    .line 51904612
    goto :goto_3

    .line 51904613
    :cond_5
    if-eqz v6, :cond_6

    .line 51904614
    .line 51904615
    sget-object v1, Ljai/v5;->y0:Ljava/lang/reflect/Type;

    .line 51904616
    .line 51904617
    invoke-static {v1}, Li3i/r;->o(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object v1

    .line 51904621
    goto :goto_1

    .line 51904622
    :cond_6
    sget-object v1, Ljai/v5;->y0:Ljava/lang/reflect/Type;

    .line 51904623
    .line 51904624
    invoke-static {v1}, Li3i/r;->n(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 51904625
    .line 51904626
    .line 51904627
    move-result-object v1

    .line 51904628
    :goto_1
    if-nez v1, :cond_7

    .line 51904629
    .line 51904630
    new-instance v1, Ljava/util/ArrayList;

    .line 51904631
    .line 51904632
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51904633
    .line 51904634
    .line 51904635
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51904636
    .line 51904637
    .line 51904638
    goto :goto_2

    .line 51904639
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51904640
    .line 51904641
    .line 51904642
    :goto_2
    const-string v2, "user"

    .line 51904643
    .line 51904644
    if-eqz v6, :cond_8

    .line 51904645
    .line 51904646
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 51904647
    .line 51904648
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51904649
    .line 51904650
    .line 51904651
    move-result-object v3

    .line 51904652
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51904653
    .line 51904654
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904655
    .line 51904656
    .line 51904657
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object v2

    .line 51904661
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904662
    .line 51904663
    .line 51904664
    const-string v2, "profile_draft_success_ai_tag_show"

    .line 51904665
    .line 51904666
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904667
    .line 51904668
    .line 51904669
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904670
    .line 51904671
    .line 51904672
    move-result-object v2

    .line 51904673
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904674
    .line 51904675
    .line 51904676
    move-result-object v1

    .line 51904677
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51904681
    .line 51904682
    .line 51904683
    goto :goto_3

    .line 51904684
    :cond_8
    sget-object v3, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 51904685
    .line 51904686
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51904687
    .line 51904688
    .line 51904689
    move-result-object v3

    .line 51904690
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51904691
    .line 51904692
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904693
    .line 51904694
    .line 51904695
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object v2

    .line 51904699
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904700
    .line 51904701
    .line 51904702
    const-string v2, "profile_draft_fail_ai_tag_show"

    .line 51904703
    .line 51904704
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904705
    .line 51904706
    .line 51904707
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904708
    .line 51904709
    .line 51904710
    move-result-object v2

    .line 51904711
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904712
    .line 51904713
    .line 51904714
    move-result-object v1

    .line 51904715
    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51904716
    .line 51904717
    .line 51904718
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51904719
    .line 51904720
    .line 51904721
    :goto_3
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 51904722
    .line 51904723
    .line 51904724
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p;->v:Ljava/util/List;

    .line 51904725
    .line 51904726
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51904727
    .line 51904728
    .line 51904729
    move-result v1

    .line 51904730
    if-nez v1, :cond_a

    .line 51904731
    .line 51904732
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/p;->v:Ljava/util/List;

    .line 51904733
    .line 51904734
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object v0

    .line 51904738
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904739
    .line 51904740
    .line 51904741
    move-result v1

    .line 51904742
    if-eqz v1, :cond_a

    .line 51904743
    .line 51904744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904745
    .line 51904746
    .line 51904747
    move-result-object v1

    .line 51904748
    check-cast v1, Lnhj/a;

    .line 51904749
    .line 51904750
    invoke-interface {v1, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 51904751
    .line 51904752
    .line 51904753
    goto :goto_5

    .line 51904754
    :cond_a
    :goto_6
    return-void
.end method
