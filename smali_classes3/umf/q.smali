.class public final synthetic Lumf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumf/q;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lumf/q;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/ai/ctr/a;

    .line 65539
    .line 65540
    const-string v2, "KgiCtrTaskPageHandler#fill feature "

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "4"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v5, v6, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v5, "$scheme"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const-string v5, "$logPreFill"

    .line 65560
    .line 65561
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v5, Lumf/g;->a:Lumf/g;

    .line 65565
    .line 65566
    invoke-virtual {v5}, Lumf/g;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v5

    .line 65570
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    check-cast v5, Ljava/lang/String;

    .line 65575
    .line 65576
    if-nez v5, :cond_1

    .line 65577
    .line 65578
    const-string v5, ""

    .line 65579
    .line 65580
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    const-string v2, ": ===> "

    .line 65589
    .line 65590
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v0, " == "

    .line 65597
    .line 65598
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const/4 v2, 0x0

    .line 65609
    const/4 v6, 0x2

    .line 65610
    invoke-static {v0, v2, v6, v3}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_0
    return-object v5
.end method
