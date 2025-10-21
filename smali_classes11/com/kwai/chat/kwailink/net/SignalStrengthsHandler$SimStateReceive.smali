.class public Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimStateReceive"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;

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
    const-string p1, "SignalStrengthsHandler"

    .line 33947660
    .line 33947661
    const-string v0, "sim state changed"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    const-string p2, "android.intent.action.SIM_STATE_CHANGED"

    .line 33947671
    .line 33947672
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    if-eqz p1, :cond_1

    .line 33947677
    .line 33947678
    iget-object p1, p0, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimStateReceive;->a:Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->j()V

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    return-void
.end method
