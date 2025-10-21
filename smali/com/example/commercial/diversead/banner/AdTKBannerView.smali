.class public final Lcom/example/commercial/diversead/banner/AdTKBannerView;
.super Lcom/example/commercial/diversead/AdTKInitView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/commercial/diversead/banner/AdTKBannerView$b;,
        Lcom/example/commercial/diversead/banner/AdTKBannerView$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/example/commercial/diversead/banner/AdTKBannerView$a;


# instance fields
.field public final u:Ljava/lang/String;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/commercial/diversead/banner/AdTKBannerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/commercial/diversead/banner/AdTKBannerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->w:Lcom/example/commercial/diversead/banner/AdTKBannerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 35520512
    const-string v0, "mContext"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "mScene"

    .line 35520518
    .line 35520519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-direct {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;-><init>(Landroid/content/Context;)V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p2, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->u:Ljava/lang/String;

    .line 35520526
    .line 35520527
    const/4 p1, 0x1

    .line 35520528
    iput-boolean p1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final getMScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->u:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/j0;
    .locals 2

    .line 19070976
    const-string v0, "qPhoto"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0, p1}, Lcom/example/commercial/diversead/banner/AdTKBannerView;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    const-string v0, "undefined"

    .line 19070986
    .line 19070987
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    new-instance p1, Lndd/o;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Lndd/o;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    new-instance v0, Lra0/b;

    .line 19071000
    .line 19071001
    invoke-direct {v0, p1}, Lra0/b;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    move-object p1, v0

    .line 19071005
    :goto_0
    new-instance v0, Lcom/example/commercial/diversead/banner/AdTKBannerView$b;

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMAdInteractionListener()Ltzd/f$a;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    invoke-direct {v0, v1, p1}, Lcom/example/commercial/diversead/banner/AdTKBannerView$b;-><init>(Ltzd/f$a;Lsyh/j0;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object v0
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->u:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p1
.end method

.method public j(Ljed/l;)V
    .locals 2

    .line 19070976
    const-string v0, "tkBridgeContext"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-super {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    new-instance v0, Lbe/a;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p0}, Lbe/a;-><init>(Lcom/example/commercial/diversead/banner/AdTKBannerView;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v1, "preRenderConfig"

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v1, v0}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 14

    .line 262144
    const-class v0, Lra0/c;

    .line 262145
    .line 262146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "onAttachedToWindow playerListenToWindow "

    .line 262152
    .line 262153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-boolean v2, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    new-array v3, v2, [Ljava/lang/Object;

    .line 262167
    .line 262168
    const-string v4, "AdTKInitView"

    .line 262169
    .line 262170
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    iget-boolean v1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 262174
    .line 262175
    if-nez v1, :cond_0

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_0
    invoke-super {p0}, Lcom/example/commercial/diversead/AdTKInitView;->onAttachedToWindow()V

    .line 262179
    .line 262180
    .line 262181
    const/4 v1, 0x2

    .line 262182
    const/4 v3, 0x1

    .line 262183
    const/4 v5, 0x0

    .line 262184
    invoke-static {p0, v3, v5, v1, v5}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMHasReportedImpression()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-nez v1, :cond_2

    .line 262192
    .line 262193
    sget-object v1, Lsyh/q0;->a:Lsyh/q0;

    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    invoke-virtual {v1, v5}, Lsyh/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    if-eqz v1, :cond_1

    .line 262207
    .line 262208
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262209
    .line 262210
    if-eqz v1, :cond_1

    .line 262211
    .line 262212
    const v5, -0x2d7080b0

    .line 262213
    .line 262214
    .line 262215
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v5

    .line 262219
    check-cast v5, Lsyh/w0;

    .line 262220
    .line 262221
    const/4 v6, 0x7

    .line 262222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v6

    .line 262226
    const-string v7, "key_enteraction"

    .line 262227
    .line 262228
    invoke-interface {v5, v1, v7, v6}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v5

    .line 262235
    invoke-virtual {p0, v5}, Lcom/example/commercial/diversead/banner/AdTKBannerView;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v5

    .line 262239
    new-array v6, v3, [Ljava/lang/Class;

    .line 262240
    .line 262241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v7

    .line 262245
    aput-object v7, v6, v2

    .line 262246
    .line 262247
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v6

    .line 262251
    new-array v7, v3, [Ljava/lang/Object;

    .line 262252
    .line 262253
    aput-object v5, v7, v2

    .line 262254
    .line 262255
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262256
    .line 262257
    .line 262258
    move-result-object v5

    .line 262259
    const-string v13, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 262260
    .line 262261
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262262
    .line 262263
    .line 262264
    check-cast v5, Lpa0/e;

    .line 262265
    .line 262266
    const/4 v6, 0x1

    .line 262267
    const/4 v8, 0x0

    .line 262268
    const/4 v9, 0x0

    .line 262269
    const/4 v10, 0x0

    .line 262270
    const/16 v11, 0x1c

    .line 262271
    .line 262272
    const/4 v12, 0x0

    .line 262273
    move-object v7, v1

    .line 262274
    invoke-static/range {v5 .. v12}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v5

    .line 262281
    invoke-virtual {p0, v5}, Lcom/example/commercial/diversead/banner/AdTKBannerView;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 262282
    .line 262283
    .line 262284
    move-result-object v5

    .line 262285
    new-array v6, v3, [Ljava/lang/Class;

    .line 262286
    .line 262287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v7

    .line 262291
    aput-object v7, v6, v2

    .line 262292
    .line 262293
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v0

    .line 262297
    new-array v6, v3, [Ljava/lang/Object;

    .line 262298
    .line 262299
    aput-object v5, v6, v2

    .line 262300
    .line 262301
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262306
    .line 262307
    .line 262308
    move-object v5, v0

    .line 262309
    check-cast v5, Lpa0/e;

    .line 262310
    .line 262311
    const/16 v6, 0x2d9

    .line 262312
    .line 262313
    move-object v7, v1

    .line 262314
    invoke-static/range {v5 .. v12}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 262315
    .line 262316
    .line 262317
    :cond_1
    invoke-virtual {p0, v3}, Lcom/example/commercial/diversead/AdTKInitView;->setMHasReportedImpression(Z)V

    .line 262318
    .line 262319
    .line 262320
    :cond_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 262321
    .line 262322
    const-string v1, "pushNovelBgTheme"

    .line 262323
    .line 262324
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262325
    .line 262326
    .line 262327
    const v0, -0x38b79fea

    .line 262328
    .line 262329
    .line 262330
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262331
    .line 262332
    .line 262333
    move-result-object v0

    .line 262334
    check-cast v0, Lqth/j;

    .line 262335
    .line 262336
    invoke-interface {v0}, Lqth/i;->t()I

    .line 262337
    .line 262338
    .line 262339
    move-result v0

    .line 262340
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->u:Ljava/lang/String;

    .line 262341
    .line 262342
    const-string v2, "Hornbill_Novel_Banner_Nebula"

    .line 262343
    .line 262344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262345
    .line 262346
    .line 262347
    move-result v1

    .line 262348
    if-eqz v1, :cond_3

    .line 262349
    .line 262350
    const v0, 0x7d485ce9

    .line 262351
    .line 262352
    .line 262353
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v0

    .line 262357
    check-cast v0, Lbu6/b;

    .line 262358
    .line 262359
    invoke-interface {v0}, Lbu6/a;->t()I

    .line 262360
    .line 262361
    .line 262362
    move-result v0

    .line 262363
    :cond_3
    iget-object v1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->u:Ljava/lang/String;

    .line 262364
    .line 262365
    const-string v2, "novel_xtab"

    .line 262366
    .line 262367
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262368
    .line 262369
    .line 262370
    move-result v1

    .line 262371
    if-eqz v1, :cond_4

    .line 262372
    .line 262373
    const v0, -0x1ebd6a9e

    .line 262374
    .line 262375
    .line 262376
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262377
    .line 262378
    .line 262379
    move-result-object v0

    .line 262380
    check-cast v0, Lmb0/d;

    .line 262381
    .line 262382
    invoke-interface {v0}, Lmb0/d;->t()I

    .line 262383
    .line 262384
    .line 262385
    move-result v0

    .line 262386
    :cond_4
    new-instance v1, Lcom/example/commercial/diversead/AdTKInitView$b;

    .line 262387
    .line 262388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262389
    .line 262390
    .line 262391
    move-result-object v0

    .line 262392
    const-string v2, "novelTheme"

    .line 262393
    .line 262394
    invoke-direct {v1, v2, v0}, Lcom/example/commercial/diversead/AdTKInitView$b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262395
    .line 262396
    .line 262397
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262398
    .line 262399
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262400
    .line 262401
    .line 262402
    move-result-object v0

    .line 262403
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262404
    .line 262405
    new-instance v2, Lied/s1;

    .line 262406
    .line 262407
    const-string v3, "jsonString"

    .line 262408
    .line 262409
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262410
    .line 262411
    .line 262412
    invoke-direct {v2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 262413
    .line 262414
    .line 262415
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262416
    .line 262417
    .line 262418
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "onWindowVisibilityChanged "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, " playerListenToWindow "

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget-boolean v1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const/4 v1, 0x0

    .line 65568
    new-array v1, v1, [Ljava/lang/Object;

    .line 65569
    .line 65570
    const-string v2, "AdTKInitView"

    .line 65571
    .line 65572
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    iget-boolean v0, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 65576
    .line 65577
    if-nez v0, :cond_0

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_0
    invoke-super {p0}, Lcom/example/commercial/diversead/AdTKInitView;->onDetachedFromWindow()V

    .line 65581
    .line 65582
    .line 65583
    const/4 v0, 0x2

    .line 65584
    const/4 v1, 0x0

    .line 65585
    invoke-static {p0, v0, v1, v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "onWindowVisibilityChanged "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    const-string v1, " playerListenToWindow "

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    iget-boolean v1, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 19070995
    .line 19070996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    const/4 v1, 0x0

    .line 19071004
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071005
    .line 19071006
    const-string v2, "AdTKInitView"

    .line 19071007
    .line 19071008
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-boolean v0, p0, Lcom/example/commercial/diversead/banner/AdTKBannerView;->v:Z

    .line 19071012
    .line 19071013
    if-nez v0, :cond_0

    .line 19071014
    .line 19071015
    return-void

    .line 19071016
    :cond_0
    invoke-super {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;->onWindowVisibilityChanged(I)V

    .line 19071017
    .line 19071018
    .line 19071019
    return-void
.end method

.method public setPlayerStatus(I)V
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, 0x2

    .line 17170434
    invoke-static {p0, p1, v0, v1, v0}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
