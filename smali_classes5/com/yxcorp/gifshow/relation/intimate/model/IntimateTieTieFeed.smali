.class public Lcom/yxcorp/gifshow/relation/intimate/model/IntimateTieTieFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x13b50cc2f371d611L


# instance fields
.field public mBackgroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundImage"
    .end annotation
.end field

.field public mForegroundImage:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "foregroundImage"
    .end annotation
.end field

.field public mPublishTime:J
    .annotation runtime Lxs/c;
        value = "publishTime"
    .end annotation
.end field

.field public mTietieId:J
    .annotation runtime Lxs/c;
        value = "tietieId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
