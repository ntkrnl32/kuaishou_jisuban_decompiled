.class public Lndd/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lndd/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 262162
    .line 262163
    iput-object v0, p0, Lndd/a;->u:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lndd/a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f090e88

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lndd/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 8

    .line 524288
    const-class v0, Lndd/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "4"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const v1, 0x7f060062

    .line 524313
    .line 524314
    .line 524315
    int-to-float v1, v1

    .line 524316
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 524317
    .line 524318
    .line 524319
    move-result v5

    .line 524320
    iget-object v0, p0, Lndd/a;->u:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 524321
    .line 524322
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524323
    .line 524324
    if-eqz v0, :cond_2

    .line 524325
    .line 524326
    array-length v0, v0

    .line 524327
    if-lez v0, :cond_2

    .line 524328
    .line 524329
    iget-object v0, p0, Lndd/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    check-cast v0, Ltf/a;

    .line 524336
    .line 524337
    const/4 v1, 0x0

    .line 524338
    invoke-virtual {v0, v1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 524339
    .line 524340
    .line 524341
    iget-object v0, p0, Lndd/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524342
    .line 524343
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 524344
    .line 524345
    .line 524346
    iget-object v2, p0, Lndd/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 524347
    .line 524348
    iget-object v0, p0, Lndd/a;->u:Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;

    .line 524349
    .line 524350
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/AdTemplateFeedMeta;->mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524351
    .line 524352
    const/4 v1, 0x0

    .line 524353
    aget-object v0, v0, v1

    .line 524354
    .line 524355
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v0

    .line 524359
    invoke-static {v0}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    const/4 v6, 0x0

    .line 524364
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    const-string v1, ":ks-features:ft-commercial:commercial"

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v7

    .line 524377
    move v4, v5

    .line 524378
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 524379
    .line 524380
    .line 524381
    :cond_2
    :goto_0
    return-void
.end method
