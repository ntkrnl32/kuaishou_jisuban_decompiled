.class public Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;

.field public static final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;->c:Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;

    .line 327687
    .line 327688
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    const-string v1, "enablePadAdaptationInComment"

    .line 327693
    .line 327694
    const/4 v2, 0x0

    .line 327695
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    sput-boolean v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;->d:Z

    .line 327700
    .line 327701
    return-void
.end method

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
.method public finish()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    const v1, 0x7f010042

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "VIDEO_COMMIT_PICKER"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

    const-string v1, "6"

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
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17235987
    .line 17235988
    const v1, 0x7f050179

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    sget-object v2, Lsvi/ve;->f:Lsvi/ve$b;

    .line 17236002
    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    const/4 v5, 0x0

    .line 17236005
    const/4 v6, 0x6

    .line 17236006
    const/4 v7, 0x0

    .line 17236007
    move-object v3, p0

    .line 17236008
    invoke-static/range {v2 .. v7}, Lsvi/ve$b;->c(Lsvi/ve$b;Landroid/app/Activity;ZZILjava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const/4 v1, 0x0

    .line 851987
    const-string v2, "LAST_ACTIVITY_HASHCODE"

    .line 851988
    .line 851989
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    const v1, 0x5b8422b

    .line 851994
    .line 851995
    .line 851996
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    check-cast v1, Lt8j/b;

    .line 852001
    .line 852002
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    invoke-interface {v1, v0, v2}, Lt8j/b;->cM0(IZ)V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 851980
    .line 851981
    .line 851982
    const/high16 v0, -0x1000000

    .line 851983
    .line 851984
    const/4 v1, 0x0

    .line 851985
    invoke-static {p0, v0, v1}, Ly4k/h;->a(Landroid/app/Activity;IZ)V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    const-string v2, "LAST_ACTIVITY_HASHCODE"

    .line 851993
    .line 851994
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    const v1, 0x5b8422b

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    check-cast v1, Lt8j/b;

    .line 852006
    .line 852007
    invoke-interface {v1, v0}, Lt8j/b;->UQ0(I)V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method
