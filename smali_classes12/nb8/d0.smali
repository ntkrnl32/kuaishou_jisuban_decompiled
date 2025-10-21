.class public final Lnb8/d0;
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

.method public static a(Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3

    .line 17629184
    const-class v0, Lnb8/d0;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    sget-object v0, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17629205
    .line 17629206
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v0

    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    const/4 p0, 0x1

    .line 17629213
    return p0

    .line 17629214
    :cond_1
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 17629215
    .line 17629216
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v0

    .line 17629220
    if-eqz v0, :cond_2

    .line 17629221
    .line 17629222
    const/16 p0, 0x8

    .line 17629223
    .line 17629224
    return p0

    .line 17629225
    :cond_2
    sget-object v0, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 17629226
    .line 17629227
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    if-eqz v0, :cond_3

    .line 17629232
    .line 17629233
    const/4 p0, 0x4

    .line 17629234
    return p0

    .line 17629235
    :cond_3
    sget-object v0, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17629236
    .line 17629237
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-eqz v0, :cond_4

    .line 17629242
    .line 17629243
    const/4 p0, 0x3

    .line 17629244
    return p0

    .line 17629245
    :cond_4
    sget-object v0, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 17629246
    .line 17629247
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v0

    .line 17629251
    if-eqz v0, :cond_5

    .line 17629252
    .line 17629253
    const/4 p0, 0x7

    .line 17629254
    return p0

    .line 17629255
    :cond_5
    sget-object v0, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 17629256
    .line 17629257
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629258
    .line 17629259
    .line 17629260
    move-result v0

    .line 17629261
    if-nez v0, :cond_7

    .line 17629262
    .line 17629263
    sget-object v0, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 17629264
    .line 17629265
    invoke-virtual {v0, p0}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17629266
    .line 17629267
    .line 17629268
    move-result p0

    .line 17629269
    if-eqz p0, :cond_6

    .line 17629270
    .line 17629271
    goto :goto_0

    .line 17629272
    :cond_6
    const/4 p0, 0x0

    .line 17629273
    return p0

    .line 17629274
    :cond_7
    :goto_0
    const/4 p0, 0x6

    .line 17629275
    return p0
.end method
