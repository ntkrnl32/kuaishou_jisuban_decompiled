.class public final Lcy8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcy8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcy8/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcy8/g;
    .locals 11

    .line 17629184
    const-class v0, Lcy8/g$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcy8/g;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const/4 v0, 0x5

    .line 17629200
    const/4 v1, 0x4

    .line 17629201
    const/4 v2, 0x3

    .line 17629202
    const/4 v3, 0x1

    .line 17629203
    if-eq p1, v3, :cond_4

    .line 17629204
    .line 17629205
    if-eq p1, v2, :cond_3

    .line 17629206
    .line 17629207
    if-eq p1, v1, :cond_2

    .line 17629208
    .line 17629209
    if-eq p1, v0, :cond_1

    .line 17629210
    .line 17629211
    const-string v4, "default"

    .line 17629212
    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    const-string v4, "sameFrame"

    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_2
    const-string v4, "magicHashTag"

    .line 17629218
    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_3
    const-string v4, "musicHashTag"

    .line 17629221
    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_4
    const-string v4, "topicHashTag"

    .line 17629224
    .line 17629225
    :goto_0
    move-object v6, v4

    .line 17629226
    const-string v4, "magic"

    .line 17629227
    .line 17629228
    if-eq p1, v3, :cond_7

    .line 17629229
    .line 17629230
    if-eq p1, v2, :cond_6

    .line 17629231
    .line 17629232
    if-eq p1, v1, :cond_7

    .line 17629233
    .line 17629234
    if-eq p1, v0, :cond_5

    .line 17629235
    .line 17629236
    const-string p1, "none"

    .line 17629237
    .line 17629238
    :goto_1
    move-object v7, p1

    .line 17629239
    goto :goto_2

    .line 17629240
    :cond_5
    const-string p1, "video"

    .line 17629241
    .line 17629242
    goto :goto_1

    .line 17629243
    :cond_6
    const-string p1, "music"

    .line 17629244
    .line 17629245
    goto :goto_1

    .line 17629246
    :cond_7
    move-object v7, v4

    .line 17629247
    :goto_2
    new-instance p1, Lcy8/g;

    .line 17629248
    .line 17629249
    const/4 v8, 0x0

    .line 17629250
    const/4 v9, 0x4

    .line 17629251
    const/4 v10, 0x0

    .line 17629252
    move-object v5, p1

    .line 17629253
    invoke-direct/range {v5 .. v10}, Lcy8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-object p1
.end method
