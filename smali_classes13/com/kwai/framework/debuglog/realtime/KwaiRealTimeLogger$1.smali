.class public Lcom/kwai/framework/debuglog/realtime/KwaiRealTimeLogger$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/realtime/KwaiRealTimeLogger$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p1, "TRIGGER_TYPE"

    .line 33947660
    .line 33947661
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    const/4 p2, 0x4

    .line 33947666
    const/4 v0, 0x0

    .line 33947667
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947668
    .line 33947669
    const-string v1, "KwaiRealTimeLogger"

    .line 33947670
    .line 33947671
    invoke-static {v1, p2, v1, p1, v0}, Lpna/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    const/4 p2, 0x0

    .line 33947676
    invoke-static {p1, p2}, Lcom/kwai/framework/debuglog/realtime/a;->a(Lona/e;Lpna/b;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method
