.class public Lcom/kwai/framework/hack/RenderSetStoppedHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return v0

    .line 65544
    :cond_0
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 65552
    .line 65553
    .line 65554
    sget-object v1, Lcom/kwai/framework/hack/a;->a:Lcom/kwai/framework/hack/a;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->b(Lcom/bytedance/shadowhook/ShadowHook$c;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Lw7b/e;->a:Lw7b/e;

    .line 65567
    .line 65568
    const-string v1, "plt-hack"

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {}, Lcom/kwai/framework/hack/RenderSetStoppedHacker;->nativeHookSetStopped()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public static native nativeHookSetStopped()Z
.end method
