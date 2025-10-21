.class public final Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

.field public static d:Le3k/b;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->c:Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    return-void
.end method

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
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x0

    .line 17235983
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->c:Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    sget-object v2, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->d:Le3k/b;

    .line 17235993
    .line 17235994
    sget-object v3, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->e:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;->a(Landroid/content/Intent;Le3k/b;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v0, 0x0

    .line 17236000
    sput-object v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->d:Le3k/b;

    .line 17236001
    .line 17236002
    sput-object v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->e:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->c:Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;

    .line 17235980
    .line 17235981
    sget-object v1, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->d:Le3k/b;

    .line 17235982
    .line 17235983
    sget-object v2, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->e:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity$a;->a(Landroid/content/Intent;Le3k/b;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    sput-object p1, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->d:Le3k/b;

    .line 17235990
    .line 17235991
    sput-object p1, Lcom/yxcorp/plugin/activity/login/NetIdAuthActivity;->e:Ljava/lang/String;

    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method
