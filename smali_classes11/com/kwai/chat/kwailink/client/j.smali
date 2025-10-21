.class public final synthetic Lcom/kwai/chat/kwailink/client/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/data/ClientAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/j;->b:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/j;->b:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65537
    .line 65538
    new-instance v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->a()I

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    iput v2, v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->a:I

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->g()I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    iput v2, v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->b:I

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->b(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->i()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->e(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->d(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->c()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->c(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->j()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->f(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->p()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->k(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v2

    .line 65601
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->i(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65602
    .line 65603
    .line 65604
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->o()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->j(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    iput-object v2, v1, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->k:Ljava/lang/String;

    .line 65616
    .line 65617
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m()Lcom/kwai/chat/kwailink/constants/Environment;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v2

    .line 65621
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->h(Lcom/kwai/chat/kwailink/constants/Environment;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l()Ljava/util/Map;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v1, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->g(Ljava/util/Map;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    new-instance v1, Lin7/i;

    .line 65636
    .line 65637
    invoke-direct {v1, v0}, Lin7/i;-><init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    .line 65638
    .line 65639
    .line 65640
    const-string v0, "setClientAppInfo"

    .line 65641
    .line 65642
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/d0;->u(Ljava/lang/String;Lcom/kwai/chat/kwailink/client/d0$c;)V

    .line 65643
    .line 65644
    .line 65645
    return-void
.end method
