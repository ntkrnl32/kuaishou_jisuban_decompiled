.class public Lcom/kuaishou/traffic/tcconf/TCConfManager$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/traffic/tcconf/TCConfManager$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p2

    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    new-instance p2, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;

    .line 33947667
    .line 33947668
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/traffic/tcconf/TCConfManager$1$a;-><init>(Lcom/kuaishou/traffic/tcconf/TCConfManager$1;Landroid/content/Context;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string p1, "TCConf-NetworkMonitor"

    .line 33947672
    .line 33947673
    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method
