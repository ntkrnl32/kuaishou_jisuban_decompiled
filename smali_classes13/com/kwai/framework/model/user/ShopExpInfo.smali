.class public final Lcom/kwai/framework/model/user/ShopExpInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mExpLevel:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "expLevel"
    .end annotation
.end field

.field public mExpScore:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "expScore"
    .end annotation
.end field

.field public mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;
    .annotation runtime Lxs/c;
        value = "scoreV2"
    .end annotation
.end field

.field public mScoreVersion:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "scoreVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/framework/model/user/ScoreV2;Ljava/lang/Integer;)V
    .locals 7

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v5, Lcom/kwai/framework/model/user/ShopExpInfo;

    .line 67567620
    .line 67567621
    const-string v6, "1"

    .line 67567622
    .line 67567623
    move-object v0, p1

    .line 67567624
    move-object v1, p2

    .line 67567625
    move-object v2, p3

    .line 67567626
    move-object v3, p4

    .line 67567627
    move-object v4, p0

    .line 67567628
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567629
    .line 67567630
    .line 67567631
    move-result v0

    .line 67567632
    if-eqz v0, :cond_0

    .line 67567633
    .line 67567634
    return-void

    .line 67567635
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    iput-object p2, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    .line 67567638
    .line 67567639
    iput-object p3, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    .line 67567640
    .line 67567641
    iput-object p4, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    .line 67567642
    .line 67567643
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/model/user/ShopExpInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/framework/model/user/ScoreV2;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/framework/model/user/ShopExpInfo;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/user/ShopExpInfo;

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

    const-class v1, Lcom/kwai/framework/model/user/ShopExpInfo;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/framework/model/user/ShopExpInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/framework/model/user/ShopExpInfo;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/framework/model/user/ScoreV2;Ljava/lang/Integer;)Lcom/kwai/framework/model/user/ShopExpInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Lcom/kwai/framework/model/user/ScoreV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/framework/model/user/ScoreV2;Ljava/lang/Integer;)Lcom/kwai/framework/model/user/ShopExpInfo;
    .locals 7

    const-class v5, Lcom/kwai/framework/model/user/ShopExpInfo;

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

    check-cast v0, Lcom/kwai/framework/model/user/ShopExpInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/ShopExpInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/framework/model/user/ShopExpInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/framework/model/user/ScoreV2;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/model/user/ShopExpInfo;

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
    instance-of v1, p1, Lcom/kwai/framework/model/user/ShopExpInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/model/user/ShopExpInfo;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    iget-object v3, p1, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMExpLevel()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMExpScore()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScoreV2()Lcom/kwai/framework/model/user/ScoreV2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMScoreVersion()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/model/user/ShopExpInfo;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/ScoreV2;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMExpLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMExpScore(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScoreV2(Lcom/kwai/framework/model/user/ScoreV2;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMScoreVersion(Ljava/lang/Integer;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/user/ShopExpInfo;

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

    const-string v1, "ShopExpInfo(mExpLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpLevel:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mExpScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mExpScore:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreV2:Lcom/kwai/framework/model/user/ScoreV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mScoreVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/model/user/ShopExpInfo;->mScoreVersion:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
