.class public Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$PromptInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PromptInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5f0804c77afd5566L


# instance fields
.field public mFreeTrafficFlowUsedInfo:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse$FreeTrafficFlowUsedInfo;
    .annotation runtime Lxs/c;
        value = "videoOnce"
    .end annotation
.end field

.field public mLivePlay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livePlay"
    .end annotation
.end field

.field public mLivePush:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "livePush"
    .end annotation
.end field

.field public mToastStyle:I
    .annotation runtime Lxs/c;
        value = "videoStyle"
    .end annotation
.end field

.field public mVideoPlay:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
