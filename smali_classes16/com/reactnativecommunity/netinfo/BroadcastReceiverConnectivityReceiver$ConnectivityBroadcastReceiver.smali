.class public Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectivityBroadcastReceiver"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->b:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput-boolean p1, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->a:Z

    .line 16842759
    .line 16842760
    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;-><init>(Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    if-eqz p1, :cond_2

    .line 34340880
    .line 34340881
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 34340882
    .line 34340883
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result p1

    .line 34340887
    if-eqz p1, :cond_2

    .line 34340888
    .line 34340889
    sget-boolean p1, Lboc/c;->c:Z

    .line 34340890
    .line 34340891
    if-eqz p1, :cond_1

    .line 34340892
    .line 34340893
    new-instance p1, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver$a;

    .line 34340894
    .line 34340895
    invoke-direct {p1, p0}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver$a;-><init>(Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-static {p1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 34340899
    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_1
    iget-object p1, p0, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver$ConnectivityBroadcastReceiver;->b:Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Lcom/reactnativecommunity/netinfo/BroadcastReceiverConnectivityReceiver;->h()V

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_2
    :goto_0
    return-void
.end method
