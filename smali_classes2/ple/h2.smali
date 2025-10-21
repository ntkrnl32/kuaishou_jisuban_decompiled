.class public final Lple/h2;
.super Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;
.source "kSourceFile"


# instance fields
.field public final q0:Lmwe/l;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34996224
    const-string v0, "callerContext"

    .line 34996225
    .line 34996226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996227
    .line 34996228
    .line 34996229
    const-string v0, "pageConfig"

    .line 34996230
    .line 34996231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996232
    .line 34996233
    .line 34996234
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;-><init>(Lmwe/k;Lmwe/l;)V

    .line 34996235
    .line 34996236
    .line 34996237
    iput-object p2, p0, Lple/h2;->q0:Lmwe/l;

    .line 34996238
    .line 34996239
    const p1, 0x7f070af1

    .line 34996240
    .line 34996241
    .line 34996242
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->o1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result p1

    .line 34996253
    if-eqz p1, :cond_0

    .line 34996254
    .line 34996255
    const p1, 0x7f071e76

    .line 34996256
    .line 34996257
    .line 34996258
    goto :goto_0

    .line 34996259
    :cond_0
    const p1, 0x7f071e6e

    .line 34996260
    .line 34996261
    .line 34996262
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->y0(I)V

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->o1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object p1

    .line 34996269
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result p1

    .line 34996273
    const/4 p2, 0x3

    .line 34996274
    if-eqz p1, :cond_2

    .line 34996275
    .line 34996276
    invoke-static {}, Lc28/c;->V()I

    .line 34996277
    .line 34996278
    .line 34996279
    move-result p1

    .line 34996280
    if-ne p1, p2, :cond_1

    .line 34996281
    .line 34996282
    const p1, 0x7f07214c

    .line 34996283
    .line 34996284
    .line 34996285
    goto :goto_1

    .line 34996286
    :cond_1
    const p1, 0x7f071f29

    .line 34996287
    .line 34996288
    .line 34996289
    goto :goto_1

    .line 34996290
    :cond_2
    invoke-static {}, Lc28/c;->V()I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result p1

    .line 34996294
    if-ne p1, p2, :cond_3

    .line 34996295
    .line 34996296
    const p1, 0x7f07214b

    .line 34996297
    .line 34996298
    .line 34996299
    goto :goto_1

    .line 34996300
    :cond_3
    const p1, 0x7f071f26

    .line 34996301
    .line 34996302
    .line 34996303
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->C0(I)V

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->o1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34996311
    .line 34996312
    .line 34996313
    move-result p1

    .line 34996314
    if-eqz p1, :cond_4

    .line 34996315
    .line 34996316
    const p1, 0x7f112cab

    .line 34996317
    .line 34996318
    .line 34996319
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object p1

    .line 34996323
    const-string p2, "string(R.string.recommend_cancel)"

    .line 34996324
    .line 34996325
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996326
    .line 34996327
    .line 34996328
    goto :goto_2

    .line 34996329
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->m1()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result p1

    .line 34996333
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p1

    .line 34996337
    const-string p2, "string(enableRecommendString())"

    .line 34996338
    .line 34996339
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    :goto_2
    invoke-virtual {p0, p1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 34996343
    .line 34996344
    .line 34996345
    return-void
.end method


# virtual methods
.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lple/h2;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->o1()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public p1(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lple/h2;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    const p1, 0x7f112cab

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    const-string v0, "string(R.string.recommend_cancel)"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0, p1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const p1, 0x7f071e09

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0, p1}, Lox7/n1;->t0(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/x;->m1()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const-string v0, "string(enableRecommendString())"

    .line 18022444
    .line 18022445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const p1, 0x7f071df9

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p0, p1}, Lox7/n1;->t0(I)V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    return-void
.end method
