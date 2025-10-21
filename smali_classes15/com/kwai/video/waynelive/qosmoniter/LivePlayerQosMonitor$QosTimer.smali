.class public final Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;
.super Ly4k/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "QosTimer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly4k/b<",
        "Lcom/kwai/player/qos/KwaiQosInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;J)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;->this$0:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2, p3}, Ly4k/b;-><init>(J)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public prepareData(J)Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, p2, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 24117261
    .line 24117262
    return-object p1

    .line 24117263
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;->this$0:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 24117264
    .line 24117265
    iget-object p1, p1, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 24117266
    .line 24117267
    invoke-static {p1}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getStreamQosInfo(Lcom/kwai/video/player/IKwaiMediaPlayer;)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method

.method public bridge synthetic prepareData(J)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;->prepareData(J)Lcom/kwai/player/qos/KwaiQosInfo;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public run(JLcom/kwai/player/qos/KwaiQosInfo;)V
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;->this$0:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 34078735
    .line 34078736
    iget-object p1, p1, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mLivePlayerQosListener:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;

    .line 34078737
    .line 34078738
    if-eqz p1, :cond_1

    .line 34078739
    .line 34078740
    invoke-interface {p1, p3}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;->onTickQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;)V

    .line 34078741
    .line 34078742
    .line 34078743
    :cond_1
    if-eqz p3, :cond_2

    .line 34078744
    .line 34078745
    iget-object p1, p0, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;->this$0:Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;

    .line 34078746
    .line 34078747
    iget-object p2, p1, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 34078748
    .line 34078749
    iget-boolean v0, p2, Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;->mEnableAutoSwitchCDN:Z

    .line 34078750
    .line 34078751
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {p1, p3, p2}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor;->monitorQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :cond_2
    return-void
.end method

.method public bridge synthetic run(JLjava/lang/Object;)V
    .locals 0

    .line 40501248
    check-cast p3, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 40501249
    .line 40501250
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosMonitor$QosTimer;->run(JLcom/kwai/player/qos/KwaiQosInfo;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method
