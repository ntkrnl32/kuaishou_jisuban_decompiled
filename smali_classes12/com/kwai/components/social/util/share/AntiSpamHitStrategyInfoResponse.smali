.class public final Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hitAllPhotoShowShareListBannerStrategy:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitAllPhotoShowShareListBannerStrategy"
    .end annotation
.end field

.field public final hitLimitShareTimesStrategy:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitLimitShareTimesStrategy"
    .end annotation
.end field

.field public final hitOwnerPhotoShowShareListBannerStrategy:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitOwnerPhotoShowShareListBannerStrategy"
    .end annotation
.end field

.field public final realRelationWhiteListUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "realRelationWhiteListUserList"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    const-class v6, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v4, p4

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
    iput-boolean p1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    .line 68747301
    .line 68747302
    iput-boolean p2, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    .line 68747303
    .line 68747304
    iput-boolean p3, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    .line 68747305
    .line 68747306
    iput-object p4, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    .line 68747307
    .line 68747308
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;ZZZLjava/util/List;ILjava/lang/Object;)Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;
    .locals 3

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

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

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->copy(ZZZLjava/util/List;)Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZZLjava/util/List;)Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;"
        }
    .end annotation

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v6, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    const-string v7, "2"

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;-><init>(ZZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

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
    instance-of v1, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

    iget-boolean v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    iget-boolean v3, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    iget-boolean v3, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    iget-boolean v3, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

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
    iget-boolean v0, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;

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

    const-string v1, "AntiSpamHitStrategyInfoResponse(hitLimitShareTimesStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitLimitShareTimesStrategy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hitOwnerPhotoShowShareListBannerStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitOwnerPhotoShowShareListBannerStrategy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hitAllPhotoShowShareListBannerStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->hitAllPhotoShowShareListBannerStrategy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", realRelationWhiteListUserList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/share/AntiSpamHitStrategyInfoResponse;->realRelationWhiteListUserList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
