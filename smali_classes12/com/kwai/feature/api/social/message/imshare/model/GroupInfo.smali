.class public Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6129d2094ec85661L


# instance fields
.field public mAliasName:Ljava/lang/String;

.field public mAliasPinYinName:Ljava/lang/String;

.field public mFirstLetter:Ljava/lang/String;

.field public mGroupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imGroupId"
    .end annotation
.end field

.field public mGroupMemberCount:I
    .annotation runtime Lxs/c;
        value = "memberCount"
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imGroupName"
    .end annotation
.end field

.field public mGroupType:I

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mPinYinName:Ljava/lang/String;

.field public mSecondLetter:Ljava/lang/String;

.field public mTopMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topMembers"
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
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    const/4 p1, 0x1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 p1, 0x0

    .line 17236008
    :goto_0
    return p1

    .line 17236009
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0

    .line 131100
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method
