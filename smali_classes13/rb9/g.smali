.class public final synthetic Lrb9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb9/g;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lrb9/g;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "8"

    .line 196614
    .line 196615
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v4

    .line 196619
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v4, v5, :cond_0

    .line 196622
    .line 196623
    check-cast v4, Ljava/util/Map;

    .line 196624
    .line 196625
    goto :goto_1

    .line 196626
    :cond_0
    const-string v4, "this$0"

    .line 196627
    .line 196628
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196629
    .line 196630
    .line 196631
    sget-object v4, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 196632
    .line 196633
    const-string v5, "warmUpCacheInfo"

    .line 196634
    .line 196635
    const-string v6, ""

    .line 196636
    .line 196637
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    if-nez v4, :cond_1

    .line 196642
    .line 196643
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 196644
    .line 196645
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196649
    .line 196650
    .line 196651
    goto :goto_1

    .line 196652
    :cond_1
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196653
    .line 196654
    iget-object v0, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b;->a:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$b$b;

    .line 196655
    .line 196656
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    const-string v4, "KWAI_GSON.fromJson<Map<S\u2026json, infoTypeToken.type)"

    .line 196665
    .line 196666
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    check-cast v0, Ljava/util/Map;

    .line 196670
    .line 196671
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196675
    goto :goto_0

    .line 196676
    :catchall_0
    move-exception v0

    .line 196677
    const-string v4, "PluginWarmUpImpl"

    .line 196678
    .line 196679
    const-string v5, "from json failed"

    .line 196680
    .line 196681
    invoke-static {v4, v5, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-static {v2}, Ly99/c;->l(Ljava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 196688
    .line 196689
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196690
    .line 196691
    .line 196692
    :goto_0
    move-object v4, v0

    .line 196693
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    :goto_1
    return-object v4
.end method
