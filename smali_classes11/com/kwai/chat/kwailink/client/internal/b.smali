.class public final synthetic Lcom/kwai/chat/kwailink/client/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/client/internal/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/client/internal/b;->b:Lcom/kwai/chat/kwailink/client/internal/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Lcom/kwai/chat/kwailink/client/internal/b;->b:Lcom/kwai/chat/kwailink/client/internal/c;

    .line 65537
    .line 65538
    const-string v1, "KwaiLinkServiceConnector"

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/internal/c;->b()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_3

    .line 65545
    .line 65546
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65547
    .line 65548
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    const-string v3, "onServiceConnected, got an available binder servicePid="

    .line 65552
    .line 65553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v3, v0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 65557
    .line 65558
    invoke-interface {v3}, Lcom/kwai/chat/kwailink/IService;->getPid()I

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    new-instance v2, Lcom/kwai/chat/kwailink/client/internal/a;

    .line 65573
    .line 65574
    invoke-direct {v2, v0}, Lcom/kwai/chat/kwailink/client/internal/a;-><init>(Lcom/kwai/chat/kwailink/client/internal/c;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v3, v0, Lcom/kwai/chat/kwailink/client/internal/c;->c:Lcom/kwai/chat/kwailink/IService;

    .line 65578
    .line 65579
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    const/4 v4, 0x0

    .line 65584
    invoke-interface {v3, v2, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 65585
    .line 65586
    .line 65587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v4, "onServiceConnected, linkToDeath deathRecipient="

    .line 65593
    .line 65594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v2

    .line 65604
    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-static {}, Lspb/a;->a()Lspb/a;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    const-class v2, Lspb/a;

    .line 65615
    .line 65616
    const-string v3, "6"

    .line 65617
    .line 65618
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65619
    .line 65620
    .line 65621
    move-result v2

    .line 65622
    if-eqz v2, :cond_0

    .line 65623
    .line 65624
    goto :goto_0

    .line 65625
    :cond_0
    iget-object v1, v1, Lspb/a;->a:Lspb/a$a;

    .line 65626
    .line 65627
    iget v2, v1, Lspb/a$a;->h:I

    .line 65628
    .line 65629
    if-nez v2, :cond_1

    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_1
    iget-wide v2, v1, Lspb/a$a;->f:J

    .line 65633
    .line 65634
    const-wide/16 v4, 0x0

    .line 65635
    .line 65636
    cmp-long v6, v2, v4

    .line 65637
    .line 65638
    if-lez v6, :cond_2

    .line 65639
    .line 65640
    goto :goto_0

    .line 65641
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65642
    .line 65643
    .line 65644
    move-result-wide v2

    .line 65645
    iput-wide v2, v1, Lspb/a$a;->f:J

    .line 65646
    .line 65647
    :goto_0
    iget-object v0, v0, Lcom/kwai/chat/kwailink/client/internal/c;->e:Lin7/w;

    .line 65648
    .line 65649
    if-eqz v0, :cond_3

    .line 65650
    .line 65651
    invoke-interface {v0}, Lin7/w;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65652
    .line 65653
    .line 65654
    :catch_0
    :cond_3
    return-void
.end method
