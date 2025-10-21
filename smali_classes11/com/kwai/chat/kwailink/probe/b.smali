.class public final synthetic Lcom/kwai/chat/kwailink/probe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ln91/a$a0;

.field public final synthetic d:Ln91/a$n;

.field public final synthetic e:Ln91/a$v;

.field public final synthetic f:Ln91/a$r;

.field public final synthetic g:Ln91/a$b0;

.field public final synthetic h:Ln91/a$l;

.field public final synthetic i:Ln91/a$t;

.field public final synthetic j:Ln91/a$p;


# direct methods
.method public synthetic constructor <init>(JLn91/a$a0;Ln91/a$n;Ln91/a$v;Ln91/a$r;Ln91/a$b0;Ln91/a$l;Ln91/a$t;Ln91/a$p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/probe/b;->b:J

    iput-object p3, p0, Lcom/kwai/chat/kwailink/probe/b;->c:Ln91/a$a0;

    iput-object p4, p0, Lcom/kwai/chat/kwailink/probe/b;->d:Ln91/a$n;

    iput-object p5, p0, Lcom/kwai/chat/kwailink/probe/b;->e:Ln91/a$v;

    iput-object p6, p0, Lcom/kwai/chat/kwailink/probe/b;->f:Ln91/a$r;

    iput-object p7, p0, Lcom/kwai/chat/kwailink/probe/b;->g:Ln91/a$b0;

    iput-object p8, p0, Lcom/kwai/chat/kwailink/probe/b;->h:Ln91/a$l;

    iput-object p9, p0, Lcom/kwai/chat/kwailink/probe/b;->i:Ln91/a$t;

    iput-object p10, p0, Lcom/kwai/chat/kwailink/probe/b;->j:Ln91/a$p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-wide v0, p0, Lcom/kwai/chat/kwailink/probe/b;->b:J

    .line 65537
    .line 65538
    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/b;->c:Ln91/a$a0;

    .line 65539
    .line 65540
    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/b;->d:Ln91/a$n;

    .line 65541
    .line 65542
    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/b;->e:Ln91/a$v;

    .line 65543
    .line 65544
    iget-object v5, p0, Lcom/kwai/chat/kwailink/probe/b;->f:Ln91/a$r;

    .line 65545
    .line 65546
    iget-object v6, p0, Lcom/kwai/chat/kwailink/probe/b;->g:Ln91/a$b0;

    .line 65547
    .line 65548
    iget-object v7, p0, Lcom/kwai/chat/kwailink/probe/b;->h:Ln91/a$l;

    .line 65549
    .line 65550
    iget-object v8, p0, Lcom/kwai/chat/kwailink/probe/b;->i:Ln91/a$t;

    .line 65551
    .line 65552
    iget-object v9, p0, Lcom/kwai/chat/kwailink/probe/b;->j:Ln91/a$p;

    .line 65553
    .line 65554
    sget-object v10, Lcom/kwai/chat/kwailink/probe/e;->d:Ljava/util/Map;

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v11

    .line 65560
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v10

    .line 65564
    check-cast v10, Ljava/util/Set;

    .line 65565
    .line 65566
    if-nez v10, :cond_0

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_0
    new-instance v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;

    .line 65570
    .line 65571
    invoke-direct {v11}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    iput-wide v0, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->a:J

    .line 65575
    .line 65576
    iput-object v2, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->b:Ln91/a$a0;

    .line 65577
    .line 65578
    sget-object v0, Lcom/kwai/chat/kwailink/probe/e;->g:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

    .line 65579
    .line 65580
    iput-object v0, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->c:Lcom/kwai/chat/kwailink/probe/ProbeWorker$b;

    .line 65581
    .line 65582
    iput-object v3, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->d:Ln91/a$n;

    .line 65583
    .line 65584
    iput-object v4, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->e:Ln91/a$v;

    .line 65585
    .line 65586
    iput-object v5, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->f:Ln91/a$r;

    .line 65587
    .line 65588
    iput-object v6, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->g:Ln91/a$b0;

    .line 65589
    .line 65590
    iput-object v7, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->h:Ln91/a$l;

    .line 65591
    .line 65592
    iput-object v8, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->i:Ln91/a$t;

    .line 65593
    .line 65594
    iput-object v9, v11, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;->j:Ln91/a$p;

    .line 65595
    .line 65596
    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;

    .line 65597
    .line 65598
    const-string v1, "1"

    .line 65599
    .line 65600
    invoke-static {v11, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65605
    .line 65606
    if-eq v0, v1, :cond_1

    .line 65607
    .line 65608
    check-cast v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_1
    new-instance v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65612
    .line 65613
    invoke-direct {v0, v11}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker$a;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_0
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    const-class v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    .line 65623
    .line 65624
    const-string v2, "2"

    .line 65625
    .line 65626
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65627
    .line 65628
    .line 65629
    move-result v2

    .line 65630
    if-eqz v2, :cond_2

    .line 65631
    .line 65632
    goto :goto_1

    .line 65633
    :cond_2
    const-string v2, "5"

    .line 65634
    .line 65635
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    if-eqz v1, :cond_3

    .line 65640
    .line 65641
    goto :goto_1

    .line 65642
    :cond_3
    new-instance v1, Lqn7/i;

    .line 65643
    .line 65644
    invoke-direct {v1, v0}, Lqn7/i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    .line 65645
    .line 65646
    .line 65647
    const-string v2, "connect"

    .line 65648
    .line 65649
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 65650
    .line 65651
    .line 65652
    :goto_1
    return-void
.end method
