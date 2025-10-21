.class public Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;->b:Landroid/net/Uri;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;->c:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const v0, -0x74ebc633

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lruf/j;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lruf/j;->A1()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;->b:Landroid/net/Uri;

    .line 65563
    .line 65564
    invoke-static {v0}, Lrd9/g;->f(Landroid/net/Uri;)V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const v0, 0x6674fa29

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lrd9/k;

    .line 65576
    .line 65577
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;->b:Landroid/net/Uri;

    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Lrd9/k;->jW(Landroid/net/Uri;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;->c:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/util/GrowthDeepLinkManager$2;->c:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
