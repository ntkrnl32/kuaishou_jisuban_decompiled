.class public Lorg/benjinus/pdfium/util/Size;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lorg/benjinus/pdfium/util/Size;->a:I

    .line 33619972
    .line 33619973
    iput p2, p0, Lorg/benjinus/pdfium/util/Size;->b:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/benjinus/pdfium/util/Size;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/benjinus/pdfium/util/Size;->a:I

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
    instance-of v2, p1, Lorg/benjinus/pdfium/util/Size;

    .line 17039369
    .line 17039370
    if-eqz v2, :cond_2

    .line 17039371
    .line 17039372
    check-cast p1, Lorg/benjinus/pdfium/util/Size;

    .line 17039373
    .line 17039374
    iget v2, p0, Lorg/benjinus/pdfium/util/Size;->a:I

    .line 17039375
    .line 17039376
    iget v3, p1, Lorg/benjinus/pdfium/util/Size;->a:I

    .line 17039377
    .line 17039378
    if-ne v2, v3, :cond_2

    .line 17039379
    .line 17039380
    iget v2, p0, Lorg/benjinus/pdfium/util/Size;->b:I

    .line 17039381
    .line 17039382
    iget p1, p1, Lorg/benjinus/pdfium/util/Size;->b:I

    .line 17039383
    .line 17039384
    if-ne v2, p1, :cond_2

    .line 17039385
    .line 17039386
    const/4 v0, 0x1

    .line 17039387
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lorg/benjinus/pdfium/util/Size;->b:I

    .line 1
    .line 2
    iget v1, p0, Lorg/benjinus/pdfium/util/Size;->a:I

    .line 3
    .line 4
    shl-int/lit8 v2, v1, 0x10

    .line 5
    .line 6
    ushr-int/lit8 v1, v1, 0x10

    .line 7
    .line 8
    or-int/2addr v1, v2

    .line 9
    xor-int/2addr v0, v1

    .line 10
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
    iget v1, p0, Lorg/benjinus/pdfium/util/Size;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lorg/benjinus/pdfium/util/Size;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
