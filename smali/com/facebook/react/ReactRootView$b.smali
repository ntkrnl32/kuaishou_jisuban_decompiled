.class public Lcom/facebook/react/ReactRootView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/ReactRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public d:I

.field public e:I

.field public f:Landroid/util/DisplayMetrics;

.field public g:Landroid/util/DisplayMetrics;

.field public h:Landroid/graphics/Rect;

.field public final synthetic i:Lcom/facebook/react/ReactRootView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactRootView;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const/4 v0, 0x0

    .line 19070982
    iput v0, p0, Lcom/facebook/react/ReactRootView$b;->d:I

    .line 19070983
    .line 19070984
    iput v0, p0, Lcom/facebook/react/ReactRootView$b;->e:I

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/facebook/react/ReactRootView$b;->f:Landroid/util/DisplayMetrics;

    .line 19070992
    .line 19070993
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lcom/facebook/react/ReactRootView$b;->g:Landroid/util/DisplayMetrics;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    invoke-static {p1}, Lwi/d;->g(Landroid/content/Context;)V

    .line 19071009
    .line 19071010
    .line 19071011
    new-instance p1, Landroid/graphics/Rect;

    .line 19071012
    .line 19071013
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 19071014
    .line 19071015
    .line 19071016
    iput-object p1, p0, Lcom/facebook/react/ReactRootView$b;->b:Landroid/graphics/Rect;

    .line 19071017
    .line 19071018
    const/high16 p1, 0x42700000    # 60.0f

    .line 19071019
    .line 19071020
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19071021
    .line 19071022
    .line 19071023
    move-result p1

    .line 19071024
    float-to-int p1, p1

    .line 19071025
    iput p1, p0, Lcom/facebook/react/ReactRootView$b;->c:I

    .line 19071026
    .line 19071027
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/DisplayMetrics;Landroid/util/DisplayMetrics;)Z
    .locals 0

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/util/DisplayMetrics;->equals(Landroid/util/DisplayMetrics;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public final b(DDDD)Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    .line 67633152
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object v1

    .line 67633160
    const-string v2, "height"

    .line 67633161
    .line 67633162
    invoke-interface {v1, v2, p7, p8}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633163
    .line 67633164
    .line 67633165
    const-string p7, "screenX"

    .line 67633166
    .line 67633167
    invoke-interface {v1, p7, p3, p4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633168
    .line 67633169
    .line 67633170
    const-string p3, "width"

    .line 67633171
    .line 67633172
    invoke-interface {v1, p3, p5, p6}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633173
    .line 67633174
    .line 67633175
    const-string p3, "screenY"

    .line 67633176
    .line 67633177
    invoke-interface {v1, p3, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633178
    .line 67633179
    .line 67633180
    const-string p1, "endCoordinates"

    .line 67633181
    .line 67633182
    invoke-interface {v0, p1, v1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 67633183
    .line 67633184
    .line 67633185
    const-string p1, "easing"

    .line 67633186
    .line 67633187
    const-string p2, "keyboard"

    .line 67633188
    .line 67633189
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67633190
    .line 67633191
    .line 67633192
    const-string p1, "duration"

    .line 67633193
    .line 67633194
    const-wide/16 p2, 0x0

    .line 67633195
    .line 67633196
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 67633197
    .line 67633198
    .line 67633199
    return-object v0
.end method

.method public onGlobalLayout()V
    .locals 13

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262147
    .line 262148
    if-eqz v1, :cond_f

    .line 262149
    .line 262150
    iget-boolean v0, v0, Lcom/facebook/react/ReactRootView;->k:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_f

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262155
    .line 262156
    iget-object v0, v0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-nez v0, :cond_0

    .line 262163
    .line 262164
    goto/16 :goto_7

    .line 262165
    .line 262166
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262167
    .line 262168
    iget-boolean v1, v0, Lcom/facebook/react/ReactRootView;->E:Z

    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    const/4 v3, 0x0

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    const-string v0, "ReactRootView"

    .line 262175
    .line 262176
    const-string v1, "enable custom keyboard listener"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    goto/16 :goto_2

    .line 262182
    .line 262183
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getDecorView()Landroid/view/View;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->b:Landroid/graphics/Rect;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->b:Landroid/graphics/Rect;

    .line 262199
    .line 262200
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 262201
    .line 262202
    sub-int/2addr v0, v4

    .line 262203
    iget v5, p0, Lcom/facebook/react/ReactRootView$b;->d:I

    .line 262204
    .line 262205
    if-eq v5, v0, :cond_2

    .line 262206
    .line 262207
    iget v6, p0, Lcom/facebook/react/ReactRootView$b;->c:I

    .line 262208
    .line 262209
    if-le v0, v6, :cond_2

    .line 262210
    .line 262211
    const/4 v6, 0x1

    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    const/4 v6, 0x0

    .line 262214
    :goto_0
    if-eqz v6, :cond_3

    .line 262215
    .line 262216
    iput v0, p0, Lcom/facebook/react/ReactRootView$b;->d:I

    .line 262217
    .line 262218
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262219
    .line 262220
    int-to-float v1, v4

    .line 262221
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262222
    .line 262223
    .line 262224
    move-result v1

    .line 262225
    float-to-double v5, v1

    .line 262226
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->b:Landroid/graphics/Rect;

    .line 262227
    .line 262228
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 262229
    .line 262230
    int-to-float v1, v1

    .line 262231
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262232
    .line 262233
    .line 262234
    move-result v1

    .line 262235
    float-to-double v7, v1

    .line 262236
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->b:Landroid/graphics/Rect;

    .line 262237
    .line 262238
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 262239
    .line 262240
    .line 262241
    move-result v1

    .line 262242
    int-to-float v1, v1

    .line 262243
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262244
    .line 262245
    .line 262246
    move-result v1

    .line 262247
    float-to-double v9, v1

    .line 262248
    iget v1, p0, Lcom/facebook/react/ReactRootView$b;->d:I

    .line 262249
    .line 262250
    int-to-float v1, v1

    .line 262251
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262252
    .line 262253
    .line 262254
    move-result v1

    .line 262255
    float-to-double v11, v1

    .line 262256
    move-object v4, p0

    .line 262257
    invoke-virtual/range {v4 .. v12}, Lcom/facebook/react/ReactRootView$b;->b(DDDD)Lcom/facebook/react/bridge/WritableMap;

    .line 262258
    .line 262259
    .line 262260
    move-result-object v1

    .line 262261
    const-string v4, "keyboardDidShow"

    .line 262262
    .line 262263
    invoke-virtual {v0, v4, v1}, Lcom/facebook/react/ReactRootView;->B(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 262264
    .line 262265
    .line 262266
    goto :goto_2

    .line 262267
    :cond_3
    if-eqz v5, :cond_4

    .line 262268
    .line 262269
    iget v4, p0, Lcom/facebook/react/ReactRootView$b;->c:I

    .line 262270
    .line 262271
    if-gt v0, v4, :cond_4

    .line 262272
    .line 262273
    const/4 v0, 0x1

    .line 262274
    goto :goto_1

    .line 262275
    :cond_4
    const/4 v0, 0x0

    .line 262276
    :goto_1
    if-eqz v0, :cond_5

    .line 262277
    .line 262278
    iput v3, p0, Lcom/facebook/react/ReactRootView$b;->d:I

    .line 262279
    .line 262280
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262281
    .line 262282
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 262283
    .line 262284
    .line 262285
    move-result v1

    .line 262286
    int-to-float v1, v1

    .line 262287
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262288
    .line 262289
    .line 262290
    move-result v1

    .line 262291
    float-to-double v5, v1

    .line 262292
    const-wide/16 v7, 0x0

    .line 262293
    .line 262294
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->b:Landroid/graphics/Rect;

    .line 262295
    .line 262296
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 262297
    .line 262298
    .line 262299
    move-result v1

    .line 262300
    int-to-float v1, v1

    .line 262301
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 262302
    .line 262303
    .line 262304
    move-result v1

    .line 262305
    float-to-double v9, v1

    .line 262306
    const-wide/16 v11, 0x0

    .line 262307
    .line 262308
    move-object v4, p0

    .line 262309
    invoke-virtual/range {v4 .. v12}, Lcom/facebook/react/ReactRootView$b;->b(DDDD)Lcom/facebook/react/bridge/WritableMap;

    .line 262310
    .line 262311
    .line 262312
    move-result-object v1

    .line 262313
    const-string v4, "keyboardDidHide"

    .line 262314
    .line 262315
    invoke-virtual {v0, v4, v1}, Lcom/facebook/react/ReactRootView;->B(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 262316
    .line 262317
    .line 262318
    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262319
    .line 262320
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v0

    .line 262324
    const-string v1, "window"

    .line 262325
    .line 262326
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v0

    .line 262330
    check-cast v0, Landroid/view/WindowManager;

    .line 262331
    .line 262332
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v0

    .line 262336
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 262337
    .line 262338
    .line 262339
    move-result v0

    .line 262340
    iget v1, p0, Lcom/facebook/react/ReactRootView$b;->e:I

    .line 262341
    .line 262342
    if-ne v1, v0, :cond_6

    .line 262343
    .line 262344
    goto :goto_5

    .line 262345
    :cond_6
    iput v0, p0, Lcom/facebook/react/ReactRootView$b;->e:I

    .line 262346
    .line 262347
    if-eqz v0, :cond_a

    .line 262348
    .line 262349
    if-eq v0, v2, :cond_9

    .line 262350
    .line 262351
    const/4 v1, 0x2

    .line 262352
    if-eq v0, v1, :cond_8

    .line 262353
    .line 262354
    const/4 v1, 0x3

    .line 262355
    if-eq v0, v1, :cond_7

    .line 262356
    .line 262357
    goto :goto_5

    .line 262358
    :cond_7
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 262359
    .line 262360
    .line 262361
    .line 262362
    .line 262363
    const-string v3, "landscape-secondary"

    .line 262364
    .line 262365
    goto :goto_4

    .line 262366
    :cond_8
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 262367
    .line 262368
    .line 262369
    .line 262370
    .line 262371
    const-string v2, "portrait-secondary"

    .line 262372
    .line 262373
    goto :goto_3

    .line 262374
    :cond_9
    const-wide v0, -0x3fa9800000000000L    # -90.0

    .line 262375
    .line 262376
    .line 262377
    .line 262378
    .line 262379
    const-string v3, "landscape-primary"

    .line 262380
    .line 262381
    goto :goto_4

    .line 262382
    :cond_a
    const-wide/16 v0, 0x0

    .line 262383
    .line 262384
    const-string v2, "portrait-primary"

    .line 262385
    .line 262386
    :goto_3
    move-object v3, v2

    .line 262387
    const/4 v2, 0x0

    .line 262388
    :goto_4
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 262389
    .line 262390
    .line 262391
    move-result-object v4

    .line 262392
    const-string v5, "name"

    .line 262393
    .line 262394
    invoke-interface {v4, v5, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262395
    .line 262396
    .line 262397
    const-string v3, "rotationDegrees"

    .line 262398
    .line 262399
    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 262400
    .line 262401
    .line 262402
    const-string v0, "isLandscape"

    .line 262403
    .line 262404
    invoke-interface {v4, v0, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    .line 262405
    .line 262406
    .line 262407
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262408
    .line 262409
    const-string v1, "namedOrientationDidChange"

    .line 262410
    .line 262411
    invoke-virtual {v0, v1, v4}, Lcom/facebook/react/ReactRootView;->B(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262412
    .line 262413
    .line 262414
    goto :goto_5

    .line 262415
    :catch_0
    move-exception v0

    .line 262416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262417
    .line 262418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262419
    .line 262420
    .line 262421
    const-string v2, "checkForDeviceOrientationChanges ex:"

    .line 262422
    .line 262423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    .line 262426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262427
    .line 262428
    .line 262429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262430
    .line 262431
    .line 262432
    move-result-object v0

    .line 262433
    const-string v1, "ReactNative"

    .line 262434
    .line 262435
    invoke-static {v1, v0}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 262436
    .line 262437
    .line 262438
    :goto_5
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262439
    .line 262440
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262441
    .line 262442
    .line 262443
    move-result-object v0

    .line 262444
    invoke-static {v0}, Lwi/d;->f(Landroid/content/Context;)V

    .line 262445
    .line 262446
    .line 262447
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->f:Landroid/util/DisplayMetrics;

    .line 262448
    .line 262449
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 262450
    .line 262451
    .line 262452
    move-result-object v1

    .line 262453
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/ReactRootView$b;->a(Landroid/util/DisplayMetrics;Landroid/util/DisplayMetrics;)Z

    .line 262454
    .line 262455
    .line 262456
    move-result v0

    .line 262457
    if-eqz v0, :cond_b

    .line 262458
    .line 262459
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->g:Landroid/util/DisplayMetrics;

    .line 262460
    .line 262461
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 262462
    .line 262463
    .line 262464
    move-result-object v1

    .line 262465
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/ReactRootView$b;->a(Landroid/util/DisplayMetrics;Landroid/util/DisplayMetrics;)Z

    .line 262466
    .line 262467
    .line 262468
    move-result v0

    .line 262469
    if-nez v0, :cond_d

    .line 262470
    .line 262471
    :cond_b
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->f:Landroid/util/DisplayMetrics;

    .line 262472
    .line 262473
    invoke-static {}, Lwi/d;->e()Landroid/util/DisplayMetrics;

    .line 262474
    .line 262475
    .line 262476
    move-result-object v1

    .line 262477
    invoke-virtual {v0, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 262478
    .line 262479
    .line 262480
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->g:Landroid/util/DisplayMetrics;

    .line 262481
    .line 262482
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 262483
    .line 262484
    .line 262485
    move-result-object v1

    .line 262486
    invoke-virtual {v0, v1}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 262487
    .line 262488
    .line 262489
    const-class v0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 262490
    .line 262491
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262492
    .line 262493
    iget-object v1, v1, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262494
    .line 262495
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262496
    .line 262497
    .line 262498
    move-result-object v1

    .line 262499
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262500
    .line 262501
    .line 262502
    move-result-object v1

    .line 262503
    if-nez v1, :cond_c

    .line 262504
    .line 262505
    goto :goto_6

    .line 262506
    :cond_c
    iget-object v1, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262507
    .line 262508
    iget-object v1, v1, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262509
    .line 262510
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262511
    .line 262512
    .line 262513
    move-result-object v1

    .line 262514
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262515
    .line 262516
    .line 262517
    move-result-object v0

    .line 262518
    check-cast v0, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 262519
    .line 262520
    invoke-virtual {v0}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V

    .line 262521
    .line 262522
    .line 262523
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262524
    .line 262525
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262526
    .line 262527
    .line 262528
    move-result-object v0

    .line 262529
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262530
    .line 262531
    if-eqz v1, :cond_f

    .line 262532
    .line 262533
    check-cast v0, Landroid/view/ViewGroup;

    .line 262534
    .line 262535
    new-instance v1, Landroid/graphics/Rect;

    .line 262536
    .line 262537
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    .line 262538
    .line 262539
    .line 262540
    move-result v2

    .line 262541
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 262542
    .line 262543
    .line 262544
    move-result v3

    .line 262545
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    .line 262546
    .line 262547
    .line 262548
    move-result v4

    .line 262549
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBottom()I

    .line 262550
    .line 262551
    .line 262552
    move-result v0

    .line 262553
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 262554
    .line 262555
    .line 262556
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->h:Landroid/graphics/Rect;

    .line 262557
    .line 262558
    if-eqz v0, :cond_e

    .line 262559
    .line 262560
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 262561
    .line 262562
    .line 262563
    move-result v0

    .line 262564
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 262565
    .line 262566
    .line 262567
    move-result v2

    .line 262568
    if-ne v0, v2, :cond_e

    .line 262569
    .line 262570
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->h:Landroid/graphics/Rect;

    .line 262571
    .line 262572
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 262573
    .line 262574
    .line 262575
    move-result v0

    .line 262576
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 262577
    .line 262578
    .line 262579
    move-result v2

    .line 262580
    if-eq v0, v2, :cond_f

    .line 262581
    .line 262582
    :cond_e
    iput-object v1, p0, Lcom/facebook/react/ReactRootView$b;->h:Landroid/graphics/Rect;

    .line 262583
    .line 262584
    iget-object v0, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262585
    .line 262586
    iget-object v0, v0, Lcom/facebook/react/ReactRootView;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 262587
    .line 262588
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262589
    .line 262590
    .line 262591
    move-result-object v0

    .line 262592
    if-eqz v0, :cond_f

    .line 262593
    .line 262594
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 262595
    .line 262596
    .line 262597
    move-result v1

    .line 262598
    if-eqz v1, :cond_f

    .line 262599
    .line 262600
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 262601
    .line 262602
    .line 262603
    move-result-object v1

    .line 262604
    iget-object v2, p0, Lcom/facebook/react/ReactRootView$b;->i:Lcom/facebook/react/ReactRootView;

    .line 262605
    .line 262606
    iget v2, v2, Lcom/facebook/react/ReactRootView;->h:I

    .line 262607
    .line 262608
    const-string v3, "rootTag"

    .line 262609
    .line 262610
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 262611
    .line 262612
    .line 262613
    iget-object v2, p0, Lcom/facebook/react/ReactRootView$b;->h:Landroid/graphics/Rect;

    .line 262614
    .line 262615
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 262616
    .line 262617
    .line 262618
    move-result v2

    .line 262619
    int-to-float v2, v2

    .line 262620
    invoke-static {v2}, Lwi/q;->a(F)F

    .line 262621
    .line 262622
    .line 262623
    move-result v2

    .line 262624
    float-to-int v2, v2

    .line 262625
    const-string v3, "width"

    .line 262626
    .line 262627
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 262628
    .line 262629
    .line 262630
    iget-object v2, p0, Lcom/facebook/react/ReactRootView$b;->h:Landroid/graphics/Rect;

    .line 262631
    .line 262632
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 262633
    .line 262634
    .line 262635
    move-result v2

    .line 262636
    int-to-float v2, v2

    .line 262637
    invoke-static {v2}, Lwi/q;->a(F)F

    .line 262638
    .line 262639
    .line 262640
    move-result v2

    .line 262641
    float-to-int v2, v2

    .line 262642
    const-string v3, "height"

    .line 262643
    .line 262644
    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 262645
    .line 262646
    .line 262647
    const-class v2, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 262648
    .line 262649
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 262650
    .line 262651
    .line 262652
    move-result-object v0

    .line 262653
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 262654
    .line 262655
    const-string v2, "rootViewSizeChange"

    .line 262656
    .line 262657
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262658
    .line 262659
    .line 262660
    :cond_f
    :goto_7
    return-void
.end method
