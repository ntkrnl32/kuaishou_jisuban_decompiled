.class public Ltoe/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lcx7/b;

.field public t:Lfoh/a;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lvba/a;

.field public w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public x:Lix7/b;

.field public y:I

.field public z:Lax7/a;


# direct methods
.method public constructor <init>(Lfoh/a;Z)V
    .locals 5

    .line 35848192
    const-class v0, Ltoe/i;

    .line 35848193
    .line 35848194
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35848195
    .line 35848196
    .line 35848197
    const-string v1, "4"

    .line 35848198
    .line 35848199
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848200
    .line 35848201
    .line 35848202
    move-result v1

    .line 35848203
    if-eqz v1, :cond_0

    .line 35848204
    .line 35848205
    return-void

    .line 35848206
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35848207
    .line 35848208
    const v2, 0x7f090f1f

    .line 35848209
    .line 35848210
    .line 35848211
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 35848212
    .line 35848213
    .line 35848214
    iput-object v1, p0, Ltoe/i;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 35848215
    .line 35848216
    invoke-static {}, Lbr8/g;->a()I

    .line 35848217
    .line 35848218
    .line 35848219
    move-result v1

    .line 35848220
    iput v1, p0, Ltoe/i;->y:I

    .line 35848221
    .line 35848222
    new-instance v1, Ltoe/i$a;

    .line 35848223
    .line 35848224
    invoke-direct {v1, p0}, Ltoe/i$a;-><init>(Ltoe/i;)V

    .line 35848225
    .line 35848226
    .line 35848227
    iput-object v1, p0, Ltoe/i;->A:Lcx7/b;

    .line 35848228
    .line 35848229
    iput-object p1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848230
    .line 35848231
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848232
    .line 35848233
    const-string v1, "1"

    .line 35848234
    .line 35848235
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35848236
    .line 35848237
    .line 35848238
    move-result v1

    .line 35848239
    if-eqz v1, :cond_1

    .line 35848240
    .line 35848241
    goto/16 :goto_4

    .line 35848242
    .line 35848243
    :cond_1
    const-string v1, "2"

    .line 35848244
    .line 35848245
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v1

    .line 35848249
    const/4 v2, 0x0

    .line 35848250
    const/4 v3, 0x1

    .line 35848251
    if-eq v1, p1, :cond_2

    .line 35848252
    .line 35848253
    check-cast v1, Ljava/lang/Boolean;

    .line 35848254
    .line 35848255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v1

    .line 35848259
    goto :goto_1

    .line 35848260
    :cond_2
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848261
    .line 35848262
    invoke-virtual {v1}, Lfoh/a;->i()Z

    .line 35848263
    .line 35848264
    .line 35848265
    move-result v1

    .line 35848266
    if-nez v1, :cond_4

    .line 35848267
    .line 35848268
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848269
    .line 35848270
    invoke-virtual {v1}, Lfoh/a;->h()Z

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v1

    .line 35848274
    if-eqz v1, :cond_3

    .line 35848275
    .line 35848276
    goto :goto_0

    .line 35848277
    :cond_3
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848278
    .line 35848279
    invoke-virtual {v1}, Lfoh/a;->b()Z

    .line 35848280
    .line 35848281
    .line 35848282
    move-result v1

    .line 35848283
    goto :goto_1

    .line 35848284
    :cond_4
    :goto_0
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848285
    .line 35848286
    invoke-virtual {v1}, Lfoh/a;->b()Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v1

    .line 35848290
    if-eqz v1, :cond_6

    .line 35848291
    .line 35848292
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848293
    .line 35848294
    invoke-virtual {v1}, Lfoh/a;->d()Z

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v1

    .line 35848298
    if-eqz v1, :cond_5

    .line 35848299
    .line 35848300
    iget v1, p0, Ltoe/i;->y:I

    .line 35848301
    .line 35848302
    const/4 v4, 0x2

    .line 35848303
    if-ne v1, v4, :cond_6

    .line 35848304
    .line 35848305
    :cond_5
    const/4 v1, 0x1

    .line 35848306
    goto :goto_1

    .line 35848307
    :cond_6
    const/4 v1, 0x0

    .line 35848308
    :goto_1
    if-eqz v1, :cond_7

    .line 35848309
    .line 35848310
    new-instance v1, Ltoe/g;

    .line 35848311
    .line 35848312
    invoke-direct {v1}, Ltoe/g;-><init>()V

    .line 35848313
    .line 35848314
    .line 35848315
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848316
    .line 35848317
    .line 35848318
    :cond_7
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848319
    .line 35848320
    invoke-virtual {v1}, Lfoh/a;->d()Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v1

    .line 35848324
    if-eqz v1, :cond_c

    .line 35848325
    .line 35848326
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848327
    .line 35848328
    invoke-virtual {v1}, Lfoh/a;->i()Z

    .line 35848329
    .line 35848330
    .line 35848331
    move-result v1

    .line 35848332
    if-eqz v1, :cond_9

    .line 35848333
    .line 35848334
    if-eqz p2, :cond_8

    .line 35848335
    .line 35848336
    new-instance p2, Ltoe/x;

    .line 35848337
    .line 35848338
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848339
    .line 35848340
    invoke-direct {p2, v1}, Ltoe/x;-><init>(Lfoh/a;)V

    .line 35848341
    .line 35848342
    .line 35848343
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848344
    .line 35848345
    .line 35848346
    goto :goto_2

    .line 35848347
    :cond_8
    new-instance p2, Ltoe/u;

    .line 35848348
    .line 35848349
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848350
    .line 35848351
    invoke-direct {p2, v1}, Ltoe/u;-><init>(Lfoh/a;)V

    .line 35848352
    .line 35848353
    .line 35848354
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848355
    .line 35848356
    .line 35848357
    goto :goto_2

    .line 35848358
    :cond_9
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848359
    .line 35848360
    invoke-virtual {v1}, Lfoh/a;->h()Z

    .line 35848361
    .line 35848362
    .line 35848363
    move-result v1

    .line 35848364
    if-eqz v1, :cond_b

    .line 35848365
    .line 35848366
    if-eqz p2, :cond_a

    .line 35848367
    .line 35848368
    new-instance p2, Ltoe/t;

    .line 35848369
    .line 35848370
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848371
    .line 35848372
    invoke-direct {p2, v1}, Ltoe/t;-><init>(Lfoh/a;)V

    .line 35848373
    .line 35848374
    .line 35848375
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848376
    .line 35848377
    .line 35848378
    goto :goto_2

    .line 35848379
    :cond_a
    new-instance p2, Ltoe/p;

    .line 35848380
    .line 35848381
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848382
    .line 35848383
    invoke-direct {p2, v1}, Ltoe/p;-><init>(Lfoh/a;)V

    .line 35848384
    .line 35848385
    .line 35848386
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848387
    .line 35848388
    .line 35848389
    goto :goto_2

    .line 35848390
    :cond_b
    new-instance p2, Ltoe/z;

    .line 35848391
    .line 35848392
    invoke-direct {p2}, Ltoe/z;-><init>()V

    .line 35848393
    .line 35848394
    .line 35848395
    invoke-virtual {p0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848396
    .line 35848397
    .line 35848398
    :cond_c
    :goto_2
    const-string p2, "3"

    .line 35848399
    .line 35848400
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object p2

    .line 35848404
    if-eq p2, p1, :cond_d

    .line 35848405
    .line 35848406
    check-cast p2, Ljava/lang/Boolean;

    .line 35848407
    .line 35848408
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848409
    .line 35848410
    .line 35848411
    move-result p1

    .line 35848412
    goto :goto_3

    .line 35848413
    :cond_d
    iget-object p1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848414
    .line 35848415
    invoke-virtual {p1}, Lfoh/a;->i()Z

    .line 35848416
    .line 35848417
    .line 35848418
    move-result p1

    .line 35848419
    if-nez p1, :cond_e

    .line 35848420
    .line 35848421
    iget-object p1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848422
    .line 35848423
    invoke-virtual {p1}, Lfoh/a;->h()Z

    .line 35848424
    .line 35848425
    .line 35848426
    move-result p1

    .line 35848427
    if-nez p1, :cond_e

    .line 35848428
    .line 35848429
    const/4 v2, 0x1

    .line 35848430
    :cond_e
    move p1, v2

    .line 35848431
    :goto_3
    if-eqz p1, :cond_f

    .line 35848432
    .line 35848433
    new-instance p1, Ltoe/h;

    .line 35848434
    .line 35848435
    invoke-direct {p1}, Ltoe/h;-><init>()V

    .line 35848436
    .line 35848437
    .line 35848438
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848439
    .line 35848440
    .line 35848441
    :cond_f
    iget-object p1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848442
    .line 35848443
    invoke-virtual {p1}, Lfoh/a;->e()Z

    .line 35848444
    .line 35848445
    .line 35848446
    move-result p1

    .line 35848447
    if-eqz p1, :cond_10

    .line 35848448
    .line 35848449
    new-instance p1, Ltoe/f0;

    .line 35848450
    .line 35848451
    invoke-direct {p1}, Ltoe/f0;-><init>()V

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848455
    .line 35848456
    .line 35848457
    :cond_10
    iget-object p1, p0, Ltoe/i;->t:Lfoh/a;

    .line 35848458
    .line 35848459
    iget-boolean p1, p1, Lfoh/a;->c:Z

    .line 35848460
    .line 35848461
    if-eqz p1, :cond_11

    .line 35848462
    .line 35848463
    new-instance p1, Ldve/b;

    .line 35848464
    .line 35848465
    invoke-direct {p1}, Ldve/b;-><init>()V

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35848469
    .line 35848470
    .line 35848471
    :cond_11
    :goto_4
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltoe/i;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ltoe/i;->x:Lix7/b;

    .line 65548
    .line 65549
    iget-object v1, p0, Ltoe/i;->A:Lcx7/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/i;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lvba/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltoe/i;->v:Lvba/a;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Ltoe/i;->x:Lix7/b;

    .line 786462
    .line 786463
    const-string v0, "DETAIL_ACTION_BAR_PARAM"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lfoh/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltoe/i;->t:Lfoh/a;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786480
    .line 786481
    invoke-static {v0}, Lyx7/g;->R0(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Ltoe/i;->z:Lax7/a;

    .line 786490
    .line 786491
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ltoe/i;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltoe/o;

    invoke-direct {p1}, Ltoe/o;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ltoe/i;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltoe/o;

    invoke-direct {p1}, Ltoe/o;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ltoe/i;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Ltoe/i;->v:Lvba/a;

    .line 786444
    .line 786445
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    iput-object v1, p0, Ltoe/i;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iget-object v1, p0, Ltoe/i;->x:Lix7/b;

    .line 786452
    .line 786453
    iget-object v2, p0, Ltoe/i;->A:Lcx7/b;

    .line 786454
    .line 786455
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 786456
    .line 786457
    .line 786458
    const-string v1, "8"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v0, p0, Ltoe/i;->z:Lax7/a;

    .line 786468
    .line 786469
    iget-object v1, p0, Ltoe/i;->t:Lfoh/a;

    .line 786470
    .line 786471
    iget-boolean v1, v1, Lfoh/a;->i:Z

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v2

    .line 786477
    invoke-interface {v0, v1, v2}, Lax7/a;->h(ZLandroid/app/Activity;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-void
.end method
