.class public final synthetic Lcom/kwai/chat/kwailink/service/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/service/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/service/b;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/service/b;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/service/b;->b:Lcom/kwai/chat/kwailink/service/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    const-string v3, "KwaiLinkService onCreate start, startTime="

    .line 65546
    .line 65547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    const-string v3, "KwaiLinkServiceInternal"

    .line 65558
    .line 65559
    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {}, Lhn7/a;->i()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const/4 v4, 0x0

    .line 65567
    if-eqz v2, :cond_3

    .line 65568
    .line 65569
    const-class v2, Lhn7/a;

    .line 65570
    .line 65571
    const-string v5, "8"

    .line 65572
    .line 65573
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v2, v5, :cond_0

    .line 65580
    .line 65581
    check-cast v2, Ljava/lang/Boolean;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    goto :goto_1

    .line 65588
    :cond_0
    sget-object v2, Lhn7/a;->b:Lhn7/b;

    .line 65589
    .line 65590
    if-eqz v2, :cond_2

    .line 65591
    .line 65592
    iget-boolean v2, v2, Lhn7/b;->g:Z

    .line 65593
    .line 65594
    if-eqz v2, :cond_1

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_1
    const/4 v2, 0x0

    .line 65598
    goto :goto_1

    .line 65599
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 65600
    :goto_1
    if-eqz v2, :cond_3

    .line 65601
    .line 65602
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PreloadResourceClearUtils;->clearResources()V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v2

    .line 65609
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 65610
    .line 65611
    .line 65612
    invoke-static {}, Lkn7/b;->c()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v2

    .line 65616
    if-nez v2, :cond_4

    .line 65617
    .line 65618
    invoke-static {}, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;->a()V

    .line 65619
    .line 65620
    .line 65621
    :cond_4
    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->b()V

    .line 65622
    .line 65623
    .line 65624
    invoke-static {}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->c()Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 65625
    .line 65626
    .line 65627
    sget-object v2, Lcom/kwai/chat/kwailink/adapter/p;->a:Landroid/os/RemoteCallbackList;

    .line 65628
    .line 65629
    const-class v2, Lcom/kwai/chat/kwailink/adapter/p;

    .line 65630
    .line 65631
    const-string v5, "3"

    .line 65632
    .line 65633
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65634
    .line 65635
    .line 65636
    move-result v2

    .line 65637
    if-eqz v2, :cond_5

    .line 65638
    .line 65639
    goto :goto_2

    .line 65640
    :cond_5
    sget-object v2, Lcom/kwai/chat/kwailink/adapter/a;->a:Lcom/kwai/chat/kwailink/adapter/a;

    .line 65641
    .line 65642
    invoke-static {v2}, Lcom/kwai/chat/kwailink/adapter/p;->b(Lcom/kwai/chat/kwailink/adapter/p$a;)V

    .line 65643
    .line 65644
    .line 65645
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65648
    .line 65649
    .line 65650
    const-string v4, "KwaiLinkService onCreate end, cost="

    .line 65651
    .line 65652
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65656
    .line 65657
    .line 65658
    move-result-wide v4

    .line 65659
    sub-long/2addr v4, v0

    .line 65660
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65661
    .line 65662
    .line 65663
    const-string v0, "ms"

    .line 65664
    .line 65665
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65666
    .line 65667
    .line 65668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v0

    .line 65672
    invoke-static {v3, v0}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65673
    .line 65674
    .line 65675
    return-void
.end method
