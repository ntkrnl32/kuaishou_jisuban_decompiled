.class public final synthetic Llb9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb9/c;->b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Llb9/c;->b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->m:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "32"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v4, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v4, Ljava/lang/String;

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_0
    const-string v4, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    const-string v0, "mIntent"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    move-object v2, v0

    .line 65572
    :goto_0
    const-string v0, "feature_name"

    .line 65573
    .line 65574
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    :goto_1
    return-object v4
.end method
