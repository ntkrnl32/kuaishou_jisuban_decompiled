.class public final Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"

# interfaces
.implements Lczf/g;
.implements Lfi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;

.field public static final e:Landroid/content/SharedPreferences;


# instance fields
.field public c:Lcom/kwai/component/kcube/model/model/TabConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->d:Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity$a;

    .line 7
    .line 8
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 9
    .line 10
    const-string v1, "Consume_Default"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->e:Landroid/content/SharedPreferences;

    .line 18
    .line 19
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
.method public finish()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const v1, 0x7f0100af

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    const-string v1, "5"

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

.method public k3()Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public o0()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->e:Landroid/content/SharedPreferences;

    .line 17367052
    .line 17367053
    const-string v1, "home_menu_page_tab_config"

    .line 17367054
    .line 17367055
    const-string v2, ""

    .line 17367056
    .line 17367057
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    const/4 v2, 0x0

    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v3

    .line 17367069
    if-nez v3, :cond_1

    .line 17367070
    .line 17367071
    const/4 v3, 0x1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 v3, 0x0

    .line 17367074
    :goto_0
    if-ne v3, v1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_1

    .line 17367077
    :cond_2
    const/4 v1, 0x0

    .line 17367078
    :goto_1
    const-string v2, "HomeMenuPageActivity"

    .line 17367079
    .line 17367080
    if-eqz v1, :cond_3

    .line 17367081
    .line 17367082
    const-string v0, "start: value is null or empty"

    .line 17367083
    .line 17367084
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_2

    .line 17367088
    :cond_3
    const-class v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367089
    .line 17367090
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367095
    .line 17367096
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367097
    .line 17367098
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17367099
    .line 17367100
    if-nez v0, :cond_4

    .line 17367101
    .line 17367102
    const-string v0, "start: tabConfig is null"

    .line 17367103
    .line 17367104
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_4
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    .line 20905985
    .line 20905986
    const-string v1, "4"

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
    const-string v0, "outState"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-string p1, "HomeMenuPageActivity"

    .line 20906001
    .line 20906002
    const-string v0, "onSaveInstanceState"

    .line 20906003
    .line 20906004
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageActivity;->c:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Landroidx/fragment/app/Fragment;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    return-object v0

    .line 65561
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/page/HomeMenuPageFragment;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    return-object v0
.end method
