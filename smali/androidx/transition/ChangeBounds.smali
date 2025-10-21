.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$k;
    }
.end annotation


# static fields
.field public static final O:[Ljava/lang/String;

.field public static final P:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$k;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/transition/ChangeBounds$k;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final T:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static final U:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public static V:Lp3/k;


# instance fields
.field public L:[I

.field public M:Z

.field public N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const-string v0, "android:changeBounds:bounds"

    .line 262145
    .line 262146
    const-string v1, "android:changeBounds:clip"

    .line 262147
    .line 262148
    const-string v2, "android:changeBounds:parent"

    .line 262149
    .line 262150
    const-string v3, "android:changeBounds:windowX"

    .line 262151
    .line 262152
    const-string v4, "android:changeBounds:windowY"

    .line 262153
    .line 262154
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Landroidx/transition/ChangeBounds;->O:[Ljava/lang/String;

    .line 262159
    .line 262160
    new-instance v0, Landroidx/transition/ChangeBounds$b;

    .line 262161
    .line 262162
    const-class v1, Landroid/graphics/PointF;

    .line 262163
    .line 262164
    const-string v2, "boundsOrigin"

    .line 262165
    .line 262166
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeBounds$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Landroidx/transition/ChangeBounds;->P:Landroid/util/Property;

    .line 262170
    .line 262171
    new-instance v0, Landroidx/transition/ChangeBounds$c;

    .line 262172
    .line 262173
    const-class v1, Landroid/graphics/PointF;

    .line 262174
    .line 262175
    const-string v2, "topLeft"

    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeBounds$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Landroidx/transition/ChangeBounds;->Q:Landroid/util/Property;

    .line 262181
    .line 262182
    new-instance v0, Landroidx/transition/ChangeBounds$d;

    .line 262183
    .line 262184
    const-class v1, Landroid/graphics/PointF;

    .line 262185
    .line 262186
    const-string v3, "bottomRight"

    .line 262187
    .line 262188
    invoke-direct {v0, v1, v3}, Landroidx/transition/ChangeBounds$d;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Landroidx/transition/ChangeBounds;->R:Landroid/util/Property;

    .line 262192
    .line 262193
    new-instance v0, Landroidx/transition/ChangeBounds$e;

    .line 262194
    .line 262195
    const-class v1, Landroid/graphics/PointF;

    .line 262196
    .line 262197
    invoke-direct {v0, v1, v3}, Landroidx/transition/ChangeBounds$e;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    sput-object v0, Landroidx/transition/ChangeBounds;->S:Landroid/util/Property;

    .line 262201
    .line 262202
    new-instance v0, Landroidx/transition/ChangeBounds$f;

    .line 262203
    .line 262204
    const-class v1, Landroid/graphics/PointF;

    .line 262205
    .line 262206
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeBounds$f;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    sput-object v0, Landroidx/transition/ChangeBounds;->T:Landroid/util/Property;

    .line 262210
    .line 262211
    new-instance v0, Landroidx/transition/ChangeBounds$g;

    .line 262212
    .line 262213
    const-class v1, Landroid/graphics/PointF;

    .line 262214
    .line 262215
    const-string v2, "position"

    .line 262216
    .line 262217
    invoke-direct {v0, v1, v2}, Landroidx/transition/ChangeBounds$g;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    sput-object v0, Landroidx/transition/ChangeBounds;->U:Landroid/util/Property;

    .line 262221
    .line 262222
    new-instance v0, Lp3/k;

    .line 262223
    .line 262224
    invoke-direct {v0}, Lp3/k;-><init>()V

    .line 262225
    .line 262226
    .line 262227
    sput-object v0, Landroidx/transition/ChangeBounds;->V:Lp3/k;

    .line 262228
    .line 262229
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x2

    .line 65540
    new-array v0, v0, [I

    .line 65541
    .line 65542
    iput-object v0, p0, Landroidx/transition/ChangeBounds;->L:[I

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 65546
    .line 65547
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->N:Z

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x2

    .line 33685508
    new-array v0, v0, [I

    .line 33685509
    .line 33685510
    iput-object v0, p0, Landroidx/transition/ChangeBounds;->L:[I

    .line 33685511
    .line 33685512
    const/4 v0, 0x0

    .line 33685513
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 33685514
    .line 33685515
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->N:Z

    .line 33685516
    .line 33685517
    sget-object v1, Landroidx/transition/c;->d:[I

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    check-cast p2, Landroid/content/res/XmlResourceParser;

    .line 33685524
    .line 33685525
    const-string v1, "resizeClip"

    .line 33685526
    .line 33685527
    invoke-static {p1, p2, v1, v0, v0}, Ly1/g;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p0, p2}, Landroidx/transition/ChangeBounds;->r0(Z)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method


# virtual methods
.method public K()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroidx/transition/ChangeBounds;->O:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0
    .param p1    # Lp3/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->p0(Lp3/o;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 18
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    move-object/from16 v8, p0

    .line 50528257
    .line 50528258
    move-object/from16 v0, p2

    .line 50528259
    .line 50528260
    move-object/from16 v1, p3

    .line 50528261
    .line 50528262
    if-eqz v0, :cond_1b

    .line 50528263
    .line 50528264
    if-nez v1, :cond_0

    .line 50528265
    .line 50528266
    goto/16 :goto_c

    .line 50528267
    .line 50528268
    :cond_0
    iget-object v3, v0, Lp3/o;->a:Ljava/util/Map;

    .line 50528269
    .line 50528270
    iget-object v4, v1, Lp3/o;->a:Ljava/util/Map;

    .line 50528271
    .line 50528272
    const-string v5, "android:changeBounds:parent"

    .line 50528273
    .line 50528274
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v3

    .line 50528278
    check-cast v3, Landroid/view/ViewGroup;

    .line 50528279
    .line 50528280
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v4

    .line 50528284
    check-cast v4, Landroid/view/ViewGroup;

    .line 50528285
    .line 50528286
    if-eqz v3, :cond_1a

    .line 50528287
    .line 50528288
    if-nez v4, :cond_1

    .line 50528289
    .line 50528290
    goto/16 :goto_b

    .line 50528291
    .line 50528292
    :cond_1
    iget-object v9, v1, Lp3/o;->b:Landroid/view/View;

    .line 50528293
    .line 50528294
    invoke-virtual {v8, v3, v4}, Landroidx/transition/ChangeBounds;->q0(Landroid/view/View;Landroid/view/View;)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v3

    .line 50528298
    if-eqz v3, :cond_17

    .line 50528299
    .line 50528300
    iget-object v3, v0, Lp3/o;->a:Ljava/util/Map;

    .line 50528301
    .line 50528302
    const-string v5, "android:changeBounds:bounds"

    .line 50528303
    .line 50528304
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v3

    .line 50528308
    check-cast v3, Landroid/graphics/Rect;

    .line 50528309
    .line 50528310
    iget-object v6, v1, Lp3/o;->a:Ljava/util/Map;

    .line 50528311
    .line 50528312
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528313
    .line 50528314
    .line 50528315
    move-result-object v5

    .line 50528316
    check-cast v5, Landroid/graphics/Rect;

    .line 50528317
    .line 50528318
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 50528319
    .line 50528320
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 50528321
    .line 50528322
    iget v11, v3, Landroid/graphics/Rect;->top:I

    .line 50528323
    .line 50528324
    iget v12, v5, Landroid/graphics/Rect;->top:I

    .line 50528325
    .line 50528326
    iget v13, v3, Landroid/graphics/Rect;->right:I

    .line 50528327
    .line 50528328
    iget v14, v5, Landroid/graphics/Rect;->right:I

    .line 50528329
    .line 50528330
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 50528331
    .line 50528332
    iget v15, v5, Landroid/graphics/Rect;->bottom:I

    .line 50528333
    .line 50528334
    sub-int v5, v13, v6

    .line 50528335
    .line 50528336
    sub-int v2, v3, v11

    .line 50528337
    .line 50528338
    sub-int v10, v14, v7

    .line 50528339
    .line 50528340
    sub-int v4, v15, v12

    .line 50528341
    .line 50528342
    iget-object v0, v0, Lp3/o;->a:Ljava/util/Map;

    .line 50528343
    .line 50528344
    move-object/from16 v16, v9

    .line 50528345
    .line 50528346
    const-string v9, "android:changeBounds:clip"

    .line 50528347
    .line 50528348
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v0

    .line 50528352
    check-cast v0, Landroid/graphics/Rect;

    .line 50528353
    .line 50528354
    iget-object v1, v1, Lp3/o;->a:Ljava/util/Map;

    .line 50528355
    .line 50528356
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v1

    .line 50528360
    move-object v9, v1

    .line 50528361
    check-cast v9, Landroid/graphics/Rect;

    .line 50528362
    .line 50528363
    if-eqz v5, :cond_2

    .line 50528364
    .line 50528365
    if-nez v2, :cond_3

    .line 50528366
    .line 50528367
    :cond_2
    if-eqz v10, :cond_7

    .line 50528368
    .line 50528369
    if-eqz v4, :cond_7

    .line 50528370
    .line 50528371
    :cond_3
    if-ne v6, v7, :cond_5

    .line 50528372
    .line 50528373
    if-eq v11, v12, :cond_4

    .line 50528374
    .line 50528375
    goto :goto_0

    .line 50528376
    :cond_4
    const/4 v1, 0x0

    .line 50528377
    goto :goto_1

    .line 50528378
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 50528379
    :goto_1
    if-ne v13, v14, :cond_6

    .line 50528380
    .line 50528381
    if-eq v3, v15, :cond_8

    .line 50528382
    .line 50528383
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 50528384
    .line 50528385
    goto :goto_2

    .line 50528386
    :cond_7
    const/4 v1, 0x0

    .line 50528387
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 50528388
    .line 50528389
    invoke-virtual {v0, v9}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 50528390
    .line 50528391
    .line 50528392
    move-result v17

    .line 50528393
    if-eqz v17, :cond_a

    .line 50528394
    .line 50528395
    :cond_9
    if-nez v0, :cond_b

    .line 50528396
    .line 50528397
    if-eqz v9, :cond_b

    .line 50528398
    .line 50528399
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 50528400
    .line 50528401
    :cond_b
    if-lez v1, :cond_18

    .line 50528402
    .line 50528403
    move-object/from16 p1, v9

    .line 50528404
    .line 50528405
    iget-boolean v9, v8, Landroidx/transition/ChangeBounds;->M:Z

    .line 50528406
    .line 50528407
    move-object/from16 p2, v0

    .line 50528408
    .line 50528409
    const/4 v0, 0x2

    .line 50528410
    if-nez v9, :cond_10

    .line 50528411
    .line 50528412
    move-object/from16 v9, v16

    .line 50528413
    .line 50528414
    invoke-static {v9, v6, v11, v13, v3}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 50528415
    .line 50528416
    .line 50528417
    if-ne v1, v0, :cond_d

    .line 50528418
    .line 50528419
    if-ne v5, v10, :cond_c

    .line 50528420
    .line 50528421
    if-ne v2, v4, :cond_c

    .line 50528422
    .line 50528423
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object v0

    .line 50528427
    int-to-float v1, v6

    .line 50528428
    int-to-float v2, v11

    .line 50528429
    int-to-float v3, v7

    .line 50528430
    int-to-float v4, v12

    .line 50528431
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528432
    .line 50528433
    .line 50528434
    move-result-object v0

    .line 50528435
    sget-object v1, Landroidx/transition/ChangeBounds;->U:Landroid/util/Property;

    .line 50528436
    .line 50528437
    invoke-static {v9, v1, v0}, Lp3/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-object v0

    .line 50528441
    goto/16 :goto_9

    .line 50528442
    .line 50528443
    :cond_c
    new-instance v1, Landroidx/transition/ChangeBounds$k;

    .line 50528444
    .line 50528445
    invoke-direct {v1, v9}, Landroidx/transition/ChangeBounds$k;-><init>(Landroid/view/View;)V

    .line 50528446
    .line 50528447
    .line 50528448
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528449
    .line 50528450
    .line 50528451
    move-result-object v2

    .line 50528452
    int-to-float v4, v6

    .line 50528453
    int-to-float v5, v11

    .line 50528454
    int-to-float v6, v7

    .line 50528455
    int-to-float v7, v12

    .line 50528456
    invoke-virtual {v2, v4, v5, v6, v7}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528457
    .line 50528458
    .line 50528459
    move-result-object v2

    .line 50528460
    sget-object v4, Landroidx/transition/ChangeBounds;->Q:Landroid/util/Property;

    .line 50528461
    .line 50528462
    invoke-static {v1, v4, v2}, Lp3/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 50528463
    .line 50528464
    .line 50528465
    move-result-object v2

    .line 50528466
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528467
    .line 50528468
    .line 50528469
    move-result-object v4

    .line 50528470
    int-to-float v5, v13

    .line 50528471
    int-to-float v3, v3

    .line 50528472
    int-to-float v6, v14

    .line 50528473
    int-to-float v7, v15

    .line 50528474
    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528475
    .line 50528476
    .line 50528477
    move-result-object v3

    .line 50528478
    sget-object v4, Landroidx/transition/ChangeBounds;->R:Landroid/util/Property;

    .line 50528479
    .line 50528480
    invoke-static {v1, v4, v3}, Lp3/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 50528481
    .line 50528482
    .line 50528483
    move-result-object v3

    .line 50528484
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 50528485
    .line 50528486
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50528487
    .line 50528488
    .line 50528489
    new-array v0, v0, [Landroid/animation/Animator;

    .line 50528490
    .line 50528491
    const/4 v5, 0x0

    .line 50528492
    aput-object v2, v0, v5

    .line 50528493
    .line 50528494
    const/4 v2, 0x1

    .line 50528495
    aput-object v3, v0, v2

    .line 50528496
    .line 50528497
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50528498
    .line 50528499
    .line 50528500
    new-instance v0, Landroidx/transition/ChangeBounds$h;

    .line 50528501
    .line 50528502
    invoke-direct {v0, v8, v1}, Landroidx/transition/ChangeBounds$h;-><init>(Landroidx/transition/ChangeBounds;Landroidx/transition/ChangeBounds$k;)V

    .line 50528503
    .line 50528504
    .line 50528505
    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528506
    .line 50528507
    .line 50528508
    move-object v0, v4

    .line 50528509
    goto/16 :goto_9

    .line 50528510
    .line 50528511
    :cond_d
    if-ne v6, v7, :cond_f

    .line 50528512
    .line 50528513
    if-eq v11, v12, :cond_e

    .line 50528514
    .line 50528515
    goto :goto_3

    .line 50528516
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528517
    .line 50528518
    .line 50528519
    move-result-object v0

    .line 50528520
    int-to-float v1, v13

    .line 50528521
    int-to-float v2, v3

    .line 50528522
    int-to-float v3, v14

    .line 50528523
    int-to-float v4, v15

    .line 50528524
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528525
    .line 50528526
    .line 50528527
    move-result-object v0

    .line 50528528
    sget-object v1, Landroidx/transition/ChangeBounds;->S:Landroid/util/Property;

    .line 50528529
    .line 50528530
    invoke-static {v9, v1, v0}, Lp3/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 50528531
    .line 50528532
    .line 50528533
    move-result-object v0

    .line 50528534
    goto/16 :goto_9

    .line 50528535
    .line 50528536
    :cond_f
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528537
    .line 50528538
    .line 50528539
    move-result-object v0

    .line 50528540
    int-to-float v1, v6

    .line 50528541
    int-to-float v2, v11

    .line 50528542
    int-to-float v3, v7

    .line 50528543
    int-to-float v4, v12

    .line 50528544
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528545
    .line 50528546
    .line 50528547
    move-result-object v0

    .line 50528548
    sget-object v1, Landroidx/transition/ChangeBounds;->T:Landroid/util/Property;

    .line 50528549
    .line 50528550
    invoke-static {v9, v1, v0}, Lp3/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 50528551
    .line 50528552
    .line 50528553
    move-result-object v0

    .line 50528554
    goto/16 :goto_9

    .line 50528555
    .line 50528556
    :cond_10
    move-object/from16 v9, v16

    .line 50528557
    .line 50528558
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 50528559
    .line 50528560
    .line 50528561
    move-result v1

    .line 50528562
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 50528563
    .line 50528564
    .line 50528565
    move-result v3

    .line 50528566
    add-int/2addr v1, v6

    .line 50528567
    add-int/2addr v3, v11

    .line 50528568
    invoke-static {v9, v6, v11, v1, v3}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 50528569
    .line 50528570
    .line 50528571
    if-ne v6, v7, :cond_12

    .line 50528572
    .line 50528573
    if-eq v11, v12, :cond_11

    .line 50528574
    .line 50528575
    goto :goto_4

    .line 50528576
    :cond_11
    const/4 v11, 0x0

    .line 50528577
    goto :goto_5

    .line 50528578
    :cond_12
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528579
    .line 50528580
    .line 50528581
    move-result-object v1

    .line 50528582
    int-to-float v3, v6

    .line 50528583
    int-to-float v6, v11

    .line 50528584
    int-to-float v11, v7

    .line 50528585
    int-to-float v13, v12

    .line 50528586
    invoke-virtual {v1, v3, v6, v11, v13}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528587
    .line 50528588
    .line 50528589
    move-result-object v1

    .line 50528590
    sget-object v3, Landroidx/transition/ChangeBounds;->U:Landroid/util/Property;

    .line 50528591
    .line 50528592
    invoke-static {v9, v3, v1}, Lp3/i;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 50528593
    .line 50528594
    .line 50528595
    move-result-object v1

    .line 50528596
    move-object v11, v1

    .line 50528597
    :goto_5
    if-nez p2, :cond_13

    .line 50528598
    .line 50528599
    new-instance v1, Landroid/graphics/Rect;

    .line 50528600
    .line 50528601
    const/4 v3, 0x0

    .line 50528602
    invoke-direct {v1, v3, v3, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50528603
    .line 50528604
    .line 50528605
    goto :goto_6

    .line 50528606
    :cond_13
    const/4 v3, 0x0

    .line 50528607
    move-object/from16 v1, p2

    .line 50528608
    .line 50528609
    :goto_6
    if-nez p1, :cond_14

    .line 50528610
    .line 50528611
    new-instance v2, Landroid/graphics/Rect;

    .line 50528612
    .line 50528613
    invoke-direct {v2, v3, v3, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 50528614
    .line 50528615
    .line 50528616
    goto :goto_7

    .line 50528617
    :cond_14
    move-object/from16 v2, p1

    .line 50528618
    .line 50528619
    :goto_7
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 50528620
    .line 50528621
    .line 50528622
    move-result v4

    .line 50528623
    if-nez v4, :cond_15

    .line 50528624
    .line 50528625
    invoke-static {v9, v1}, Lk2/i0;->z0(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528626
    .line 50528627
    .line 50528628
    sget-object v4, Landroidx/transition/ChangeBounds;->V:Lp3/k;

    .line 50528629
    .line 50528630
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528631
    .line 50528632
    aput-object v1, v0, v3

    .line 50528633
    .line 50528634
    const/4 v1, 0x1

    .line 50528635
    aput-object v2, v0, v1

    .line 50528636
    .line 50528637
    const-string v1, "clipBounds"

    .line 50528638
    .line 50528639
    invoke-static {v9, v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 50528640
    .line 50528641
    .line 50528642
    move-result-object v10

    .line 50528643
    new-instance v13, Landroidx/transition/ChangeBounds$i;

    .line 50528644
    .line 50528645
    move-object v0, v13

    .line 50528646
    move-object/from16 v1, p0

    .line 50528647
    .line 50528648
    move-object v2, v9

    .line 50528649
    move-object/from16 v3, p1

    .line 50528650
    .line 50528651
    move v4, v7

    .line 50528652
    move v5, v12

    .line 50528653
    move v6, v14

    .line 50528654
    move v7, v15

    .line 50528655
    invoke-direct/range {v0 .. v7}, Landroidx/transition/ChangeBounds$i;-><init>(Landroidx/transition/ChangeBounds;Landroid/view/View;Landroid/graphics/Rect;IIII)V

    .line 50528656
    .line 50528657
    .line 50528658
    invoke-virtual {v10, v13}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528659
    .line 50528660
    .line 50528661
    move-object v2, v10

    .line 50528662
    goto :goto_8

    .line 50528663
    :cond_15
    const/4 v2, 0x0

    .line 50528664
    :goto_8
    invoke-static {v11, v2}, Landroidx/transition/f;->c(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 50528665
    .line 50528666
    .line 50528667
    move-result-object v0

    .line 50528668
    :goto_9
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528669
    .line 50528670
    .line 50528671
    move-result-object v1

    .line 50528672
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 50528673
    .line 50528674
    if-eqz v1, :cond_16

    .line 50528675
    .line 50528676
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528677
    .line 50528678
    .line 50528679
    move-result-object v1

    .line 50528680
    check-cast v1, Landroid/view/ViewGroup;

    .line 50528681
    .line 50528682
    const/4 v2, 0x1

    .line 50528683
    invoke-static {v1, v2}, Lp3/s;->c(Landroid/view/ViewGroup;Z)V

    .line 50528684
    .line 50528685
    .line 50528686
    new-instance v2, Landroidx/transition/ChangeBounds$j;

    .line 50528687
    .line 50528688
    invoke-direct {v2, v8, v1}, Landroidx/transition/ChangeBounds$j;-><init>(Landroidx/transition/ChangeBounds;Landroid/view/ViewGroup;)V

    .line 50528689
    .line 50528690
    .line 50528691
    invoke-virtual {v8, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 50528692
    .line 50528693
    .line 50528694
    :cond_16
    return-object v0

    .line 50528695
    :cond_17
    iget-object v2, v0, Lp3/o;->a:Ljava/util/Map;

    .line 50528696
    .line 50528697
    const-string v3, "android:changeBounds:windowX"

    .line 50528698
    .line 50528699
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528700
    .line 50528701
    .line 50528702
    move-result-object v2

    .line 50528703
    check-cast v2, Ljava/lang/Integer;

    .line 50528704
    .line 50528705
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50528706
    .line 50528707
    .line 50528708
    move-result v2

    .line 50528709
    iget-object v0, v0, Lp3/o;->a:Ljava/util/Map;

    .line 50528710
    .line 50528711
    const-string v4, "android:changeBounds:windowY"

    .line 50528712
    .line 50528713
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528714
    .line 50528715
    .line 50528716
    move-result-object v0

    .line 50528717
    check-cast v0, Ljava/lang/Integer;

    .line 50528718
    .line 50528719
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50528720
    .line 50528721
    .line 50528722
    move-result v0

    .line 50528723
    iget-object v5, v1, Lp3/o;->a:Ljava/util/Map;

    .line 50528724
    .line 50528725
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528726
    .line 50528727
    .line 50528728
    move-result-object v3

    .line 50528729
    check-cast v3, Ljava/lang/Integer;

    .line 50528730
    .line 50528731
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50528732
    .line 50528733
    .line 50528734
    move-result v3

    .line 50528735
    iget-object v1, v1, Lp3/o;->a:Ljava/util/Map;

    .line 50528736
    .line 50528737
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528738
    .line 50528739
    .line 50528740
    move-result-object v1

    .line 50528741
    check-cast v1, Ljava/lang/Integer;

    .line 50528742
    .line 50528743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528744
    .line 50528745
    .line 50528746
    move-result v1

    .line 50528747
    if-ne v2, v3, :cond_19

    .line 50528748
    .line 50528749
    if-eq v0, v1, :cond_18

    .line 50528750
    .line 50528751
    goto :goto_a

    .line 50528752
    :cond_18
    const/4 v0, 0x0

    .line 50528753
    return-object v0

    .line 50528754
    :cond_19
    :goto_a
    iget-object v4, v8, Landroidx/transition/ChangeBounds;->L:[I

    .line 50528755
    .line 50528756
    move-object/from16 v5, p1

    .line 50528757
    .line 50528758
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 50528759
    .line 50528760
    .line 50528761
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 50528762
    .line 50528763
    .line 50528764
    move-result v4

    .line 50528765
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 50528766
    .line 50528767
    .line 50528768
    move-result v6

    .line 50528769
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50528770
    .line 50528771
    invoke-static {v4, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50528772
    .line 50528773
    .line 50528774
    move-result-object v4

    .line 50528775
    new-instance v6, Landroid/graphics/Canvas;

    .line 50528776
    .line 50528777
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528778
    .line 50528779
    .line 50528780
    invoke-virtual {v9, v6}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 50528781
    .line 50528782
    .line 50528783
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 50528784
    .line 50528785
    invoke-direct {v6, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528786
    .line 50528787
    .line 50528788
    invoke-static {v9}, Lp3/w;->d(Landroid/view/View;)F

    .line 50528789
    .line 50528790
    .line 50528791
    move-result v7

    .line 50528792
    const/4 v4, 0x0

    .line 50528793
    invoke-static {v9, v4}, Lp3/w;->i(Landroid/view/View;F)V

    .line 50528794
    .line 50528795
    .line 50528796
    invoke-static/range {p1 .. p1}, Lp3/w;->c(Landroid/view/View;)Lp3/v;

    .line 50528797
    .line 50528798
    .line 50528799
    move-result-object v4

    .line 50528800
    check-cast v4, Lp3/u;

    .line 50528801
    .line 50528802
    invoke-virtual {v4, v6}, Lp3/u;->d(Landroid/graphics/drawable/Drawable;)V

    .line 50528803
    .line 50528804
    .line 50528805
    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->C()Landroidx/transition/PathMotion;

    .line 50528806
    .line 50528807
    .line 50528808
    move-result-object v4

    .line 50528809
    iget-object v10, v8, Landroidx/transition/ChangeBounds;->L:[I

    .line 50528810
    .line 50528811
    const/4 v11, 0x0

    .line 50528812
    aget v12, v10, v11

    .line 50528813
    .line 50528814
    sub-int/2addr v2, v12

    .line 50528815
    int-to-float v2, v2

    .line 50528816
    const/4 v12, 0x1

    .line 50528817
    aget v13, v10, v12

    .line 50528818
    .line 50528819
    sub-int/2addr v0, v13

    .line 50528820
    int-to-float v0, v0

    .line 50528821
    aget v13, v10, v11

    .line 50528822
    .line 50528823
    sub-int/2addr v3, v13

    .line 50528824
    int-to-float v3, v3

    .line 50528825
    aget v10, v10, v12

    .line 50528826
    .line 50528827
    sub-int/2addr v1, v10

    .line 50528828
    int-to-float v1, v1

    .line 50528829
    invoke-virtual {v4, v2, v0, v3, v1}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 50528830
    .line 50528831
    .line 50528832
    move-result-object v0

    .line 50528833
    sget-object v1, Landroidx/transition/ChangeBounds;->P:Landroid/util/Property;

    .line 50528834
    .line 50528835
    invoke-static {v1, v0}, Lp3/j;->a(Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 50528836
    .line 50528837
    .line 50528838
    move-result-object v0

    .line 50528839
    new-array v1, v12, [Landroid/animation/PropertyValuesHolder;

    .line 50528840
    .line 50528841
    aput-object v0, v1, v11

    .line 50528842
    .line 50528843
    invoke-static {v6, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50528844
    .line 50528845
    .line 50528846
    move-result-object v10

    .line 50528847
    new-instance v11, Landroidx/transition/ChangeBounds$a;

    .line 50528848
    .line 50528849
    move-object v0, v11

    .line 50528850
    move-object/from16 v1, p0

    .line 50528851
    .line 50528852
    move-object/from16 v2, p1

    .line 50528853
    .line 50528854
    move-object v3, v6

    .line 50528855
    move-object v4, v9

    .line 50528856
    move v5, v7

    .line 50528857
    invoke-direct/range {v0 .. v5}, Landroidx/transition/ChangeBounds$a;-><init>(Landroidx/transition/ChangeBounds;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V

    .line 50528858
    .line 50528859
    .line 50528860
    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50528861
    .line 50528862
    .line 50528863
    return-object v10

    .line 50528864
    :cond_1a
    :goto_b
    const/4 v0, 0x0

    .line 50528865
    return-object v0

    .line 50528866
    :cond_1b
    :goto_c
    const/4 v0, 0x0

    .line 50528867
    return-object v0
.end method

.method public final p0(Lp3/o;)V
    .locals 7

    .line 17104896
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    if-nez v1, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    if-nez v1, :cond_0

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    if-eqz v1, :cond_2

    .line 17104915
    .line 17104916
    :cond_0
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104917
    .line 17104918
    new-instance v2, Landroid/graphics/Rect;

    .line 17104919
    .line 17104920
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v4

    .line 17104928
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v5

    .line 17104932
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v6

    .line 17104936
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17104937
    .line 17104938
    .line 17104939
    const-string v3, "android:changeBounds:bounds"

    .line 17104940
    .line 17104941
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104945
    .line 17104946
    iget-object v2, p1, Lp3/o;->b:Landroid/view/View;

    .line 17104947
    .line 17104948
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v2

    .line 17104952
    const-string v3, "android:changeBounds:parent"

    .line 17104953
    .line 17104954
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104955
    .line 17104956
    .line 17104957
    iget-boolean v1, p0, Landroidx/transition/ChangeBounds;->N:Z

    .line 17104958
    .line 17104959
    if-eqz v1, :cond_1

    .line 17104960
    .line 17104961
    iget-object v1, p1, Lp3/o;->b:Landroid/view/View;

    .line 17104962
    .line 17104963
    iget-object v2, p0, Landroidx/transition/ChangeBounds;->L:[I

    .line 17104964
    .line 17104965
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17104966
    .line 17104967
    .line 17104968
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104969
    .line 17104970
    iget-object v2, p0, Landroidx/transition/ChangeBounds;->L:[I

    .line 17104971
    .line 17104972
    const/4 v3, 0x0

    .line 17104973
    aget v2, v2, v3

    .line 17104974
    .line 17104975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v2

    .line 17104979
    const-string v3, "android:changeBounds:windowX"

    .line 17104980
    .line 17104981
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104982
    .line 17104983
    .line 17104984
    iget-object v1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17104985
    .line 17104986
    iget-object v2, p0, Landroidx/transition/ChangeBounds;->L:[I

    .line 17104987
    .line 17104988
    const/4 v3, 0x1

    .line 17104989
    aget v2, v2, v3

    .line 17104990
    .line 17104991
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v2

    .line 17104995
    const-string v3, "android:changeBounds:windowY"

    .line 17104996
    .line 17104997
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104998
    .line 17104999
    .line 17105000
    :cond_1
    iget-boolean v1, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 17105001
    .line 17105002
    if-eqz v1, :cond_2

    .line 17105003
    .line 17105004
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 17105005
    .line 17105006
    invoke-static {v0}, Lk2/i0;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v0

    .line 17105010
    const-string v1, "android:changeBounds:clip"

    .line 17105011
    .line 17105012
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105013
    .line 17105014
    .line 17105015
    :cond_2
    return-void
.end method

.method public final q0(Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 35520512
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->N:Z

    .line 35520513
    .line 35520514
    const/4 v1, 0x1

    .line 35520515
    if-eqz v0, :cond_2

    .line 35520516
    .line 35520517
    invoke-virtual {p0, p1, v1}, Landroidx/transition/Transition;->A(Landroid/view/View;Z)Lp3/o;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    if-nez v0, :cond_0

    .line 35520522
    .line 35520523
    if-ne p1, p2, :cond_1

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    iget-object p1, v0, Lp3/o;->b:Landroid/view/View;

    .line 35520527
    .line 35520528
    if-ne p2, p1, :cond_1

    .line 35520529
    .line 35520530
    goto :goto_0

    .line 35520531
    :cond_1
    const/4 v1, 0x0

    .line 35520532
    :cond_2
    :goto_0
    return v1
.end method

.method public r0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 17170433
    .line 17170434
    return-void
.end method
