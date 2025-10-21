.class public final Lgve/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/n;
.implements Luw7/e;


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lgve/w0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lgve/w0;->b:F

    .line 16777231
    .line 16777232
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

.method public c(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;II)Z
    .locals 10

    .line 68747264
    const-class v0, Lgve/w0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lgve/w0;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Ljava/lang/Boolean;

    .line 68747296
    .line 68747297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68747298
    .line 68747299
    .line 68747300
    move-result p1

    .line 68747301
    return p1

    .line 68747302
    :cond_0
    const-string v0, "target"

    .line 68747303
    .line 68747304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v0, "photo"

    .line 68747308
    .line 68747309
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object v0

    .line 68747316
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68747317
    .line 68747318
    const/4 v1, 0x0

    .line 68747319
    if-nez v0, :cond_1

    .line 68747320
    .line 68747321
    return v1

    .line 68747322
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object v0

    .line 68747326
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 68747327
    .line 68747328
    if-eqz v2, :cond_2

    .line 68747329
    .line 68747330
    check-cast v0, Landroid/view/ViewGroup;

    .line 68747331
    .line 68747332
    goto :goto_0

    .line 68747333
    :cond_2
    const/4 v0, 0x0

    .line 68747334
    :goto_0
    move-object v4, v0

    .line 68747335
    if-nez v4, :cond_3

    .line 68747336
    .line 68747337
    return v1

    .line 68747338
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object v0

    .line 68747342
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object v9

    .line 68747346
    if-nez v9, :cond_4

    .line 68747347
    .line 68747348
    return v1

    .line 68747349
    :cond_4
    new-instance v0, Luw7/e$b;

    .line 68747350
    .line 68747351
    iget v8, p0, Lgve/w0;->b:F

    .line 68747352
    .line 68747353
    move-object v2, v0

    .line 68747354
    move-object v3, p1

    .line 68747355
    move-object v5, p2

    .line 68747356
    move v6, p3

    .line 68747357
    move v7, p4

    .line 68747358
    invoke-direct/range {v2 .. v9}, Luw7/e$b;-><init>(Landroid/view/View;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;IIFLandroid/app/Activity;)V

    .line 68747359
    .line 68747360
    .line 68747361
    invoke-interface {p0, v0}, Luw7/e;->l(Luw7/e$b;)V

    .line 68747362
    .line 68747363
    .line 68747364
    const/4 p1, 0x1

    .line 68747365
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
