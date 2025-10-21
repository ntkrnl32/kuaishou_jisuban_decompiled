.class public Lcom/kwai/framework/debuglog/realtime/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/framework/debuglog/realtime/RealTimeLogConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lona/e;Lpna/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/realtime/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lona/g;->a()Ljava/util/Map;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-eqz v1, :cond_1

    .line 33947677
    .line 33947678
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    check-cast v1, Lona/f;

    .line 33947683
    .line 33947684
    invoke-interface {v1, p0, p1}, Lona/f;->a(Lona/e;Lpna/b;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/debuglog/realtime/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "7"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284550
    .line 18284551
    .line 18284552
    move-result v2

    .line 18284553
    if-eqz v2, :cond_0

    .line 18284554
    .line 18284555
    return-void

    .line 18284556
    :cond_0
    const/4 v2, 0x4

    .line 18284557
    const/4 v3, 0x0

    .line 18284558
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284559
    .line 18284560
    const-string v4, "KwaiRealTimeLogger"

    .line 18284561
    .line 18284562
    invoke-static {v4, v2, v4, p0, v3}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v2

    .line 18284566
    new-instance v3, Lcom/kwai/framework/debuglog/realtime/a$a;

    .line 18284567
    .line 18284568
    invoke-direct {v3, p0, v2}, Lcom/kwai/framework/debuglog/realtime/a$a;-><init>(Ljava/lang/String;Lona/e;)V

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {v2, v3}, Lcom/kwai/framework/debuglog/realtime/a;->a(Lona/e;Lpna/b;)V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v2, "3"

    .line 18284575
    .line 18284576
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v0

    .line 18284580
    if-eqz v0, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 18284584
    .line 18284585
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18284586
    .line 18284587
    .line 18284588
    const-string v1, "com.kwai.framework.debuglog.realtime.FLUSH_LOG"

    .line 18284589
    .line 18284590
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v1, "TRIGGER_TYPE"

    .line 18284594
    .line 18284595
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p0

    .line 18284602
    invoke-virtual {p0, v0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_0
    return-void
.end method
