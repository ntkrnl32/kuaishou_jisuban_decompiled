.class public Luw7/m;
.super Luw7/w;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 5
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Luw7/m;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    instance-of v0, p1, Luw7/y;

    .line 17629204
    .line 17629205
    const/4 v1, 0x0

    .line 17629206
    if-nez v0, :cond_1

    .line 17629207
    .line 17629208
    return v1

    .line 17629209
    :cond_1
    check-cast p1, Luw7/y;

    .line 17629210
    .line 17629211
    iget v0, p1, Luw7/y;->j:I

    .line 17629212
    .line 17629213
    iget v2, p1, Luw7/y;->k:I

    .line 17629214
    .line 17629215
    const/4 v3, 0x1

    .line 17629216
    if-nez v0, :cond_2

    .line 17629217
    .line 17629218
    goto :goto_0

    .line 17629219
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17629220
    .line 17629221
    int-to-float v2, v2

    .line 17629222
    mul-float v2, v2, v4

    .line 17629223
    .line 17629224
    int-to-float v0, v0

    .line 17629225
    div-float/2addr v2, v0

    .line 17629226
    const v0, 0x3fc71c72

    .line 17629227
    .line 17629228
    .line 17629229
    cmpl-float v0, v2, v0

    .line 17629230
    .line 17629231
    if-lez v0, :cond_3

    .line 17629232
    .line 17629233
    const/high16 v0, 0x40200000    # 2.5f

    .line 17629234
    .line 17629235
    cmpg-float v0, v2, v0

    .line 17629236
    .line 17629237
    if-gez v0, :cond_3

    .line 17629238
    .line 17629239
    const/4 v0, 0x1

    .line 17629240
    goto :goto_1

    .line 17629241
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 17629242
    :goto_1
    if-eqz v0, :cond_5

    .line 17629243
    .line 17629244
    iget v0, p1, Luw7/y;->b:I

    .line 17629245
    .line 17629246
    iget v2, p1, Luw7/y;->c:I

    .line 17629247
    .line 17629248
    mul-int/lit8 v2, v2, 0x9

    .line 17629249
    .line 17629250
    mul-int/lit8 v0, v0, 0xf

    .line 17629251
    .line 17629252
    if-lt v2, v0, :cond_4

    .line 17629253
    .line 17629254
    goto :goto_2

    .line 17629255
    :cond_4
    const/4 v3, 0x0

    .line 17629256
    :goto_2
    if-eqz v3, :cond_5

    .line 17629257
    .line 17629258
    new-instance v0, Luw7/l;

    .line 17629259
    .line 17629260
    invoke-direct {v0, p1, p0}, Luw7/l;-><init>(Luw7/y;Luw7/w;)V

    .line 17629261
    .line 17629262
    .line 17629263
    invoke-virtual {v0}, Luw7/l;->a()Z

    .line 17629264
    .line 17629265
    .line 17629266
    move-result p1

    .line 17629267
    return p1

    .line 17629268
    :cond_5
    return v1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "FullScreen"

    return-object v0
.end method
