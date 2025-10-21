.class public Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Receiver"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->c:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput-boolean p1, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->a:Z

    .line 16842759
    .line 16842760
    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;-><init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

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
    if-nez p2, :cond_1

    .line 34340876
    .line 34340877
    const/4 p1, 0x0

    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    :goto_0
    const-string p2, "com.amazon.tv.networkmonitor.INTERNET_DOWN"

    .line 34340884
    .line 34340885
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_2

    .line 34340890
    .line 34340891
    const/4 p1, 0x0

    .line 34340892
    goto :goto_1

    .line 34340893
    :cond_2
    const-string p2, "com.amazon.tv.networkmonitor.INTERNET_UP"

    .line 34340894
    .line 34340895
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    if-eqz p1, :cond_4

    .line 34340900
    .line 34340901
    const/4 p1, 0x1

    .line 34340902
    :goto_1
    iget-object p2, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->b:Ljava/lang/Boolean;

    .line 34340903
    .line 34340904
    if-eqz p2, :cond_3

    .line 34340905
    .line 34340906
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p2

    .line 34340910
    if-eq p2, p1, :cond_4

    .line 34340911
    .line 34340912
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p2

    .line 34340916
    iput-object p2, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->b:Ljava/lang/Boolean;

    .line 34340917
    .line 34340918
    iget-object p2, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;->c:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 34340919
    .line 34340920
    iget-object p2, p2, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->c:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;

    .line 34340921
    .line 34340922
    invoke-interface {p2, p1}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;->onAmazonFireDeviceConnectivityChanged(Z)V

    .line 34340923
    .line 34340924
    .line 34340925
    :cond_4
    return-void
.end method
