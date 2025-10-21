.class public Lfjk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lfjk/b;->a:F

    .line 33619972
    .line 33619973
    iput p2, p0, Lfjk/b;->b:F

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Lfjk/b;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Lfjk/b;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p1, :cond_0

    .line 17039362
    .line 17039363
    return v0

    .line 17039364
    :cond_0
    const/4 v1, 0x1

    .line 17039365
    if-ne p0, p1, :cond_1

    .line 17039366
    .line 17039367
    return v1

    .line 17039368
    :cond_1
    instance-of v2, p1, Lfjk/b;

    .line 17039369
    .line 17039370
    if-eqz v2, :cond_2

    .line 17039371
    .line 17039372
    check-cast p1, Lfjk/b;

    .line 17039373
    .line 17039374
    iget v2, p0, Lfjk/b;->a:F

    .line 17039375
    .line 17039376
    iget v3, p1, Lfjk/b;->a:F

    .line 17039377
    .line 17039378
    cmpl-float v2, v2, v3

    .line 17039379
    .line 17039380
    if-nez v2, :cond_2

    .line 17039381
    .line 17039382
    iget v2, p0, Lfjk/b;->b:F

    .line 17039383
    .line 17039384
    iget p1, p1, Lfjk/b;->b:F

    .line 17039385
    .line 17039386
    cmpl-float p1, v2, p1

    .line 17039387
    .line 17039388
    if-nez p1, :cond_2

    .line 17039389
    .line 17039390
    const/4 v0, 0x1

    .line 17039391
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lfjk/b;->a:F

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v1, p0, Lfjk/b;->b:F

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lfjk/b;->a:F

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v1, "x"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lfjk/b;->b:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
