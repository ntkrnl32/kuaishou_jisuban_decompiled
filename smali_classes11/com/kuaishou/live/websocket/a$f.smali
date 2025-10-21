.class public final Lcom/kuaishou/live/websocket/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$f;->b:Lcom/kuaishou/live/websocket/a;

    iput-boolean p2, p0, Lcom/kuaishou/live/websocket/a$f;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/live/websocket/a$f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$f;->b:Lcom/kuaishou/live/websocket/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    const-string v2, "setEnableCacheMessage "

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    iget-boolean v2, p0, Lcom/kuaishou/live/websocket/a$f;->c:Z

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x0

    .line 65573
    new-array v3, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    invoke-static {v0, v1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$f;->b:Lcom/kuaishou/live/websocket/a;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65581
    .line 65582
    iget-boolean v1, p0, Lcom/kuaishou/live/websocket/a$f;->c:Z

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65585
    .line 65586
    .line 65587
    iget-boolean v0, p0, Lcom/kuaishou/live/websocket/a$f;->c:Z

    .line 65588
    .line 65589
    if-nez v0, :cond_3

    .line 65590
    .line 65591
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$f;->b:Lcom/kuaishou/live/websocket/a;

    .line 65592
    .line 65593
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->B(Lcom/kuaishou/live/websocket/a;)Llm5/g;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    const-class v1, Llm5/g;

    .line 65601
    .line 65602
    const-string v3, "2"

    .line 65603
    .line 65604
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v1

    .line 65608
    if-eqz v1, :cond_1

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65612
    .line 65613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    const-string v3, "dispatchSocketMessage, size: "

    .line 65617
    .line 65618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-object v3, v0, Llm5/g;->a:Ljava/util/List;

    .line 65622
    .line 65623
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65624
    .line 65625
    .line 65626
    move-result v3

    .line 65627
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    new-array v2, v2, [Ljava/lang/Object;

    .line 65635
    .line 65636
    const-string v3, "MessageCacheManager"

    .line 65637
    .line 65638
    invoke-static {v3, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65639
    .line 65640
    .line 65641
    iget-object v1, v0, Llm5/g;->a:Ljava/util/List;

    .line 65642
    .line 65643
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v1

    .line 65647
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65648
    .line 65649
    .line 65650
    move-result v2

    .line 65651
    if-eqz v2, :cond_2

    .line 65652
    .line 65653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v2

    .line 65657
    check-cast v2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 65658
    .line 65659
    iget-object v3, v0, Llm5/g;->b:Lqfk/l;

    .line 65660
    .line 65661
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65662
    .line 65663
    .line 65664
    goto :goto_0

    .line 65665
    :cond_2
    iget-object v0, v0, Llm5/g;->a:Ljava/util/List;

    .line 65666
    .line 65667
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65668
    .line 65669
    .line 65670
    :cond_3
    :goto_1
    return-void
.end method
