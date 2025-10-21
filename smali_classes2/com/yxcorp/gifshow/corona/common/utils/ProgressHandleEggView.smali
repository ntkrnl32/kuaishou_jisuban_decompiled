.class public Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# instance fields
.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/corona/common/utils/ResourceUrlType;)V
    .locals 3

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView$a;->a:[I

    .line 34996236
    .line 34996237
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34996238
    .line 34996239
    .line 34996240
    move-result p2

    .line 34996241
    aget p2, v0, p2

    .line 34996242
    .line 34996243
    const/4 v0, 0x1

    .line 34996244
    const/4 v1, -0x1

    .line 34996245
    if-eq p2, v0, :cond_2

    .line 34996246
    .line 34996247
    const/4 v0, 0x2

    .line 34996248
    if-eq p2, v0, :cond_1

    .line 34996249
    .line 34996250
    goto :goto_0

    .line 34996251
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996252
    .line 34996253
    if-nez p2, :cond_3

    .line 34996254
    .line 34996255
    new-instance p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996256
    .line 34996257
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 34996262
    .line 34996263
    .line 34996264
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996265
    .line 34996266
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 34996267
    .line 34996268
    .line 34996269
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996270
    .line 34996271
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 34996272
    .line 34996273
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34996274
    .line 34996275
    .line 34996276
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996277
    .line 34996278
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34996279
    .line 34996280
    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34996281
    .line 34996282
    .line 34996283
    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996284
    .line 34996285
    .line 34996286
    goto :goto_0

    .line 34996287
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996288
    .line 34996289
    if-nez p2, :cond_3

    .line 34996290
    .line 34996291
    new-instance p2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996292
    .line 34996293
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v2

    .line 34996297
    invoke-direct {p2, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 34996298
    .line 34996299
    .line 34996300
    iput-object p2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996301
    .line 34996302
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 34996303
    .line 34996304
    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996308
    .line 34996309
    .line 34996310
    iget-object p2, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996311
    .line 34996312
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996316
    .line 34996317
    sget-object p2, Lcom/airbnb/lottie/RenderMode;->HARDWARE:Lcom/airbnb/lottie/RenderMode;

    .line 34996318
    .line 34996319
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 34996320
    .line 34996321
    .line 34996322
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996323
    .line 34996324
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 34996325
    .line 34996326
    .line 34996327
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996328
    .line 34996329
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 34996330
    .line 34996331
    .line 34996332
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996333
    .line 34996334
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34996335
    .line 34996336
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34996337
    .line 34996338
    .line 34996339
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996340
    .line 34996341
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 34996342
    .line 34996343
    .line 34996344
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/utils/ProgressHandleEggView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 34996345
    .line 34996346
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_3
    :goto_0
    return-void
.end method
