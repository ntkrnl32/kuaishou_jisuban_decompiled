.class public interface abstract Lcom/kwai/video/waynelive/qosmoniter/LivePlayerQosListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onTickQosInfo(Lcom/kwai/player/qos/KwaiQosInfo;)V
.end method

.method public abstract qosTooLow(Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;)V
    .param p1    # Lcom/kwai/video/waynelive/qosmoniter/QosLowReason;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
