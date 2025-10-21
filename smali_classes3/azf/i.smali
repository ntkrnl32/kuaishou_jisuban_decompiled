.class public final synthetic Lazf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazf/i;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lazf/i;->b:Landroid/app/Activity;

    .line 65537
    .line 65538
    const-class v1, Lazf/j;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "5"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "$activity"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65560
    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65564
    .line 65565
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-class v2, Lzb8/a;

    .line 65570
    .line 65571
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    check-cast v0, Lzb8/a;

    .line 65576
    .line 65577
    const-string v2, "100001"

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Lzb8/a;->r4(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65583
    .line 65584
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    :goto_0
    return-object v2
.end method
