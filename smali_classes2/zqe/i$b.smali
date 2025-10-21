.class public Lzqe/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzwd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzqe/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzqe/i;


# direct methods
.method public constructor <init>(Lzqe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzqe/i$b;->a:Lzqe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;)V
    .locals 5
    .param p2    # Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lzqe/i$b;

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
    if-eqz p1, :cond_6

    .line 34996236
    .line 34996237
    iget-object v0, p0, Lzqe/i$b;->a:Lzqe/i;

    .line 34996238
    .line 34996239
    iget-object v0, v0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996240
    .line 34996241
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v0

    .line 34996245
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34996246
    .line 34996247
    .line 34996248
    move-result p1

    .line 34996249
    if-eqz p1, :cond_6

    .line 34996250
    .line 34996251
    iget-object p1, p0, Lzqe/i$b;->a:Lzqe/i;

    .line 34996252
    .line 34996253
    iput-object p2, p1, Lzqe/i;->F:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 34996254
    .line 34996255
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996256
    .line 34996257
    .line 34996258
    const-class p2, Lzqe/i;

    .line 34996259
    .line 34996260
    const-string v0, "13"

    .line 34996261
    .line 34996262
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p2

    .line 34996266
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996267
    .line 34996268
    if-eq p2, v0, :cond_1

    .line 34996269
    .line 34996270
    check-cast p2, Ljava/lang/String;

    .line 34996271
    .line 34996272
    goto/16 :goto_1

    .line 34996273
    .line 34996274
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object p2

    .line 34996278
    if-eqz p2, :cond_5

    .line 34996279
    .line 34996280
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p2

    .line 34996284
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object p2

    .line 34996288
    if-nez p2, :cond_2

    .line 34996289
    .line 34996290
    goto :goto_0

    .line 34996291
    :cond_2
    invoke-virtual {p1}, Lzqe/i;->Je()I

    .line 34996292
    .line 34996293
    .line 34996294
    move-result p2

    .line 34996295
    iget-object v0, p1, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996296
    .line 34996297
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowComment()Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result v0

    .line 34996301
    const/4 v1, 0x0

    .line 34996302
    const/4 v2, 0x1

    .line 34996303
    if-nez v0, :cond_3

    .line 34996304
    .line 34996305
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object p1

    .line 34996313
    const v0, 0x7f1105a6

    .line 34996314
    .line 34996315
    .line 34996316
    new-array v2, v2, [Ljava/lang/Object;

    .line 34996317
    .line 34996318
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p2

    .line 34996322
    aput-object p2, v2, v1

    .line 34996323
    .line 34996324
    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p2

    .line 34996328
    goto :goto_1

    .line 34996329
    :cond_3
    if-lez p2, :cond_5

    .line 34996330
    .line 34996331
    invoke-virtual {p1}, Lzqe/i;->Me()Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v0

    .line 34996335
    if-eqz v0, :cond_4

    .line 34996336
    .line 34996337
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996338
    .line 34996339
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual {p1}, Lzqe/i;->Le()Ljava/lang/String;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v0

    .line 34996346
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996347
    .line 34996348
    .line 34996349
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object p1

    .line 34996357
    const v0, 0x7f11059e

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996365
    .line 34996366
    .line 34996367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object p2

    .line 34996371
    goto :goto_1

    .line 34996372
    :cond_4
    int-to-long v3, p2

    .line 34996373
    invoke-static {v3, v4}, Ltfe/o;->b(J)Ljava/lang/String;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object p2

    .line 34996377
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object p1

    .line 34996381
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object p1

    .line 34996385
    const v0, 0x7f1107a9

    .line 34996386
    .line 34996387
    .line 34996388
    new-array v2, v2, [Ljava/lang/Object;

    .line 34996389
    .line 34996390
    aput-object p2, v2, v1

    .line 34996391
    .line 34996392
    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object p2

    .line 34996396
    goto :goto_1

    .line 34996397
    :cond_5
    :goto_0
    const-string p2, ""

    .line 34996398
    .line 34996399
    :goto_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996400
    .line 34996401
    .line 34996402
    move-result p1

    .line 34996403
    if-nez p1, :cond_6

    .line 34996404
    .line 34996405
    iget-object p1, p0, Lzqe/i$b;->a:Lzqe/i;

    .line 34996406
    .line 34996407
    iget-object p1, p1, Lzqe/i;->v:Landroid/widget/TextView;

    .line 34996408
    .line 34996409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996410
    .line 34996411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996412
    .line 34996413
    .line 34996414
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996415
    .line 34996416
    .line 34996417
    iget-object p2, p0, Lzqe/i$b;->a:Lzqe/i;

    .line 34996418
    .line 34996419
    invoke-virtual {p2}, Lzqe/i;->Ke()Ljava/lang/String;

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-object p2

    .line 34996423
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996424
    .line 34996425
    .line 34996426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object p2

    .line 34996430
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996431
    .line 34996432
    .line 34996433
    :cond_6
    return-void
.end method
