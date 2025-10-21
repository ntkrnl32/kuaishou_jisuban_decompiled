.class public final synthetic Lumf/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumf/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lumf/s;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lumf/s;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v7, p0, Lumf/s;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    const-class v4, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 65541
    .line 65542
    const-string v8, "KgiCtrTaskPageHandler#fill feature "

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v5, "12"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    move-object v1, v8

    .line 65549
    move-object v2, v7

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const-string v0, "$bizName"

    .line 65560
    .line 65561
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const-string v0, "$logPreFill"

    .line 65565
    .line 65566
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "$keyClickList"

    .line 65570
    .line 65571
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lumf/g;->h()Lsmf/j;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v1, "clk"

    .line 65581
    .line 65582
    invoke-virtual {v0, v6, v1}, Lsmf/j;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v2, ": ===> "

    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v2, " == "

    .line 65603
    .line 65604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    const/4 v2, 0x0

    .line 65615
    const/4 v3, 0x2

    .line 65616
    const/4 v4, 0x0

    .line 65617
    invoke-static {v1, v2, v3, v4}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65618
    .line 65619
    .line 65620
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 65621
    .line 65622
    const-string v2, "12"

    .line 65623
    .line 65624
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_0
    return-object v0
.end method
