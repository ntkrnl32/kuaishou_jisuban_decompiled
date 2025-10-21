.class public final Llm5/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm5/e;-><init>(Lo25/a;Lcom/kuaishou/live/websocket/a$b;Lqfk/l;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llm5/e;


# direct methods
.method public constructor <init>(Llm5/e;)V
    .locals 0

    iput-object p1, p0, Llm5/e$a;->b:Llm5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    const-class v0, Llm5/e$a;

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
    iget-object v0, p0, Llm5/e$a;->b:Llm5/e;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Llm5/e;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto/16 :goto_0

    .line 65563
    .line 65564
    :cond_1
    const/4 v1, 0x1

    .line 65565
    new-array v2, v1, [Ljava/lang/Object;

    .line 65566
    .line 65567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const-string v4, "lastSendTime: "

    .line 65573
    .line 65574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    iget-wide v4, v0, Llm5/e;->b:J

    .line 65578
    .line 65579
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v4, ", lastErrorCode: "

    .line 65583
    .line 65584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    iget-object v4, v0, Llm5/e;->g:Lqfk/a;

    .line 65588
    .line 65589
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    check-cast v4, Ljava/lang/Number;

    .line 65594
    .line 65595
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 65596
    .line 65597
    .line 65598
    move-result v4

    .line 65599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v3

    .line 65606
    const/4 v4, 0x0

    .line 65607
    aput-object v3, v2, v4

    .line 65608
    .line 65609
    const-string v3, "EnterRoomManager"

    .line 65610
    .line 65611
    const-string v5, "checkEnterRoomTimeOut"

    .line 65612
    .line 65613
    invoke-static {v3, v5, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    iget-wide v6, v0, Llm5/e;->b:J

    .line 65617
    .line 65618
    const-wide/16 v8, 0x0

    .line 65619
    .line 65620
    cmp-long v2, v6, v8

    .line 65621
    .line 65622
    if-lez v2, :cond_3

    .line 65623
    .line 65624
    iget-object v2, v0, Llm5/e;->g:Lqfk/a;

    .line 65625
    .line 65626
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v2

    .line 65630
    check-cast v2, Ljava/lang/Number;

    .line 65631
    .line 65632
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65633
    .line 65634
    .line 65635
    move-result v2

    .line 65636
    invoke-static {v2}, Lt25/b;->a(I)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v2

    .line 65640
    if-eqz v2, :cond_2

    .line 65641
    .line 65642
    goto :goto_0

    .line 65643
    :cond_2
    iget-wide v6, v0, Llm5/e;->a:J

    .line 65644
    .line 65645
    iget-wide v8, v0, Llm5/e;->b:J

    .line 65646
    .line 65647
    cmp-long v2, v6, v8

    .line 65648
    .line 65649
    if-gtz v2, :cond_3

    .line 65650
    .line 65651
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65652
    .line 65653
    .line 65654
    move-result-wide v6

    .line 65655
    iget-wide v8, v0, Llm5/e;->b:J

    .line 65656
    .line 65657
    sub-long/2addr v6, v8

    .line 65658
    const-wide/16 v8, 0x2710

    .line 65659
    .line 65660
    cmp-long v2, v6, v8

    .line 65661
    .line 65662
    if-lez v2, :cond_3

    .line 65663
    .line 65664
    new-array v1, v1, [Ljava/lang/Object;

    .line 65665
    .line 65666
    const-string v2, "EnterRoomTimeOutException"

    .line 65667
    .line 65668
    aput-object v2, v1, v4

    .line 65669
    .line 65670
    invoke-static {v3, v5, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65671
    .line 65672
    .line 65673
    iget-object v0, v0, Llm5/e;->d:Lo25/a;

    .line 65674
    .line 65675
    new-instance v1, Lcom/kuaishou/live/longconnection/exception/EnterRoomTimeOutException;

    .line 65676
    .line 65677
    invoke-direct {v1}, Lcom/kuaishou/live/longconnection/exception/EnterRoomTimeOutException;-><init>()V

    .line 65678
    .line 65679
    .line 65680
    invoke-interface {v0, v1}, Lo25/a;->f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V

    .line 65681
    .line 65682
    .line 65683
    :cond_3
    :goto_0
    return-void
.end method
