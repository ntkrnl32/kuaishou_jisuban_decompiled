.class public Lcom/kuaishou/commercial/home/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/home/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/home/e$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393230
    .line 393231
    invoke-static {v0}, Lw5d/d;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_3

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393238
    .line 393239
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393240
    .line 393241
    if-nez v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/commercial/home/e;->E:[I

    .line 393245
    .line 393246
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 393247
    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393250
    .line 393251
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->E:[I

    .line 393252
    .line 393253
    const/4 v2, 0x1

    .line 393254
    aget v1, v1, v2

    .line 393255
    .line 393256
    int-to-float v1, v1

    .line 393257
    iget v3, v0, Lcom/kuaishou/commercial/home/e;->O:I

    .line 393258
    .line 393259
    int-to-float v3, v3

    .line 393260
    iget-object v0, v0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393261
    .line 393262
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    int-to-float v0, v0

    .line 393267
    const/high16 v4, 0x3f000000    # 0.5f

    .line 393268
    .line 393269
    mul-float v0, v0, v4

    .line 393270
    .line 393271
    sub-float/2addr v3, v0

    .line 393272
    cmpg-float v0, v1, v3

    .line 393273
    .line 393274
    if-gez v0, :cond_2

    .line 393275
    .line 393276
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393277
    .line 393278
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->E:[I

    .line 393279
    .line 393280
    aget v1, v1, v2

    .line 393281
    .line 393282
    if-lez v1, :cond_2

    .line 393283
    .line 393284
    iget-boolean v0, v0, Lcom/kuaishou/commercial/home/e;->z:Z

    .line 393285
    .line 393286
    if-eqz v0, :cond_3

    .line 393287
    .line 393288
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393289
    .line 393290
    const/4 v1, 0x0

    .line 393291
    iput-boolean v1, v0, Lcom/kuaishou/commercial/home/e;->z:Z

    .line 393292
    .line 393293
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393294
    .line 393295
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->X:Ljava/lang/Runnable;

    .line 393296
    .line 393297
    iget-object v0, v0, Lcom/kuaishou/commercial/home/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393298
    .line 393299
    invoke-static {v0}, Lg80/e0;->t(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    iget-wide v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$CoverMediaInfo;->coverStart:J

    .line 393304
    .line 393305
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393306
    .line 393307
    .line 393308
    goto :goto_0

    .line 393309
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393310
    .line 393311
    iget-object v1, v0, Lcom/kuaishou/commercial/home/e;->E:[I

    .line 393312
    .line 393313
    aget v1, v1, v2

    .line 393314
    .line 393315
    int-to-float v1, v1

    .line 393316
    iget-object v0, v0, Lcom/kuaishou/commercial/home/e;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393317
    .line 393318
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 393319
    .line 393320
    .line 393321
    move-result v0

    .line 393322
    neg-int v0, v0

    .line 393323
    int-to-float v0, v0

    .line 393324
    mul-float v0, v0, v4

    .line 393325
    .line 393326
    cmpg-float v0, v1, v0

    .line 393327
    .line 393328
    if-gez v0, :cond_3

    .line 393329
    .line 393330
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393331
    .line 393332
    iget-boolean v0, v0, Lcom/kuaishou/commercial/home/e;->A:Z

    .line 393333
    .line 393334
    if-eqz v0, :cond_3

    .line 393335
    .line 393336
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$a;->b:Lcom/kuaishou/commercial/home/e;

    .line 393337
    .line 393338
    invoke-virtual {v0}, Lcom/kuaishou/commercial/home/e;->Ke()V

    .line 393339
    .line 393340
    .line 393341
    :cond_3
    :goto_0
    return-void
.end method
