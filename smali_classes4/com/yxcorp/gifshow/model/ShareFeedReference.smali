.class public Lcom/yxcorp/gifshow/model/ShareFeedReference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;,
        Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;,
        Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a33410b8f704b2dL


# instance fields
.field public comment:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment"
    .end annotation
.end field

.field public fromUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromUserId"
    .end annotation
.end field

.field public mAttitudeInfo:Lcom/yxcorp/gifshow/model/ShareFeedReference$AttitudeInfo;
    .annotation runtime Lxs/c;
        value = "attitudeInfo"
    .end annotation
.end field

.field public mSharePhotoUser:Lcom/yxcorp/gifshow/model/ShareFeedReference$SharePhotoUser;
    .annotation runtime Lxs/c;
        value = "shareUserInfo"
    .end annotation
.end field

.field public mShareReferenceFeedInfo:Lcom/yxcorp/gifshow/model/ShareFeedReference$ShareReferenceFeedInfo;
    .annotation runtime Lxs/c;
        value = "referenceFeed"
    .end annotation
.end field

.field public msgType:I
    .annotation runtime Lxs/c;
        value = "msgType"
    .end annotation
.end field

.field public referenceInfoType:I
    .annotation runtime Lxs/c;
        value = "referenceInfoType"
    .end annotation
.end field

.field public referenceSource:I
    .annotation runtime Lxs/c;
        value = "referenceSource"
    .end annotation
.end field

.field public scene:I
    .annotation runtime Lxs/c;
        value = "scene"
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
