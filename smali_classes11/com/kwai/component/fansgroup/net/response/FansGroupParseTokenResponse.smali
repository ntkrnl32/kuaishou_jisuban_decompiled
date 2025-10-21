.class public Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1ef235318cf58900L


# instance fields
.field public mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;
    .annotation runtime Lxs/c;
        value = "authorInfo"
    .end annotation
.end field

.field public mDisplayTotalMemberCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTotalMemberCount"
    .end annotation
.end field

.field public mFansGroupIntimacyInfo:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;
    .annotation runtime Lxs/c;
        value = "intimacyInfo"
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

.field public mHasSuperFansGroupV2:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroupV2"
    .end annotation
.end field

.field public mShareUserInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;
    .annotation runtime Lxs/c;
        value = "shareUserInfo"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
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
    const-class v0, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;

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
    new-instance v0, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mFansGroupIntimacyInfo:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 20
    .line 21
    new-instance v0, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mAuthorInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 27
    .line 28
    new-instance v0, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kwai/component/fansgroup/net/response/FansGroupParseTokenResponse;->mShareUserInfo:Lcom/kwai/component/fansgroup/fansgrouplist/model/FansGroupListItem$AuthorInfo;

    .line 34
    .line 35
    return-void
.end method
