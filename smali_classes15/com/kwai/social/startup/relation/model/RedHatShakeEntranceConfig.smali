.class public final Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final maxShowTimes:I
    .annotation runtime Lxs/c;
        value = "maxShowTimes"
    .end annotation
.end field

.field public final title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 85262336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    if-eqz v0, :cond_0

    .line 85262346
    .line 85262347
    const/4 v0, 0x5

    .line 85262348
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v1, 0x0

    .line 85262351
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v0, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x1

    .line 85262358
    aput-object p2, v0, v1

    .line 85262359
    .line 85262360
    const/4 v1, 0x2

    .line 85262361
    aput-object p3, v0, v1

    .line 85262362
    .line 85262363
    const/4 v1, 0x3

    .line 85262364
    aput-object p4, v0, v1

    .line 85262365
    .line 85262366
    const/4 v1, 0x4

    .line 85262367
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262368
    .line 85262369
    .line 85262370
    move-result-object v2

    .line 85262371
    aput-object v2, v0, v1

    .line 85262372
    .line 85262373
    const-class v1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    .line 85262374
    .line 85262375
    const-string v2, "1"

    .line 85262376
    .line 85262377
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result v0

    .line 85262381
    if-eqz v0, :cond_0

    .line 85262382
    .line 85262383
    return-void

    .line 85262384
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    .line 85262385
    .line 85262386
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 85262387
    .line 85262388
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    .line 85262389
    .line 85262390
    iput-object p4, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    .line 85262391
    .line 85262392
    iput p5, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    .line 85262393
    .line 85262394
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;ILcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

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

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    :cond_2
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->copy(ILcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    return v0
.end method

.method public final component2()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    return v0
.end method

.method public final copy(ILcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;
    .locals 7

    const-class v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    move-object v1, v0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;-><init>(ILcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    iget v3, p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    iget p1, p1, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    .line 1
    .line 2
    return v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaxShowTimes()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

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
    iget v0, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;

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

    const-string v1, "RedHatShakeEntranceConfig(index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxShowTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;->maxShowTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
