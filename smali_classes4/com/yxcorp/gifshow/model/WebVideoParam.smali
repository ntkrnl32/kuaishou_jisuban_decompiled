.class public Lcom/yxcorp/gifshow/model/WebVideoParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x780ebe3cb65921a5L


# instance fields
.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCoverUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mPlayIfWarmUpFailed:Z
    .annotation runtime Lxs/c;
        value = "playIfWarmUpFailed"
    .end annotation
.end field

.field public mUseHardwareDecoding:Z
    .annotation runtime Lxs/c;
        value = "useHardwareDecoding"
    .end annotation
.end field

.field public mVideoHeight:I
    .annotation runtime Lxs/c;
        value = "videoHeight"
    .end annotation
.end field

.field public mVideoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoId"
    .end annotation
.end field

.field public mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "videoUrl"
    .end annotation
.end field

.field public mVideoWidth:I
    .annotation runtime Lxs/c;
        value = "videoWidth"
    .end annotation
.end field

.field public pageParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
