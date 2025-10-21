.class public Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;
.super Landroid/os/HandlerThread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhoneStatusThread"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 57933825
    .line 57933826
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    iput-object p3, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->mContext:Landroid/content/Context;

    .line 57933830
    .line 57933831
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {p0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->mContext:Landroid/content/Context;

    .line 327696
    .line 327697
    :try_start_0
    invoke-virtual {p0}, Landroid/os/HandlerThread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :catch_0
    const-string v0, "PhoneStatusMonitor"

    .line 327702
    .line 327703
    const-string v1, "close has exeception"

    .line 327704
    .line 327705
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :goto_0
    return-void
.end method

.method public onLooperPrepared()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 327695
    .line 327696
    new-instance v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;

    .line 327697
    .line 327698
    iget-object v2, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 327699
    .line 327700
    invoke-direct {v1, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$StannisPhoneStateListener;-><init>(Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v1, v0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->mContext:Landroid/content/Context;

    .line 327706
    .line 327707
    iget-object v1, p0, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor$PhoneStatusThread;->this$0:Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;

    .line 327708
    .line 327709
    iget-object v1, v1, Lcom/kwai/video/stannis/observers/PhoneStatusMonitor;->mPhoneStateListener:Landroid/telephony/PhoneStateListener;

    .line 327710
    .line 327711
    const/16 v2, 0x20

    .line 327712
    .line 327713
    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/observers/PhoneStatusTools;->listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method
