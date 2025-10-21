.class public Lpxe/e;
.super Lpxe/c;
.source "kSourceFile"


# instance fields
.field public final j:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 7

    .line 100859904
    const-class v0, Lpxe/e;

    .line 100859905
    .line 100859906
    move-object v1, p0

    .line 100859907
    move-object v2, p1

    .line 100859908
    move-object v3, p2

    .line 100859909
    move-object v4, p3

    .line 100859910
    move-object v5, p5

    .line 100859911
    move v6, p6

    .line 100859912
    invoke-direct/range {v1 .. v6}, Lpxe/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 100859913
    .line 100859914
    .line 100859915
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 100859916
    .line 100859917
    .line 100859918
    move-result v1

    .line 100859919
    if-eqz v1, :cond_0

    .line 100859920
    .line 100859921
    const/4 v1, 0x6

    .line 100859922
    new-array v1, v1, [Ljava/lang/Object;

    .line 100859923
    .line 100859924
    const/4 v2, 0x0

    .line 100859925
    aput-object p1, v1, v2

    .line 100859926
    .line 100859927
    const/4 p1, 0x1

    .line 100859928
    aput-object p2, v1, p1

    .line 100859929
    .line 100859930
    const/4 p1, 0x2

    .line 100859931
    aput-object p3, v1, p1

    .line 100859932
    .line 100859933
    const/4 p1, 0x3

    .line 100859934
    aput-object p4, v1, p1

    .line 100859935
    .line 100859936
    const/4 p1, 0x4

    .line 100859937
    aput-object p5, v1, p1

    .line 100859938
    .line 100859939
    const/4 p1, 0x5

    .line 100859940
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100859941
    .line 100859942
    .line 100859943
    move-result-object p2

    .line 100859944
    aput-object p2, v1, p1

    .line 100859945
    .line 100859946
    const-string p1, "1"

    .line 100859947
    .line 100859948
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859949
    .line 100859950
    .line 100859951
    move-result p1

    .line 100859952
    if-eqz p1, :cond_0

    .line 100859953
    .line 100859954
    return-void

    .line 100859955
    :cond_0
    iput-object p4, p0, Lpxe/e;->j:Landroid/view/ViewGroup;

    .line 100859956
    .line 100859957
    return-void
.end method


# virtual methods
.method public j()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1376256
    const-class v0, Lpxe/e;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    new-array v2, v1, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v3, "TagStickerVideoMaskHelp"

    .line 1376275
    .line 1376276
    const-string v4, "Create video mask helper"

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 1376282
    .line 1376283
    iget-object v2, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 1376284
    .line 1376285
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;-><init>(Landroid/content/Context;)V

    .line 1376286
    .line 1376287
    .line 1376288
    iput-object v0, p0, Lpxe/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;

    .line 1376289
    .line 1376290
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 1376291
    .line 1376292
    iget-object v4, p0, Lpxe/c;->a:Landroid/app/Activity;

    .line 1376293
    .line 1376294
    iget-object v5, p0, Lpxe/c;->c:Landroid/view/View;

    .line 1376295
    .line 1376296
    iget-object v2, p0, Lpxe/e;->j:Landroid/view/ViewGroup;

    .line 1376297
    .line 1376298
    iget-object v6, p0, Lpxe/c;->e:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 1376299
    .line 1376300
    iget-boolean v8, p0, Lpxe/c;->f:Z

    .line 1376301
    .line 1376302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 1376306
    .line 1376307
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v3

    .line 1376311
    if-eqz v3, :cond_1

    .line 1376312
    .line 1376313
    const/4 v3, 0x6

    .line 1376314
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376315
    .line 1376316
    aput-object v4, v3, v1

    .line 1376317
    .line 1376318
    const/4 v1, 0x1

    .line 1376319
    aput-object v5, v3, v1

    .line 1376320
    .line 1376321
    const/4 v1, 0x2

    .line 1376322
    aput-object v2, v3, v1

    .line 1376323
    .line 1376324
    const/4 v1, 0x3

    .line 1376325
    aput-object v6, v3, v1

    .line 1376326
    .line 1376327
    const/4 v1, 0x4

    .line 1376328
    aput-object p0, v3, v1

    .line 1376329
    .line 1376330
    const/4 v1, 0x5

    .line 1376331
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v7

    .line 1376335
    aput-object v7, v3, v1

    .line 1376336
    .line 1376337
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 1376338
    .line 1376339
    const-string v7, "4"

    .line 1376340
    .line 1376341
    invoke-static {v3, v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v1

    .line 1376345
    if-eqz v1, :cond_1

    .line 1376346
    .line 1376347
    goto :goto_0

    .line 1376348
    :cond_1
    const/4 v9, 0x0

    .line 1376349
    move-object v3, v0

    .line 1376350
    move-object v7, p0

    .line 1376351
    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->e(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;Lpxe/a;ZZ)V

    .line 1376352
    .line 1376353
    .line 1376354
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->u:Landroid/view/ViewGroup;

    .line 1376355
    .line 1376356
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 1376357
    .line 1376358
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1376359
    .line 1376360
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1376361
    .line 1376362
    .line 1376363
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 1376364
    .line 1376365
    const v2, -0xff0001

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1376369
    .line 1376370
    .line 1376371
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 1376372
    .line 1376373
    const/high16 v1, 0x41200000    # 10.0f

    .line 1376374
    .line 1376375
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v1

    .line 1376379
    int-to-float v1, v1

    .line 1376380
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1376381
    .line 1376382
    .line 1376383
    :goto_0
    return-void
.end method
