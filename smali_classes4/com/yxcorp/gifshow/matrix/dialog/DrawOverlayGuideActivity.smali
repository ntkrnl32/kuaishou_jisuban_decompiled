.class public final Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;

.field public static final i:J


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->h:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;

    .line 655367
    .line 655368
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655369
    .line 655370
    .line 655371
    move-result-object v0

    .line 655372
    const-string v1, "matrixDrawOverlayDismissDelayInSecond"

    .line 655373
    .line 655374
    const-wide/16 v2, 0xa

    .line 655375
    .line 655376
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655377
    .line 655378
    .line 655379
    move-result-wide v0

    .line 655380
    sput-wide v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->i:J

    .line 655381
    .line 655382
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$b;-><init>(Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->g:Ljava/lang/Runnable;

    .line 655380
    .line 655381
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

    const-string v0, "FLOATING_WINDOW_PERMISSION_PAGE"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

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

.method public onBackPressed()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 655372
    .line 655373
    .line 655374
    sget-object v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->h:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;

    .line 655375
    .line 655376
    const-string v1, "close_back"

    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;->a(Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x7f0c0c6e

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string p1, "3"

    .line 17235989
    .line 17235990
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const p1, 0x7f092461

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->c:Landroid/view/View;

    .line 17236005
    .line 17236006
    const p1, 0x7f09245f

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->d:Landroid/view/View;

    .line 17236014
    .line 17236015
    const p1, 0x7f092441

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->e:Landroid/view/View;

    .line 17236023
    .line 17236024
    const p1, 0x7f09245e

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->f:Landroid/view/View;

    .line 17236032
    .line 17236033
    iget-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->c:Landroid/view/View;

    .line 17236034
    .line 17236035
    if-eqz p1, :cond_2

    .line 17236036
    .line 17236037
    new-instance v1, Ljgg/a;

    .line 17236038
    .line 17236039
    invoke-direct {v1, p0}, Ljgg/a;-><init>(Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->d:Landroid/view/View;

    .line 17236046
    .line 17236047
    if-eqz p1, :cond_3

    .line 17236048
    .line 17236049
    const/4 v1, 0x0

    .line 17236050
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->e:Landroid/view/View;

    .line 17236054
    .line 17236055
    if-eqz p1, :cond_4

    .line 17236056
    .line 17236057
    new-instance v1, Ljgg/b;

    .line 17236058
    .line 17236059
    invoke-direct {v1, p0}, Ljgg/b;-><init>(Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->f:Landroid/view/View;

    .line 17236066
    .line 17236067
    if-eqz p1, :cond_5

    .line 17236068
    .line 17236069
    new-instance v1, Ljgg/c;

    .line 17236070
    .line 17236071
    invoke-direct {v1, p0}, Ljgg/c;-><init>(Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_5
    :goto_0
    const-string p1, "5"

    .line 17236078
    .line 17236079
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    if-eqz p1, :cond_6

    .line 17236084
    .line 17236085
    goto :goto_1

    .line 17236086
    :cond_6
    sget-wide v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->i:J

    .line 17236087
    .line 17236088
    const-wide/16 v2, 0x0

    .line 17236089
    .line 17236090
    cmp-long p1, v0, v2

    .line 17236091
    .line 17236092
    if-lez p1, :cond_7

    .line 17236093
    .line 17236094
    iget-object p1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->c:Landroid/view/View;

    .line 17236095
    .line 17236096
    if-eqz p1, :cond_7

    .line 17236097
    .line 17236098
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->g:Ljava/lang/Runnable;

    .line 17236099
    .line 17236100
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236101
    .line 17236102
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-wide v0

    .line 17236106
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236107
    .line 17236108
    .line 17236109
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 17236110
    iput p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;->mCloseEnterAnimation:I

    .line 17236111
    .line 17236112
    const/4 v0, 0x1

    .line 17236113
    invoke-static {p0, p1, p1, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 17236114
    .line 17236115
    .line 17236116
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->c:Landroid/view/View;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    iget-object v1, p0, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->g:Ljava/lang/Runnable;

    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    return-void
.end method
