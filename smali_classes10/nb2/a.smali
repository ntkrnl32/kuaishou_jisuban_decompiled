.class public final Lnb2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final interactiveEmoticonAnimationUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "interactiveEmoticonAnimationUrl"
    .end annotation
.end field

.field public final interactiveEmoticonId:I
    .annotation runtime Lxs/c;
        value = "interactiveEmoticonId"
    .end annotation
.end field

.field public final interactiveEmoticonName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interactiveEmoticonName"
    .end annotation
.end field

.field public final interactiveEmoticonUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "interactiveEmoticonUrl"
    .end annotation
.end field

.field public isUsed:Z
    .annotation runtime Lxs/c;
        value = "isUsed"
    .end annotation
.end field

.field public recentlyUsedTime:J
    .annotation runtime Lxs/c;
        value = "recentlyUsedTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;JZ)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "interactiveEmoticonName"

    .line 101908481
    .line 101908482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "interactiveEmoticonUrl"

    .line 101908486
    .line 101908487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "interactiveEmoticonAnimationUrl"

    .line 101908491
    .line 101908492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908496
    .line 101908497
    .line 101908498
    iput p1, p0, Lnb2/a;->interactiveEmoticonId:I

    .line 101908499
    .line 101908500
    iput-object p2, p0, Lnb2/a;->interactiveEmoticonName:Ljava/lang/String;

    .line 101908501
    .line 101908502
    iput-object p3, p0, Lnb2/a;->interactiveEmoticonUrl:Ljava/util/List;

    .line 101908503
    .line 101908504
    iput-object p4, p0, Lnb2/a;->interactiveEmoticonAnimationUrl:Ljava/util/List;

    .line 101908505
    .line 101908506
    iput-wide p5, p0, Lnb2/a;->recentlyUsedTime:J

    .line 101908507
    .line 101908508
    iput-boolean p7, p0, Lnb2/a;->isUsed:Z

    .line 101908509
    .line 101908510
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnb2/a;->interactiveEmoticonAnimationUrl:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lnb2/a;->interactiveEmoticonId:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnb2/a;->interactiveEmoticonName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnb2/a;->interactiveEmoticonUrl:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lnb2/a;->recentlyUsedTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lnb2/a;

    const-string v1, "5"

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
    instance-of v1, p1, Lnb2/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnb2/a;

    iget v1, p0, Lnb2/a;->interactiveEmoticonId:I

    iget v3, p1, Lnb2/a;->interactiveEmoticonId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnb2/a;->interactiveEmoticonName:Ljava/lang/String;

    iget-object v3, p1, Lnb2/a;->interactiveEmoticonName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lnb2/a;->interactiveEmoticonUrl:Ljava/util/List;

    iget-object v3, p1, Lnb2/a;->interactiveEmoticonUrl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnb2/a;->interactiveEmoticonAnimationUrl:Ljava/util/List;

    iget-object v3, p1, Lnb2/a;->interactiveEmoticonAnimationUrl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lnb2/a;->recentlyUsedTime:J

    iget-wide v5, p1, Lnb2/a;->recentlyUsedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lnb2/a;->isUsed:Z

    iget-boolean p1, p1, Lnb2/a;->isUsed:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnb2/a;->isUsed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lnb2/a;->recentlyUsedTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lnb2/a;->isUsed:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lnb2/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lnb2/a;->interactiveEmoticonId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnb2/a;->interactiveEmoticonName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnb2/a;->interactiveEmoticonUrl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnb2/a;->interactiveEmoticonAnimationUrl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnb2/a;->recentlyUsedTime:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnb2/a;->isUsed:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lnb2/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveInteractiveEmoticonData(interactiveEmoticonId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnb2/a;->interactiveEmoticonId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", interactiveEmoticonName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnb2/a;->interactiveEmoticonName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interactiveEmoticonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnb2/a;->interactiveEmoticonUrl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interactiveEmoticonAnimationUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnb2/a;->interactiveEmoticonAnimationUrl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recentlyUsedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnb2/a;->recentlyUsedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isUsed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnb2/a;->isUsed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
