.class public final Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "avatars"
    .end annotation
.end field

.field public final following:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "following"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;)V
    .locals 7

    .line 68222976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222977
    .line 68222978
    .line 68222979
    const-class v5, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    .line 68222980
    .line 68222981
    const-string v6, "1"

    .line 68222982
    .line 68222983
    move-object v0, p1

    .line 68222984
    move-object v1, p2

    .line 68222985
    move-object v2, p3

    .line 68222986
    move-object v3, p4

    .line 68222987
    move-object v4, p0

    .line 68222988
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222989
    .line 68222990
    .line 68222991
    move-result v0

    .line 68222992
    if-eqz v0, :cond_0

    .line 68222993
    .line 68222994
    return-void

    .line 68222995
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    .line 68222996
    .line 68222997
    iput-object p2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    .line 68222998
    .line 68222999
    iput-object p3, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 68223000
    .line 68223001
    iput-object p4, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    .line 68223002
    .line 68223003
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;
    .locals 3

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->copy(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;)Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;)Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;
    .locals 7

    const-class v5, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    const-string v6, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFollowing()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RnAnchorInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->avatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", following="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/merchant/api/live/basic/model/RnAnchorInfo;->following:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
