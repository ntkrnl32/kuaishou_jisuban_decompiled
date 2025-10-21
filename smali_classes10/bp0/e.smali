.class public final Lbp0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lbp0/e;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lbp0/e;->a:I

    .line 34013199
    .line 34013200
    iput p2, p0, Lbp0/e;->b:I

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lbp0/e;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lbp0/e;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p1, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    const/4 v1, 0x1

    .line 16908293
    if-ne p0, p1, :cond_1

    .line 16908294
    .line 16908295
    return v1

    .line 16908296
    :cond_1
    instance-of v2, p1, Lbp0/e;

    .line 16908297
    .line 16908298
    if-eqz v2, :cond_2

    .line 16908299
    .line 16908300
    check-cast p1, Lbp0/e;

    .line 16908301
    .line 16908302
    iget v2, p0, Lbp0/e;->a:I

    .line 16908303
    .line 16908304
    iget v3, p1, Lbp0/e;->a:I

    .line 16908305
    .line 16908306
    if-ne v2, v3, :cond_2

    .line 16908307
    .line 16908308
    iget v2, p0, Lbp0/e;->b:I

    .line 16908309
    .line 16908310
    iget p1, p1, Lbp0/e;->b:I

    .line 16908311
    .line 16908312
    if-ne v2, p1, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget v0, p0, Lbp0/e;->b:I

    .line 262145
    .line 262146
    iget v1, p0, Lbp0/e;->a:I

    .line 262147
    .line 262148
    shl-int/lit8 v2, v1, 0x10

    .line 262149
    .line 262150
    ushr-int/lit8 v1, v1, 0x10

    .line 262151
    .line 262152
    or-int/2addr v1, v2

    .line 262153
    xor-int/2addr v0, v1

    .line 262154
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lbp0/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget v1, p0, Lbp0/e;->a:I

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, "x"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget v1, p0, Lbp0/e;->b:I

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method
