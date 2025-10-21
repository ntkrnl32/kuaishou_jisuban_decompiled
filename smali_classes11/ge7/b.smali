.class public final synthetic Lge7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge7/b;->b:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    iput-object p2, p0, Lge7/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lge7/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lge7/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v7, p0, Lge7/b;->b:Lcom/kuaishou/tuna_component/guard/TunaGuardBiz;

    .line 65537
    .line 65538
    iget-object v8, p0, Lge7/b;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v9, p0, Lge7/b;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v10, p0, Lge7/b;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    const-class v5, Lcom/kuaishou/tuna_component/guard/b;

    .line 65545
    .line 65546
    const/4 v4, 0x0

    .line 65547
    const-string v6, "4"

    .line 65548
    .line 65549
    move-object v0, v7

    .line 65550
    move-object v1, v8

    .line 65551
    move-object v2, v9

    .line 65552
    move-object v3, v10

    .line 65553
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65558
    .line 65559
    if-eq v0, v1, :cond_0

    .line 65560
    .line 65561
    check-cast v0, Ljava/lang/String;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    const-string v0, "$biz"

    .line 65565
    .line 65566
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "$exceptionKey"

    .line 65570
    .line 65571
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    const-string v1, "catch exception: biz is "

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    const-string v1, ", key is "

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    const-string v1, ", message is "

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    const-string v1, ", extras is "

    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    const-class v1, Lcom/kuaishou/tuna_component/guard/b;

    .line 65620
    .line 65621
    const-string v2, "4"

    .line 65622
    .line 65623
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    :goto_0
    return-object v0
.end method
