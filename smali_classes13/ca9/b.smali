.class public final Lca9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()J
    .locals 4

    .line 65536
    const-class v0, Lca9/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->g()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    const-wide/16 v0, 0x3

    .line 65565
    .line 65566
    return-wide v0

    .line 65567
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-wide/16 v1, 0x0

    .line 65572
    .line 65573
    const-string v3, "pluginUseHttps"

    .line 65574
    .line 65575
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v0

    .line 65579
    return-wide v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 18415616
    const-class v0, Lca9/b;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "4"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    const/4 v0, 0x0

    .line 18415638
    const/4 v2, 0x2

    .line 18415639
    const-string v3, "https"

    .line 18415640
    .line 18415641
    invoke-static {p0, v3, v0, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v0

    .line 18415645
    if-eqz v0, :cond_1

    .line 18415646
    .line 18415647
    goto :goto_0

    .line 18415648
    :cond_1
    const/4 v4, 0x0

    .line 18415649
    const/4 v5, 0x4

    .line 18415650
    const/4 v6, 0x0

    .line 18415651
    const-string v2, "http"

    .line 18415652
    .line 18415653
    const-string v3, "https"

    .line 18415654
    .line 18415655
    move-object v1, p0

    .line 18415656
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p0

    .line 18415660
    :goto_0
    return-object p0
.end method
