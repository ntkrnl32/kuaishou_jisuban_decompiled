.class public final synthetic Lumf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 65537
    .line 65538
    const-string v1, "KgiCtrTaskPageHandler#fill feature "

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

    .line 65542
    .line 65543
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const-string v4, "$logPreFill"

    .line 65553
    .line 65554
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v4, Lumf/g;->a:Lumf/g;

    .line 65558
    .line 65559
    invoke-virtual {v4}, Lumf/g;->h()Lsmf/j;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    const-string v5, "clk"

    .line 65564
    .line 65565
    invoke-virtual {v4, v5}, Lsmf/j;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v1, ": ===> c_pop_click_time_list == "

    .line 65578
    .line 65579
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    const/4 v5, 0x0

    .line 65590
    const/4 v6, 0x2

    .line 65591
    invoke-static {v1, v5, v6, v2}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :goto_0
    return-object v4
.end method
