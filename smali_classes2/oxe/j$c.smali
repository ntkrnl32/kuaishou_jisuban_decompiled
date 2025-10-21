.class public Loxe/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loxe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/j;


# direct methods
.method public constructor <init>(Loxe/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/j$c;->b:Loxe/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1376256
    const-class v0, Loxe/j$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Loxe/j$c;->b:Loxe/j;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const v1, 0x7f09165d

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const/4 v1, 0x1

    .line 1376289
    if-nez v0, :cond_1

    .line 1376290
    .line 1376291
    return v1

    .line 1376292
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v2, p0, Loxe/j$c;->b:Loxe/j;

    .line 1376300
    .line 1376301
    iget-object v3, v2, Loxe/e;->y:Lpxe/d;

    .line 1376302
    .line 1376303
    if-nez v3, :cond_2

    .line 1376304
    .line 1376305
    return v1

    .line 1376306
    :cond_2
    iget-object v2, v2, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v2

    .line 1376312
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 1376313
    .line 1376314
    const/4 v3, 0x0

    .line 1376315
    aget-object v4, v2, v3

    .line 1376316
    .line 1376317
    iget v4, v4, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 1376318
    .line 1376319
    aget-object v2, v2, v3

    .line 1376320
    .line 1376321
    iget v2, v2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 1376322
    .line 1376323
    div-float/2addr v4, v2

    .line 1376324
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v2

    .line 1376328
    int-to-float v2, v2

    .line 1376329
    div-float/2addr v2, v4

    .line 1376330
    float-to-int v2, v2

    .line 1376331
    iget-object v3, p0, Loxe/j$c;->b:Loxe/j;

    .line 1376332
    .line 1376333
    iget-object v3, v3, Loxe/e;->y:Lpxe/d;

    .line 1376334
    .line 1376335
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v4

    .line 1376339
    invoke-interface {v3, v4, v2}, Lpxe/d;->setViewSize(II)V

    .line 1376340
    .line 1376341
    .line 1376342
    iget-object v3, p0, Loxe/j$c;->b:Loxe/j;

    .line 1376343
    .line 1376344
    iget-object v3, v3, Loxe/e;->y:Lpxe/d;

    .line 1376345
    .line 1376346
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1376347
    .line 1376348
    .line 1376349
    move-result v4

    .line 1376350
    sub-int/2addr v4, v2

    .line 1376351
    div-int/lit8 v4, v4, 0x2

    .line 1376352
    .line 1376353
    invoke-interface {v3, v4}, Lpxe/d;->b(I)V

    .line 1376354
    .line 1376355
    .line 1376356
    iget-object v3, p0, Loxe/j$c;->b:Loxe/j;

    .line 1376357
    .line 1376358
    iget-object v3, v3, Loxe/e;->y:Lpxe/d;

    .line 1376359
    .line 1376360
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v0

    .line 1376364
    sub-int/2addr v0, v2

    .line 1376365
    div-int/lit8 v0, v0, 0x2

    .line 1376366
    .line 1376367
    invoke-interface {v3, v0}, Lpxe/d;->g(I)V

    .line 1376368
    .line 1376369
    .line 1376370
    return v1
.end method
