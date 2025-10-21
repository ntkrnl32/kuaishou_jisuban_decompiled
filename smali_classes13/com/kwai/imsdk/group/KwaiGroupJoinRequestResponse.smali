.class public Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x54157ceb25bcab61L


# instance fields
.field public auditComment:Ljava/lang/String;

.field public mAppId:I

.field public mApproverId:Ljava/lang/String;

.field public mDescContent:Ljava/lang/String;

.field public mFindType:I

.field public mGroupId:Ljava/lang/String;

.field public mId:J

.field public mInviteeUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mInviterUserId:Ljava/lang/String;

.field public mStatus:I

.field public mTimeStamp:J

.field public memberRole:I


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-object v3, p1

    .line 33947657
    move-wide v4, p2

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const-wide/16 v0, -0x1

    .line 33947666
    .line 33947667
    iput-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mTimeStamp:J

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mGroupId:Ljava/lang/String;

    .line 33947670
    .line 33947671
    iput-wide p2, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mId:J

    .line 33947672
    .line 33947673
    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mAppId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getApproverId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mApproverId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAuditComment()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->auditComment:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDescContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mDescContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFindType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mFindType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mGroupId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getInviteeUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mInviteeUserList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getInviterUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mInviterUserId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMemberRole()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->memberRole:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mTimeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public setAppId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mAppId:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setApproverId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mApproverId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setAuditComment(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->auditComment:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDescContent(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mDescContent:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setFindType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mFindType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviteeUserList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mInviteeUserList:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setInviterUserId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mInviterUserId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMemberRole(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->memberRole:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;->mTimeStamp:J

    .line 18612225
    .line 18612226
    return-void
.end method
