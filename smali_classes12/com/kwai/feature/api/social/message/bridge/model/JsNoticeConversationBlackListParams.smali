.class public final Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final blockedUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "blockedUid"
    .end annotation
.end field

.field public final isAddToBlackList:Z
    .annotation runtime Lxs/c;
        value = "isAddToBlackList"
    .end annotation
.end field

.field public ownerUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ownerUid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-boolean p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    .line 51052567
    .line 51052568
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-boolean p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;
    .locals 6

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    const-string v1, "2"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBlockedUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOwnerUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAddToBlackList()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setOwnerUid(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;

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

    const-string v1, "JsNoticeConversationBlackListParams(blockedUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->blockedUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ownerUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->ownerUid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAddToBlackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsNoticeConversationBlackListParams;->isAddToBlackList:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
