.class public Lpy8/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(JJI)I
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    long-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float p0, p0, p1

    long-to-float p1, p2

    div-float/2addr p0, p1

    int-to-float p1, p4

    mul-float p0, p0, p1

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(IIJ)J
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p0, p0, v0

    long-to-float p2, p2

    mul-float p0, p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static c(J)Ljava/lang/String;
    .locals 7

    .line 17629184
    const-class v0, Lpy8/z;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-wide/32 v0, 0xea60

    .line 17629201
    .line 17629202
    .line 17629203
    div-long v0, p0, v0

    .line 17629204
    .line 17629205
    const-wide/16 v2, 0x3e8

    .line 17629206
    .line 17629207
    div-long/2addr p0, v2

    .line 17629208
    const-wide/16 v2, 0x3c

    .line 17629209
    .line 17629210
    mul-long v2, v2, v0

    .line 17629211
    .line 17629212
    sub-long/2addr p0, v2

    .line 17629213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629216
    .line 17629217
    .line 17629218
    const-string v3, "0"

    .line 17629219
    .line 17629220
    const-wide/16 v4, 0xa

    .line 17629221
    .line 17629222
    cmp-long v6, v0, v4

    .line 17629223
    .line 17629224
    if-gez v6, :cond_1

    .line 17629225
    .line 17629226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    .line 17629229
    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v0, ":"

    .line 17629233
    .line 17629234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    cmp-long v0, p0, v4

    .line 17629238
    .line 17629239
    if-gez v0, :cond_2

    .line 17629240
    .line 17629241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    :cond_2
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p0

    .line 17629251
    return-object p0
.end method
