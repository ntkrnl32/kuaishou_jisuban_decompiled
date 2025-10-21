.class public Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CO_CREATION_AUTHOR_PAGE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    const-string v1, "7"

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

.method public getStatusColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isDarkImmersiveMode()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lue9/k;->s()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p0}, Lsvi/ve;->a(Landroid/app/Activity;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    new-instance v2, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 1048592
    .line 1048593
    invoke-direct {v2}, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iput-object v2, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 1048597
    .line 1048598
    const-string v3, "6"

    .line 1048599
    .line 1048600
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    if-eq v1, v0, :cond_1

    .line 1048605
    .line 1048606
    check-cast v1, Landroid/os/Bundle;

    .line 1048607
    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 1048610
    .line 1048611
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v3, "key_co_create_select_users_result_data"

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v4

    .line 1048628
    const/16 v5, 0x1e

    .line 1048629
    .line 1048630
    const-string v6, "key_co_create_select_users_max_count"

    .line 1048631
    .line 1048632
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v4

    .line 1048636
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserActivity;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 1048646
    .line 1048647
    return-object v0
.end method
