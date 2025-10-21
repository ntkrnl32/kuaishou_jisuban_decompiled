.class public final Lxmb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lxmb/b;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Lxmb/b;->a:I

    .line 40501263
    .line 40501264
    iput p2, p0, Lxmb/b;->b:I

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lxmb/b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lxmb/b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 24969216
    const/4 v0, 0x0

    .line 24969217
    if-nez p1, :cond_0

    .line 24969218
    .line 24969219
    return v0

    .line 24969220
    :cond_0
    const/4 v1, 0x1

    .line 24969221
    if-ne p0, p1, :cond_1

    .line 24969222
    .line 24969223
    return v1

    .line 24969224
    :cond_1
    instance-of v2, p1, Lxmb/b;

    .line 24969225
    .line 24969226
    if-eqz v2, :cond_2

    .line 24969227
    .line 24969228
    check-cast p1, Lxmb/b;

    .line 24969229
    .line 24969230
    iget v2, p0, Lxmb/b;->a:I

    .line 24969231
    .line 24969232
    iget v3, p1, Lxmb/b;->a:I

    .line 24969233
    .line 24969234
    if-ne v2, v3, :cond_2

    .line 24969235
    .line 24969236
    iget v2, p0, Lxmb/b;->b:I

    .line 24969237
    .line 24969238
    iget p1, p1, Lxmb/b;->b:I

    .line 24969239
    .line 24969240
    if-ne v2, p1, :cond_2

    .line 24969241
    .line 24969242
    const/4 v0, 0x1

    .line 24969243
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 196608
    iget v0, p0, Lxmb/b;->b:I

    .line 196609
    .line 196610
    iget v1, p0, Lxmb/b;->a:I

    .line 196611
    .line 196612
    shl-int/lit8 v2, v1, 0x10

    .line 196613
    .line 196614
    ushr-int/lit8 v1, v1, 0x10

    .line 196615
    .line 196616
    or-int/2addr v1, v2

    .line 196617
    xor-int/2addr v0, v1

    .line 196618
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lxmb/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget v1, p0, Lxmb/b;->a:I

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    const-string/jumbo v1, "x"

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    iget v1, p0, Lxmb/b;->b:I

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method
