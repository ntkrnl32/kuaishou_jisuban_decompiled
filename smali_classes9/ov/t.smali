.class public Lov/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/t;->a:[B

    iput p2, p0, Lov/t;->b:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    .line 393216
    iget-object v0, p0, Lov/t;->a:[B

    .line 393217
    .line 393218
    iget v1, p0, Lov/t;->b:I

    .line 393219
    .line 393220
    aget-byte v0, v0, v1

    .line 393221
    .line 393222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393223
    .line 393224
    mul-int/lit8 v2, v0, 0x2

    .line 393225
    .line 393226
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393227
    .line 393228
    .line 393229
    const/4 v2, 0x0

    .line 393230
    :goto_0
    if-ge v2, v0, :cond_4

    .line 393231
    .line 393232
    iget-object v3, p0, Lov/t;->a:[B

    .line 393233
    .line 393234
    iget v4, p0, Lov/t;->b:I

    .line 393235
    .line 393236
    mul-int/lit8 v5, v2, 0x2

    .line 393237
    .line 393238
    add-int v6, v4, v5

    .line 393239
    .line 393240
    const/4 v7, 0x1

    .line 393241
    add-int/2addr v6, v7

    .line 393242
    aget-byte v6, v3, v6

    .line 393243
    .line 393244
    if-eqz v6, :cond_3

    .line 393245
    .line 393246
    if-eq v6, v7, :cond_2

    .line 393247
    .line 393248
    const/4 v7, 0x2

    .line 393249
    if-eq v6, v7, :cond_1

    .line 393250
    .line 393251
    const/4 v8, 0x3

    .line 393252
    if-eq v6, v8, :cond_0

    .line 393253
    .line 393254
    const/16 v3, 0x5f

    .line 393255
    .line 393256
    goto :goto_1

    .line 393257
    :cond_0
    add-int/2addr v4, v5

    .line 393258
    add-int/2addr v4, v7

    .line 393259
    aget-byte v3, v3, v4

    .line 393260
    .line 393261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const/16 v3, 0x3b

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_1
    const/16 v3, 0x2a

    .line 393268
    .line 393269
    goto :goto_1

    .line 393270
    :cond_2
    const/16 v3, 0x2e

    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_3
    const/16 v3, 0x5b

    .line 393274
    .line 393275
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    add-int/lit8 v2, v2, 0x1

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method
