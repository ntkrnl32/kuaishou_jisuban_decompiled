.class public Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public groupId:Ljava/lang/String;

.field public inviteId:J

.field public inviteStatus:I

.field public inviterRole:I

.field public inviterUid:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviterRole:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->groupId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInviteId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviteId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getInviteStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviteStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getInviterRole()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviterRole:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getInviterUid()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviterUid:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->groupId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviteId(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviteId:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviteStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviteStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviterRole(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviterRole:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviterUid(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/group/KwaiGroupInviteRecord;->inviterUid:J

    .line 18612225
    .line 18612226
    return-void
.end method
