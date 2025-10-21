.class public final Lcom/yxcorp/gifshow/detail/fragments/layout/d$e;
.super Lwy8/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/layout/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy8/e<",
        "Lcom/yxcorp/gifshow/widget/AvatarListView;",
        "Ljava/util/List<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/widget/AvatarListView;",
            ">;",
            "Ljava/lang/Class<",
            "Ljava/util/List<",
            "*>;>;)V"
        }
    .end annotation

    .line 33685504
    const-string v1, "update_ui"

    .line 33685505
    .line 33685506
    const/4 v4, 0x0

    .line 33685507
    const/16 v5, 0x8

    .line 33685508
    .line 33685509
    const/4 v6, 0x0

    .line 33685510
    move-object v0, p0

    .line 33685511
    move-object v2, p1

    .line 33685512
    move-object v3, p2

    .line 33685513
    invoke-direct/range {v0 .. v6}, Lwy8/e;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;ILrfk/u;)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 34996224
    check-cast p1, Lcom/yxcorp/gifshow/widget/AvatarListView;

    .line 34996225
    .line 34996226
    check-cast p2, Ljava/util/List;

    .line 34996227
    .line 34996228
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/d$e;

    .line 34996229
    .line 34996230
    const-string v1, "1"

    .line 34996231
    .line 34996232
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996233
    .line 34996234
    .line 34996235
    move-result v0

    .line 34996236
    if-eqz v0, :cond_0

    .line 34996237
    .line 34996238
    goto/16 :goto_3

    .line 34996239
    .line 34996240
    :cond_0
    const-string v0, "view"

    .line 34996241
    .line 34996242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string v0, "value"

    .line 34996246
    .line 34996247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996251
    .line 34996252
    .line 34996253
    const-class v0, Lcom/yxcorp/gifshow/widget/AvatarListView;

    .line 34996254
    .line 34996255
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result v0

    .line 34996259
    if-eqz v0, :cond_1

    .line 34996260
    .line 34996261
    goto/16 :goto_3

    .line 34996262
    .line 34996263
    :cond_1
    const-string v0, "requestsList"

    .line 34996264
    .line 34996265
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996266
    .line 34996267
    .line 34996268
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34996269
    .line 34996270
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v0

    .line 34996274
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996275
    .line 34996276
    .line 34996277
    move-result v1

    .line 34996278
    sub-int/2addr v0, v1

    .line 34996279
    const/4 v1, 0x0

    .line 34996280
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v0

    .line 34996284
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34996285
    .line 34996286
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object v2

    .line 34996290
    const/4 v3, 0x0

    .line 34996291
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v4

    .line 34996295
    if-eqz v4, :cond_5

    .line 34996296
    .line 34996297
    add-int/lit8 v4, v3, 0x1

    .line 34996298
    .line 34996299
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v5

    .line 34996303
    check-cast v5, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 34996304
    .line 34996305
    if-ge v3, v0, :cond_2

    .line 34996306
    .line 34996307
    const/16 v3, 0x8

    .line 34996308
    .line 34996309
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996310
    .line 34996311
    .line 34996312
    goto :goto_2

    .line 34996313
    :cond_2
    if-ne v3, v0, :cond_3

    .line 34996314
    .line 34996315
    iget-object v6, p1, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34996316
    .line 34996317
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996318
    .line 34996319
    .line 34996320
    move-result-object v6

    .line 34996321
    check-cast v6, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 34996322
    .line 34996323
    invoke-virtual {v6, v1, v1}, Lcom/yxcorp/gifshow/widget/ItemView;->E0(II)V

    .line 34996324
    .line 34996325
    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_3
    iget-object v6, p1, Lcom/yxcorp/gifshow/widget/AvatarListView;->b:Ljava/util/List;

    .line 34996328
    .line 34996329
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v6

    .line 34996333
    check-cast v6, Lcom/yxcorp/gifshow/widget/ItemView;

    .line 34996334
    .line 34996335
    const/high16 v7, 0x41800000    # 16.0f

    .line 34996336
    .line 34996337
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v7

    .line 34996341
    const/high16 v8, 0x41400000    # 12.0f

    .line 34996342
    .line 34996343
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 34996344
    .line 34996345
    .line 34996346
    move-result v8

    .line 34996347
    invoke-virtual {v6, v7, v8}, Lcom/yxcorp/gifshow/widget/ItemView;->E0(II)V

    .line 34996348
    .line 34996349
    .line 34996350
    :goto_1
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996351
    .line 34996352
    .line 34996353
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v6

    .line 34996357
    const-string v7, ":ks-components:common-widget"

    .line 34996358
    .line 34996359
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v6

    .line 34996366
    sub-int/2addr v3, v0

    .line 34996367
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v3

    .line 34996371
    check-cast v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34996372
    .line 34996373
    const/4 v7, 0x0

    .line 34996374
    invoke-virtual {v5, v7, v6, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v3

    .line 34996378
    if-eqz v3, :cond_4

    .line 34996379
    .line 34996380
    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v7

    .line 34996384
    :cond_4
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 34996385
    .line 34996386
    .line 34996387
    :goto_2
    move v3, v4

    .line 34996388
    goto :goto_0

    .line 34996389
    :cond_5
    :goto_3
    return-void
.end method
