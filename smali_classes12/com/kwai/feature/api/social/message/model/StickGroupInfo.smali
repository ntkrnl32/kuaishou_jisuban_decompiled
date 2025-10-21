.class public Lcom/kwai/feature/api/social/message/model/StickGroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x193d7e15dbed5e04L


# instance fields
.field public mGroupHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public mGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public mGroupNumber:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupNumber"
    .end annotation
.end field

.field public mGroupStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mGroupType:I
    .annotation runtime Lxs/c;
        value = "groupType"
    .end annotation
.end field

.field public mIntroduction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "introduction"
    .end annotation
.end field

.field public mIsAuditing:Z
    .annotation runtime Lxs/c;
        value = "isAuditing"
    .end annotation
.end field

.field public mJoinTime:J
    .annotation runtime Lxs/c;
        value = "joinTime"
    .end annotation
.end field

.field public mLabelId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/group/GroupLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labelArray"
    .end annotation
.end field

.field public mMemberCount:I
    .annotation runtime Lxs/c;
        value = "memberCount"
    .end annotation
.end field

.field public mMemberStatus:I
    .annotation runtime Lxs/c;
        value = "memberStatus"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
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
