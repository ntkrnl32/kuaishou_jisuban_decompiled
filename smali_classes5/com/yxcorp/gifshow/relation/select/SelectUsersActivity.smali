.class public Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

.field public d:Lcom/yxcorp/gifshow/model/SelectUsersBundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 524300
    .line 524301
    .line 524302
    const v0, 0x7f01008f

    .line 524303
    .line 524304
    .line 524305
    const v1, 0x7f0100af

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CHOOSE_FRIENDS"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;->d:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getLogExtraParams()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p0}, Lsvi/ve;->a(Landroid/app/Activity;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string p1, "3"

    .line 16973842
    .line 16973843
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v1, "key_select_users_bundle"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;->d:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_2

    .line 16973865
    .line 16973866
    new-instance p1, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973867
    .line 16973868
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;->d:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 16973872
    .line 16973873
    :cond_2
    :goto_0
    const p1, 0x7f0c0a52

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p1, "4"

    .line 16973880
    .line 16973881
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_3

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973889
    .line 16973890
    invoke-direct {p1}, Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;->c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const v0, 0x7f09070d

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersActivity;->c:Lcom/yxcorp/gifshow/relation/select/SelectFriendPanelFragment;

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_1
    return-void
.end method
