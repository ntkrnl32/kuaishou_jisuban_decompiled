.class public final synthetic Lzyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzyf/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzyf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzyf/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lzyf/a;->c:Lzyf/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lzyf/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lzyf/a;->c:Lzyf/b;

    .line 65539
    .line 65540
    const-class v2, Lzyf/b;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "11"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v3, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v3, Ltek/q1;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v3, "$linkUrl"

    .line 65557
    .line 65558
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "this$0"

    .line 65562
    .line 65563
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const v3, 0x66dce92a

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    check-cast v3, Lrd9/l;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v5

    .line 65583
    invoke-virtual {v3, v5, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {v1}, Lnzf/a;->e()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 65592
    .line 65593
    .line 65594
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 65595
    .line 65596
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    :goto_0
    return-object v3
.end method
