.class public Lcom/yxcorp/gifshow/childprotect/ChildProtectActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static x3(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/childprotect/ChildProtectActivity;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "1"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v1

    .line 22675465
    if-eqz v1, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 22675469
    .line 22675470
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/childprotect/ChildProtectActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/childprotect/ChildProtectActivity;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 22085644
    .line 22085645
    .line 22085646
    const/4 p1, 0x1

    .line 22085647
    invoke-static {p0, p1}, Lsvi/ve;->c(Landroid/app/Activity;Z)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object p1

    .line 22085658
    const v0, 0x1020002

    .line 22085659
    .line 22085660
    .line 22085661
    sget v2, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;->u:I

    .line 22085662
    .line 22085663
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085664
    .line 22085665
    const-class v3, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 22085666
    .line 22085667
    const/4 v4, 0x0

    .line 22085668
    invoke-static {p0, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    if-eq v1, v2, :cond_1

    .line 22085673
    .line 22085674
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085675
    .line 22085676
    goto :goto_3

    .line 22085677
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;

    .line 22085678
    .line 22085679
    invoke-direct {v1}, Lcom/yxcorp/gifshow/childprotect/fragment/ChildProtectSettingListFragment;-><init>()V

    .line 22085680
    .line 22085681
    .line 22085682
    const-class v3, Ljwd/c;

    .line 22085683
    .line 22085684
    const-string v5, "1"

    .line 22085685
    .line 22085686
    invoke-static {p0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v3

    .line 22085690
    if-eq v3, v2, :cond_2

    .line 22085691
    .line 22085692
    check-cast v3, Ljava/util/List;

    .line 22085693
    .line 22085694
    goto :goto_2

    .line 22085695
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v8

    .line 22085699
    new-instance v2, Lcom/yxcorp/gifshow/childprotect/holder/EntryHolderFactory$1;

    .line 22085700
    .line 22085701
    invoke-direct {v2}, Lcom/yxcorp/gifshow/childprotect/holder/EntryHolderFactory$1;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    invoke-static {v2}, Ldwd/j;->d(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v9

    .line 22085712
    if-eqz v9, :cond_3

    .line 22085713
    .line 22085714
    new-instance v2, Ljwd/b;

    .line 22085715
    .line 22085716
    invoke-direct {v2, v8}, Ljwd/b;-><init>(Z)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-static {v9, v2}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 22085720
    .line 22085721
    .line 22085722
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 22085723
    .line 22085724
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    if-eqz v9, :cond_5

    .line 22085728
    .line 22085729
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v2

    .line 22085733
    if-eqz v2, :cond_4

    .line 22085734
    .line 22085735
    goto :goto_1

    .line 22085736
    :cond_4
    const/4 v2, 0x0

    .line 22085737
    const/4 v11, 0x0

    .line 22085738
    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 22085739
    .line 22085740
    .line 22085741
    move-result v2

    .line 22085742
    if-ge v11, v2, :cond_5

    .line 22085743
    .line 22085744
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v2

    .line 22085748
    move-object v4, v2

    .line 22085749
    check-cast v4, Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;

    .line 22085750
    .line 22085751
    new-instance v12, Ljwd/a;

    .line 22085752
    .line 22085753
    move-object v2, v12

    .line 22085754
    move-object v3, p0

    .line 22085755
    move v5, v8

    .line 22085756
    move v6, v11

    .line 22085757
    move-object v7, v1

    .line 22085758
    invoke-direct/range {v2 .. v7}, Ljwd/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/uiconfig/childlock/model/TeenageToolsConfig;ZILkbg/o0;)V

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085762
    .line 22085763
    .line 22085764
    add-int/lit8 v11, v11, 0x1

    .line 22085765
    .line 22085766
    goto :goto_0

    .line 22085767
    :cond_5
    :goto_1
    move-object v3, v10

    .line 22085768
    :goto_2
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->po(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 22085769
    .line 22085770
    .line 22085771
    const v2, 0x7f113097

    .line 22085772
    .line 22085773
    .line 22085774
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->ro(I)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 22085775
    .line 22085776
    .line 22085777
    :goto_3
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 22085781
    .line 22085782
    .line 22085783
    return-void
.end method
