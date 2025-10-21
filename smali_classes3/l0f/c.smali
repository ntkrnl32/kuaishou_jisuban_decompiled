.class public final synthetic Ll0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0f/c;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Ll0f/c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "15"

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
    const v2, -0x3e39257e

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    check-cast v2, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 65562
    .line 65563
    const-string v4, "kwai://home/padTopTube"

    .line 65564
    .line 65565
    invoke-interface {v2, v4, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->FW(Ljava/lang/String;Landroid/app/Activity;)V

    .line 65566
    .line 65567
    .line 65568
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65569
    .line 65570
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-object v2
.end method
