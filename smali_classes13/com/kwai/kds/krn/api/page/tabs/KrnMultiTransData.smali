.class public Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;,
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;,
        Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$a;
    }
.end annotation


# instance fields
.field public backgroundColor:I
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field

.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public enableDynamicView:Z
    .annotation runtime Lxs/c;
        value = "enableDynamicView"
    .end annotation
.end field

.field public headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;
    .annotation runtime Lxs/c;
        value = "headerRefreshConfig"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public isStickyTabBarVerticallyDraggable:Z
    .annotation runtime Lxs/c;
        value = "isStickyTabBarVerticallyDraggable"
    .end annotation
.end field

.field public maxContentWidth:D
    .annotation runtime Lxs/c;
        value = "maxContentWidth"
    .end annotation
.end field

.field public minHeight:D
    .annotation runtime Lxs/c;
        value = "minHeight"
    .end annotation
.end field

.field public pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;
    .annotation runtime Lxs/c;
        value = "pagerConfig"
    .end annotation
.end field

.field public pullRefreshType:I
    .annotation runtime Lxs/c;
        value = "pullRefreshType"
    .end annotation
.end field

.field public reboundMaxHeight:D
    .annotation runtime Lxs/c;
        value = "reboundMaxHeight"
    .end annotation
.end field

.field public useTabBarNativeDriver:Z
    .annotation runtime Lxs/c;
        value = "useTabBarNativeDriver"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->useTabBarNativeDriver:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->enableDynamicView:Z

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->isStickyTabBarVerticallyDraggable:Z

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v0, 0x1

    .line 18481172
    if-ne p0, p1, :cond_1

    .line 18481173
    .line 18481174
    return v0

    .line 18481175
    :cond_1
    const/4 v1, 0x0

    .line 18481176
    if-eqz p1, :cond_4

    .line 18481177
    .line 18481178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v3

    .line 18481186
    if-eq v2, v3, :cond_2

    .line 18481187
    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_2
    check-cast p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 18481190
    .line 18481191
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->minHeight:D

    .line 18481192
    .line 18481193
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->minHeight:D

    .line 18481194
    .line 18481195
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v2

    .line 18481199
    if-nez v2, :cond_3

    .line 18481200
    .line 18481201
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->reboundMaxHeight:D

    .line 18481202
    .line 18481203
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->reboundMaxHeight:D

    .line 18481204
    .line 18481205
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 18481206
    .line 18481207
    .line 18481208
    move-result v2

    .line 18481209
    if-nez v2, :cond_3

    .line 18481210
    .line 18481211
    iget-wide v2, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->maxContentWidth:D

    .line 18481212
    .line 18481213
    iget-wide v4, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->maxContentWidth:D

    .line 18481214
    .line 18481215
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v2

    .line 18481219
    if-nez v2, :cond_3

    .line 18481220
    .line 18481221
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->backgroundColor:I

    .line 18481222
    .line 18481223
    iget v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->backgroundColor:I

    .line 18481224
    .line 18481225
    if-ne v2, v3, :cond_3

    .line 18481226
    .line 18481227
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->index:I

    .line 18481228
    .line 18481229
    iget v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->index:I

    .line 18481230
    .line 18481231
    if-ne v2, v3, :cond_3

    .line 18481232
    .line 18481233
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pullRefreshType:I

    .line 18481234
    .line 18481235
    iget v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pullRefreshType:I

    .line 18481236
    .line 18481237
    if-ne v2, v3, :cond_3

    .line 18481238
    .line 18481239
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->useTabBarNativeDriver:Z

    .line 18481240
    .line 18481241
    iget-boolean v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->useTabBarNativeDriver:Z

    .line 18481242
    .line 18481243
    if-ne v2, v3, :cond_3

    .line 18481244
    .line 18481245
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->enableDynamicView:Z

    .line 18481246
    .line 18481247
    iget-boolean v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->enableDynamicView:Z

    .line 18481248
    .line 18481249
    if-ne v2, v3, :cond_3

    .line 18481250
    .line 18481251
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->isStickyTabBarVerticallyDraggable:Z

    .line 18481252
    .line 18481253
    iget-boolean v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->isStickyTabBarVerticallyDraggable:Z

    .line 18481254
    .line 18481255
    if-ne v2, v3, :cond_3

    .line 18481256
    .line 18481257
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 18481258
    .line 18481259
    iget-object v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 18481260
    .line 18481261
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481262
    .line 18481263
    .line 18481264
    move-result v2

    .line 18481265
    if-eqz v2, :cond_3

    .line 18481266
    .line 18481267
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->dataList:Ljava/util/List;

    .line 18481268
    .line 18481269
    iget-object v3, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->dataList:Ljava/util/List;

    .line 18481270
    .line 18481271
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481272
    .line 18481273
    .line 18481274
    move-result v2

    .line 18481275
    if-eqz v2, :cond_3

    .line 18481276
    .line 18481277
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 18481278
    .line 18481279
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 18481280
    .line 18481281
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481282
    .line 18481283
    .line 18481284
    move-result p1

    .line 18481285
    if-eqz p1, :cond_3

    .line 18481286
    .line 18481287
    goto :goto_0

    .line 18481288
    :cond_3
    const/4 v0, 0x0

    .line 18481289
    :goto_0
    return v0

    .line 18481290
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/16 v0, 0xc

    .line 524308
    .line 524309
    new-array v0, v0, [Ljava/lang/Object;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->minHeight:D

    .line 524313
    .line 524314
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    aput-object v2, v0, v1

    .line 524319
    .line 524320
    const/4 v1, 0x1

    .line 524321
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->reboundMaxHeight:D

    .line 524322
    .line 524323
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    aput-object v2, v0, v1

    .line 524328
    .line 524329
    const/4 v1, 0x2

    .line 524330
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->maxContentWidth:D

    .line 524331
    .line 524332
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v2

    .line 524336
    aput-object v2, v0, v1

    .line 524337
    .line 524338
    const/4 v1, 0x3

    .line 524339
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->backgroundColor:I

    .line 524340
    .line 524341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    aput-object v2, v0, v1

    .line 524346
    .line 524347
    const/4 v1, 0x4

    .line 524348
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->index:I

    .line 524349
    .line 524350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v2

    .line 524354
    aput-object v2, v0, v1

    .line 524355
    .line 524356
    const/4 v1, 0x5

    .line 524357
    iget v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pullRefreshType:I

    .line 524358
    .line 524359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    aput-object v2, v0, v1

    .line 524364
    .line 524365
    const/4 v1, 0x6

    .line 524366
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->headerRefreshConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabHeaderRefreshConfig;

    .line 524367
    .line 524368
    aput-object v2, v0, v1

    .line 524369
    .line 524370
    const/4 v1, 0x7

    .line 524371
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->dataList:Ljava/util/List;

    .line 524372
    .line 524373
    aput-object v2, v0, v1

    .line 524374
    .line 524375
    const/16 v1, 0x8

    .line 524376
    .line 524377
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->useTabBarNativeDriver:Z

    .line 524378
    .line 524379
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v2

    .line 524383
    aput-object v2, v0, v1

    .line 524384
    .line 524385
    const/16 v1, 0x9

    .line 524386
    .line 524387
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->pageConfig:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData$KrnMultiTabPagerConfig;

    .line 524388
    .line 524389
    aput-object v2, v0, v1

    .line 524390
    .line 524391
    const/16 v1, 0xa

    .line 524392
    .line 524393
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->enableDynamicView:Z

    .line 524394
    .line 524395
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v2

    .line 524399
    aput-object v2, v0, v1

    .line 524400
    .line 524401
    const/16 v1, 0xb

    .line 524402
    .line 524403
    iget-boolean v2, p0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTransData;->isStickyTabBarVerticallyDraggable:Z

    .line 524404
    .line 524405
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v2

    .line 524409
    aput-object v2, v0, v1

    .line 524410
    .line 524411
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 524412
    .line 524413
    .line 524414
    move-result v0

    .line 524415
    return v0
.end method
