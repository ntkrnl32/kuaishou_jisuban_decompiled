.class public Lcom/horcrux/svg/RenderableViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/horcrux/svg/RenderableViewManager$RadialGradientManager;,
        Lcom/horcrux/svg/RenderableViewManager$LinearGradientManager;,
        Lcom/horcrux/svg/RenderableViewManager$MarkerManager;,
        Lcom/horcrux/svg/RenderableViewManager$ForeignObjectManager;,
        Lcom/horcrux/svg/RenderableViewManager$MaskManager;,
        Lcom/horcrux/svg/RenderableViewManager$PatternManager;,
        Lcom/horcrux/svg/RenderableViewManager$SymbolManager;,
        Lcom/horcrux/svg/RenderableViewManager$UseViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$ClipPathViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$RectViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$LineViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$EllipseViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$CircleViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$ImageViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$TSpanViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$TextViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$PathViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;,
        Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;,
        Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;,
        Lcom/horcrux/svg/RenderableViewManager$SVGClass;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/horcrux/svg/VirtualView;",
        ">;"
    }
.end annotation


# static fields
.field public static final mTagToRenderableView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/horcrux/svg/RenderableView;",
            ">;"
        }
    .end annotation
.end field

.field public static final mTagToRunnable:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final sMatrixDecompositionContext:Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;

.field public static final sTransformDecompositionArray:[D


# instance fields
.field public final mClassName:Ljava/lang/String;

.field public final svgClass:Lcom/horcrux/svg/RenderableViewManager$SVGClass;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/horcrux/svg/RenderableViewManager;->sMatrixDecompositionContext:Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;

    .line 262150
    .line 262151
    const/16 v0, 0x10

    .line 262152
    .line 262153
    new-array v0, v0, [D

    .line 262154
    .line 262155
    sput-object v0, Lcom/horcrux/svg/RenderableViewManager;->sTransformDecompositionArray:[D

    .line 262156
    .line 262157
    new-instance v0, Landroid/util/SparseArray;

    .line 262158
    .line 262159
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/horcrux/svg/RenderableViewManager;->mTagToRenderableView:Landroid/util/SparseArray;

    .line 262163
    .line 262164
    new-instance v0, Landroid/util/SparseArray;

    .line 262165
    .line 262166
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/horcrux/svg/RenderableViewManager;->mTagToRunnable:Landroid/util/SparseArray;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 22020100
    .line 22020101
    const-string v1, "6"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/horcrux/svg/RenderableViewManager;->svgClass:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p1

    .line 22020116
    iput-object p1, p0, Lcom/horcrux/svg/RenderableViewManager;->mClassName:Ljava/lang/String;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public synthetic constructor <init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;Lcom/horcrux/svg/RenderableViewManager$1;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;-><init>(Lcom/horcrux/svg/RenderableViewManager$SVGClass;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static decomposeMatrix()V
    .locals 24

    .line 2097152
    const-class v0, D

    .line 2097153
    .line 2097154
    const-class v1, Lcom/horcrux/svg/RenderableViewManager;

    .line 2097155
    .line 2097156
    const/4 v2, 0x0

    .line 2097157
    const-string v3, "3"

    .line 2097158
    .line 2097159
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097160
    .line 2097161
    .line 2097162
    move-result v1

    .line 2097163
    if-eqz v1, :cond_0

    .line 2097164
    .line 2097165
    return-void

    .line 2097166
    :cond_0
    sget-object v1, Lcom/horcrux/svg/RenderableViewManager;->sMatrixDecompositionContext:Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;

    .line 2097167
    .line 2097168
    iget-object v2, v1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->perspective:[D

    .line 2097169
    .line 2097170
    iget-object v3, v1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->scale:[D

    .line 2097171
    .line 2097172
    iget-object v4, v1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->skew:[D

    .line 2097173
    .line 2097174
    iget-object v5, v1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->translation:[D

    .line 2097175
    .line 2097176
    iget-object v1, v1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->rotationDegrees:[D

    .line 2097177
    .line 2097178
    sget-object v6, Lcom/horcrux/svg/RenderableViewManager;->sTransformDecompositionArray:[D

    .line 2097179
    .line 2097180
    const/16 v7, 0xf

    .line 2097181
    .line 2097182
    aget-wide v8, v6, v7

    .line 2097183
    .line 2097184
    invoke-static {v8, v9}, Lcom/horcrux/svg/RenderableViewManager;->isZero(D)Z

    .line 2097185
    .line 2097186
    .line 2097187
    move-result v6

    .line 2097188
    if-eqz v6, :cond_1

    .line 2097189
    .line 2097190
    return-void

    .line 2097191
    :cond_1
    const/4 v6, 0x2

    .line 2097192
    new-array v8, v6, [I

    .line 2097193
    .line 2097194
    fill-array-data v8, :array_0

    .line 2097195
    .line 2097196
    .line 2097197
    invoke-static {v0, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v8

    .line 2097201
    check-cast v8, [[D

    .line 2097202
    .line 2097203
    const/16 v9, 0x10

    .line 2097204
    .line 2097205
    new-array v9, v9, [D

    .line 2097206
    .line 2097207
    const/4 v10, 0x0

    .line 2097208
    const/4 v11, 0x0

    .line 2097209
    :goto_0
    const/4 v14, 0x4

    .line 2097210
    const/4 v15, 0x3

    .line 2097211
    if-ge v11, v14, :cond_4

    .line 2097212
    .line 2097213
    const/4 v12, 0x0

    .line 2097214
    :goto_1
    if-ge v12, v14, :cond_3

    .line 2097215
    .line 2097216
    sget-object v13, Lcom/horcrux/svg/RenderableViewManager;->sTransformDecompositionArray:[D

    .line 2097217
    .line 2097218
    mul-int/lit8 v18, v11, 0x4

    .line 2097219
    .line 2097220
    add-int v18, v18, v12

    .line 2097221
    .line 2097222
    aget-wide v19, v13, v18

    .line 2097223
    .line 2097224
    aget-wide v21, v13, v7

    .line 2097225
    .line 2097226
    div-double v19, v19, v21

    .line 2097227
    .line 2097228
    aget-object v13, v8, v11

    .line 2097229
    .line 2097230
    aput-wide v19, v13, v12

    .line 2097231
    .line 2097232
    if-ne v12, v15, :cond_2

    .line 2097233
    .line 2097234
    const-wide/16 v19, 0x0

    .line 2097235
    .line 2097236
    :cond_2
    aput-wide v19, v9, v18

    .line 2097237
    .line 2097238
    add-int/lit8 v12, v12, 0x1

    .line 2097239
    .line 2097240
    goto :goto_1

    .line 2097241
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 2097242
    .line 2097243
    goto :goto_0

    .line 2097244
    :cond_4
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 2097245
    .line 2097246
    aput-wide v11, v9, v7

    .line 2097247
    .line 2097248
    invoke-static {v9}, Lcom/facebook/react/uimanager/b;->l([D)D

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-wide v18

    .line 2097252
    invoke-static/range {v18 .. v19}, Lcom/horcrux/svg/RenderableViewManager;->isZero(D)Z

    .line 2097253
    .line 2097254
    .line 2097255
    move-result v7

    .line 2097256
    if-eqz v7, :cond_5

    .line 2097257
    .line 2097258
    return-void

    .line 2097259
    :cond_5
    aget-object v7, v8, v10

    .line 2097260
    .line 2097261
    aget-wide v18, v7, v15

    .line 2097262
    .line 2097263
    invoke-static/range {v18 .. v19}, Lcom/horcrux/svg/RenderableViewManager;->isZero(D)Z

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v7

    .line 2097267
    const/4 v13, 0x1

    .line 2097268
    if-eqz v7, :cond_7

    .line 2097269
    .line 2097270
    aget-object v7, v8, v13

    .line 2097271
    .line 2097272
    aget-wide v18, v7, v15

    .line 2097273
    .line 2097274
    invoke-static/range {v18 .. v19}, Lcom/horcrux/svg/RenderableViewManager;->isZero(D)Z

    .line 2097275
    .line 2097276
    .line 2097277
    move-result v7

    .line 2097278
    if-eqz v7, :cond_7

    .line 2097279
    .line 2097280
    aget-object v7, v8, v6

    .line 2097281
    .line 2097282
    aget-wide v18, v7, v15

    .line 2097283
    .line 2097284
    invoke-static/range {v18 .. v19}, Lcom/horcrux/svg/RenderableViewManager;->isZero(D)Z

    .line 2097285
    .line 2097286
    .line 2097287
    move-result v7

    .line 2097288
    if-nez v7, :cond_6

    .line 2097289
    .line 2097290
    goto :goto_2

    .line 2097291
    :cond_6
    const-wide/16 v16, 0x0

    .line 2097292
    .line 2097293
    aput-wide v16, v2, v6

    .line 2097294
    .line 2097295
    aput-wide v16, v2, v13

    .line 2097296
    .line 2097297
    aput-wide v16, v2, v10

    .line 2097298
    .line 2097299
    aput-wide v11, v2, v15

    .line 2097300
    .line 2097301
    goto :goto_3

    .line 2097302
    :cond_7
    :goto_2
    new-array v7, v14, [D

    .line 2097303
    .line 2097304
    aget-object v11, v8, v10

    .line 2097305
    .line 2097306
    aget-wide v18, v11, v15

    .line 2097307
    .line 2097308
    aput-wide v18, v7, v10

    .line 2097309
    .line 2097310
    aget-object v11, v8, v13

    .line 2097311
    .line 2097312
    aget-wide v18, v11, v15

    .line 2097313
    .line 2097314
    aput-wide v18, v7, v13

    .line 2097315
    .line 2097316
    aget-object v11, v8, v6

    .line 2097317
    .line 2097318
    aget-wide v18, v11, v15

    .line 2097319
    .line 2097320
    aput-wide v18, v7, v6

    .line 2097321
    .line 2097322
    aget-object v11, v8, v15

    .line 2097323
    .line 2097324
    aget-wide v18, v11, v15

    .line 2097325
    .line 2097326
    aput-wide v18, v7, v15

    .line 2097327
    .line 2097328
    invoke-static {v9}, Lcom/facebook/react/uimanager/b;->m([D)[D

    .line 2097329
    .line 2097330
    .line 2097331
    move-result-object v9

    .line 2097332
    invoke-static {v9}, Lcom/facebook/react/uimanager/b;->s([D)[D

    .line 2097333
    .line 2097334
    .line 2097335
    move-result-object v9

    .line 2097336
    invoke-static {v7, v9, v2}, Lcom/facebook/react/uimanager/b;->p([D[D[D)V

    .line 2097337
    .line 2097338
    .line 2097339
    :goto_3
    aget-object v2, v8, v15

    .line 2097340
    .line 2097341
    invoke-static {v2, v10, v5, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2097342
    .line 2097343
    .line 2097344
    new-array v2, v6, [I

    .line 2097345
    .line 2097346
    fill-array-data v2, :array_1

    .line 2097347
    .line 2097348
    .line 2097349
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 2097350
    .line 2097351
    .line 2097352
    move-result-object v0

    .line 2097353
    check-cast v0, [[D

    .line 2097354
    .line 2097355
    const/4 v2, 0x0

    .line 2097356
    :goto_4
    if-ge v2, v15, :cond_8

    .line 2097357
    .line 2097358
    aget-object v5, v0, v2

    .line 2097359
    .line 2097360
    aget-object v7, v8, v2

    .line 2097361
    .line 2097362
    aget-wide v11, v7, v10

    .line 2097363
    .line 2097364
    aput-wide v11, v5, v10

    .line 2097365
    .line 2097366
    aget-object v5, v0, v2

    .line 2097367
    .line 2097368
    aget-object v7, v8, v2

    .line 2097369
    .line 2097370
    aget-wide v11, v7, v13

    .line 2097371
    .line 2097372
    aput-wide v11, v5, v13

    .line 2097373
    .line 2097374
    aget-object v5, v0, v2

    .line 2097375
    .line 2097376
    aget-object v7, v8, v2

    .line 2097377
    .line 2097378
    aget-wide v11, v7, v6

    .line 2097379
    .line 2097380
    aput-wide v11, v5, v6

    .line 2097381
    .line 2097382
    add-int/lit8 v2, v2, 0x1

    .line 2097383
    .line 2097384
    goto :goto_4

    .line 2097385
    :cond_8
    aget-object v2, v0, v10

    .line 2097386
    .line 2097387
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 2097388
    .line 2097389
    .line 2097390
    move-result-wide v7

    .line 2097391
    aput-wide v7, v3, v10

    .line 2097392
    .line 2097393
    aget-object v2, v0, v10

    .line 2097394
    .line 2097395
    aget-wide v7, v3, v10

    .line 2097396
    .line 2097397
    invoke-static {v2, v7, v8}, Lcom/facebook/react/uimanager/b;->x([DD)[D

    .line 2097398
    .line 2097399
    .line 2097400
    move-result-object v2

    .line 2097401
    aput-object v2, v0, v10

    .line 2097402
    .line 2097403
    aget-object v2, v0, v10

    .line 2097404
    .line 2097405
    aget-object v5, v0, v13

    .line 2097406
    .line 2097407
    invoke-static {v2, v5}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 2097408
    .line 2097409
    .line 2097410
    move-result-wide v7

    .line 2097411
    aput-wide v7, v4, v10

    .line 2097412
    .line 2097413
    aget-object v18, v0, v13

    .line 2097414
    .line 2097415
    aget-object v19, v0, v10

    .line 2097416
    .line 2097417
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 2097418
    .line 2097419
    aget-wide v7, v4, v10

    .line 2097420
    .line 2097421
    neg-double v7, v7

    .line 2097422
    move-wide/from16 v22, v7

    .line 2097423
    .line 2097424
    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 2097425
    .line 2097426
    .line 2097427
    move-result-object v2

    .line 2097428
    aput-object v2, v0, v13

    .line 2097429
    .line 2097430
    aget-object v2, v0, v10

    .line 2097431
    .line 2097432
    aget-object v5, v0, v13

    .line 2097433
    .line 2097434
    invoke-static {v2, v5}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 2097435
    .line 2097436
    .line 2097437
    move-result-wide v7

    .line 2097438
    aput-wide v7, v4, v10

    .line 2097439
    .line 2097440
    aget-object v18, v0, v13

    .line 2097441
    .line 2097442
    aget-object v19, v0, v10

    .line 2097443
    .line 2097444
    aget-wide v7, v4, v10

    .line 2097445
    .line 2097446
    neg-double v7, v7

    .line 2097447
    move-wide/from16 v22, v7

    .line 2097448
    .line 2097449
    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 2097450
    .line 2097451
    .line 2097452
    move-result-object v2

    .line 2097453
    aput-object v2, v0, v13

    .line 2097454
    .line 2097455
    aget-object v2, v0, v13

    .line 2097456
    .line 2097457
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 2097458
    .line 2097459
    .line 2097460
    move-result-wide v7

    .line 2097461
    aput-wide v7, v3, v13

    .line 2097462
    .line 2097463
    aget-object v2, v0, v13

    .line 2097464
    .line 2097465
    aget-wide v7, v3, v13

    .line 2097466
    .line 2097467
    invoke-static {v2, v7, v8}, Lcom/facebook/react/uimanager/b;->x([DD)[D

    .line 2097468
    .line 2097469
    .line 2097470
    move-result-object v2

    .line 2097471
    aput-object v2, v0, v13

    .line 2097472
    .line 2097473
    aget-wide v7, v4, v10

    .line 2097474
    .line 2097475
    aget-wide v11, v3, v13

    .line 2097476
    .line 2097477
    div-double/2addr v7, v11

    .line 2097478
    aput-wide v7, v4, v10

    .line 2097479
    .line 2097480
    aget-object v2, v0, v10

    .line 2097481
    .line 2097482
    aget-object v5, v0, v6

    .line 2097483
    .line 2097484
    invoke-static {v2, v5}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 2097485
    .line 2097486
    .line 2097487
    move-result-wide v7

    .line 2097488
    aput-wide v7, v4, v13

    .line 2097489
    .line 2097490
    aget-object v18, v0, v6

    .line 2097491
    .line 2097492
    aget-object v19, v0, v10

    .line 2097493
    .line 2097494
    aget-wide v7, v4, v13

    .line 2097495
    .line 2097496
    neg-double v7, v7

    .line 2097497
    move-wide/from16 v22, v7

    .line 2097498
    .line 2097499
    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 2097500
    .line 2097501
    .line 2097502
    move-result-object v2

    .line 2097503
    aput-object v2, v0, v6

    .line 2097504
    .line 2097505
    aget-object v2, v0, v13

    .line 2097506
    .line 2097507
    aget-object v5, v0, v6

    .line 2097508
    .line 2097509
    invoke-static {v2, v5}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 2097510
    .line 2097511
    .line 2097512
    move-result-wide v7

    .line 2097513
    aput-wide v7, v4, v6

    .line 2097514
    .line 2097515
    aget-object v18, v0, v6

    .line 2097516
    .line 2097517
    aget-object v19, v0, v13

    .line 2097518
    .line 2097519
    aget-wide v7, v4, v6

    .line 2097520
    .line 2097521
    neg-double v7, v7

    .line 2097522
    move-wide/from16 v22, v7

    .line 2097523
    .line 2097524
    invoke-static/range {v18 .. v23}, Lcom/facebook/react/uimanager/b;->t([D[DDD)[D

    .line 2097525
    .line 2097526
    .line 2097527
    move-result-object v2

    .line 2097528
    aput-object v2, v0, v6

    .line 2097529
    .line 2097530
    aget-object v2, v0, v6

    .line 2097531
    .line 2097532
    invoke-static {v2}, Lcom/facebook/react/uimanager/b;->w([D)D

    .line 2097533
    .line 2097534
    .line 2097535
    move-result-wide v7

    .line 2097536
    aput-wide v7, v3, v6

    .line 2097537
    .line 2097538
    aget-object v2, v0, v6

    .line 2097539
    .line 2097540
    aget-wide v7, v3, v6

    .line 2097541
    .line 2097542
    invoke-static {v2, v7, v8}, Lcom/facebook/react/uimanager/b;->x([DD)[D

    .line 2097543
    .line 2097544
    .line 2097545
    move-result-object v2

    .line 2097546
    aput-object v2, v0, v6

    .line 2097547
    .line 2097548
    aget-wide v7, v4, v13

    .line 2097549
    .line 2097550
    aget-wide v11, v3, v6

    .line 2097551
    .line 2097552
    div-double/2addr v7, v11

    .line 2097553
    aput-wide v7, v4, v13

    .line 2097554
    .line 2097555
    aget-wide v7, v4, v6

    .line 2097556
    .line 2097557
    aget-wide v11, v3, v6

    .line 2097558
    .line 2097559
    div-double/2addr v7, v11

    .line 2097560
    aput-wide v7, v4, v6

    .line 2097561
    .line 2097562
    aget-object v2, v0, v13

    .line 2097563
    .line 2097564
    aget-object v4, v0, v6

    .line 2097565
    .line 2097566
    invoke-static {v2, v4}, Lcom/facebook/react/uimanager/b;->u([D[D)[D

    .line 2097567
    .line 2097568
    .line 2097569
    move-result-object v2

    .line 2097570
    aget-object v4, v0, v10

    .line 2097571
    .line 2097572
    invoke-static {v4, v2}, Lcom/facebook/react/uimanager/b;->v([D[D)D

    .line 2097573
    .line 2097574
    .line 2097575
    move-result-wide v4

    .line 2097576
    const-wide/16 v7, 0x0

    .line 2097577
    .line 2097578
    cmpg-double v2, v4, v7

    .line 2097579
    .line 2097580
    if-gez v2, :cond_9

    .line 2097581
    .line 2097582
    const/4 v2, 0x0

    .line 2097583
    :goto_5
    if-ge v2, v15, :cond_9

    .line 2097584
    .line 2097585
    aget-wide v4, v3, v2

    .line 2097586
    .line 2097587
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 2097588
    .line 2097589
    mul-double v4, v4, v7

    .line 2097590
    .line 2097591
    aput-wide v4, v3, v2

    .line 2097592
    .line 2097593
    aget-object v4, v0, v2

    .line 2097594
    .line 2097595
    aget-wide v11, v4, v10

    .line 2097596
    .line 2097597
    mul-double v11, v11, v7

    .line 2097598
    .line 2097599
    aput-wide v11, v4, v10

    .line 2097600
    .line 2097601
    aget-object v4, v0, v2

    .line 2097602
    .line 2097603
    aget-wide v11, v4, v13

    .line 2097604
    .line 2097605
    mul-double v11, v11, v7

    .line 2097606
    .line 2097607
    aput-wide v11, v4, v13

    .line 2097608
    .line 2097609
    aget-object v4, v0, v2

    .line 2097610
    .line 2097611
    aget-wide v11, v4, v6

    .line 2097612
    .line 2097613
    mul-double v11, v11, v7

    .line 2097614
    .line 2097615
    aput-wide v11, v4, v6

    .line 2097616
    .line 2097617
    add-int/lit8 v2, v2, 0x1

    .line 2097618
    .line 2097619
    goto :goto_5

    .line 2097620
    :cond_9
    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 2097621
    .line 2097622
    .line 2097623
    .line 2097624
    .line 2097625
    aget-object v4, v0, v6

    .line 2097626
    .line 2097627
    aget-wide v7, v4, v13

    .line 2097628
    .line 2097629
    aget-object v4, v0, v6

    .line 2097630
    .line 2097631
    aget-wide v11, v4, v6

    .line 2097632
    .line 2097633
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 2097634
    .line 2097635
    .line 2097636
    move-result-wide v4

    .line 2097637
    neg-double v4, v4

    .line 2097638
    mul-double v4, v4, v2

    .line 2097639
    .line 2097640
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/b;->r(D)D

    .line 2097641
    .line 2097642
    .line 2097643
    move-result-wide v4

    .line 2097644
    aput-wide v4, v1, v10

    .line 2097645
    .line 2097646
    aget-object v4, v0, v6

    .line 2097647
    .line 2097648
    aget-wide v7, v4, v10

    .line 2097649
    .line 2097650
    neg-double v4, v7

    .line 2097651
    aget-object v7, v0, v6

    .line 2097652
    .line 2097653
    aget-wide v8, v7, v13

    .line 2097654
    .line 2097655
    aget-object v7, v0, v6

    .line 2097656
    .line 2097657
    aget-wide v11, v7, v13

    .line 2097658
    .line 2097659
    mul-double v8, v8, v11

    .line 2097660
    .line 2097661
    aget-object v7, v0, v6

    .line 2097662
    .line 2097663
    aget-wide v11, v7, v6

    .line 2097664
    .line 2097665
    aget-object v7, v0, v6

    .line 2097666
    .line 2097667
    aget-wide v14, v7, v6

    .line 2097668
    .line 2097669
    mul-double v11, v11, v14

    .line 2097670
    .line 2097671
    add-double/2addr v8, v11

    .line 2097672
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 2097673
    .line 2097674
    .line 2097675
    move-result-wide v7

    .line 2097676
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 2097677
    .line 2097678
    .line 2097679
    move-result-wide v4

    .line 2097680
    neg-double v4, v4

    .line 2097681
    mul-double v4, v4, v2

    .line 2097682
    .line 2097683
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/b;->r(D)D

    .line 2097684
    .line 2097685
    .line 2097686
    move-result-wide v4

    .line 2097687
    aput-wide v4, v1, v13

    .line 2097688
    .line 2097689
    aget-object v4, v0, v13

    .line 2097690
    .line 2097691
    aget-wide v7, v4, v10

    .line 2097692
    .line 2097693
    aget-object v0, v0, v10

    .line 2097694
    .line 2097695
    aget-wide v4, v0, v10

    .line 2097696
    .line 2097697
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 2097698
    .line 2097699
    .line 2097700
    move-result-wide v4

    .line 2097701
    neg-double v4, v4

    .line 2097702
    mul-double v4, v4, v2

    .line 2097703
    .line 2097704
    invoke-static {v4, v5}, Lcom/facebook/react/uimanager/b;->r(D)D

    .line 2097705
    .line 2097706
    .line 2097707
    move-result-wide v2

    .line 2097708
    aput-wide v2, v1, v6

    .line 2097709
    .line 2097710
    return-void

    .line 2097711
    nop

    .line 2097712
    :array_0
    .array-data 4
        0x4
        0x4
    .end array-data

    .line 2097713
    .line 2097714
    .line 2097715
    .line 2097716
    .line 2097717
    .line 2097718
    .line 2097719
    .line 2097720
    :array_1
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public static getRenderableViewByTag(I)Lcom/horcrux/svg/RenderableView;
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 22020097
    .line 22020098
    const-string v1, "40"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lcom/horcrux/svg/RenderableView;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager;->mTagToRenderableView:Landroid/util/SparseArray;

    .line 22020113
    .line 22020114
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p0

    .line 22020118
    check-cast p0, Lcom/horcrux/svg/RenderableView;

    .line 22020119
    .line 22020120
    return-object p0
.end method

.method public static isZero(D)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide p0

    .line 16973854
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 16973855
    .line 16973856
    .line 16973857
    .line 16973858
    .line 16973859
    cmpg-double v2, p0, v0

    .line 16973860
    .line 16973861
    if-gez v2, :cond_1

    .line 16973862
    .line 16973863
    const/4 p0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_0
    return p0
.end method

.method public static resetTransformProperty(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const/4 v0, 0x0

    .line 16973837
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, v0}, Landroid/view/View;->setCameraDistance(F)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public static runWhenViewIsAvailable(ILjava/lang/Runnable;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "39"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager;->mTagToRunnable:Landroid/util/SparseArray;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public static setRenderableView(ILcom/horcrux/svg/RenderableView;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "38"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager;->mTagToRenderableView:Landroid/util/SparseArray;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    sget-object p1, Lcom/horcrux/svg/RenderableViewManager;->mTagToRunnable:Landroid/util/SparseArray;

    .line 33685522
    .line 33685523
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    check-cast v0, Ljava/lang/Runnable;

    .line 33685528
    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->delete(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public static setTransformProperty(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "4"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager;->sTransformDecompositionArray:[D

    .line 34603021
    .line 34603022
    invoke-static {p1, v0}, Lwi/s0;->c(Lcom/facebook/react/bridge/ReadableArray;[D)V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-static {}, Lcom/horcrux/svg/RenderableViewManager;->decomposeMatrix()V

    .line 34603026
    .line 34603027
    .line 34603028
    sget-object p1, Lcom/horcrux/svg/RenderableViewManager;->sMatrixDecompositionContext:Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;

    .line 34603029
    .line 34603030
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->translation:[D

    .line 34603031
    .line 34603032
    const/4 v1, 0x0

    .line 34603033
    aget-wide v2, v0, v1

    .line 34603034
    .line 34603035
    double-to-float v0, v2

    .line 34603036
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->translation:[D

    .line 34603044
    .line 34603045
    const/4 v2, 0x1

    .line 34603046
    aget-wide v3, v0, v2

    .line 34603047
    .line 34603048
    double-to-float v0, v3

    .line 34603049
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v0

    .line 34603053
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34603054
    .line 34603055
    .line 34603056
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->rotationDegrees:[D

    .line 34603057
    .line 34603058
    const/4 v3, 0x2

    .line 34603059
    aget-wide v4, v0, v3

    .line 34603060
    .line 34603061
    double-to-float v0, v4

    .line 34603062
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->rotationDegrees:[D

    .line 34603066
    .line 34603067
    aget-wide v4, v0, v1

    .line 34603068
    .line 34603069
    double-to-float v0, v4

    .line 34603070
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    .line 34603071
    .line 34603072
    .line 34603073
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->rotationDegrees:[D

    .line 34603074
    .line 34603075
    aget-wide v4, v0, v2

    .line 34603076
    .line 34603077
    double-to-float v0, v4

    .line 34603078
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    .line 34603079
    .line 34603080
    .line 34603081
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->scale:[D

    .line 34603082
    .line 34603083
    aget-wide v4, v0, v1

    .line 34603084
    .line 34603085
    double-to-float v0, v4

    .line 34603086
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 34603087
    .line 34603088
    .line 34603089
    iget-object v0, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->scale:[D

    .line 34603090
    .line 34603091
    aget-wide v1, v0, v2

    .line 34603092
    .line 34603093
    double-to-float v0, v1

    .line 34603094
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object p1, p1, Lcom/horcrux/svg/RenderableViewManager$MatrixDecompositionContext;->perspective:[D

    .line 34603098
    .line 34603099
    array-length v0, p1

    .line 34603100
    if-le v0, v3, :cond_2

    .line 34603101
    .line 34603102
    aget-wide v0, p1, v3

    .line 34603103
    .line 34603104
    double-to-float p1, v0

    .line 34603105
    const/4 v0, 0x0

    .line 34603106
    cmpl-float v0, p1, v0

    .line 34603107
    .line 34603108
    if-nez v0, :cond_1

    .line 34603109
    .line 34603110
    const p1, 0x3a4ccccd

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 34603114
    .line 34603115
    div-float/2addr v0, p1

    .line 34603116
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p1

    .line 34603120
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34603121
    .line 34603122
    mul-float p1, p1, p1

    .line 34603123
    .line 34603124
    mul-float p1, p1, v0

    .line 34603125
    .line 34603126
    const/high16 v0, 0x40a00000    # 5.0f

    .line 34603127
    .line 34603128
    mul-float p1, p1, v0

    .line 34603129
    .line 34603130
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic addEventEmitters(Lwi/q0;Landroid/view/View;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/RenderableViewManager;->addEventEmitters(Lwi/q0;Lcom/horcrux/svg/VirtualView;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public addEventEmitters(Lwi/q0;Lcom/horcrux/svg/VirtualView;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "35"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->addEventEmitters(Lwi/q0;Landroid/view/View;)V

    .line 33685516
    .line 33685517
    .line 33685518
    new-instance p1, Lcom/horcrux/svg/RenderableViewManager$1;

    .line 33685519
    .line 33685520
    invoke-direct {p1, p0}, Lcom/horcrux/svg/RenderableViewManager$1;-><init>(Lcom/horcrux/svg/RenderableViewManager;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;
    .locals 2

    .line 262144
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;-><init>(Lcom/horcrux/svg/RenderableViewManager;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/horcrux/svg/RenderableViewManager;->createShadowNodeInstance()Lcom/facebook/react/uimanager/LayoutShadowNode;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->createViewInstance(Lwi/q0;)Lcom/horcrux/svg/VirtualView;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/horcrux/svg/VirtualView;
    .locals 2

    .line 17563648
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 17563649
    .line 17563650
    const-string v1, "37"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/horcrux/svg/VirtualView;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager$2;->$SwitchMap$com$horcrux$svg$RenderableViewManager$SVGClass:[I

    .line 17563664
    .line 17563665
    iget-object v1, p0, Lcom/horcrux/svg/RenderableViewManager;->svgClass:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 17563666
    .line 17563667
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v1

    .line 17563671
    aget v0, v0, v1

    .line 17563672
    .line 17563673
    packed-switch v0, :pswitch_data_0

    .line 17563674
    .line 17563675
    .line 17563676
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563677
    .line 17563678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, "Unexpected type "

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object v1, p0, Lcom/horcrux/svg/RenderableViewManager;->svgClass:Lcom/horcrux/svg/RenderableViewManager$SVGClass;

    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    throw p1

    .line 17563705
    :pswitch_0
    new-instance v0, Lcom/horcrux/svg/ForeignObjectView;

    .line 17563706
    .line 17563707
    invoke-direct {v0, p1}, Lcom/horcrux/svg/ForeignObjectView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563708
    .line 17563709
    .line 17563710
    return-object v0

    .line 17563711
    :pswitch_1
    new-instance v0, Lcom/horcrux/svg/MarkerView;

    .line 17563712
    .line 17563713
    invoke-direct {v0, p1}, Lcom/horcrux/svg/MarkerView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return-object v0

    .line 17563717
    :pswitch_2
    new-instance v0, Lcom/horcrux/svg/MaskView;

    .line 17563718
    .line 17563719
    invoke-direct {v0, p1}, Lcom/horcrux/svg/MaskView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563720
    .line 17563721
    .line 17563722
    return-object v0

    .line 17563723
    :pswitch_3
    new-instance v0, Lcom/horcrux/svg/PatternView;

    .line 17563724
    .line 17563725
    invoke-direct {v0, p1}, Lcom/horcrux/svg/PatternView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563726
    .line 17563727
    .line 17563728
    return-object v0

    .line 17563729
    :pswitch_4
    new-instance v0, Lcom/horcrux/svg/RadialGradientView;

    .line 17563730
    .line 17563731
    invoke-direct {v0, p1}, Lcom/horcrux/svg/RadialGradientView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563732
    .line 17563733
    .line 17563734
    return-object v0

    .line 17563735
    :pswitch_5
    new-instance v0, Lcom/horcrux/svg/LinearGradientView;

    .line 17563736
    .line 17563737
    invoke-direct {v0, p1}, Lcom/horcrux/svg/LinearGradientView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563738
    .line 17563739
    .line 17563740
    return-object v0

    .line 17563741
    :pswitch_6
    new-instance v0, Lcom/horcrux/svg/SymbolView;

    .line 17563742
    .line 17563743
    invoke-direct {v0, p1}, Lcom/horcrux/svg/SymbolView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563744
    .line 17563745
    .line 17563746
    return-object v0

    .line 17563747
    :pswitch_7
    new-instance v0, Lcom/horcrux/svg/UseView;

    .line 17563748
    .line 17563749
    invoke-direct {v0, p1}, Lcom/horcrux/svg/UseView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563750
    .line 17563751
    .line 17563752
    return-object v0

    .line 17563753
    :pswitch_8
    new-instance v0, Lcom/horcrux/svg/DefsView;

    .line 17563754
    .line 17563755
    invoke-direct {v0, p1}, Lcom/horcrux/svg/DefsView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563756
    .line 17563757
    .line 17563758
    return-object v0

    .line 17563759
    :pswitch_9
    new-instance v0, Lcom/horcrux/svg/ClipPathView;

    .line 17563760
    .line 17563761
    invoke-direct {v0, p1}, Lcom/horcrux/svg/ClipPathView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563762
    .line 17563763
    .line 17563764
    return-object v0

    .line 17563765
    :pswitch_a
    new-instance v0, Lcom/horcrux/svg/ImageView;

    .line 17563766
    .line 17563767
    invoke-direct {v0, p1}, Lcom/horcrux/svg/ImageView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563768
    .line 17563769
    .line 17563770
    return-object v0

    .line 17563771
    :pswitch_b
    new-instance v0, Lcom/horcrux/svg/TextPathView;

    .line 17563772
    .line 17563773
    invoke-direct {v0, p1}, Lcom/horcrux/svg/TextPathView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563774
    .line 17563775
    .line 17563776
    return-object v0

    .line 17563777
    :pswitch_c
    new-instance v0, Lcom/horcrux/svg/TSpanView;

    .line 17563778
    .line 17563779
    invoke-direct {v0, p1}, Lcom/horcrux/svg/TSpanView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563780
    .line 17563781
    .line 17563782
    return-object v0

    .line 17563783
    :pswitch_d
    new-instance v0, Lcom/horcrux/svg/TextView;

    .line 17563784
    .line 17563785
    invoke-direct {v0, p1}, Lcom/horcrux/svg/TextView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563786
    .line 17563787
    .line 17563788
    return-object v0

    .line 17563789
    :pswitch_e
    new-instance v0, Lcom/horcrux/svg/RectView;

    .line 17563790
    .line 17563791
    invoke-direct {v0, p1}, Lcom/horcrux/svg/RectView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563792
    .line 17563793
    .line 17563794
    return-object v0

    .line 17563795
    :pswitch_f
    new-instance v0, Lcom/horcrux/svg/LineView;

    .line 17563796
    .line 17563797
    invoke-direct {v0, p1}, Lcom/horcrux/svg/LineView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563798
    .line 17563799
    .line 17563800
    return-object v0

    .line 17563801
    :pswitch_10
    new-instance v0, Lcom/horcrux/svg/EllipseView;

    .line 17563802
    .line 17563803
    invoke-direct {v0, p1}, Lcom/horcrux/svg/EllipseView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563804
    .line 17563805
    .line 17563806
    return-object v0

    .line 17563807
    :pswitch_11
    new-instance v0, Lcom/horcrux/svg/CircleView;

    .line 17563808
    .line 17563809
    invoke-direct {v0, p1}, Lcom/horcrux/svg/CircleView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563810
    .line 17563811
    .line 17563812
    return-object v0

    .line 17563813
    :pswitch_12
    new-instance v0, Lcom/horcrux/svg/PathView;

    .line 17563814
    .line 17563815
    invoke-direct {v0, p1}, Lcom/horcrux/svg/PathView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563816
    .line 17563817
    .line 17563818
    return-object v0

    .line 17563819
    :pswitch_13
    new-instance v0, Lcom/horcrux/svg/GroupView;

    .line 17563820
    .line 17563821
    invoke-direct {v0, p1}, Lcom/horcrux/svg/GroupView;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17563822
    .line 17563823
    .line 17563824
    return-object v0

    .line 17563825
    nop

    .line 17563826
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/horcrux/svg/RenderableViewManager;->mClassName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$RenderableShadowNode;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public invalidateSvgView(Lcom/horcrux/svg/VirtualView;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->getSvgView()Lcom/horcrux/svg/SvgView;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/horcrux/svg/SvgView;->invalidate()V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    instance-of v0, p1, Lcom/horcrux/svg/TextView;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/horcrux/svg/TextView;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/horcrux/svg/TextView;->getTextContainer()Lcom/horcrux/svg/TextView;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lcom/horcrux/svg/VirtualView;->clearChildCache()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    return-void
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->onAfterUpdateTransaction(Lcom/horcrux/svg/VirtualView;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/horcrux/svg/VirtualView;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "36"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->invalidateSvgView(Lcom/horcrux/svg/VirtualView;)V

    .line 16973839
    .line 16973840
    .line 16973841
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/horcrux/svg/RenderableViewManager;->onDropViewInstance(Lcom/horcrux/svg/VirtualView;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public onDropViewInstance(Lcom/horcrux/svg/VirtualView;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "41"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Lcom/horcrux/svg/RenderableViewManager;->mTagToRenderableView:Landroid/util/SparseArray;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 16973845
    .line 16973846
    .line 16973847
    return-void
.end method

.method public setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "clipPath"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setClipPath(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setClipRule(Lcom/horcrux/svg/VirtualView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "clipRule"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setClipRule(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "display"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "33"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setDisplay(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "fill"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setFill(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "fillOpacity"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setFillOpacity(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setFillRule(Lcom/horcrux/svg/RenderableView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "fillRule"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setFillRule(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerEnd"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setMarkerEnd(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerMid"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setMarkerMid(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerStart"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setMarkerStart(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "mask"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setMask(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "matrix"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "26"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setMatrix(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "name"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setName(Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "onLayout"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setOnLayout(Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public bridge synthetic setOpacity(Landroid/view/View;F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 33619968
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public setOpacity(Lcom/horcrux/svg/VirtualView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "opacity"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setOpacity(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "pointerEvents"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    sget-object p2, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setPointerEvents(Lcom/facebook/react/uimanager/PointerEvents;)V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33685524
    .line 33685525
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    const-string v0, "-"

    .line 33685530
    .line 33685531
    const-string v1, "_"

    .line 33685532
    .line 33685533
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p2

    .line 33685537
    invoke-static {p2}, Lcom/facebook/react/uimanager/PointerEvents;->valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/PointerEvents;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setPointerEvents(Lcom/facebook/react/uimanager/PointerEvents;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_0
    return-void
.end method

.method public setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "propList"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setPropList(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setResponsible(Lcom/horcrux/svg/VirtualView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "responsible"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/VirtualView;->setResponsible(Z)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "stroke"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStroke(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "strokeDasharray"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeDasharray(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "strokeDashoffset"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "20"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeDashoffset(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "strokeLinecap"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "23"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeLinecap(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "strokeLinejoin"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "24"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeLinejoin(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 4.0f
        name = "strokeMiterlimit"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "22"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeMiterlimit(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "strokeOpacity"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeOpacity(F)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "strokeWidth"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setStrokeWidth(Lcom/facebook/react/bridge/Dynamic;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "transform"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "27"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Array:Lcom/facebook/react/bridge/ReadableType;

    .line 33685520
    .line 33685521
    if-eq v0, v1, :cond_1

    .line 33685522
    .line 33685523
    return-void

    .line 33685524
    :cond_1
    invoke-interface {p2}, Lcom/facebook/react/bridge/Dynamic;->asArray()Lcom/facebook/react/bridge/ReadableArray;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p2

    .line 33685528
    if-nez p2, :cond_2

    .line 33685529
    .line 33685530
    invoke-static {p1}, Lcom/horcrux/svg/RenderableViewManager;->resetTransformProperty(Landroid/view/View;)V

    .line 33685531
    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_2
    invoke-static {p1, p2}, Lcom/horcrux/svg/RenderableViewManager;->setTransformProperty(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMatrix()Landroid/graphics/Matrix;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p2

    .line 33685541
    iput-object p2, p1, Lcom/horcrux/svg/VirtualView;->mTransform:Landroid/graphics/Matrix;

    .line 33685542
    .line 33685543
    iget-object v0, p1, Lcom/horcrux/svg/VirtualView;->mInvTransform:Landroid/graphics/Matrix;

    .line 33685544
    .line 33685545
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p2

    .line 33685549
    iput-boolean p2, p1, Lcom/horcrux/svg/VirtualView;->mTransformInvertible:Z

    .line 33685550
    .line 33685551
    return-void
.end method

.method public setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "vectorEffect"
    .end annotation

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1, p2}, Lcom/horcrux/svg/RenderableView;->setVectorEffect(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method
