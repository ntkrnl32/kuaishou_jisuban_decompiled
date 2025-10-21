.class public final Lghe/k;
.super Lghe/d;
.source "kSourceFile"


# instance fields
.field public final Y:J


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16777216
    sget-object v0, Lwlb/b;->a:Lwlb/b;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lwlb/b;->g:Llkb/a;

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0, p1}, Lghe/d;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const-wide/16 v0, 0x2

    .line 16777227
    .line 16777228
    iput-wide v0, p0, Lghe/k;->Y:J

    .line 16777229
    .line 16777230
    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 5

    .line 1376256
    const-class v0, Lghe/k;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    invoke-virtual {p0}, Lghe/d;->R0()Lmwe/k;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v2

    .line 1376285
    invoke-virtual {v0, v1, v2}, Ls1f/e;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/k;)Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    if-nez v0, :cond_1

    .line 1376290
    .line 1376291
    sget-object v1, Legd/c;->a:Legd/c;

    .line 1376292
    .line 1376293
    const-string v2, "execute_fail_watch_later_not_available"

    .line 1376294
    .line 1376295
    invoke-virtual {v1, v2}, Legd/c;->c(Ljava/lang/String;)V

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376303
    .line 1376304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    const-string v3, "curr photo not support watch later, "

    .line 1376308
    .line 1376309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    const-string v3, ", "

    .line 1376324
    .line 1376325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v3

    .line 1376336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v2

    .line 1376343
    const/4 v3, 0x0

    .line 1376344
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376345
    .line 1376346
    const-string v4, "AiControl-BaseElement"

    .line 1376347
    .line 1376348
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :cond_1
    return v0
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 13

    .line 34996224
    const-class v0, Lghe/k;

    .line 34996225
    .line 34996226
    const-string v1, "3"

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
    const-string v0, "model"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v0, "executeSource"

    .line 34996241
    .line 34996242
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-super {p0, p1, p2}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 34996246
    .line 34996247
    .line 34996248
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p2

    .line 34996252
    if-eqz p2, :cond_3

    .line 34996253
    .line 34996254
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object p2

    .line 34996258
    if-nez p2, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_0

    .line 34996261
    .line 34996262
    :cond_1
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v1

    .line 34996266
    invoke-virtual {p0}, Lghe/d;->Q0()Landroid/app/Activity;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v2

    .line 34996270
    sget-object p2, Lr9j/e;->a:Lr9j/e;

    .line 34996271
    .line 34996272
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v0

    .line 34996276
    invoke-virtual {p2, v0}, Lr9j/e;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996277
    .line 34996278
    .line 34996279
    move-result v3

    .line 34996280
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v0

    .line 34996284
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v4

    .line 34996288
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v0

    .line 34996292
    invoke-static {v0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v5

    .line 34996296
    iget-wide v6, p0, Lghe/k;->Y:J

    .line 34996297
    .line 34996298
    new-instance v8, Lghe/k$a;

    .line 34996299
    .line 34996300
    invoke-direct {v8, p0, p1}, Lghe/k$a;-><init>(Lghe/k;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 34996301
    .line 34996302
    .line 34996303
    new-instance v9, Lghe/k$b;

    .line 34996304
    .line 34996305
    invoke-direct {v9, p0}, Lghe/k$b;-><init>(Lghe/k;)V

    .line 34996306
    .line 34996307
    .line 34996308
    new-instance v10, Lghe/k$c;

    .line 34996309
    .line 34996310
    invoke-direct {v10, p0, p1}, Lghe/k$c;-><init>(Lghe/k;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 34996311
    .line 34996312
    .line 34996313
    const-class p1, Lr9j/e;

    .line 34996314
    .line 34996315
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996316
    .line 34996317
    .line 34996318
    move-result v0

    .line 34996319
    if-eqz v0, :cond_2

    .line 34996320
    .line 34996321
    const/16 v0, 0x9

    .line 34996322
    .line 34996323
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996324
    .line 34996325
    const/4 v11, 0x0

    .line 34996326
    aput-object v1, v0, v11

    .line 34996327
    .line 34996328
    const/4 v11, 0x1

    .line 34996329
    aput-object v2, v0, v11

    .line 34996330
    .line 34996331
    const/4 v11, 0x2

    .line 34996332
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v12

    .line 34996336
    aput-object v12, v0, v11

    .line 34996337
    .line 34996338
    const/4 v11, 0x3

    .line 34996339
    aput-object v4, v0, v11

    .line 34996340
    .line 34996341
    const/4 v11, 0x4

    .line 34996342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v12

    .line 34996346
    aput-object v12, v0, v11

    .line 34996347
    .line 34996348
    const/4 v11, 0x5

    .line 34996349
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object v12

    .line 34996353
    aput-object v12, v0, v11

    .line 34996354
    .line 34996355
    const/4 v11, 0x6

    .line 34996356
    aput-object v8, v0, v11

    .line 34996357
    .line 34996358
    const/4 v11, 0x7

    .line 34996359
    aput-object v9, v0, v11

    .line 34996360
    .line 34996361
    const/16 v11, 0x8

    .line 34996362
    .line 34996363
    aput-object v10, v0, v11

    .line 34996364
    .line 34996365
    const/4 v11, 0x0

    .line 34996366
    const-string v12, "9"

    .line 34996367
    .line 34996368
    invoke-static {v0, v11, p1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996369
    .line 34996370
    .line 34996371
    move-result p1

    .line 34996372
    if-eqz p1, :cond_2

    .line 34996373
    .line 34996374
    goto :goto_0

    .line 34996375
    :cond_2
    const-string p1, "photo"

    .line 34996376
    .line 34996377
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996378
    .line 34996379
    .line 34996380
    invoke-virtual {p2, v1}, Lr9j/e;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996381
    .line 34996382
    .line 34996383
    const p1, 0x5f78d73

    .line 34996384
    .line 34996385
    .line 34996386
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    move-object v0, p1

    .line 34996391
    check-cast v0, Ll98/a;

    .line 34996392
    .line 34996393
    invoke-interface/range {v0 .. v10}, Ll98/d;->iH(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZLjava/lang/String;IJLhek/g;Lhek/g;Lhek/g;)V

    .line 34996394
    .line 34996395
    .line 34996396
    :cond_3
    :goto_0
    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lghe/k;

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "add_view_later"

    .line 65552
    .line 65553
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public X0()Ljava/lang/String;
    .locals 1

    const-string v0, "long_press_panel_watch_later"

    return-object v0
.end method

.method public final e1(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 2

    .line 17301504
    const-class v0, Lghe/k;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    if-eqz p1, :cond_1

    .line 17301520
    .line 17301521
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    if-eqz p1, :cond_1

    .line 17301526
    .line 17301527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    if-eqz p1, :cond_1

    .line 17301532
    .line 17301533
    invoke-virtual {p0, p1}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method
