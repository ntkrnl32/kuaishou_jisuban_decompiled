.class public final synthetic Lw78/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw78/j;


# direct methods
.method public synthetic constructor <init>(Lw78/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw78/i;->b:Lw78/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lw78/i;->b:Lw78/j;

    .line 17629185
    .line 17629186
    check-cast p1, Ljava/lang/Boolean;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    const-class p1, Lw78/j;

    .line 17629192
    .line 17629193
    const-string v1, "5"

    .line 17629194
    .line 17629195
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629200
    .line 17629201
    const/4 v2, 0x0

    .line 17629202
    if-eq p1, v1, :cond_0

    .line 17629203
    .line 17629204
    check-cast p1, Ljava/lang/Boolean;

    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result p1

    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_0
    iget-object p1, v0, Lw78/j;->v:Lu78/b;

    .line 17629212
    .line 17629213
    invoke-virtual {p1}, Lu78/b;->f()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result p1

    .line 17629217
    if-eqz p1, :cond_1

    .line 17629218
    .line 17629219
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->J()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result p1

    .line 17629227
    if-nez p1, :cond_1

    .line 17629228
    .line 17629229
    const/4 p1, 0x1

    .line 17629230
    goto :goto_0

    .line 17629231
    :cond_1
    const/4 p1, 0x0

    .line 17629232
    :goto_0
    if-eqz p1, :cond_3

    .line 17629233
    .line 17629234
    sget-object p1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 17629235
    .line 17629236
    const-class p1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 17629237
    .line 17629238
    const/4 v0, 0x0

    .line 17629239
    const-string v1, "12"

    .line 17629240
    .line 17629241
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p1

    .line 17629245
    if-eqz p1, :cond_2

    .line 17629246
    .line 17629247
    goto :goto_1

    .line 17629248
    :cond_2
    invoke-static {}, Lh78/c;->g()Lh78/c;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    const-string v1, "https://static.yximgs.com/udata/pkg/IM-CDN/aigc_shoot_emotion_lunbo_4.webp"

    .line 17629253
    .line 17629254
    invoke-virtual {p1, v1}, Lh78/c;->e(Ljava/lang/String;)Lh78/c;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p1

    .line 17629258
    invoke-virtual {p1}, Lh78/c;->f()[Lh78/b;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    const-string v1, "KwaiImageRequestGroupBui\u2026UIDE_URL).buildRequests()"

    .line 17629263
    .line 17629264
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17629268
    .line 17629269
    .line 17629270
    move-result-object v1

    .line 17629271
    aget-object p1, p1, v2

    .line 17629272
    .line 17629273
    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17629274
    .line 17629275
    .line 17629276
    :cond_3
    :goto_1
    return-void
.end method
