.class public final Luw7/c0;
.super Luw7/w;
.source "kSourceFile"

# interfaces
.implements Luw7/e;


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
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Luw7/d;->h(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luw7/d;->b(Luw7/e;Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;Z)V

    return-void
.end method

.method public c(Luw7/b;)Z
    .locals 10

    .line 17629184
    const-class v0, Luw7/c0;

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
    const-string v0, "textureViewSizeAdapterParam"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    instance-of v0, p1, Luw7/y;

    .line 17629209
    .line 17629210
    if-eqz v0, :cond_1

    .line 17629211
    .line 17629212
    check-cast p1, Luw7/y;

    .line 17629213
    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    const/4 p1, 0x0

    .line 17629216
    :goto_0
    const/4 v0, 0x0

    .line 17629217
    if-nez p1, :cond_2

    .line 17629218
    .line 17629219
    return v0

    .line 17629220
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v1

    .line 17629224
    if-nez v1, :cond_3

    .line 17629225
    .line 17629226
    return v0

    .line 17629227
    :cond_3
    new-instance v0, Luw7/e$b;

    .line 17629228
    .line 17629229
    iget-object v3, p1, Luw7/y;->f:Landroid/view/View;

    .line 17629230
    .line 17629231
    const-string v1, "param.mTextureView"

    .line 17629232
    .line 17629233
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629234
    .line 17629235
    .line 17629236
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 17629237
    .line 17629238
    const-string v1, "param.mTextureFrame"

    .line 17629239
    .line 17629240
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-object v5, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629244
    .line 17629245
    const-string v1, "param.mPhoto"

    .line 17629246
    .line 17629247
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    iget v6, p1, Luw7/y;->j:I

    .line 17629251
    .line 17629252
    iget v7, p1, Luw7/y;->k:I

    .line 17629253
    .line 17629254
    iget v8, p1, Luw7/y;->L:F

    .line 17629255
    .line 17629256
    iget-object p1, p1, Luw7/y;->N:Ljava/lang/ref/WeakReference;

    .line 17629257
    .line 17629258
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    move-object v9, p1

    .line 17629263
    check-cast v9, Landroid/app/Activity;

    .line 17629264
    .line 17629265
    move-object v2, v0

    .line 17629266
    invoke-direct/range {v2 .. v9}, Luw7/e$b;-><init>(Landroid/view/View;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;IIFLandroid/app/Activity;)V

    .line 17629267
    .line 17629268
    .line 17629269
    invoke-interface {p0, v0}, Luw7/e;->l(Luw7/e$b;)V

    .line 17629270
    .line 17629271
    .line 17629272
    const/4 p1, 0x1

    .line 17629273
    return p1
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;
    .locals 0

    invoke-static {p0, p1, p2}, Luw7/d;->f(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Landroid/view/View;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luw7/d;->j(Luw7/e;Landroid/view/View;II)V

    return-void
.end method

.method public synthetic f(Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Luw7/d;->a(Luw7/e;Luw7/e$b;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;FZ)V

    return-void
.end method

.method public synthetic g(Lcom/yxcorp/gifshow/entity/QPhoto;FFFFFF)F
    .locals 0

    invoke-static/range {p0 .. p7}, Luw7/d;->c(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;FFFFFF)F

    move-result p1

    return p1
.end method

.method public synthetic h(Luw7/e$b;Z)I
    .locals 0

    invoke-static {p0, p1, p2}, Luw7/d;->d(Luw7/e;Luw7/e$b;Z)I

    move-result p1

    return p1
.end method

.method public synthetic i(Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Luw7/d;->k(Luw7/e;Landroid/view/View;IIII)V

    return-void
.end method

.method public synthetic j(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F
    .locals 0

    invoke-static {p0, p1, p2}, Luw7/d;->g(Luw7/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F

    move-result p1

    return p1
.end method

.method public synthetic k(II)F
    .locals 0

    invoke-static {p0, p1, p2}, Luw7/d;->e(Luw7/e;II)F

    move-result p1

    return p1
.end method

.method public synthetic l(Luw7/e$b;)V
    .locals 0

    invoke-static {p0, p1}, Luw7/d;->i(Luw7/e;Luw7/e$b;)V

    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "TabletAdapterV3"

    return-object v0
.end method
