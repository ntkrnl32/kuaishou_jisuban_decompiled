.class public final Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;

.field public final synthetic c:Labb/f;

.field public final synthetic d:Ltab/g;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;Labb/f;Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;->b:Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;

    iput-object p2, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;->c:Labb/f;

    iput-object p3, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;->d:Ltab/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;->b:Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;->c:Labb/f;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler;

    .line 65555
    .line 65556
    const-string v3, "2"

    .line 65557
    .line 65558
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    if-eq v0, v2, :cond_1

    .line 65566
    .line 65567
    check-cast v0, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65568
    .line 65569
    goto/16 :goto_5

    .line 65570
    .line 65571
    :cond_1
    invoke-virtual {v1}, Labb/a;->g()Landroid/net/Uri;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "request.uri"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    new-instance v1, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65581
    .line 65582
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    instance-of v4, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65594
    .line 65595
    if-eqz v4, :cond_2

    .line 65596
    .line 65597
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_2
    move-object v2, v3

    .line 65601
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65602
    .line 65603
    .line 65604
    const/4 v2, 0x0

    .line 65605
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHalf(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65606
    .line 65607
    .line 65608
    sget-object v4, Lcom/kwai/component/fansgroup/FansGroupSourceType;->OUT_KWAI_JUMP_URL:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 65609
    .line 65610
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setSource(Lcom/kwai/component/fansgroup/FansGroupSourceType;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65611
    .line 65612
    .line 65613
    new-instance v4, Lcom/kwai/framework/model/user/User;

    .line 65614
    .line 65615
    const-string v5, "userID"

    .line 65616
    .line 65617
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v6

    .line 65621
    const/4 v10, 0x0

    .line 65622
    const-string v7, ""

    .line 65623
    .line 65624
    const-string v8, ""

    .line 65625
    .line 65626
    const-string v9, ""

    .line 65627
    .line 65628
    move-object v5, v4

    .line 65629
    invoke-direct/range {v5 .. v10}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setAuthorUser(Lcom/kwai/framework/model/user/User;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65633
    .line 65634
    .line 65635
    const-string v4, "logParams"

    .line 65636
    .line 65637
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v4

    .line 65641
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setLogParams(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65642
    .line 65643
    .line 65644
    const-string v4, "actionType"

    .line 65645
    .line 65646
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v4

    .line 65650
    if-eqz v4, :cond_3

    .line 65651
    .line 65652
    const-string v5, "getQueryParameter(KEY_ACTION_TYPE)"

    .line 65653
    .line 65654
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65655
    .line 65656
    .line 65657
    invoke-static {v4}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65658
    .line 65659
    .line 65660
    move-result-object v4

    .line 65661
    if-eqz v4, :cond_3

    .line 65662
    .line 65663
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65664
    .line 65665
    .line 65666
    move-result v4

    .line 65667
    goto :goto_1

    .line 65668
    :cond_3
    const/4 v4, 0x0

    .line 65669
    :goto_1
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActionType(I)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65670
    .line 65671
    .line 65672
    const-string v4, "mainTabType"

    .line 65673
    .line 65674
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v4

    .line 65678
    if-eqz v4, :cond_4

    .line 65679
    .line 65680
    const-string v5, "getQueryParameter(KEY_MAIN_TAB_TYPE)"

    .line 65681
    .line 65682
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65683
    .line 65684
    .line 65685
    invoke-static {v4}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65686
    .line 65687
    .line 65688
    move-result-object v4

    .line 65689
    if-eqz v4, :cond_4

    .line 65690
    .line 65691
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65692
    .line 65693
    .line 65694
    move-result v4

    .line 65695
    goto :goto_2

    .line 65696
    :cond_4
    const/4 v4, 0x0

    .line 65697
    :goto_2
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setMainTabType(I)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65698
    .line 65699
    .line 65700
    const-string v4, "mainSubTabType"

    .line 65701
    .line 65702
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v4

    .line 65706
    if-eqz v4, :cond_5

    .line 65707
    .line 65708
    const-string v5, "getQueryParameter(KEY_MAIN_SUB_TAB_TYPE)"

    .line 65709
    .line 65710
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65711
    .line 65712
    .line 65713
    invoke-static {v4}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65714
    .line 65715
    .line 65716
    move-result-object v4

    .line 65717
    if-eqz v4, :cond_5

    .line 65718
    .line 65719
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65720
    .line 65721
    .line 65722
    move-result v4

    .line 65723
    goto :goto_3

    .line 65724
    :cond_5
    const/4 v4, 0x0

    .line 65725
    :goto_3
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setMainSubTabType(I)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65726
    .line 65727
    .line 65728
    const-string v4, "initialpage"

    .line 65729
    .line 65730
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65731
    .line 65732
    .line 65733
    move-result-object v4

    .line 65734
    invoke-virtual {v1, v4}, Lcom/kwai/component/fansgroup/FansGroupParams;->setPageName(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65735
    .line 65736
    .line 65737
    const-string v4, "hasSuperFansGroupV2"

    .line 65738
    .line 65739
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65740
    .line 65741
    .line 65742
    move-result-object v4

    .line 65743
    const/4 v5, 0x1

    .line 65744
    if-eqz v4, :cond_7

    .line 65745
    .line 65746
    const-string v6, "getQueryParameter(KEY_HAS_SUPER_FANS_GROUP_V2)"

    .line 65747
    .line 65748
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65749
    .line 65750
    .line 65751
    invoke-static {v4}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 65752
    .line 65753
    .line 65754
    move-result-object v4

    .line 65755
    if-nez v4, :cond_6

    .line 65756
    .line 65757
    goto :goto_4

    .line 65758
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 65759
    .line 65760
    .line 65761
    move-result v4

    .line 65762
    if-ne v4, v5, :cond_7

    .line 65763
    .line 65764
    const/4 v2, 0x1

    .line 65765
    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setHasSuperFansGroupV2(Z)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65766
    .line 65767
    .line 65768
    const-string v2, "extra"

    .line 65769
    .line 65770
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65771
    .line 65772
    .line 65773
    move-result-object v0

    .line 65774
    invoke-virtual {v1, v0}, Lcom/kwai/component/fansgroup/FansGroupParams;->setExtra(Ljava/lang/String;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 65775
    .line 65776
    .line 65777
    move-object v0, v1

    .line 65778
    :goto_5
    const/4 v1, 0x2

    .line 65779
    invoke-static {v0, v3, v1, v3}, Lcom/kwai/component/fansgroup/web/b;->e(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;ILjava/lang/Object;)V

    .line 65780
    .line 65781
    .line 65782
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/FansGroupSpecifiedPageUriHandler$b;->d:Ltab/g;

    .line 65783
    .line 65784
    new-instance v1, Lbbb/a;

    .line 65785
    .line 65786
    const/16 v2, 0xc8

    .line 65787
    .line 65788
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 65789
    .line 65790
    .line 65791
    invoke-interface {v0, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 65792
    .line 65793
    .line 65794
    return-void
.end method
