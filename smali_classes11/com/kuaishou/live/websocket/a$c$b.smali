.class public final Lcom/kuaishou/live/websocket/a$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a$c;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a$c;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a$c;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    iput-boolean p2, p0, Lcom/kuaishou/live/websocket/a$c$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/websocket/a$c$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    new-array v1, v1, [Ljava/lang/Object;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v4, "intentional: "

    .line 65565
    .line 65566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    iget-boolean v4, p0, Lcom/kuaishou/live/websocket/a$c$b;->c:Z

    .line 65570
    .line 65571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    aput-object v3, v1, v2

    .line 65579
    .line 65580
    const-string v2, "onDisconnected"

    .line 65581
    .line 65582
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 65586
    .line 65587
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 65588
    .line 65589
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->o(Lcom/kuaishou/live/websocket/a;)Llm5/f;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {v0}, Llm5/f;->c()V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 65597
    .line 65598
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 65599
    .line 65600
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lp25/a;->i()V

    .line 65603
    .line 65604
    .line 65605
    iget-boolean v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->c:Z

    .line 65606
    .line 65607
    if-eqz v0, :cond_1

    .line 65608
    .line 65609
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 65610
    .line 65611
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 65612
    .line 65613
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->s:Lcom/kuaishou/live/websocket/a$d;

    .line 65614
    .line 65615
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$d;->k()V

    .line 65616
    .line 65617
    .line 65618
    goto :goto_0

    .line 65619
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 65620
    .line 65621
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 65622
    .line 65623
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a;->s:Lcom/kuaishou/live/websocket/a$d;

    .line 65624
    .line 65625
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$d;->h()V

    .line 65626
    .line 65627
    .line 65628
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a$c$b;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 65629
    .line 65630
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 65631
    .line 65632
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a;->c()V

    .line 65633
    .line 65634
    .line 65635
    :goto_0
    return-void
.end method
