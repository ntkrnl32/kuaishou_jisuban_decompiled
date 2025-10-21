.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376268
    .line 1376269
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 1376270
    .line 1376271
    if-eqz v2, :cond_3

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376275
    .line 1376276
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 1376277
    .line 1376278
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v3

    .line 1376282
    if-ge v2, v3, :cond_2

    .line 1376283
    .line 1376284
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376285
    .line 1376286
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 1376287
    .line 1376288
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v3

    .line 1376292
    instance-of v3, v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376293
    .line 1376294
    if-eqz v3, :cond_1

    .line 1376295
    .line 1376296
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376297
    .line 1376298
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 1376299
    .line 1376300
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376305
    .line 1376306
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 1376307
    .line 1376308
    .line 1376309
    move-result v3

    .line 1376310
    if-eqz v3, :cond_1

    .line 1376311
    .line 1376312
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376313
    .line 1376314
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 1376315
    .line 1376316
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1376321
    .line 1376322
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 1376326
    .line 1376327
    goto :goto_0

    .line 1376328
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376329
    .line 1376330
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->w:Landroid/widget/RelativeLayout;

    .line 1376331
    .line 1376332
    invoke-static {v2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;

    .line 1376336
    .line 1376337
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/v;->N:Ljava/util/LinkedList;

    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method
