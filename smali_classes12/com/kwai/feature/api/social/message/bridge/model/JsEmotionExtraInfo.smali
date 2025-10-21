.class public final Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final emotionSmallUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "emotionSmallUrl"
    .end annotation
.end field

.field public final hiddenEmotionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hiddenEmotionCode"
    .end annotation
.end field

.field public final isGroupUnlockOnly:Z
    .annotation runtime Lxs/c;
        value = "isGroupUnlockOnly"
    .end annotation
.end field

.field public final isLocked:Z
    .annotation runtime Lxs/c;
        value = "isLocked"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    .line 68747264
    const-string v0, "emotionSmallUrl"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "hiddenEmotionCode"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    .line 68747280
    .line 68747281
    iput-boolean p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    .line 68747282
    .line 68747283
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    .line 68747284
    .line 68747285
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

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

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-boolean p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->copy(Ljava/lang/String;ZZLjava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v6, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    const-string v7, "2"

    move-object v1, p1

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    return-object v0

    :cond_0
    const-string v0, "emotionSmallUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiddenEmotionCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEmotionSmallUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHiddenEmotionCode()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isGroupUnlockOnly()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final isLocked()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    .line 1048596
    .line 1048597
    const-string v2, "emotionSmallUrl"

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048600
    .line 1048601
    .line 1048602
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    .line 1048603
    .line 1048604
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const-string v2, "isLocked"

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048611
    .line 1048612
    .line 1048613
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    .line 1048614
    .line 1048615
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    const-string v2, "isGroupUnlockOnly"

    .line 1048620
    .line 1048621
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    .line 1048625
    .line 1048626
    const-string v2, "hiddenEmotionCode"

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    const-string v1, "newInstance()\n          \u2026ode)\n            .build()"

    .line 1048636
    .line 1048637
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;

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

    const-string v1, "JsEmotionExtraInfo(emotionSmallUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->emotionSmallUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isLocked:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGroupUnlockOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->isGroupUnlockOnly:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenEmotionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsEmotionExtraInfo;->hiddenEmotionCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
