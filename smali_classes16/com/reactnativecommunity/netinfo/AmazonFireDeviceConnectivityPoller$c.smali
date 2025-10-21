.class public Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;


# direct methods
.method public constructor <init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;->b:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;-><init>(Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;->b:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 262156
    .line 262157
    iget-boolean v0, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->f:Z

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 262163
    .line 262164
    const-string v1, "com.amazon.tv.networkmonitor.CONNECTIVITY_CHECK"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;->b:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->b:Landroid/content/Context;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller$c;->b:Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;

    .line 262177
    .line 262178
    iget-object v1, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->e:Landroid/os/Handler;

    .line 262179
    .line 262180
    iget-object v0, v0, Lcom/reactnativecommunity/netinfo/AmazonFireDeviceConnectivityPoller;->d:Ljava/lang/Runnable;

    .line 262181
    .line 262182
    const-wide/16 v2, 0x2710

    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method
