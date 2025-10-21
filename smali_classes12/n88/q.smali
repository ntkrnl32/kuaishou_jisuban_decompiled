.class public Ln88/q;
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

.method public static a(Ljava/io/File;)Z
    .locals 4

    .line 17629184
    const-class v0, Ln88/q;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/4 v0, 0x0

    .line 17629205
    if-nez p0, :cond_1

    .line 17629206
    .line 17629207
    return v0

    .line 17629208
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v1

    .line 17629212
    if-eqz v1, :cond_3

    .line 17629213
    .line 17629214
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v1

    .line 17629218
    if-nez v1, :cond_2

    .line 17629219
    .line 17629220
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 17629221
    .line 17629222
    .line 17629223
    return v0

    .line 17629224
    :cond_2
    const/4 p0, 0x1

    .line 17629225
    return p0

    .line 17629226
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v1

    .line 17629230
    if-nez v1, :cond_4

    .line 17629231
    .line 17629232
    return v0

    .line 17629233
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    if-eqz v1, :cond_5

    .line 17629238
    .line 17629239
    array-length v2, v1

    .line 17629240
    :goto_0
    if-ge v0, v2, :cond_5

    .line 17629241
    .line 17629242
    aget-object v3, v1, v0

    .line 17629243
    .line 17629244
    invoke-static {v3}, Ln88/q;->a(Ljava/io/File;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    add-int/lit8 v0, v0, 0x1

    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result p0

    .line 17629254
    return p0
.end method
