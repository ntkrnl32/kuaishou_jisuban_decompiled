.class public final Lcom/kwai/growth/netid/NetIdWebViewActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/growth/netid/NetIdWebViewActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

.field public static d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->c:Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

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

    const-class v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;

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

    .line 18415616
    const-class v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18415628
    .line 18415629
    .line 18415630
    const/4 p1, 0x0

    .line 18415631
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 18415632
    .line 18415633
    .line 18415634
    sget-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->c:Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 18415635
    .line 18415636
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v1

    .line 18415640
    sget-object v2, Lcom/kwai/growth/netid/NetIdWebViewActivity;->d:Lvk7/h;

    .line 18415641
    .line 18415642
    sget-object v3, Lcom/kwai/growth/netid/NetIdWebViewActivity;->e:Ljava/lang/String;

    .line 18415643
    .line 18415644
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;->a(Landroid/content/Intent;Lvk7/h;Ljava/lang/String;)V

    .line 18415645
    .line 18415646
    .line 18415647
    const/4 v0, 0x0

    .line 18415648
    sput-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->d:Lvk7/h;

    .line 18415649
    .line 18415650
    sput-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->e:Ljava/lang/String;

    .line 18415651
    .line 18415652
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/growth/netid/NetIdWebViewActivity;->c:Lcom/kwai/growth/netid/NetIdWebViewActivity$a;

    .line 17039372
    .line 17039373
    sget-object v1, Lcom/kwai/growth/netid/NetIdWebViewActivity;->d:Lvk7/h;

    .line 17039374
    .line 17039375
    sget-object v2, Lcom/kwai/growth/netid/NetIdWebViewActivity;->e:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/growth/netid/NetIdWebViewActivity$a;->a(Landroid/content/Intent;Lvk7/h;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 p1, 0x0

    .line 17039381
    sput-object p1, Lcom/kwai/growth/netid/NetIdWebViewActivity;->d:Lvk7/h;

    .line 17039382
    .line 17039383
    sput-object p1, Lcom/kwai/growth/netid/NetIdWebViewActivity;->e:Ljava/lang/String;

    .line 17039384
    .line 17039385
    const/4 p1, 0x0

    .line 17039386
    invoke-virtual {p0, p1, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method
