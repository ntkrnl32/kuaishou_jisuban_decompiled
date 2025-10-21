.class public Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1bcb264aba4cda75L


# instance fields
.field public hasSuperFansGroupV2:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroupV2"
    .end annotation
.end field

.field public mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;
    .annotation runtime Lxs/c;
        value = "authorInfo"
    .end annotation
.end field

.field public mFollowed:Z
    .annotation runtime Lxs/c;
        value = "followed"
    .end annotation
.end field

.field public mHasJoinSuperFansGroup:Z
    .annotation runtime Lxs/c;
        value = "hasJoinSuperFansGroup"
    .end annotation
.end field

.field public mHasSuperFansGroup:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroup"
    .end annotation
.end field

.field public mJoined:Z
    .annotation runtime Lxs/c;
        value = "joined"
    .end annotation
.end field

.field public mPublic:Z
    .annotation runtime Lxs/c;
        value = "public"
    .end annotation
.end field

.field public mTotalMemberCount:I
    .annotation runtime Lxs/c;
        value = "totalMemberCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem;->mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 20
    .line 21
    return-void
.end method
