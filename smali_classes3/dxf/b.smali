.class public final Ldxf/b;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldxf/b$a;
    }
.end annotation


# static fields
.field public static final k:Ldxf/b$a;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/library/widget/popup/common/Popup;

.field public j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldxf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldxf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldxf/b;->k:Ldxf/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "callback"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ldxf/b;->g:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ldxf/b;->h:Lqfk/l;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    .line 73138176
    move-object/from16 v8, p0

    .line 73138177
    .line 73138178
    move-object/from16 v9, p1

    .line 73138179
    .line 73138180
    move-object/from16 v0, p2

    .line 73138181
    .line 73138182
    move-object/from16 v10, p3

    .line 73138183
    .line 73138184
    const-class v11, Ldxf/b;

    .line 73138185
    .line 73138186
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 73138187
    .line 73138188
    const-class v6, Ldxf/b;

    .line 73138189
    .line 73138190
    const-string v7, "1"

    .line 73138191
    .line 73138192
    move-object/from16 v1, p1

    .line 73138193
    .line 73138194
    move-object/from16 v2, p2

    .line 73138195
    .line 73138196
    move-object/from16 v3, p3

    .line 73138197
    .line 73138198
    move-object/from16 v4, p4

    .line 73138199
    .line 73138200
    move-object/from16 v5, p0

    .line 73138201
    .line 73138202
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138203
    .line 73138204
    .line 73138205
    move-result-object v1

    .line 73138206
    if-eq v1, v12, :cond_0

    .line 73138207
    .line 73138208
    check-cast v1, Landroid/view/View;

    .line 73138209
    .line 73138210
    return-object v1

    .line 73138211
    :cond_0
    const-string v1, "popup"

    .line 73138212
    .line 73138213
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73138214
    .line 73138215
    .line 73138216
    const-string v1, "inflater"

    .line 73138217
    .line 73138218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73138219
    .line 73138220
    .line 73138221
    const-string v1, "container"

    .line 73138222
    .line 73138223
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73138224
    .line 73138225
    .line 73138226
    const v1, 0x7f0c0d2e

    .line 73138227
    .line 73138228
    .line 73138229
    const/4 v7, 0x0

    .line 73138230
    invoke-static {v0, v1, v10, v7}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73138231
    .line 73138232
    .line 73138233
    move-result-object v10

    .line 73138234
    iput-object v9, v8, Ldxf/b;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 73138235
    .line 73138236
    iget-object v0, v8, Ldxf/b;->g:Ljava/lang/String;

    .line 73138237
    .line 73138238
    const-string v1, "12"

    .line 73138239
    .line 73138240
    invoke-static {v0, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138241
    .line 73138242
    .line 73138243
    move-result-object v1

    .line 73138244
    const/4 v13, 0x1

    .line 73138245
    const-string v6, ""

    .line 73138246
    .line 73138247
    if-eq v1, v12, :cond_1

    .line 73138248
    .line 73138249
    check-cast v1, Ljava/lang/String;

    .line 73138250
    .line 73138251
    :goto_0
    move-object v14, v1

    .line 73138252
    goto :goto_2

    .line 73138253
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138254
    .line 73138255
    const-string v1, "."

    .line 73138256
    .line 73138257
    filled-new-array {v1}, [Ljava/lang/String;

    .line 73138258
    .line 73138259
    .line 73138260
    move-result-object v1

    .line 73138261
    const/4 v2, 0x0

    .line 73138262
    const/4 v3, 0x0

    .line 73138263
    const/4 v4, 0x6

    .line 73138264
    const/4 v5, 0x0

    .line 73138265
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 73138266
    .line 73138267
    .line 73138268
    move-result-object v0

    .line 73138269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73138270
    .line 73138271
    .line 73138272
    move-result v1

    .line 73138273
    if-le v1, v13, :cond_2

    .line 73138274
    .line 73138275
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73138276
    .line 73138277
    .line 73138278
    move-result-object v0

    .line 73138279
    check-cast v0, Ljava/lang/String;

    .line 73138280
    .line 73138281
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73138282
    .line 73138283
    .line 73138284
    move-result v1

    .line 73138285
    div-int/lit8 v1, v1, 0xa

    .line 73138286
    .line 73138287
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73138288
    .line 73138289
    .line 73138290
    move-result v0

    .line 73138291
    rem-int/lit8 v0, v0, 0xa

    .line 73138292
    .line 73138293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73138294
    .line 73138295
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73138296
    .line 73138297
    .line 73138298
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73138299
    .line 73138300
    .line 73138301
    const/16 v1, 0x78

    .line 73138302
    .line 73138303
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73138304
    .line 73138305
    .line 73138306
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73138307
    .line 73138308
    .line 73138309
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73138310
    .line 73138311
    .line 73138312
    move-result-object v0

    .line 73138313
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138314
    .line 73138315
    .line 73138316
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73138317
    goto :goto_1

    .line 73138318
    :cond_2
    move-object v14, v6

    .line 73138319
    goto :goto_2

    .line 73138320
    :catchall_0
    move-exception v0

    .line 73138321
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138322
    .line 73138323
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73138324
    .line 73138325
    .line 73138326
    move-result-object v0

    .line 73138327
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138328
    .line 73138329
    .line 73138330
    move-result-object v0

    .line 73138331
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73138332
    .line 73138333
    .line 73138334
    move-result v1

    .line 73138335
    if-eqz v1, :cond_3

    .line 73138336
    .line 73138337
    move-object v0, v6

    .line 73138338
    :cond_3
    move-object v1, v0

    .line 73138339
    check-cast v1, Ljava/lang/String;

    .line 73138340
    .line 73138341
    goto :goto_0

    .line 73138342
    :goto_2
    iget-object v0, v8, Ldxf/b;->g:Ljava/lang/String;

    .line 73138343
    .line 73138344
    const-string v1, "11"

    .line 73138345
    .line 73138346
    invoke-static {v0, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138347
    .line 73138348
    .line 73138349
    move-result-object v1

    .line 73138350
    if-eq v1, v12, :cond_4

    .line 73138351
    .line 73138352
    check-cast v1, Ljava/lang/String;

    .line 73138353
    .line 73138354
    :goto_3
    move-object v15, v1

    .line 73138355
    goto :goto_6

    .line 73138356
    :cond_4
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138357
    .line 73138358
    invoke-virtual {v8, v0}, Ldxf/b;->j(Ljava/lang/String;)Lgxf/a;

    .line 73138359
    .line 73138360
    .line 73138361
    move-result-object v0

    .line 73138362
    if-eqz v0, :cond_5

    .line 73138363
    .line 73138364
    invoke-virtual {v0}, Lgxf/a;->f()Ljava/lang/String;

    .line 73138365
    .line 73138366
    .line 73138367
    move-result-object v0

    .line 73138368
    goto :goto_4

    .line 73138369
    :cond_5
    move-object v0, v6

    .line 73138370
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138371
    .line 73138372
    .line 73138373
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73138374
    goto :goto_5

    .line 73138375
    :catchall_1
    move-exception v0

    .line 73138376
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138377
    .line 73138378
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73138379
    .line 73138380
    .line 73138381
    move-result-object v0

    .line 73138382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138383
    .line 73138384
    .line 73138385
    move-result-object v0

    .line 73138386
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73138387
    .line 73138388
    .line 73138389
    move-result v1

    .line 73138390
    if-eqz v1, :cond_6

    .line 73138391
    .line 73138392
    move-object v0, v6

    .line 73138393
    :cond_6
    move-object v1, v0

    .line 73138394
    check-cast v1, Ljava/lang/String;

    .line 73138395
    .line 73138396
    goto :goto_3

    .line 73138397
    :goto_6
    iget-object v0, v8, Ldxf/b;->g:Ljava/lang/String;

    .line 73138398
    .line 73138399
    const-string v1, "10"

    .line 73138400
    .line 73138401
    invoke-static {v0, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138402
    .line 73138403
    .line 73138404
    move-result-object v1

    .line 73138405
    if-eq v1, v12, :cond_7

    .line 73138406
    .line 73138407
    check-cast v1, Ljava/lang/String;

    .line 73138408
    .line 73138409
    :goto_7
    move-object v6, v1

    .line 73138410
    goto :goto_b

    .line 73138411
    :cond_7
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138412
    .line 73138413
    invoke-virtual {v8, v0}, Ldxf/b;->j(Ljava/lang/String;)Lgxf/a;

    .line 73138414
    .line 73138415
    .line 73138416
    move-result-object v0

    .line 73138417
    if-eqz v0, :cond_8

    .line 73138418
    .line 73138419
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 73138420
    .line 73138421
    .line 73138422
    move-result-object v1

    .line 73138423
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 73138424
    .line 73138425
    .line 73138426
    move-result-object v1

    .line 73138427
    invoke-virtual {v0}, Lgxf/a;->e()I

    .line 73138428
    .line 73138429
    .line 73138430
    move-result v0

    .line 73138431
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73138432
    .line 73138433
    .line 73138434
    move-result-object v0

    .line 73138435
    const-string v1, "getAppContext().resources.getString(info.title)"

    .line 73138436
    .line 73138437
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73138438
    .line 73138439
    .line 73138440
    goto :goto_8

    .line 73138441
    :cond_8
    move-object v0, v6

    .line 73138442
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138443
    .line 73138444
    .line 73138445
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73138446
    goto :goto_9

    .line 73138447
    :catchall_2
    move-exception v0

    .line 73138448
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138449
    .line 73138450
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73138451
    .line 73138452
    .line 73138453
    move-result-object v0

    .line 73138454
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138455
    .line 73138456
    .line 73138457
    move-result-object v0

    .line 73138458
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73138459
    .line 73138460
    .line 73138461
    move-result v1

    .line 73138462
    if-eqz v1, :cond_9

    .line 73138463
    .line 73138464
    goto :goto_a

    .line 73138465
    :cond_9
    move-object v6, v0

    .line 73138466
    :goto_a
    move-object v1, v6

    .line 73138467
    check-cast v1, Ljava/lang/String;

    .line 73138468
    .line 73138469
    goto :goto_7

    .line 73138470
    :goto_b
    const v0, 0x7f092601

    .line 73138471
    .line 73138472
    .line 73138473
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73138474
    .line 73138475
    .line 73138476
    move-result-object v0

    .line 73138477
    new-instance v5, Ldxf/b$b;

    .line 73138478
    .line 73138479
    move-object v1, v5

    .line 73138480
    move-object/from16 v2, p0

    .line 73138481
    .line 73138482
    move-object v3, v15

    .line 73138483
    move-object v4, v14

    .line 73138484
    move-object v7, v5

    .line 73138485
    move-object v5, v6

    .line 73138486
    move-object v13, v6

    .line 73138487
    move-object/from16 v6, p1

    .line 73138488
    .line 73138489
    invoke-direct/range {v1 .. v6}, Ldxf/b$b;-><init>(Ldxf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 73138490
    .line 73138491
    .line 73138492
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73138493
    .line 73138494
    .line 73138495
    const v0, 0x7f092620

    .line 73138496
    .line 73138497
    .line 73138498
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73138499
    .line 73138500
    .line 73138501
    move-result-object v0

    .line 73138502
    check-cast v0, Landroid/widget/TextView;

    .line 73138503
    .line 73138504
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73138505
    .line 73138506
    .line 73138507
    const v0, 0x7f092621

    .line 73138508
    .line 73138509
    .line 73138510
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73138511
    .line 73138512
    .line 73138513
    move-result-object v0

    .line 73138514
    check-cast v0, Landroid/widget/TextView;

    .line 73138515
    .line 73138516
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73138517
    .line 73138518
    .line 73138519
    const v0, 0x7f092624

    .line 73138520
    .line 73138521
    .line 73138522
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73138523
    .line 73138524
    .line 73138525
    move-result-object v0

    .line 73138526
    move-object v1, v0

    .line 73138527
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 73138528
    .line 73138529
    iget-object v0, v8, Ldxf/b;->g:Ljava/lang/String;

    .line 73138530
    .line 73138531
    const-string v2, "9"

    .line 73138532
    .line 73138533
    invoke-static {v0, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138534
    .line 73138535
    .line 73138536
    move-result-object v2

    .line 73138537
    if-eq v2, v12, :cond_a

    .line 73138538
    .line 73138539
    check-cast v2, Lkotlin/Pair;

    .line 73138540
    .line 73138541
    const/4 v7, 0x1

    .line 73138542
    goto/16 :goto_f

    .line 73138543
    .line 73138544
    :cond_a
    const/4 v2, -0x1

    .line 73138545
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73138546
    .line 73138547
    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138548
    .line 73138549
    invoke-virtual {v8, v0}, Ldxf/b;->j(Ljava/lang/String;)Lgxf/a;

    .line 73138550
    .line 73138551
    .line 73138552
    move-result-object v0

    .line 73138553
    if-eqz v0, :cond_c

    .line 73138554
    .line 73138555
    invoke-virtual {v0}, Lgxf/a;->b()Ljava/lang/String;

    .line 73138556
    .line 73138557
    .line 73138558
    move-result-object v16

    .line 73138559
    const-string v4, ","

    .line 73138560
    .line 73138561
    filled-new-array {v4}, [Ljava/lang/String;

    .line 73138562
    .line 73138563
    .line 73138564
    move-result-object v17

    .line 73138565
    const/16 v18, 0x0

    .line 73138566
    .line 73138567
    const/16 v19, 0x0

    .line 73138568
    .line 73138569
    const/16 v20, 0x6

    .line 73138570
    .line 73138571
    const/16 v21, 0x0

    .line 73138572
    .line 73138573
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 73138574
    .line 73138575
    .line 73138576
    move-result-object v4

    .line 73138577
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73138578
    .line 73138579
    .line 73138580
    move-result v5

    .line 73138581
    const/4 v6, 0x1

    .line 73138582
    if-le v5, v6, :cond_b

    .line 73138583
    .line 73138584
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73138585
    .line 73138586
    .line 73138587
    move-result-object v4

    .line 73138588
    move-object/from16 v16, v4

    .line 73138589
    .line 73138590
    check-cast v16, Ljava/lang/CharSequence;

    .line 73138591
    .line 73138592
    const-string v4, ":"

    .line 73138593
    .line 73138594
    filled-new-array {v4}, [Ljava/lang/String;

    .line 73138595
    .line 73138596
    .line 73138597
    move-result-object v17

    .line 73138598
    const/16 v18, 0x0

    .line 73138599
    .line 73138600
    const/16 v19, 0x0

    .line 73138601
    .line 73138602
    const/16 v20, 0x6

    .line 73138603
    .line 73138604
    const/16 v21, 0x0

    .line 73138605
    .line 73138606
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 73138607
    .line 73138608
    .line 73138609
    move-result-object v4

    .line 73138610
    const/4 v5, 0x0

    .line 73138611
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73138612
    .line 73138613
    .line 73138614
    move-result-object v6

    .line 73138615
    check-cast v6, Ljava/lang/String;

    .line 73138616
    .line 73138617
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73138618
    .line 73138619
    .line 73138620
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 73138621
    const/4 v7, 0x1

    .line 73138622
    :try_start_4
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73138623
    .line 73138624
    .line 73138625
    move-result-object v4

    .line 73138626
    check-cast v4, Ljava/lang/String;

    .line 73138627
    .line 73138628
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73138629
    .line 73138630
    .line 73138631
    move-result v4

    .line 73138632
    div-float/2addr v5, v4

    .line 73138633
    goto :goto_c

    .line 73138634
    :cond_b
    const/4 v7, 0x1

    .line 73138635
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73138636
    .line 73138637
    :goto_c
    invoke-virtual {v0}, Lgxf/a;->c()I

    .line 73138638
    .line 73138639
    .line 73138640
    move-result v0

    .line 73138641
    goto :goto_d

    .line 73138642
    :cond_c
    const/4 v7, 0x1

    .line 73138643
    const/4 v0, -0x1

    .line 73138644
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73138645
    .line 73138646
    :goto_d
    new-instance v4, Lkotlin/Pair;

    .line 73138647
    .line 73138648
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73138649
    .line 73138650
    .line 73138651
    move-result-object v5

    .line 73138652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138653
    .line 73138654
    .line 73138655
    move-result-object v0

    .line 73138656
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73138657
    .line 73138658
    .line 73138659
    move-object v2, v4

    .line 73138660
    goto :goto_f

    .line 73138661
    :catchall_3
    move-exception v0

    .line 73138662
    goto :goto_e

    .line 73138663
    :catchall_4
    move-exception v0

    .line 73138664
    const/4 v7, 0x1

    .line 73138665
    :goto_e
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138666
    .line 73138667
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73138668
    .line 73138669
    .line 73138670
    move-result-object v0

    .line 73138671
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138672
    .line 73138673
    .line 73138674
    move-result-object v0

    .line 73138675
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73138676
    .line 73138677
    .line 73138678
    move-result-object v3

    .line 73138679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73138680
    .line 73138681
    .line 73138682
    move-result-object v2

    .line 73138683
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73138684
    .line 73138685
    .line 73138686
    move-result-object v2

    .line 73138687
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 73138688
    .line 73138689
    .line 73138690
    move-result v3

    .line 73138691
    if-eqz v3, :cond_d

    .line 73138692
    .line 73138693
    move-object v0, v2

    .line 73138694
    :cond_d
    move-object v2, v0

    .line 73138695
    check-cast v2, Lkotlin/Pair;

    .line 73138696
    .line 73138697
    :goto_f
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73138698
    .line 73138699
    .line 73138700
    move-result-object v0

    .line 73138701
    check-cast v0, Ljava/lang/Number;

    .line 73138702
    .line 73138703
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73138704
    .line 73138705
    .line 73138706
    move-result v0

    .line 73138707
    const-string v6, "GrowthWidgetGuideDialog"

    .line 73138708
    .line 73138709
    if-lez v0, :cond_11

    .line 73138710
    .line 73138711
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138712
    .line 73138713
    iget-object v0, v8, Ldxf/b;->g:Ljava/lang/String;

    .line 73138714
    .line 73138715
    invoke-virtual {v8, v0}, Ldxf/b;->i(Ljava/lang/String;)I

    .line 73138716
    .line 73138717
    .line 73138718
    move-result v0

    .line 73138719
    int-to-float v3, v0

    .line 73138720
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73138721
    .line 73138722
    .line 73138723
    move-result-object v4

    .line 73138724
    check-cast v4, Ljava/lang/Number;

    .line 73138725
    .line 73138726
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 73138727
    .line 73138728
    .line 73138729
    move-result v4

    .line 73138730
    mul-float v3, v3, v4

    .line 73138731
    .line 73138732
    float-to-int v3, v3

    .line 73138733
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 73138734
    .line 73138735
    .line 73138736
    move-result-object v4

    .line 73138737
    invoke-static {v4}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 73138738
    .line 73138739
    .line 73138740
    move-result v4

    .line 73138741
    const/high16 v5, 0x42300000    # 44.0f

    .line 73138742
    .line 73138743
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 73138744
    .line 73138745
    .line 73138746
    move-result v5

    .line 73138747
    sub-int/2addr v4, v5

    .line 73138748
    if-le v3, v4, :cond_e

    .line 73138749
    .line 73138750
    int-to-float v0, v4

    .line 73138751
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 73138752
    .line 73138753
    .line 73138754
    move-result-object v3

    .line 73138755
    check-cast v3, Ljava/lang/Number;

    .line 73138756
    .line 73138757
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 73138758
    .line 73138759
    .line 73138760
    move-result v3

    .line 73138761
    div-float/2addr v0, v3

    .line 73138762
    float-to-int v0, v0

    .line 73138763
    move v3, v4

    .line 73138764
    :cond_e
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73138765
    .line 73138766
    .line 73138767
    move-result-object v4

    .line 73138768
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 73138769
    .line 73138770
    if-nez v4, :cond_f

    .line 73138771
    .line 73138772
    goto :goto_10

    .line 73138773
    :cond_f
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 73138774
    .line 73138775
    :goto_10
    if-nez v4, :cond_10

    .line 73138776
    .line 73138777
    goto :goto_11

    .line 73138778
    :cond_10
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 73138779
    .line 73138780
    :goto_11
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 73138781
    .line 73138782
    .line 73138783
    move-result-object v0

    .line 73138784
    check-cast v0, Ljava/lang/Number;

    .line 73138785
    .line 73138786
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73138787
    .line 73138788
    .line 73138789
    move-result v0

    .line 73138790
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 73138791
    .line 73138792
    .line 73138793
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73138794
    .line 73138795
    .line 73138796
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 73138797
    .line 73138798
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138799
    .line 73138800
    .line 73138801
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 73138802
    goto :goto_12

    .line 73138803
    :catchall_5
    move-exception v0

    .line 73138804
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 73138805
    .line 73138806
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73138807
    .line 73138808
    .line 73138809
    move-result-object v0

    .line 73138810
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138811
    .line 73138812
    .line 73138813
    move-result-object v0

    .line 73138814
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73138815
    .line 73138816
    .line 73138817
    move-result-object v0

    .line 73138818
    if-eqz v0, :cond_11

    .line 73138819
    .line 73138820
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73138821
    .line 73138822
    .line 73138823
    move-result-object v1

    .line 73138824
    const-string v2, "img error"

    .line 73138825
    .line 73138826
    invoke-virtual {v1, v6, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73138827
    .line 73138828
    .line 73138829
    :cond_11
    const v0, 0x7f092600

    .line 73138830
    .line 73138831
    .line 73138832
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73138833
    .line 73138834
    .line 73138835
    move-result-object v0

    .line 73138836
    new-instance v5, Ldxf/b$c;

    .line 73138837
    .line 73138838
    move-object v1, v5

    .line 73138839
    move-object/from16 v2, p0

    .line 73138840
    .line 73138841
    move-object v3, v15

    .line 73138842
    move-object v4, v14

    .line 73138843
    move-object v7, v5

    .line 73138844
    move-object v5, v13

    .line 73138845
    move-object v9, v6

    .line 73138846
    move-object/from16 v6, p1

    .line 73138847
    .line 73138848
    invoke-direct/range {v1 .. v6}, Ldxf/b$c;-><init>(Ldxf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 73138849
    .line 73138850
    .line 73138851
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73138852
    .line 73138853
    .line 73138854
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73138855
    .line 73138856
    .line 73138857
    move-result-object v0

    .line 73138858
    const/4 v1, 0x0

    .line 73138859
    new-array v2, v1, [Ljava/lang/Object;

    .line 73138860
    .line 73138861
    const-string v1, "dialog view has been init"

    .line 73138862
    .line 73138863
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73138864
    .line 73138865
    .line 73138866
    const-class v5, Ldxf/b;

    .line 73138867
    .line 73138868
    const-string v6, "14"

    .line 73138869
    .line 73138870
    move-object v1, v15

    .line 73138871
    move-object v2, v14

    .line 73138872
    move-object v3, v13

    .line 73138873
    move-object/from16 v4, p0

    .line 73138874
    .line 73138875
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73138876
    .line 73138877
    .line 73138878
    move-result v0

    .line 73138879
    if-eqz v0, :cond_12

    .line 73138880
    .line 73138881
    goto :goto_13

    .line 73138882
    :cond_12
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 73138883
    .line 73138884
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 73138885
    .line 73138886
    .line 73138887
    const-string v1, "LEAD_INSTALL_MAIN_SCREEN_POPUP"

    .line 73138888
    .line 73138889
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 73138890
    .line 73138891
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 73138892
    .line 73138893
    .line 73138894
    move-result-object v2

    .line 73138895
    iget-object v3, v8, Ldxf/b;->g:Ljava/lang/String;

    .line 73138896
    .line 73138897
    const-string v4, "scene"

    .line 73138898
    .line 73138899
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 73138900
    .line 73138901
    .line 73138902
    const-string v3, "widget_name"

    .line 73138903
    .line 73138904
    invoke-virtual {v2, v3, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 73138905
    .line 73138906
    .line 73138907
    const-string v3, "widget_size"

    .line 73138908
    .line 73138909
    invoke-virtual {v2, v3, v14}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 73138910
    .line 73138911
    .line 73138912
    const-string v3, "widget_title"

    .line 73138913
    .line 73138914
    invoke-virtual {v2, v3, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 73138915
    .line 73138916
    .line 73138917
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 73138918
    .line 73138919
    .line 73138920
    move-result-object v2

    .line 73138921
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 73138922
    .line 73138923
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 73138924
    .line 73138925
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 73138926
    .line 73138927
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 73138928
    .line 73138929
    .line 73138930
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 73138931
    .line 73138932
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 73138933
    .line 73138934
    .line 73138935
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 73138936
    .line 73138937
    .line 73138938
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 73138939
    .line 73138940
    .line 73138941
    const/4 v0, 0x4

    .line 73138942
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 73138943
    .line 73138944
    .line 73138945
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 73138946
    .line 73138947
    .line 73138948
    :goto_13
    const-string v0, "17"

    .line 73138949
    .line 73138950
    invoke-static {v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73138951
    .line 73138952
    .line 73138953
    move-result-object v0

    .line 73138954
    if-eq v0, v12, :cond_13

    .line 73138955
    .line 73138956
    check-cast v0, Ljava/lang/Boolean;

    .line 73138957
    .line 73138958
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73138959
    .line 73138960
    .line 73138961
    move-result v13

    .line 73138962
    goto/16 :goto_15

    .line 73138963
    .line 73138964
    :cond_13
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 73138965
    .line 73138966
    .line 73138967
    move-result-object v0

    .line 73138968
    const-string v1, "is_widget_popup_v1"

    .line 73138969
    .line 73138970
    const/4 v2, 0x0

    .line 73138971
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 73138972
    .line 73138973
    .line 73138974
    move-result v0

    .line 73138975
    if-nez v0, :cond_14

    .line 73138976
    .line 73138977
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73138978
    .line 73138979
    .line 73138980
    move-result-object v0

    .line 73138981
    new-array v1, v2, [Ljava/lang/Object;

    .line 73138982
    .line 73138983
    const-string v2, "blocked by abTest"

    .line 73138984
    .line 73138985
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73138986
    .line 73138987
    .line 73138988
    :goto_14
    const/4 v13, 0x0

    .line 73138989
    goto/16 :goto_15

    .line 73138990
    .line 73138991
    :cond_14
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 73138992
    .line 73138993
    .line 73138994
    move-result-object v0

    .line 73138995
    const-class v1, Ldxf/a;

    .line 73138996
    .line 73138997
    const/4 v2, 0x0

    .line 73138998
    const-string v3, "growthUniformGuideAnimConfig"

    .line 73138999
    .line 73139000
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73139001
    .line 73139002
    .line 73139003
    move-result-object v0

    .line 73139004
    check-cast v0, Ldxf/a;

    .line 73139005
    .line 73139006
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73139007
    .line 73139008
    .line 73139009
    move-result-object v1

    .line 73139010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73139011
    .line 73139012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139013
    .line 73139014
    .line 73139015
    const-string v4, "server config is "

    .line 73139016
    .line 73139017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139018
    .line 73139019
    .line 73139020
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73139021
    .line 73139022
    .line 73139023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139024
    .line 73139025
    .line 73139026
    move-result-object v3

    .line 73139027
    const/4 v4, 0x0

    .line 73139028
    new-array v5, v4, [Ljava/lang/Object;

    .line 73139029
    .line 73139030
    invoke-virtual {v1, v9, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73139031
    .line 73139032
    .line 73139033
    if-nez v0, :cond_15

    .line 73139034
    .line 73139035
    new-instance v0, Ldxf/a;

    .line 73139036
    .line 73139037
    const/4 v1, 0x3

    .line 73139038
    invoke-direct {v0, v4, v4, v1, v2}, Ldxf/a;-><init>(IIILrfk/u;)V

    .line 73139039
    .line 73139040
    .line 73139041
    :cond_15
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 73139042
    .line 73139043
    .line 73139044
    move-result-object v1

    .line 73139045
    const-string v2, "uniform_add_widget_guide_anim_showed_cnt"

    .line 73139046
    .line 73139047
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 73139048
    .line 73139049
    .line 73139050
    move-result v1

    .line 73139051
    iget v2, v0, Ldxf/a;->totalShowCnt:I

    .line 73139052
    .line 73139053
    if-lt v1, v2, :cond_16

    .line 73139054
    .line 73139055
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73139056
    .line 73139057
    .line 73139058
    move-result-object v0

    .line 73139059
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73139060
    .line 73139061
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139062
    .line 73139063
    .line 73139064
    const-string v3, "blocked by cnt, "

    .line 73139065
    .line 73139066
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139067
    .line 73139068
    .line 73139069
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73139070
    .line 73139071
    .line 73139072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139073
    .line 73139074
    .line 73139075
    move-result-object v1

    .line 73139076
    new-array v2, v4, [Ljava/lang/Object;

    .line 73139077
    .line 73139078
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73139079
    .line 73139080
    .line 73139081
    goto :goto_14

    .line 73139082
    :cond_16
    invoke-static {}, Ltwf/e;->i()Landroid/content/SharedPreferences;

    .line 73139083
    .line 73139084
    .line 73139085
    move-result-object v1

    .line 73139086
    const-wide/16 v2, 0x0

    .line 73139087
    .line 73139088
    const-string v4, "uniform_add_widget_guide_anim_show_time"

    .line 73139089
    .line 73139090
    invoke-interface {v1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 73139091
    .line 73139092
    .line 73139093
    move-result-wide v1

    .line 73139094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73139095
    .line 73139096
    .line 73139097
    move-result-wide v3

    .line 73139098
    sub-long/2addr v3, v1

    .line 73139099
    const/16 v1, 0x3e8

    .line 73139100
    .line 73139101
    int-to-long v1, v1

    .line 73139102
    div-long/2addr v3, v1

    .line 73139103
    iget v0, v0, Ldxf/a;->intervalSec:I

    .line 73139104
    .line 73139105
    int-to-long v0, v0

    .line 73139106
    cmp-long v2, v3, v0

    .line 73139107
    .line 73139108
    if-gez v2, :cond_17

    .line 73139109
    .line 73139110
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 73139111
    .line 73139112
    .line 73139113
    move-result-object v0

    .line 73139114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73139115
    .line 73139116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73139117
    .line 73139118
    .line 73139119
    const-string v2, "blocked by interval, "

    .line 73139120
    .line 73139121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73139122
    .line 73139123
    .line 73139124
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73139125
    .line 73139126
    .line 73139127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73139128
    .line 73139129
    .line 73139130
    move-result-object v1

    .line 73139131
    const/4 v2, 0x0

    .line 73139132
    new-array v3, v2, [Ljava/lang/Object;

    .line 73139133
    .line 73139134
    invoke-virtual {v0, v9, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73139135
    .line 73139136
    .line 73139137
    goto/16 :goto_14

    .line 73139138
    .line 73139139
    :cond_17
    const/4 v13, 0x1

    .line 73139140
    :goto_15
    const-string v0, "view"

    .line 73139141
    .line 73139142
    if-eqz v13, :cond_1a

    .line 73139143
    .line 73139144
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73139145
    .line 73139146
    .line 73139147
    const-string v1, "2"

    .line 73139148
    .line 73139149
    invoke-static {v10, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73139150
    .line 73139151
    .line 73139152
    move-result v1

    .line 73139153
    if-eqz v1, :cond_18

    .line 73139154
    .line 73139155
    goto :goto_16

    .line 73139156
    :cond_18
    const v1, 0x7f092ccc

    .line 73139157
    .line 73139158
    .line 73139159
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73139160
    .line 73139161
    .line 73139162
    move-result-object v1

    .line 73139163
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 73139164
    .line 73139165
    if-nez v1, :cond_19

    .line 73139166
    .line 73139167
    goto :goto_16

    .line 73139168
    :cond_19
    iput-object v1, v8, Ldxf/b;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 73139169
    .line 73139170
    const/4 v2, 0x0

    .line 73139171
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73139172
    .line 73139173
    .line 73139174
    const/4 v2, 0x2

    .line 73139175
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 73139176
    .line 73139177
    .line 73139178
    const-string v2, "growth_lottie_push_guide_3_cdn"

    .line 73139179
    .line 73139180
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V

    .line 73139181
    .line 73139182
    .line 73139183
    new-instance v2, Ldxf/c;

    .line 73139184
    .line 73139185
    invoke-direct {v2, v8, v1}, Ldxf/c;-><init>(Ldxf/b;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 73139186
    .line 73139187
    .line 73139188
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 73139189
    .line 73139190
    .line 73139191
    :cond_1a
    :goto_16
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73139192
    .line 73139193
    .line 73139194
    return-object v10
.end method

.method public d2()V
    .locals 2

    .line 65536
    const-class v0, Ldxf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d2()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "3"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Ldxf/b;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxf/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ldxf/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Lgxf/a;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    new-instance v10, Lgxf/a;

    .line 65556
    .line 65557
    const v3, 0x7f110022

    .line 65558
    .line 65559
    .line 65560
    const v4, 0x7f110022

    .line 65561
    .line 65562
    .line 65563
    const v5, 0x7f0701f6

    .line 65564
    .line 65565
    .line 65566
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v6

    .line 65572
    const-string v2, "MotivateCleanProvider11::class.java.name"

    .line 65573
    .line 65574
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const v7, 0x7f060049

    .line 65578
    .line 65579
    .line 65580
    const-string v2, "cleaner.11.na.passive.clean_page_guide"

    .line 65581
    .line 65582
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v9

    .line 65586
    const-string v8, "w,100:100"

    .line 65587
    .line 65588
    move-object v2, v10

    .line 65589
    invoke-direct/range {v2 .. v9}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 65590
    .line 65591
    .line 65592
    aput-object v10, v0, v1

    .line 65593
    .line 65594
    const/4 v1, 0x1

    .line 65595
    new-instance v10, Lgxf/a;

    .line 65596
    .line 65597
    const v5, 0x7f0701f9

    .line 65598
    .line 65599
    .line 65600
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 65601
    .line 65602
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v6

    .line 65606
    const-string v2, "MotivateCleanProvider41::class.java.name"

    .line 65607
    .line 65608
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    const-string v2, "cleaner.41.na.passive.clean_page_guide"

    .line 65612
    .line 65613
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v9

    .line 65617
    const-string v8, "w,400:100"

    .line 65618
    .line 65619
    move-object v2, v10

    .line 65620
    invoke-direct/range {v2 .. v9}, Lgxf/a;-><init>(IIILjava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 65621
    .line 65622
    .line 65623
    aput-object v10, v0, v1

    .line 65624
    .line 65625
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    return-object v0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 2

    .line 17367040
    const-class v0, Ldxf/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const v0, 0x7f06007c

    .line 17367060
    .line 17367061
    .line 17367062
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Ldxf/b;->k(Ljava/lang/String;)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    const/4 v1, 0x1

    .line 17367069
    if-ne p1, v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const v1, 0x7f06004f

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {p1, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367107
    goto :goto_1

    .line 17367108
    :catchall_0
    move-exception p1

    .line 17367109
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367110
    .line 17367111
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object v1

    .line 17367123
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object v1

    .line 17367127
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17367128
    .line 17367129
    .line 17367130
    move-result v0

    .line 17367131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v0

    .line 17367135
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367136
    .line 17367137
    .line 17367138
    move-result v1

    .line 17367139
    if-eqz v1, :cond_2

    .line 17367140
    .line 17367141
    move-object p1, v0

    .line 17367142
    :cond_2
    check-cast p1, Ljava/lang/Number;

    .line 17367143
    .line 17367144
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367145
    .line 17367146
    .line 17367147
    move-result p1

    .line 17367148
    return p1
.end method

.method public final j(Ljava/lang/String;)Lgxf/a;
    .locals 6

    .line 17563648
    const-class v0, Ldxf/b;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    check-cast v0, Lgxf/a;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x0

    .line 17563664
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563665
    .line 17563666
    sget-object v1, Lbxf/a;->a:Lbxf/a;

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Lbxf/a;->a()Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    invoke-virtual {p0}, Ldxf/b;->h()Ljava/util/List;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v3

    .line 17563687
    if-eqz v3, :cond_3

    .line 17563688
    .line 17563689
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    check-cast v3, Lgxf/a;

    .line 17563694
    .line 17563695
    invoke-virtual {v3}, Lgxf/a;->d()Ljava/util/List;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v4

    .line 17563699
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v4

    .line 17563703
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v5

    .line 17563707
    if-eqz v5, :cond_1

    .line 17563708
    .line 17563709
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v5

    .line 17563713
    check-cast v5, Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v5

    .line 17563719
    if-eqz v5, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_3
    sget-object v2, Lgwf/a;->a:Lgwf/a;

    .line 17563723
    .line 17563724
    invoke-virtual {v2, p1}, Lgwf/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    if-eqz p1, :cond_5

    .line 17563729
    .line 17563730
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v2

    .line 17563738
    if-eqz v2, :cond_5

    .line 17563739
    .line 17563740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    move-object v3, v2

    .line 17563745
    check-cast v3, Lgxf/a;

    .line 17563746
    .line 17563747
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v2

    .line 17563751
    xor-int/lit8 v2, v2, 0x1

    .line 17563752
    .line 17563753
    if-eqz v2, :cond_4

    .line 17563754
    .line 17563755
    invoke-virtual {v3}, Lgxf/a;->f()Ljava/lang/String;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v2

    .line 17563759
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v2

    .line 17563763
    if-eqz v2, :cond_4

    .line 17563764
    .line 17563765
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_5
    return-object v0

    .line 17563771
    :catchall_0
    move-exception p1

    .line 17563772
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563773
    .line 17563774
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result v1

    .line 17563786
    if-eqz v1, :cond_6

    .line 17563787
    .line 17563788
    goto :goto_2

    .line 17563789
    :cond_6
    move-object v0, p1

    .line 17563790
    :goto_2
    check-cast v0, Lgxf/a;

    .line 17563791
    .line 17563792
    return-object v0
.end method

.method public final k(Ljava/lang/String;)I
    .locals 8

    .line 17367040
    const-class v0, Ldxf/b;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367061
    .line 17367062
    const-string v1, "."

    .line 17367063
    .line 17367064
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v3

    .line 17367068
    const/4 v4, 0x0

    .line 17367069
    const/4 v5, 0x0

    .line 17367070
    const/4 v6, 0x6

    .line 17367071
    const/4 v7, 0x0

    .line 17367072
    move-object v2, p1

    .line 17367073
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-le v1, v0, :cond_1

    .line 17367082
    .line 17367083
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    check-cast p1, Ljava/lang/String;

    .line 17367088
    .line 17367089
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    rem-int/lit8 p1, p1, 0xa

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_1
    const/4 p1, 0x1

    .line 17367097
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367105
    goto :goto_1

    .line 17367106
    :catchall_0
    move-exception p1

    .line 17367107
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367108
    .line 17367109
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v1

    .line 17367125
    if-eqz v1, :cond_2

    .line 17367126
    .line 17367127
    move-object p1, v0

    .line 17367128
    :cond_2
    check-cast p1, Ljava/lang/Number;

    .line 17367129
    .line 17367130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367131
    .line 17367132
    .line 17367133
    move-result p1

    .line 17367134
    return p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68943872
    const-class v5, Ldxf/b;

    .line 68943873
    .line 68943874
    const-string v6, "15"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943889
    .line 68943890
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943891
    .line 68943892
    .line 68943893
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943894
    .line 68943895
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943896
    .line 68943897
    .line 68943898
    move-result-object v1

    .line 68943899
    iget-object v2, p0, Ldxf/b;->g:Ljava/lang/String;

    .line 68943900
    .line 68943901
    const-string v3, "scene"

    .line 68943902
    .line 68943903
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943904
    .line 68943905
    .line 68943906
    const-string v2, "widget_name"

    .line 68943907
    .line 68943908
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943909
    .line 68943910
    .line 68943911
    const-string p2, "widget_size"

    .line 68943912
    .line 68943913
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943914
    .line 68943915
    .line 68943916
    const-string p2, "widget_title"

    .line 68943917
    .line 68943918
    invoke-virtual {v1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943919
    .line 68943920
    .line 68943921
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object p2

    .line 68943925
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943926
    .line 68943927
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943928
    .line 68943929
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943930
    .line 68943931
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68943932
    .line 68943933
    .line 68943934
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943935
    .line 68943936
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943940
    .line 68943941
    .line 68943942
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943943
    .line 68943944
    .line 68943945
    const/4 p1, 0x4

    .line 68943946
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68943947
    .line 68943948
    .line 68943949
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68943950
    .line 68943951
    .line 68943952
    return-void
.end method
