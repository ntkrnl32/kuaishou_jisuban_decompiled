.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;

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

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://pad_children_protect"

    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20905996
    .line 20905997
    .line 20905998
    sget-object v1, Lsvi/ve;->f:Lsvi/ve$b;

    .line 20905999
    .line 20906000
    const/4 v3, 0x0

    .line 20906001
    const/4 v4, 0x0

    .line 20906002
    const/4 v5, 0x6

    .line 20906003
    const/4 v6, 0x0

    .line 20906004
    move-object v2, p0

    .line 20906005
    invoke-static/range {v1 .. v6}, Lsvi/ve$b;->a(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingFragment;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v1, 0x0

    .line 65568
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method
