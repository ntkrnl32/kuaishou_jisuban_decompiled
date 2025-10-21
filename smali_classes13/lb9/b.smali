.class public final synthetic Llb9/b;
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

    iput-object p1, p0, Llb9/b;->b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Llb9/b;->b:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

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
    const-string v3, "31"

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
    check-cast v4, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_1

    .line 65560
    :cond_0
    const-string v4, "this$0"

    .line 65561
    .line 65562
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 65566
    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    const-string v0, "mIntent"

    .line 65570
    .line 65571
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    move-object v2, v0

    .line 65576
    :goto_0
    invoke-virtual {v2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v2, "kwai://com.kwai.plugin/specified_intent"

    .line 65581
    .line 65582
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0
.end method
