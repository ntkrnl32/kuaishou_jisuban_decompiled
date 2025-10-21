.class public final Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/websocket/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;->this$0:Lcom/kuaishou/live/websocket/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;->this$0:Lcom/kuaishou/live/websocket/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->i(Lcom/kuaishou/live/websocket/a;)Llm5/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Llm5/a;

    .line 65557
    .line 65558
    const-string v2, "8"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Llm5/a;->d()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    const/4 v2, 0x0

    .line 65572
    const/4 v3, 0x1

    .line 65573
    const-string v4, "reconnect"

    .line 65574
    .line 65575
    if-eqz v1, :cond_2

    .line 65576
    .line 65577
    invoke-virtual {v0}, Llm5/a;->c()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    new-array v1, v3, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v3, "Cannot reconnect - manager has exited"

    .line 65584
    .line 65585
    aput-object v3, v1, v2

    .line 65586
    .line 65587
    invoke-static {v0, v4, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_2
    invoke-virtual {v0}, Llm5/a;->c()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    new-array v3, v3, [Ljava/lang/Object;

    .line 65596
    .line 65597
    const-string v5, "Attempting to reconnect"

    .line 65598
    .line 65599
    aput-object v5, v3, v2

    .line 65600
    .line 65601
    invoke-static {v1, v4, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0}, Llm5/a;->b()V

    .line 65605
    .line 65606
    .line 65607
    iget-object v1, v0, Llm5/a;->c:Llm5/i;

    .line 65608
    .line 65609
    if-eqz v1, :cond_3

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Llm5/a;->a(Llm5/i;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_3
    :goto_0
    return-void
.end method
