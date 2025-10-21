.class public Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;
.super Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;
.source "kSourceFile"


# static fields
.field public static l:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {}, Ln5k/d;->n()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_4

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v3, 0x1

    .line 17235998
    if-ne v1, v3, :cond_4

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    sget-object v4, Lmwf/d;->a:Lmwf/d;

    .line 17236005
    .line 17236006
    const-class v4, Lmwf/d;

    .line 17236007
    .line 17236008
    const/4 v5, 0x0

    .line 17236009
    invoke-static {v4, v2, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    if-eq v2, v0, :cond_1

    .line 17236014
    .line 17236015
    move-object v5, v2

    .line 17236016
    check-cast v5, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    sget-object v0, Lmwf/d;->b:Ljava/util/Map;

    .line 17236020
    .line 17236021
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    if-eqz v2, :cond_2

    .line 17236030
    .line 17236031
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    move-object v5, v0

    .line 17236040
    check-cast v5, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17236041
    .line 17236042
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->PROFILE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 17236043
    .line 17236044
    if-ne v5, v0, :cond_4

    .line 17236045
    .line 17236046
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-wide v0

    .line 17236050
    sget-wide v4, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;->l:J

    .line 17236051
    .line 17236052
    sub-long v4, v0, v4

    .line 17236053
    .line 17236054
    const-wide/16 v6, 0x1f4

    .line 17236055
    .line 17236056
    cmp-long v2, v4, v6

    .line 17236057
    .line 17236058
    if-gez v2, :cond_3

    .line 17236059
    .line 17236060
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    return p1

    .line 17236065
    :cond_3
    sput-wide v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;->l:J

    .line 17236066
    .line 17236067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->finish()V

    .line 17236068
    .line 17236069
    .line 17236070
    return v3

    .line 17236071
    :cond_4
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result p1

    .line 17236075
    return p1
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivityTablet;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
