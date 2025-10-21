.class public final synthetic Lin7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lin7/r;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-boolean v0, p0, Lin7/r;->b:Z

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->y:Ljava/lang/Boolean;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    sget-object v1, Lcom/kwai/chat/kwailink/client/d0;->y:Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-ne v1, v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_3

    .line 65551
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "syncRuntimeState, isBackground="

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v2, "KwaiLinkClient"

    .line 65569
    .line 65570
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v1, 0x2

    .line 65574
    const/4 v2, 0x1

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    const/4 v3, 0x2

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v3, 0x1

    .line 65580
    :goto_0
    invoke-static {v3}, Lgn7/h;->k(I)V

    .line 65581
    .line 65582
    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const/4 v1, 0x1

    .line 65587
    :goto_1
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/EventReporter;->syncRuntime(I)V

    .line 65588
    .line 65589
    .line 65590
    const-class v1, Lcom/kwai/chat/kwailink/client/d0;

    .line 65591
    .line 65592
    const/4 v2, 0x0

    .line 65593
    const-string v3, "3"

    .line 65594
    .line 65595
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-eqz v1, :cond_3

    .line 65600
    .line 65601
    goto :goto_2

    .line 65602
    :cond_3
    const/4 v1, 0x0

    .line 65603
    sput-boolean v1, Lcom/kwai/chat/kwailink/client/d0;->x:Z

    .line 65604
    .line 65605
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    sput-object v0, Lcom/kwai/chat/kwailink/client/d0;->y:Ljava/lang/Boolean;

    .line 65610
    .line 65611
    :goto_2
    sget-boolean v0, Lcom/kwai/chat/kwailink/client/d0;->x:Z

    .line 65612
    .line 65613
    if-nez v0, :cond_5

    .line 65614
    .line 65615
    sget-object v0, Lcom/kwai/chat/kwailink/client/d0;->y:Ljava/lang/Boolean;

    .line 65616
    .line 65617
    if-nez v0, :cond_4

    .line 65618
    .line 65619
    goto :goto_3

    .line 65620
    :cond_4
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->k()Lcom/kwai/chat/kwailink/IService;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/d0;->L(Lcom/kwai/chat/kwailink/IService;)V

    .line 65625
    .line 65626
    .line 65627
    :cond_5
    :goto_3
    return-void
.end method
