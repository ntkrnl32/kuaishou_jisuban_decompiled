.class public final Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public final needRecoData:Z
    .annotation runtime Lxs/c;
        value = "needRecoData"
    .end annotation
.end field

.field public final onlyCache:Z
    .annotation runtime Lxs/c;
        value = "onlyCache"
    .end annotation
.end field

.field public final shareListStrategy:I
    .annotation runtime Lxs/c;
        value = "shareListStrategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;I)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v3, p3

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    .line 68747301
    .line 68747302
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    .line 68747303
    .line 68747304
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    .line 68747305
    .line 68747306
    iput p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    .line 68747307
    .line 68747308
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;IILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p6, p5, 0x2

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const/4 p2, 0x0

    .line 102039557
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 102039558
    .line 102039559
    if-eqz p5, :cond_1

    .line 102039560
    .line 102039561
    const/4 p3, 0x0

    .line 102039562
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;-><init>(ZZLjava/lang/String;I)V

    .line 102039563
    .line 102039564
    .line 102039565
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;ZZLjava/lang/String;IILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->copy(ZZLjava/lang/String;I)Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    return v0
.end method

.method public final copy(ZZLjava/lang/String;I)Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    const-string v7, "2"

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;-><init>(ZZLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    iget p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNeedRecoData()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOnlyCache()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShareListStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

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
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;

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

    const-string v1, "JsGetFollowUsersParams(onlyCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->onlyCache:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needRecoData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->needRecoData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shareListStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsGetFollowUsersParams;->shareListStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
