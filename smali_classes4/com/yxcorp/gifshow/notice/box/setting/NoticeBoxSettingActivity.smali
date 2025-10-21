.class public Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingActivity;

    const-string v1, "4"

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

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingActivity;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingActivity;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    const-string v2, "NOTICE_BOX_PLATE_SETTINGS"

    .line 851988
    .line 851989
    invoke-static {v1, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    check-cast v1, Ljava/util/ArrayList;

    .line 851994
    .line 851995
    const/4 v3, 0x0

    .line 851996
    if-eqz v1, :cond_2

    .line 851997
    .line 851998
    sget v4, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;->l:I

    .line 851999
    .line 852000
    const-class v4, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 852001
    .line 852002
    const-string v5, "6"

    .line 852003
    .line 852004
    invoke-static {v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    if-eq v3, v0, :cond_1

    .line 852009
    .line 852010
    check-cast v3, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;

    .line 852014
    .line 852015
    invoke-direct {v3}, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingFragment;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    new-instance v0, Landroid/os/Bundle;

    .line 852019
    .line 852020
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 852021
    .line 852022
    .line 852023
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 852027
    .line 852028
    .line 852029
    :goto_0
    return-object v3

    .line 852030
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 852031
    .line 852032
    .line 852033
    return-object v3
.end method
