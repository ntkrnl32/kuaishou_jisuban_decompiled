.class public final Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public messageContent:Ljava/lang/String;

.field public messageId:J
    .annotation runtime Lxs/c;
        value = "messageId"
    .end annotation
.end field

.field public position:I

.field public showed:Z

.field public userInfo:Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;
    .annotation runtime Lxs/c;
        value = "userInfo"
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


# virtual methods
.method public final getMessageContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->messageContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMessageId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->messageId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->position:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShowed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->showed:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->userInfo:Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMessageContent(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->messageContent:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMessageId(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->messageId:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->position:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setShowed(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->showed:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUserInfo(Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->userInfo:Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16908289
    .line 16908290
    return-void
.end method
