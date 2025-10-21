.class public Lav8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/a$a;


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


# virtual methods
.method public synthetic a(ZZ)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lvz8/f;->d(Lcom/kwai/framework/cache/a$a;ZZ)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->g(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic c(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->b(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->j(Lcom/kwai/framework/cache/a$a;Z)V

    return-void
.end method

.method public synthetic e(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->c(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Z)I
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->e(Lcom/kwai/framework/cache/a$a;Z)I

    move-result p1

    return p1
.end method

.method public synthetic g(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->i(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h()J
    .locals 3

    .line 131072
    const-class v0, Lav8/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    const/4 v0, 0x1

    .line 131092
    new-array v0, v0, [Ljava/io/File;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    invoke-static {}, Lav8/d;->a()Ljava/io/File;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v2

    .line 131099
    aput-object v2, v0, v1

    .line 131100
    .line 131101
    invoke-static {v0}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 131102
    .line 131103
    .line 131104
    move-result-wide v0

    .line 131105
    return-wide v0
.end method

.method public synthetic i(Z)J
    .locals 2

    invoke-static {p0, p1}, Lvz8/f;->h(Lcom/kwai/framework/cache/a$a;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic j(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lvz8/f;->f(Lcom/kwai/framework/cache/a$a;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public k(Z)V
    .locals 8

    .line 17629184
    const-class v0, Lav8/c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lav8/d;->a()Ljava/io/File;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    const-class v0, Lav8/d;

    .line 17629200
    .line 17629201
    const/4 v1, 0x0

    .line 17629202
    const-string v2, "2"

    .line 17629203
    .line 17629204
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    goto :goto_1

    .line 17629211
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/t3;->i(Ljava/io/File;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    if-nez v0, :cond_2

    .line 17629216
    .line 17629217
    goto :goto_1

    .line 17629218
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v0

    .line 17629222
    if-nez v0, :cond_3

    .line 17629223
    .line 17629224
    goto :goto_1

    .line 17629225
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v0

    .line 17629229
    if-eqz v0, :cond_5

    .line 17629230
    .line 17629231
    array-length v1, v0

    .line 17629232
    if-nez v1, :cond_4

    .line 17629233
    .line 17629234
    goto :goto_1

    .line 17629235
    :cond_4
    array-length v1, v0

    .line 17629236
    const/4 v2, 0x0

    .line 17629237
    const/4 v3, 0x0

    .line 17629238
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17629239
    .line 17629240
    aget-object v4, v0, v3

    .line 17629241
    .line 17629242
    sget-object v5, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17629243
    .line 17629244
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v4

    .line 17629248
    const-string v6, ""

    .line 17629249
    .line 17629250
    const-string v7, "DELETE"

    .line 17629251
    .line 17629252
    invoke-virtual {v5, v4, v6, v7, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17629253
    .line 17629254
    .line 17629255
    add-int/lit8 v3, v3, 0x1

    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_5
    :goto_1
    invoke-static {p1}, Ll5k/b;->m(Ljava/io/File;)V

    .line 17629259
    .line 17629260
    .line 17629261
    return-void
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "Kuaishan_CacheHandler"

    return-object v0
.end method
