.class public final Luuf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Object;Z)V
    .locals 1

    .line 102301696
    const-string v0, "sourcePhotoId"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    const-string v0, "actionType"

    .line 102301702
    .line 102301703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301704
    .line 102301705
    .line 102301706
    const-string v0, "photo"

    .line 102301707
    .line 102301708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301709
    .line 102301710
    .line 102301711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301712
    .line 102301713
    .line 102301714
    iput-object p1, p0, Luuf/j;->a:Ljava/lang/String;

    .line 102301715
    .line 102301716
    iput-object p2, p0, Luuf/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 102301717
    .line 102301718
    iput-object p3, p0, Luuf/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102301719
    .line 102301720
    iput-boolean p4, p0, Luuf/j;->d:Z

    .line 102301721
    .line 102301722
    iput-object p5, p0, Luuf/j;->e:Ljava/lang/Object;

    .line 102301723
    .line 102301724
    iput-boolean p6, p0, Luuf/j;->f:Z

    .line 102301725
    .line 102301726
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Object;ZILrfk/u;)V
    .locals 7

    .line 134938624
    and-int/lit8 p8, p7, 0x8

    .line 134938625
    .line 134938626
    if-eqz p8, :cond_0

    .line 134938627
    .line 134938628
    const/4 p4, 0x0

    .line 134938629
    const/4 v4, 0x0

    .line 134938630
    goto :goto_0

    .line 134938631
    :cond_0
    move v4, p4

    .line 134938632
    :goto_0
    and-int/lit8 p4, p7, 0x10

    .line 134938633
    .line 134938634
    if-eqz p4, :cond_1

    .line 134938635
    .line 134938636
    const/4 p5, 0x0

    .line 134938637
    :cond_1
    move-object v5, p5

    .line 134938638
    and-int/lit8 p4, p7, 0x20

    .line 134938639
    .line 134938640
    if-eqz p4, :cond_2

    .line 134938641
    .line 134938642
    invoke-static {}, Lz18/g;->c()Z

    .line 134938643
    .line 134938644
    .line 134938645
    move-result p6

    .line 134938646
    :cond_2
    move v6, p6

    .line 134938647
    move-object v0, p0

    .line 134938648
    move-object v1, p1

    .line 134938649
    move-object v2, p2

    .line 134938650
    move-object v3, p3

    .line 134938651
    invoke-direct/range {v0 .. v6}, Luuf/j;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Object;Z)V

    .line 134938652
    .line 134938653
    .line 134938654
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;
    .locals 1

    .line 0
    iget-object v0, p0, Luuf/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Luuf/j;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Luuf/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Luuf/j;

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
    instance-of v1, p1, Luuf/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luuf/j;

    iget-object v1, p0, Luuf/j;->a:Ljava/lang/String;

    iget-object v3, p1, Luuf/j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Luuf/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    iget-object v3, p1, Luuf/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Luuf/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iget-object v3, p1, Luuf/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Luuf/j;->d:Z

    iget-boolean v3, p1, Luuf/j;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Luuf/j;->e:Ljava/lang/Object;

    iget-object v3, p1, Luuf/j;->e:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Luuf/j;->f:Z

    iget-boolean p1, p1, Luuf/j;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Luuf/j;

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
    iget-object v0, p0, Luuf/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luuf/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luuf/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luuf/j;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luuf/j;->e:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luuf/j;->f:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Luuf/j;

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

    const-string v1, "PositiveBehaviorInsertPhoto(sourcePhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luuf/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luuf/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luuf/j;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", insertCurrent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luuf/j;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luuf/j;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", childLockEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luuf/j;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
