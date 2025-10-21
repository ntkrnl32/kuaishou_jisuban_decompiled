.class public final Lv7a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final currIndex:I
    .annotation runtime Lxs/c;
        value = "currIndex"
    .end annotation
.end field

.field public final currPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;
    .annotation runtime Lxs/c;
        value = "currPhotoInfo"
    .end annotation
.end field

.field public final diff:I
    .annotation runtime Lxs/c;
        value = "diff"
    .end annotation
.end field

.field public final exceptionType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exceptionType"
    .end annotation
.end field

.field public final isProfileMode:Z
    .annotation runtime Lxs/c;
        value = "isProfileMode"
    .end annotation
.end field

.field public final isSameObject:Z
    .annotation runtime Lxs/c;
        value = "isSameObject"
    .end annotation
.end field

.field public final lastIndex:I
    .annotation runtime Lxs/c;
        value = "lastIndex"
    .end annotation
.end field

.field public final lastPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;
    .annotation runtime Lxs/c;
        value = "lastPhotoInfo"
    .end annotation
.end field

.field public final nextBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;
    .annotation runtime Lxs/c;
        value = "nextBadPhotoInfo"
    .end annotation
.end field

.field public final preBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;
    .annotation runtime Lxs/c;
        value = "preBadPhotoInfo"
    .end annotation
.end field

.field public final trace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZLcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;IIIZLjava/lang/String;)V
    .locals 1

    .line 187629568
    const-string v0, "exceptionType"

    .line 187629569
    .line 187629570
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629571
    .line 187629572
    .line 187629573
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187629574
    .line 187629575
    .line 187629576
    iput-object p1, p0, Lv7a/g;->exceptionType:Ljava/lang/String;

    .line 187629577
    .line 187629578
    iput-object p2, p0, Lv7a/g;->lastPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 187629579
    .line 187629580
    iput-object p3, p0, Lv7a/g;->currPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 187629581
    .line 187629582
    iput-boolean p4, p0, Lv7a/g;->isSameObject:Z

    .line 187629583
    .line 187629584
    iput-object p5, p0, Lv7a/g;->preBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 187629585
    .line 187629586
    iput-object p6, p0, Lv7a/g;->nextBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 187629587
    .line 187629588
    iput p7, p0, Lv7a/g;->lastIndex:I

    .line 187629589
    .line 187629590
    iput p8, p0, Lv7a/g;->currIndex:I

    .line 187629591
    .line 187629592
    iput p9, p0, Lv7a/g;->diff:I

    .line 187629593
    .line 187629594
    iput-boolean p10, p0, Lv7a/g;->isProfileMode:Z

    .line 187629595
    .line 187629596
    iput-object p11, p0, Lv7a/g;->trace:Ljava/lang/String;

    .line 187629597
    .line 187629598
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lv7a/g;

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
    instance-of v1, p1, Lv7a/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lv7a/g;

    iget-object v1, p0, Lv7a/g;->exceptionType:Ljava/lang/String;

    iget-object v3, p1, Lv7a/g;->exceptionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv7a/g;->lastPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iget-object v3, p1, Lv7a/g;->lastPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lv7a/g;->currPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iget-object v3, p1, Lv7a/g;->currPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lv7a/g;->isSameObject:Z

    iget-boolean v3, p1, Lv7a/g;->isSameObject:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lv7a/g;->preBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iget-object v3, p1, Lv7a/g;->preBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lv7a/g;->nextBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iget-object v3, p1, Lv7a/g;->nextBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lv7a/g;->lastIndex:I

    iget v3, p1, Lv7a/g;->lastIndex:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lv7a/g;->currIndex:I

    iget v3, p1, Lv7a/g;->currIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lv7a/g;->diff:I

    iget v3, p1, Lv7a/g;->diff:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lv7a/g;->isProfileMode:Z

    iget-boolean v3, p1, Lv7a/g;->isProfileMode:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lv7a/g;->trace:Ljava/lang/String;

    iget-object p1, p1, Lv7a/g;->trace:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lv7a/g;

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
    iget-object v0, p0, Lv7a/g;->exceptionType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv7a/g;->lastPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv7a/g;->currPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lv7a/g;->isSameObject:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv7a/g;->preBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv7a/g;->nextBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv7a/g;->lastIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv7a/g;->currIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lv7a/g;->diff:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lv7a/g;->isProfileMode:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv7a/g;->trace:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lv7a/g;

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

    const-string v1, "ReportMessage(exceptionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7a/g;->exceptionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastPhotoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7a/g;->lastPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currPhotoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7a/g;->currPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSameObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv7a/g;->isSameObject:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preBadPhotoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7a/g;->preBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextBadPhotoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7a/g;->nextBadPhotoInfo:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv7a/g;->lastIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv7a/g;->currIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", diff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv7a/g;->diff:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isProfileMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv7a/g;->isProfileMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv7a/g;->trace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
