.class public final Ljab/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Ljab/e;->a:I

    .line 67764228
    .line 67764229
    iput p2, p0, Ljab/e;->b:I

    .line 67764230
    .line 67764231
    iput p3, p0, Ljab/e;->c:I

    .line 67764232
    .line 67764233
    iput p4, p0, Ljab/e;->d:I

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Ljab/e;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Ljab/e;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Ljab/e;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Ljab/e;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljab/e;

    if-eqz v0, :cond_0

    check-cast p1, Ljab/e;

    iget v0, p0, Ljab/e;->a:I

    iget v1, p1, Ljab/e;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljab/e;->b:I

    iget v1, p1, Ljab/e;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljab/e;->c:I

    iget v1, p1, Ljab/e;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljab/e;->d:I

    iget p1, p1, Ljab/e;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ljab/e;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljab/e;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljab/e;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljab/e;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewContentSize(leftTopX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljab/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftTopY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljab/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljab/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljab/e;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
