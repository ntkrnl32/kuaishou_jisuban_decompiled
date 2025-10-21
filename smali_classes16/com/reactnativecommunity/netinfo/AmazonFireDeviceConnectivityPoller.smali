.class public Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;,
        Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;,
        Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;

.field public final d:Ljava/lang/Runnable;

.field public e:Landroid/os/Handler;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 34340879
    .line 34340880
    const/4 v1, 0x0

    .line 34340881
    invoke-direct {v0, p0, v1}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;-><init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$a;)V

    .line 34340882
    .line 34340883
    .line 34340884
    iput-object v0, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->a:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$Receiver;

    .line 34340885
    .line 34340886
    new-instance v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;

    .line 34340887
    .line 34340888
    invoke-direct {v0, p0, v1}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;-><init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$a;)V

    .line 34340889
    .line 34340890
    .line 34340891
    iput-object v0, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->d:Ljava/lang/Runnable;

    .line 34340892
    .line 34340893
    const/4 v0, 0x0

    .line 34340894
    iput-boolean v0, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->f:Z

    .line 34340895
    .line 34340896
    iput-object p1, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->b:Landroid/content/Context;

    .line 34340897
    .line 34340898
    iput-object p2, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->c:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$b;

    .line 34340899
    .line 34340900
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262164
    .line 262165
    const-string v1, "Amazon"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 262174
    .line 262175
    const-string v1, "AF"

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-nez v1, :cond_1

    .line 262182
    .line 262183
    const-string v1, "KF"

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    :cond_1
    const/4 v0, 0x1

    .line 262192
    goto :goto_0

    .line 262193
    :cond_2
    const/4 v0, 0x0

    .line 262194
    :goto_0
    return v0
.end method
