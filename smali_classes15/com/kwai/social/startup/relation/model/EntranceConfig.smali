.class public final Lcom/kwai/social/startup/relation/model/EntranceConfig;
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

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/social/startup/relation/model/EntranceConfig;
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/EntranceConfig;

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

    const-class v1, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/social/startup/relation/model/EntranceConfig;->copy(Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/social/startup/relation/model/EntranceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    return-object v0
.end method

.method public final component2()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/social/startup/relation/model/EntranceConfig;
    .locals 7

    const-class v5, Lcom/kwai/social/startup/relation/model/EntranceConfig;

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

    check-cast v0, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/social/startup/relation/model/EntranceConfig;-><init>(Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/relation/model/EntranceConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/relation/model/EntranceConfig;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/relation/model/EntranceConfig;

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
    iget-object v0, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/relation/model/EntranceConfig;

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

    const-string v1, "EntranceConfig(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->title:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->subTitle:Lcom/kwai/social/startup/relation/model/SocialShakeMutilLanguage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/relation/model/EntranceConfig;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
