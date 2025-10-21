.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/g$a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->c(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "onFragmentPaused() | "

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const-string v0, "BianQue.Trace"

    .line 33685537
    .line 33685538
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_2

    .line 33685544
    .line 33685545
    check-cast p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33685546
    .line 33685547
    const/4 p1, 0x0

    .line 33685548
    sput-object p1, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->a:Ljava/lang/ref/WeakReference;

    .line 33685549
    .line 33685550
    :cond_2
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_1

    .line 33685518
    .line 33685519
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "onFragmentResumed() | "

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p1

    .line 33685536
    const-string v0, "BianQue.Trace"

    .line 33685537
    .line 33685538
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    instance-of p1, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33685542
    .line 33685543
    if-eqz p1, :cond_3

    .line 33685544
    .line 33685545
    check-cast p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33685546
    .line 33685547
    const-class p1, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;

    .line 33685548
    .line 33685549
    const/4 v0, 0x0

    .line 33685550
    invoke-static {p2, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p1

    .line 33685554
    if-eqz p1, :cond_2

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33685558
    .line 33685559
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685560
    .line 33685561
    .line 33685562
    sput-object p1, Lcom/yxcorp/gifshow/performance/monitor/bianque/g;->a:Ljava/lang/ref/WeakReference;

    .line 33685563
    .line 33685564
    :cond_3
    :goto_0
    return-void
.end method
