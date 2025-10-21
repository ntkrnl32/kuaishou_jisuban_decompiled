.class public final synthetic Lp49/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp49/j;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lp49/j;->b:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->s:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$b;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65541
    .line 65542
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v4, "36"

    .line 65546
    .line 65547
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    if-eq v2, v1, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v2, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65565
    .line 65566
    const-string v3, "17"

    .line 65567
    .line 65568
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    if-eq v2, v1, :cond_1

    .line 65573
    .line 65574
    check-cast v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    new-instance v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v2, "context"

    .line 65584
    .line 65585
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-direct {v1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;-><init>(Landroid/content/Context;)V

    .line 65589
    .line 65590
    .line 65591
    move-object v2, v1

    .line 65592
    :goto_0
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 65593
    .line 65594
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :goto_1
    return-object v2
.end method
