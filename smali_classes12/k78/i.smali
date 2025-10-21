.class public final synthetic Lk78/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lk78/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk78/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78/i;->b:Lk78/l;

    iput-object p2, p0, Lk78/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    iget-object v0, p0, Lk78/i;->b:Lk78/l;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Lk78/i;->c:Ljava/lang/String;

    .line 17629187
    .line 17629188
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17629189
    .line 17629190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    const-class v2, Lk78/l;

    .line 17629194
    .line 17629195
    const-string v3, "8"

    .line 17629196
    .line 17629197
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629202
    .line 17629203
    if-eq v0, v2, :cond_0

    .line 17629204
    .line 17629205
    check-cast v0, Ljava/lang/Boolean;

    .line 17629206
    .line 17629207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result p1

    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_0
    if-eqz p1, :cond_2

    .line 17629213
    .line 17629214
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 17629215
    .line 17629216
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v0

    .line 17629220
    if-nez v0, :cond_2

    .line 17629221
    .line 17629222
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionCode:Ljava/util/List;

    .line 17629223
    .line 17629224
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v0

    .line 17629232
    if-eqz v0, :cond_2

    .line 17629233
    .line 17629234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v0

    .line 17629238
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;

    .line 17629239
    .line 17629240
    if-eqz v0, :cond_1

    .line 17629241
    .line 17629242
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 17629243
    .line 17629244
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v2

    .line 17629248
    if-nez v2, :cond_1

    .line 17629249
    .line 17629250
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo$EmotionCode;->mCode:Ljava/util/List;

    .line 17629251
    .line 17629252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object v0

    .line 17629256
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v2

    .line 17629260
    if-eqz v2, :cond_1

    .line 17629261
    .line 17629262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629263
    .line 17629264
    .line 17629265
    move-result-object p1

    .line 17629266
    check-cast p1, Ljava/lang/String;

    .line 17629267
    .line 17629268
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629269
    .line 17629270
    .line 17629271
    move-result p1

    .line 17629272
    goto :goto_0

    .line 17629273
    :cond_2
    const/4 p1, 0x0

    .line 17629274
    :goto_0
    return p1
.end method
