.class public Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# instance fields
.field public mDraftsCoverPath:Ljava/lang/String;

.field public mDraftsNum:I

.field public mMagicTemplateTaskId:Ljava/lang/String;

.field public mMagicTemplateTaskStatus:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 131088
    .line 131089
    const-string v0, ""

    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 131092
    .line 131093
    const/4 v1, -0x1

    .line 131094
    iput v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskId:Ljava/lang/String;

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v0, -0x1

    .line 65544
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 65545
    .line 65546
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    instance-of v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    return v1

    .line 17235993
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    if-eq v0, v2, :cond_2

    .line 17236002
    .line 17236003
    return v1

    .line 17236004
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 17236005
    .line 17236006
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 17236007
    .line 17236008
    iget-object v2, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 17236017
    .line 17236018
    iget v2, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 17236019
    .line 17236020
    if-ne v0, v2, :cond_3

    .line 17236021
    .line 17236022
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 17236023
    .line 17236024
    iget p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 17236025
    .line 17236026
    if-ne v0, p1, :cond_3

    .line 17236027
    .line 17236028
    const/4 v1, 0x1

    .line 17236029
    :cond_3
    return v1
.end method

.method public getDraftsCoverPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDraftsNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getMagicTemplateTaskId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMagicTemplateTaskStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    const/4 v0, 0x2

    .line 131092
    new-array v0, v0, [Ljava/lang/Object;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    iget v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 131096
    .line 131097
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    aput-object v2, v0, v1

    .line 131102
    .line 131103
    const/4 v1, 0x1

    .line 131104
    iget-object v2, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 131105
    .line 131106
    aput-object v2, v0, v1

    .line 131107
    .line 131108
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 131109
    .line 131110
    .line 131111
    move-result v0

    .line 131112
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public setDraftsCoverPath(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDraftsNum(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMagicTemplateTaskId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setMagicTemplateTaskStatus(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public update(Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;)V
    .locals 1

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    return-void

    .line 17104899
    :cond_0
    iget v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 17104900
    .line 17104901
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsNum:I

    .line 17104902
    .line 17104903
    iget-object v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 17104904
    .line 17104905
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mDraftsCoverPath:Ljava/lang/String;

    .line 17104906
    .line 17104907
    iget v0, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 17104908
    .line 17104909
    iput v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskStatus:I

    .line 17104910
    .line 17104911
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskId:Ljava/lang/String;

    .line 17104912
    .line 17104913
    iput-object p1, p0, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->mMagicTemplateTaskId:Ljava/lang/String;

    .line 17104914
    .line 17104915
    return-void
.end method
