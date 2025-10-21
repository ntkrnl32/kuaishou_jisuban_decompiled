.class public Lcom/kwai/feature/api/social/message/imshare/model/AggregateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6129d2094ec85661L


# instance fields
.field public mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;
    .annotation runtime Lxs/c;
        value = "group_info"
    .end annotation
.end field

.field public mSubType:I
    .annotation runtime Lxs/c;
        value = "sub_type"
    .end annotation
.end field

.field public mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;
    .annotation runtime Lxs/c;
        value = "user_info"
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
