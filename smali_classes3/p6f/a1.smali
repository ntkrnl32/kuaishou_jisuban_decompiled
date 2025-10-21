.class public final Lp6f/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZI)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 102301696
    const-string v0, "photoId"

    .line 102301697
    .line 102301698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102301699
    .line 102301700
    .line 102301701
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102301702
    .line 102301703
    .line 102301704
    iput-object p1, p0, Lp6f/a1;->a:Ljava/lang/String;

    .line 102301705
    .line 102301706
    iput p2, p0, Lp6f/a1;->b:I

    .line 102301707
    .line 102301708
    iput p3, p0, Lp6f/a1;->c:I

    .line 102301709
    .line 102301710
    iput p4, p0, Lp6f/a1;->d:I

    .line 102301711
    .line 102301712
    iput-boolean p5, p0, Lp6f/a1;->e:Z

    .line 102301713
    .line 102301714
    iput p6, p0, Lp6f/a1;->f:I

    .line 102301715
    .line 102301716
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZIILrfk/u;)V
    .locals 9

    .line 134938624
    and-int/lit8 v0, p7, 0x4

    .line 134938625
    .line 134938626
    const/4 v1, 0x0

    .line 134938627
    if-eqz v0, :cond_0

    .line 134938628
    .line 134938629
    const/4 v5, 0x0

    .line 134938630
    goto :goto_0

    .line 134938631
    :cond_0
    move v5, p3

    .line 134938632
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 134938633
    .line 134938634
    if-eqz v0, :cond_1

    .line 134938635
    .line 134938636
    const/4 v6, 0x0

    .line 134938637
    goto :goto_1

    .line 134938638
    :cond_1
    move v6, p4

    .line 134938639
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 134938640
    .line 134938641
    if-eqz v0, :cond_2

    .line 134938642
    .line 134938643
    const/4 v7, 0x0

    .line 134938644
    goto :goto_2

    .line 134938645
    :cond_2
    move v7, p5

    .line 134938646
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 134938647
    .line 134938648
    if-eqz v0, :cond_3

    .line 134938649
    .line 134938650
    const/4 v8, 0x0

    .line 134938651
    goto :goto_3

    .line 134938652
    :cond_3
    move v8, p6

    .line 134938653
    :goto_3
    move-object v2, p0

    .line 134938654
    move-object v3, p1

    .line 134938655
    move v4, p2

    .line 134938656
    invoke-direct/range {v2 .. v8}, Lp6f/a1;-><init>(Ljava/lang/String;IIIZI)V

    .line 134938657
    .line 134938658
    .line 134938659
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lp6f/a1;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lp6f/a1;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lp6f/a1;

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
    instance-of v1, p1, Lp6f/a1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lp6f/a1;

    iget-object v1, p0, Lp6f/a1;->a:Ljava/lang/String;

    iget-object v3, p1, Lp6f/a1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lp6f/a1;->b:I

    iget v3, p1, Lp6f/a1;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lp6f/a1;->c:I

    iget v3, p1, Lp6f/a1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lp6f/a1;->d:I

    iget v3, p1, Lp6f/a1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp6f/a1;->e:Z

    iget-boolean v3, p1, Lp6f/a1;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lp6f/a1;->f:I

    iget p1, p1, Lp6f/a1;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lp6f/a1;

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
    iget-object v0, p0, Lp6f/a1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp6f/a1;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp6f/a1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp6f/a1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp6f/a1;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp6f/a1;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lp6f/a1;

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

    const-string v1, "SyncImagePositionEvent(photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp6f/a1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp6f/a1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp6f/a1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", innerLastVisibleItemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp6f/a1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCaptionContentShowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp6f/a1;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp6f/a1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
