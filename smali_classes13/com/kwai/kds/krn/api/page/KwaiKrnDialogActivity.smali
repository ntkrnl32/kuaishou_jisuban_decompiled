.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;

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

    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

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

.method public o0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v0, Lnt9/b;->b:Lnt9/b;

    .line 18284556
    .line 18284557
    const-string v1, "KwaiKrnDialogActivity onCreate"

    .line 18284558
    .line 18284559
    invoke-virtual {v0, v1}, Lnt9/b;->p5(Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-static {}, Lue9/k;->s()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result p1

    .line 18284569
    const/4 v0, 0x1

    .line 18284570
    const/4 v1, 0x0

    .line 18284571
    invoke-static {p0, v1, p1, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    const v0, 0x1020002

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    const-string v0, "window.decorView.findVie\u2026yId(android.R.id.content)"

    .line 18284593
    .line 18284594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;

    .line 18284598
    .line 18284599
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    return-void
.end method
