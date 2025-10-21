.class public Lct7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lct7/g$a;
    }
.end annotation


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

.method public static a(I)I
    .locals 5

    .line 17629184
    const-class v0, Lct7/g;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    const-class v1, Lct7/g$a;

    .line 17629209
    .line 17629210
    const-string v3, "photosDownloadSizeConfig"

    .line 17629211
    .line 17629212
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    check-cast v0, Lct7/g$a;

    .line 17629217
    .line 17629218
    const/4 v1, -0x1

    .line 17629219
    if-eqz v0, :cond_5

    .line 17629220
    .line 17629221
    iget-object v2, v0, Lct7/g$a;->avatarConfig:[I

    .line 17629222
    .line 17629223
    invoke-static {v2}, Ly4k/j;->g([I)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v2

    .line 17629227
    if-eqz v2, :cond_1

    .line 17629228
    .line 17629229
    goto :goto_2

    .line 17629230
    :cond_1
    iget-object v0, v0, Lct7/g$a;->avatarConfig:[I

    .line 17629231
    .line 17629232
    const/4 v2, 0x0

    .line 17629233
    :goto_0
    array-length v3, v0

    .line 17629234
    if-ge v2, v3, :cond_5

    .line 17629235
    .line 17629236
    aget v3, v0, v2

    .line 17629237
    .line 17629238
    if-lez v3, :cond_5

    .line 17629239
    .line 17629240
    const/16 v4, 0x2ee

    .line 17629241
    .line 17629242
    if-le v3, v4, :cond_2

    .line 17629243
    .line 17629244
    goto :goto_2

    .line 17629245
    :cond_2
    if-ge v3, p0, :cond_4

    .line 17629246
    .line 17629247
    array-length v4, v0

    .line 17629248
    add-int/lit8 v4, v4, -0x1

    .line 17629249
    .line 17629250
    if-ne v2, v4, :cond_3

    .line 17629251
    .line 17629252
    goto :goto_1

    .line 17629253
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_4
    :goto_1
    return v3

    .line 17629257
    :cond_5
    :goto_2
    return v1
.end method
