.class public final Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lv5i/c;Z)V
    .locals 6

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/CollectionFolderDetailActivity$a;

    .line 51904513
    .line 51904514
    const-string v1, "2"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move-object v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    if-nez p1, :cond_1

    .line 51904528
    .line 51904529
    return-void

    .line 51904530
    :cond_1
    invoke-virtual {p2}, Lv5i/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51904531
    .line 51904532
    .line 51904533
    move-result-object v0

    .line 51904534
    if-nez v0, :cond_2

    .line 51904535
    .line 51904536
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object v0

    .line 51904540
    const/4 v1, 0x0

    .line 51904541
    new-array v1, v1, [Ljava/lang/Object;

    .line 51904542
    .line 51904543
    const-string v2, "CollectionFolderDetailA"

    .line 51904544
    .line 51904545
    const-string v3, "Param folder is null!"

    .line 51904546
    .line 51904547
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51904548
    .line 51904549
    .line 51904550
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51904551
    .line 51904552
    .line 51904553
    move-result-object v0

    .line 51904554
    const-string v1, "scene"

    .line 51904555
    .line 51904556
    const-string v2, "EMPTY_PARAM_FOLDER"

    .line 51904557
    .line 51904558
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51904559
    .line 51904560
    .line 51904561
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51904562
    .line 51904563
    .line 51904564
    move-result-object v1

    .line 51904565
    const-string v2, "isFromKwaiLink"

    .line 51904566
    .line 51904567
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51904568
    .line 51904569
    .line 51904570
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51904571
    .line 51904572
    .line 51904573
    move-result-object v0

    .line 51904574
    const/16 v1, 0xe

    .line 51904575
    .line 51904576
    const-string v2, "COLLECT_FOLDER_ABNORMAL"

    .line 51904577
    .line 51904578
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51904579
    .line 51904580
    .line 51904581
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 51904582
    .line 51904583
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 51904584
    .line 51904585
    .line 51904586
    invoke-virtual {p2}, Lv5i/c;->c()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v1

    .line 51904590
    const-string v2, "FOLDER"

    .line 51904591
    .line 51904592
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51904593
    .line 51904594
    .line 51904595
    invoke-virtual {p2}, Lv5i/c;->d()Ljava/util/List;

    .line 51904596
    .line 51904597
    .line 51904598
    move-result-object v1

    .line 51904599
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51904600
    .line 51904601
    .line 51904602
    move-result v1

    .line 51904603
    if-eqz v1, :cond_3

    .line 51904604
    .line 51904605
    const/4 v1, 0x0

    .line 51904606
    goto :goto_0

    .line 51904607
    :cond_3
    sget-object v1, Lv5i/a;->a:Lv5i/a;

    .line 51904608
    .line 51904609
    invoke-virtual {p2}, Lv5i/c;->d()Ljava/util/List;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object v2

    .line 51904613
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51904614
    .line 51904615
    .line 51904616
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904617
    .line 51904618
    .line 51904619
    const-class v3, Lv5i/a;

    .line 51904620
    .line 51904621
    const-string v4, "1"

    .line 51904622
    .line 51904623
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object v1

    .line 51904627
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51904628
    .line 51904629
    if-eq v1, v3, :cond_4

    .line 51904630
    .line 51904631
    check-cast v1, Ljava/lang/String;

    .line 51904632
    .line 51904633
    goto :goto_0

    .line 51904634
    :cond_4
    const-string v1, "photos"

    .line 51904635
    .line 51904636
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904637
    .line 51904638
    .line 51904639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51904640
    .line 51904641
    .line 51904642
    move-result-wide v3

    .line 51904643
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51904644
    .line 51904645
    .line 51904646
    move-result-object v1

    .line 51904647
    sget-object v3, Lv5i/a;->b:Ljava/util/Map;

    .line 51904648
    .line 51904649
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904650
    .line 51904651
    .line 51904652
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904653
    .line 51904654
    .line 51904655
    move-result v2

    .line 51904656
    if-nez v2, :cond_5

    .line 51904657
    .line 51904658
    const-string v2, "PHOTO_LIST_KEY"

    .line 51904659
    .line 51904660
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904661
    .line 51904662
    .line 51904663
    :cond_5
    iget-boolean v1, p2, Lv5i/c;->c:Z

    .line 51904664
    .line 51904665
    const-string v2, "IS_MINE_PROFILE"

    .line 51904666
    .line 51904667
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51904668
    .line 51904669
    .line 51904670
    iget v1, p2, Lv5i/c;->f:I

    .line 51904671
    .line 51904672
    const-string v2, "GUIDE_WAY"

    .line 51904673
    .line 51904674
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51904675
    .line 51904676
    .line 51904677
    iget-boolean v1, p2, Lv5i/c;->g:Z

    .line 51904678
    .line 51904679
    const-string v2, "IS_GUIDED_COLLECT"

    .line 51904680
    .line 51904681
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51904682
    .line 51904683
    .line 51904684
    iget-boolean v1, p2, Lv5i/c;->h:Z

    .line 51904685
    .line 51904686
    const-string v2, "SHOW_COLLECT_FOLDER_BOTTOM_BUTTON"

    .line 51904687
    .line 51904688
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51904689
    .line 51904690
    .line 51904691
    iget-object v1, p2, Lv5i/c;->k:Ljava/lang/String;

    .line 51904692
    .line 51904693
    const-string v2, "ENTER_WAY"

    .line 51904694
    .line 51904695
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904696
    .line 51904697
    .line 51904698
    iget-object v1, p2, Lv5i/c;->l:Ljava/lang/String;

    .line 51904699
    .line 51904700
    const-string v2, "SOURCE_PHOTO_PAGE_ENTER_PROFILE"

    .line 51904701
    .line 51904702
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904703
    .line 51904704
    .line 51904705
    iget-object v1, p2, Lv5i/c;->m:Ljava/lang/String;

    .line 51904706
    .line 51904707
    const-string v2, "FOLLOW_DETAIL_MODULE_SOURCE"

    .line 51904708
    .line 51904709
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904710
    .line 51904711
    .line 51904712
    const-string v1, "IS_FROM_KWAI_LINK"

    .line 51904713
    .line 51904714
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51904715
    .line 51904716
    .line 51904717
    iget-object p3, p2, Lv5i/c;->d:Ljava/lang/String;

    .line 51904718
    .line 51904719
    const-string v1, "ENTRY_SOURCE_TAB"

    .line 51904720
    .line 51904721
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904722
    .line 51904723
    .line 51904724
    iget-object p3, p2, Lv5i/c;->n:Ljava/lang/String;

    .line 51904725
    .line 51904726
    const-string v1, "ENTRY_FOLDER_PAGE_LIST_ID"

    .line 51904727
    .line 51904728
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904729
    .line 51904730
    .line 51904731
    iget-boolean p3, p2, Lv5i/c;->o:Z

    .line 51904732
    .line 51904733
    const-string v1, "SUPPORT_FOLDER_DETAIL_SLIDE_OPT"

    .line 51904734
    .line 51904735
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51904736
    .line 51904737
    .line 51904738
    iget-boolean p2, p2, Lv5i/c;->p:Z

    .line 51904739
    .line 51904740
    const-string p3, "SUPPORT_FOLDER_DETAIL_SLIDE_PANEL_OPT"

    .line 51904741
    .line 51904742
    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51904743
    .line 51904744
    .line 51904745
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51904746
    .line 51904747
    .line 51904748
    return-void
.end method
