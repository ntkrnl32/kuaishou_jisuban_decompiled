.class public final synthetic Lj40/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lj40/b;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static b(Lj40/b;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static c(Lj40/b;)V
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->a(Lj40/b;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public static d(Lj40/b;)V
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p0}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->b(Lj40/b;)V

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-interface {p0}, Lj40/b;->release()V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method

.method public static e(Lj40/b;D)V
    .locals 1

    .line 33685504
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c(Lj40/b;D)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-interface {p0}, Lj40/b;->release()V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method

.method public static f(Lj40/b;)Z
    .locals 3

    .line 16973824
    invoke-static {}, Lcom/kuaishou/bizmonitor/framework/funnel/a;->f()Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq v1, v2, :cond_0

    .line 16973842
    .line 16973843
    check-cast v1, Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/bizmonitor/framework/funnel/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    xor-int/lit8 v0, v0, 0x1

    .line 16973857
    .line 16973858
    :goto_0
    return v0
.end method

.method public static g(Lj40/b;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static h(Lj40/b;)Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;
    .locals 1

    .line 20512768
    sget-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;->AutoEnd:Lcom/kuaishou/bizmonitor/framework/funnel/FunnelLifecycle;

    .line 20512769
    .line 20512770
    return-object v0
.end method

.method public static i(Lj40/b;)V
    .locals 0

    return-void
.end method

.method public static j(Lj40/b;)D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method
