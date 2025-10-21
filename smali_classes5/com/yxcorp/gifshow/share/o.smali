.class public final Lcom/yxcorp/gifshow/share/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Z

.field public final synthetic d:Lezh/b;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;ZLezh/b;ZZJZ)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/share/o;->c:Z

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/o;->d:Lezh/b;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/share/o;->e:Z

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/share/o;->f:Z

    iput-wide p6, p0, Lcom/yxcorp/gifshow/share/o;->g:J

    iput-boolean p8, p0, Lcom/yxcorp/gifshow/share/o;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 25

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    check-cast v1, Ljava/lang/Boolean;

    .line 19464197
    .line 19464198
    const-class v2, Lqni/w1;

    .line 19464199
    .line 19464200
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19464201
    .line 19464202
    const-class v4, Lcom/yxcorp/gifshow/share/o;

    .line 19464203
    .line 19464204
    const-string v5, "1"

    .line 19464205
    .line 19464206
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464207
    .line 19464208
    .line 19464209
    move-result v4

    .line 19464210
    if-eqz v4, :cond_0

    .line 19464211
    .line 19464212
    goto/16 :goto_21

    .line 19464213
    .line 19464214
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464215
    .line 19464216
    iget-object v4, v4, Lcom/yxcorp/gifshow/share/KwaiOperator;->p:Ljava/lang/Runnable;

    .line 19464217
    .line 19464218
    invoke-static {v4}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 19464219
    .line 19464220
    .line 19464221
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464222
    .line 19464223
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->j()Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19464224
    .line 19464225
    .line 19464226
    move-result-object v4

    .line 19464227
    const/4 v6, 0x0

    .line 19464228
    const/4 v7, 0x1

    .line 19464229
    if-eqz v4, :cond_3

    .line 19464230
    .line 19464231
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 19464232
    .line 19464233
    .line 19464234
    move-result v9

    .line 19464235
    if-nez v9, :cond_1

    .line 19464236
    .line 19464237
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 19464238
    .line 19464239
    .line 19464240
    move-result-object v9

    .line 19464241
    if-eqz v9, :cond_1

    .line 19464242
    .line 19464243
    const/4 v9, 0x1

    .line 19464244
    goto :goto_0

    .line 19464245
    :cond_1
    const/4 v9, 0x0

    .line 19464246
    :goto_0
    if-eqz v9, :cond_2

    .line 19464247
    .line 19464248
    goto :goto_1

    .line 19464249
    :cond_2
    const/4 v4, 0x0

    .line 19464250
    :goto_1
    if-eqz v4, :cond_3

    .line 19464251
    .line 19464252
    invoke-virtual {v4}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 19464253
    .line 19464254
    .line 19464255
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464256
    .line 19464257
    .line 19464258
    move-result v1

    .line 19464259
    if-nez v1, :cond_4

    .line 19464260
    .line 19464261
    goto/16 :goto_21

    .line 19464262
    .line 19464263
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464264
    .line 19464265
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->l()Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 19464266
    .line 19464267
    .line 19464268
    move-result-object v1

    .line 19464269
    sget-object v4, Lcom/yxcorp/gifshow/share/o$a;->a:[I

    .line 19464270
    .line 19464271
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19464272
    .line 19464273
    .line 19464274
    move-result v1

    .line 19464275
    aget v1, v4, v1

    .line 19464276
    .line 19464277
    const-string v4, "3"

    .line 19464278
    .line 19464279
    const-string v9, "2"

    .line 19464280
    .line 19464281
    const-string v10, "model"

    .line 19464282
    .line 19464283
    const-string v11, "ops"

    .line 19464284
    .line 19464285
    const v12, 0x7f110491

    .line 19464286
    .line 19464287
    .line 19464288
    const v13, 0x7f120626

    .line 19464289
    .line 19464290
    .line 19464291
    const-string v14, ""

    .line 19464292
    .line 19464293
    const/16 v15, 0xa

    .line 19464294
    .line 19464295
    packed-switch v1, :pswitch_data_0

    .line 19464296
    .line 19464297
    .line 19464298
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 19464299
    .line 19464300
    const-string v2, "unsupport style"

    .line 19464301
    .line 19464302
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19464303
    .line 19464304
    .line 19464305
    throw v1

    .line 19464306
    :pswitch_0
    invoke-static {}, Lz18/g;->j()Z

    .line 19464307
    .line 19464308
    .line 19464309
    move-result v1

    .line 19464310
    if-nez v1, :cond_5

    .line 19464311
    .line 19464312
    invoke-static {v13, v12}, Lkea/i;->b(II)Lkea/i;

    .line 19464313
    .line 19464314
    .line 19464315
    goto/16 :goto_21

    .line 19464316
    .line 19464317
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 19464318
    .line 19464319
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;-><init>()V

    .line 19464320
    .line 19464321
    .line 19464322
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464323
    .line 19464324
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/o;->d:Lezh/b;

    .line 19464325
    .line 19464326
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->g()Ljava/util/List;

    .line 19464327
    .line 19464328
    .line 19464329
    move-result-object v5

    .line 19464330
    new-instance v10, Ljava/util/ArrayList;

    .line 19464331
    .line 19464332
    invoke-static {v5, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464333
    .line 19464334
    .line 19464335
    move-result v11

    .line 19464336
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464337
    .line 19464338
    .line 19464339
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464340
    .line 19464341
    .line 19464342
    move-result-object v5

    .line 19464343
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19464344
    .line 19464345
    .line 19464346
    move-result v11

    .line 19464347
    if-eqz v11, :cond_8

    .line 19464348
    .line 19464349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464350
    .line 19464351
    .line 19464352
    move-result-object v11

    .line 19464353
    check-cast v11, Lqni/z1;

    .line 19464354
    .line 19464355
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464356
    .line 19464357
    .line 19464358
    move-result-object v12

    .line 19464359
    invoke-interface {v11, v12}, Lqni/z1;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 19464360
    .line 19464361
    .line 19464362
    move-result-object v11

    .line 19464363
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19464364
    .line 19464365
    .line 19464366
    move-result-object v12

    .line 19464367
    if-eqz v12, :cond_7

    .line 19464368
    .line 19464369
    invoke-interface {v12, v11}, Lqni/s0;->g(Ljava/util/List;)Ljava/util/List;

    .line 19464370
    .line 19464371
    .line 19464372
    move-result-object v12

    .line 19464373
    if-nez v12, :cond_6

    .line 19464374
    .line 19464375
    goto :goto_3

    .line 19464376
    :cond_6
    move-object v11, v12

    .line 19464377
    :cond_7
    :goto_3
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464378
    .line 19464379
    .line 19464380
    goto :goto_2

    .line 19464381
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19464382
    .line 19464383
    .line 19464384
    move-result v5

    .line 19464385
    xor-int/2addr v5, v7

    .line 19464386
    if-eqz v5, :cond_b

    .line 19464387
    .line 19464388
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19464389
    .line 19464390
    .line 19464391
    move-result-object v5

    .line 19464392
    check-cast v5, Ljava/util/List;

    .line 19464393
    .line 19464394
    const-class v6, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 19464395
    .line 19464396
    invoke-static {v5, v1, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464397
    .line 19464398
    .line 19464399
    move-result v4

    .line 19464400
    if-eqz v4, :cond_9

    .line 19464401
    .line 19464402
    goto :goto_5

    .line 19464403
    :cond_9
    if-eqz v5, :cond_a

    .line 19464404
    .line 19464405
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19464406
    .line 19464407
    .line 19464408
    move-result-object v4

    .line 19464409
    goto :goto_4

    .line 19464410
    :cond_a
    const/4 v4, 0x0

    .line 19464411
    :goto_4
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->F:Ljava/util/List;

    .line 19464412
    .line 19464413
    :cond_b
    :goto_5
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->l:Z

    .line 19464414
    .line 19464415
    iput-boolean v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->E:Z

    .line 19464416
    .line 19464417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19464418
    .line 19464419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464420
    .line 19464421
    .line 19464422
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464423
    .line 19464424
    .line 19464425
    iget-object v5, v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->k:Ljava/lang/String;

    .line 19464426
    .line 19464427
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464428
    .line 19464429
    .line 19464430
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464431
    .line 19464432
    .line 19464433
    move-result-object v4

    .line 19464434
    const-class v5, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;

    .line 19464435
    .line 19464436
    invoke-static {v4, v1, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464437
    .line 19464438
    .line 19464439
    move-result v5

    .line 19464440
    if-eqz v5, :cond_c

    .line 19464441
    .line 19464442
    goto :goto_6

    .line 19464443
    :cond_c
    const-string v5, "<set-?>"

    .line 19464444
    .line 19464445
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464446
    .line 19464447
    .line 19464448
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->D:Ljava/lang/String;

    .line 19464449
    .line 19464450
    :goto_6
    iget-object v4, v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->j:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;

    .line 19464451
    .line 19464452
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->J:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;

    .line 19464453
    .line 19464454
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/share/KwaiOperator;->a(Lezh/b;)Lqfk/p;

    .line 19464455
    .line 19464456
    .line 19464457
    move-result-object v4

    .line 19464458
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->H:Lqfk/p;

    .line 19464459
    .line 19464460
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19464461
    .line 19464462
    .line 19464463
    move-result-object v4

    .line 19464464
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->b(Lqni/s0;)Lqfk/q;

    .line 19464465
    .line 19464466
    .line 19464467
    move-result-object v4

    .line 19464468
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->I:Lqfk/q;

    .line 19464469
    .line 19464470
    new-instance v4, Lbpi/y;

    .line 19464471
    .line 19464472
    iget-object v5, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->F:Ljava/util/List;

    .line 19464473
    .line 19464474
    invoke-direct {v4, v2, v5, v3}, Lbpi/y;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/util/List;Lezh/b;)V

    .line 19464475
    .line 19464476
    .line 19464477
    iput-object v4, v1, Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;->G:Lbpi/y;

    .line 19464478
    .line 19464479
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->n(Ljava/lang/Object;)V

    .line 19464480
    .line 19464481
    .line 19464482
    new-instance v3, Lqni/m1;

    .line 19464483
    .line 19464484
    invoke-direct {v3, v2, v1}, Lqni/m1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V

    .line 19464485
    .line 19464486
    .line 19464487
    invoke-virtual {v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19464488
    .line 19464489
    .line 19464490
    new-instance v3, Lqni/n1;

    .line 19464491
    .line 19464492
    invoke-direct {v3, v2, v1}, Lqni/n1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment;)V

    .line 19464493
    .line 19464494
    .line 19464495
    invoke-virtual {v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19464496
    .line 19464497
    .line 19464498
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464499
    .line 19464500
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464501
    .line 19464502
    .line 19464503
    move-result-object v2

    .line 19464504
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19464505
    .line 19464506
    .line 19464507
    move-result-object v2

    .line 19464508
    invoke-virtual {v1, v2, v14}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19464509
    .line 19464510
    .line 19464511
    goto/16 :goto_20

    .line 19464512
    .line 19464513
    :pswitch_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464514
    .line 19464515
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->g()Ljava/util/List;

    .line 19464516
    .line 19464517
    .line 19464518
    move-result-object v1

    .line 19464519
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464520
    .line 19464521
    .line 19464522
    move-result-object v1

    .line 19464523
    check-cast v1, Lqni/z1;

    .line 19464524
    .line 19464525
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464526
    .line 19464527
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464528
    .line 19464529
    .line 19464530
    move-result-object v2

    .line 19464531
    invoke-interface {v1, v2}, Lqni/z1;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 19464532
    .line 19464533
    .line 19464534
    move-result-object v1

    .line 19464535
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464536
    .line 19464537
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19464538
    .line 19464539
    .line 19464540
    move-result-object v2

    .line 19464541
    if-eqz v2, :cond_e

    .line 19464542
    .line 19464543
    invoke-interface {v2, v1}, Lqni/s0;->g(Ljava/util/List;)Ljava/util/List;

    .line 19464544
    .line 19464545
    .line 19464546
    move-result-object v2

    .line 19464547
    if-nez v2, :cond_d

    .line 19464548
    .line 19464549
    goto :goto_7

    .line 19464550
    :cond_d
    move-object v1, v2

    .line 19464551
    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464552
    .line 19464553
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/o;->d:Lezh/b;

    .line 19464554
    .line 19464555
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->a(Lezh/b;)Lqfk/p;

    .line 19464556
    .line 19464557
    .line 19464558
    move-result-object v2

    .line 19464559
    new-instance v4, Lsca/b;

    .line 19464560
    .line 19464561
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464562
    .line 19464563
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464564
    .line 19464565
    .line 19464566
    move-result-object v5

    .line 19464567
    invoke-direct {v4, v5}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19464568
    .line 19464569
    .line 19464570
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464571
    .line 19464572
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->l()Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 19464573
    .line 19464574
    .line 19464575
    move-result-object v5

    .line 19464576
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464577
    .line 19464578
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19464579
    .line 19464580
    .line 19464581
    move-result-object v9

    .line 19464582
    const-class v21, Lppi/g2;

    .line 19464583
    .line 19464584
    const/16 v20, 0x0

    .line 19464585
    .line 19464586
    const-string v22, "1"

    .line 19464587
    .line 19464588
    move-object/from16 v16, v4

    .line 19464589
    .line 19464590
    move-object/from16 v17, v5

    .line 19464591
    .line 19464592
    move-object/from16 v18, v9

    .line 19464593
    .line 19464594
    move-object/from16 v19, v1

    .line 19464595
    .line 19464596
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464597
    .line 19464598
    .line 19464599
    move-result-object v10

    .line 19464600
    if-eq v10, v3, :cond_f

    .line 19464601
    .line 19464602
    check-cast v10, Lsca/b;

    .line 19464603
    .line 19464604
    goto/16 :goto_b

    .line 19464605
    .line 19464606
    :cond_f
    const-string v3, "<this>"

    .line 19464607
    .line 19464608
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464609
    .line 19464610
    .line 19464611
    const-string v3, "style"

    .line 19464612
    .line 19464613
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464614
    .line 19464615
    .line 19464616
    const-string v3, "activity"

    .line 19464617
    .line 19464618
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464619
    .line 19464620
    .line 19464621
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464622
    .line 19464623
    .line 19464624
    new-instance v10, Lsca/b;

    .line 19464625
    .line 19464626
    invoke-direct {v10, v9}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 19464627
    .line 19464628
    .line 19464629
    new-instance v3, Ljava/util/ArrayList;

    .line 19464630
    .line 19464631
    invoke-static {v1, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19464632
    .line 19464633
    .line 19464634
    move-result v4

    .line 19464635
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19464636
    .line 19464637
    .line 19464638
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464639
    .line 19464640
    .line 19464641
    move-result-object v4

    .line 19464642
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19464643
    .line 19464644
    .line 19464645
    move-result v9

    .line 19464646
    if-eqz v9, :cond_14

    .line 19464647
    .line 19464648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464649
    .line 19464650
    .line 19464651
    move-result-object v9

    .line 19464652
    check-cast v9, Lqni/u1;

    .line 19464653
    .line 19464654
    invoke-interface {v9}, Lqni/u1;->f()I

    .line 19464655
    .line 19464656
    .line 19464657
    move-result v11

    .line 19464658
    const v12, 0x7f050fc2

    .line 19464659
    .line 19464660
    .line 19464661
    if-ne v11, v12, :cond_10

    .line 19464662
    .line 19464663
    invoke-interface {v9}, Lqni/u1;->f()I

    .line 19464664
    .line 19464665
    .line 19464666
    move-result v11

    .line 19464667
    goto :goto_9

    .line 19464668
    :cond_10
    sget-object v11, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_DARK:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 19464669
    .line 19464670
    if-ne v5, v11, :cond_11

    .line 19464671
    .line 19464672
    const v11, 0x7f05011b

    .line 19464673
    .line 19464674
    .line 19464675
    goto :goto_9

    .line 19464676
    :cond_11
    const v11, 0x7f050138

    .line 19464677
    .line 19464678
    .line 19464679
    const v12, 0x7f05015e

    .line 19464680
    .line 19464681
    .line 19464682
    invoke-static {v11, v12}, Lue9/k;->n(II)I

    .line 19464683
    .line 19464684
    .line 19464685
    move-result v11

    .line 19464686
    :goto_9
    sget-object v12, Lsca/a;->z:Lsca/a$a;

    .line 19464687
    .line 19464688
    invoke-virtual {v12}, Lsca/a$a;->a()Lsca/a;

    .line 19464689
    .line 19464690
    .line 19464691
    move-result-object v12

    .line 19464692
    invoke-interface {v9}, Lqni/u1;->d()I

    .line 19464693
    .line 19464694
    .line 19464695
    move-result v13

    .line 19464696
    invoke-virtual {v12, v13}, Lsca/a;->h(I)Lsca/a;

    .line 19464697
    .line 19464698
    .line 19464699
    invoke-virtual {v12, v11}, Lsca/a;->r(I)Lsca/a;

    .line 19464700
    .line 19464701
    .line 19464702
    invoke-interface {v9}, Lqni/u1;->isShowRedDot()Z

    .line 19464703
    .line 19464704
    .line 19464705
    move-result v11

    .line 19464706
    invoke-virtual {v12, v11}, Lsca/a;->g(Z)Lsca/a;

    .line 19464707
    .line 19464708
    .line 19464709
    invoke-interface {v9}, Lqni/u1;->getContent()Ljava/lang/String;

    .line 19464710
    .line 19464711
    .line 19464712
    move-result-object v11

    .line 19464713
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 19464714
    .line 19464715
    .line 19464716
    move-result v11

    .line 19464717
    if-lez v11, :cond_12

    .line 19464718
    .line 19464719
    const/4 v11, 0x1

    .line 19464720
    goto :goto_a

    .line 19464721
    :cond_12
    const/4 v11, 0x0

    .line 19464722
    :goto_a
    if-eqz v11, :cond_13

    .line 19464723
    .line 19464724
    invoke-virtual {v12, v7}, Lsca/a;->j(I)Lsca/a;

    .line 19464725
    .line 19464726
    .line 19464727
    invoke-interface {v9}, Lqni/u1;->getContent()Ljava/lang/String;

    .line 19464728
    .line 19464729
    .line 19464730
    move-result-object v9

    .line 19464731
    invoke-virtual {v12, v9}, Lsca/a;->k(Ljava/lang/CharSequence;)Lsca/a;

    .line 19464732
    .line 19464733
    .line 19464734
    :cond_13
    invoke-virtual {v12}, Lsca/a;->a()Lsca/b$d;

    .line 19464735
    .line 19464736
    .line 19464737
    move-result-object v9

    .line 19464738
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464739
    .line 19464740
    .line 19464741
    goto :goto_8

    .line 19464742
    :cond_14
    invoke-virtual {v10, v3}, Lsca/b;->b(Ljava/util/Collection;)Lsca/b;

    .line 19464743
    .line 19464744
    .line 19464745
    const-string v3, "QListAlertDialogBuilder(\u2026\n    builder.build()\n  })"

    .line 19464746
    .line 19464747
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464748
    .line 19464749
    .line 19464750
    :goto_b
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464751
    .line 19464752
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/KwaiOperator;->l()Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 19464753
    .line 19464754
    .line 19464755
    move-result-object v3

    .line 19464756
    sget-object v4, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_DARK:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 19464757
    .line 19464758
    if-ne v3, v4, :cond_15

    .line 19464759
    .line 19464760
    const/4 v6, 0x1

    .line 19464761
    :cond_15
    invoke-virtual {v10, v6}, Lsca/b;->h(Z)Lsca/b;

    .line 19464762
    .line 19464763
    .line 19464764
    new-instance v3, Lqni/q1;

    .line 19464765
    .line 19464766
    invoke-direct {v3, v1, v2}, Lqni/q1;-><init>(Ljava/util/List;Lqfk/p;)V

    .line 19464767
    .line 19464768
    .line 19464769
    invoke-virtual {v10, v3}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 19464770
    .line 19464771
    .line 19464772
    invoke-virtual {v10}, Lsca/b;->t()Landroid/app/Dialog;

    .line 19464773
    .line 19464774
    .line 19464775
    move-result-object v1

    .line 19464776
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464777
    .line 19464778
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->n(Ljava/lang/Object;)V

    .line 19464779
    .line 19464780
    .line 19464781
    new-instance v2, Lqni/k1;

    .line 19464782
    .line 19464783
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464784
    .line 19464785
    invoke-direct {v2, v3}, Lqni/k1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 19464786
    .line 19464787
    .line 19464788
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19464789
    .line 19464790
    .line 19464791
    new-instance v2, Lqni/l1;

    .line 19464792
    .line 19464793
    iget-object v3, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464794
    .line 19464795
    invoke-direct {v2, v3}, Lqni/l1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 19464796
    .line 19464797
    .line 19464798
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19464799
    .line 19464800
    .line 19464801
    goto/16 :goto_20

    .line 19464802
    .line 19464803
    :pswitch_2
    invoke-static {}, Lz18/g;->j()Z

    .line 19464804
    .line 19464805
    .line 19464806
    move-result v1

    .line 19464807
    if-nez v1, :cond_16

    .line 19464808
    .line 19464809
    invoke-static {v13, v12}, Lkea/i;->b(II)Lkea/i;

    .line 19464810
    .line 19464811
    .line 19464812
    goto/16 :goto_21

    .line 19464813
    .line 19464814
    :cond_16
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 19464815
    .line 19464816
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;-><init>()V

    .line 19464817
    .line 19464818
    .line 19464819
    iget-object v4, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19464820
    .line 19464821
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/o;->d:Lezh/b;

    .line 19464822
    .line 19464823
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->g()Ljava/util/List;

    .line 19464824
    .line 19464825
    .line 19464826
    move-result-object v12

    .line 19464827
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464828
    .line 19464829
    .line 19464830
    move-result-object v12

    .line 19464831
    check-cast v12, Lqni/z1;

    .line 19464832
    .line 19464833
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464834
    .line 19464835
    .line 19464836
    move-result-object v13

    .line 19464837
    invoke-interface {v12, v13}, Lqni/z1;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 19464838
    .line 19464839
    .line 19464840
    move-result-object v12

    .line 19464841
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19464842
    .line 19464843
    .line 19464844
    move-result-object v13

    .line 19464845
    if-eqz v13, :cond_18

    .line 19464846
    .line 19464847
    invoke-interface {v13, v12}, Lqni/s0;->g(Ljava/util/List;)Ljava/util/List;

    .line 19464848
    .line 19464849
    .line 19464850
    move-result-object v13

    .line 19464851
    if-nez v13, :cond_17

    .line 19464852
    .line 19464853
    goto :goto_c

    .line 19464854
    :cond_17
    move-object v12, v13

    .line 19464855
    :cond_18
    :goto_c
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464856
    .line 19464857
    .line 19464858
    move-result-object v13

    .line 19464859
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/share/OperationModel;->b()Z

    .line 19464860
    .line 19464861
    .line 19464862
    move-result v13

    .line 19464863
    if-eqz v13, :cond_1c

    .line 19464864
    .line 19464865
    sget-object v13, Lqni/w1;->a:Lqni/w1;

    .line 19464866
    .line 19464867
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19464868
    .line 19464869
    .line 19464870
    move-result-object v15

    .line 19464871
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464872
    .line 19464873
    .line 19464874
    const-string v8, "10"

    .line 19464875
    .line 19464876
    invoke-static {v12, v15, v13, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464877
    .line 19464878
    .line 19464879
    move-result-object v2

    .line 19464880
    if-eq v2, v3, :cond_19

    .line 19464881
    .line 19464882
    check-cast v2, Ljava/util/List;

    .line 19464883
    .line 19464884
    :goto_d
    move-object v12, v2

    .line 19464885
    goto :goto_f

    .line 19464886
    :cond_19
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464887
    .line 19464888
    .line 19464889
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19464890
    .line 19464891
    .line 19464892
    invoke-virtual {v13, v15}, Lqni/w1;->e(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;

    .line 19464893
    .line 19464894
    .line 19464895
    move-result-object v2

    .line 19464896
    sput-object v2, Lqni/w1;->b:Ljava/lang/String;

    .line 19464897
    .line 19464898
    new-instance v2, Ljava/util/ArrayList;

    .line 19464899
    .line 19464900
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19464901
    .line 19464902
    .line 19464903
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19464904
    .line 19464905
    .line 19464906
    move-result-object v3

    .line 19464907
    :cond_1a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19464908
    .line 19464909
    .line 19464910
    move-result v8

    .line 19464911
    if-eqz v8, :cond_1b

    .line 19464912
    .line 19464913
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19464914
    .line 19464915
    .line 19464916
    move-result-object v8

    .line 19464917
    move-object v10, v8

    .line 19464918
    check-cast v10, Lqni/u1;

    .line 19464919
    .line 19464920
    sget-object v11, Lqni/w1;->a:Lqni/w1;

    .line 19464921
    .line 19464922
    invoke-virtual {v11}, Lqni/w1;->b()Ljava/util/List;

    .line 19464923
    .line 19464924
    .line 19464925
    move-result-object v11

    .line 19464926
    invoke-interface {v10}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 19464927
    .line 19464928
    .line 19464929
    move-result-object v10

    .line 19464930
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19464931
    .line 19464932
    .line 19464933
    move-result v10

    .line 19464934
    if-nez v10, :cond_1a

    .line 19464935
    .line 19464936
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19464937
    .line 19464938
    .line 19464939
    goto :goto_e

    .line 19464940
    :cond_1b
    sget-object v3, Lcom/yxcorp/gifshow/share/s;->b:Lcom/yxcorp/gifshow/share/s;

    .line 19464941
    .line 19464942
    sget-object v8, Lcom/yxcorp/gifshow/share/t;->b:Lcom/yxcorp/gifshow/share/t;

    .line 19464943
    .line 19464944
    invoke-virtual {v13, v2, v3, v8}, Lqni/w1;->a(Ljava/util/List;Lqfk/l;Lqfk/l;)Ljava/util/List;

    .line 19464945
    .line 19464946
    .line 19464947
    move-result-object v2

    .line 19464948
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464949
    .line 19464950
    .line 19464951
    move-result-object v2

    .line 19464952
    check-cast v2, Ljava/util/List;

    .line 19464953
    .line 19464954
    goto :goto_d

    .line 19464955
    :cond_1c
    :goto_f
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;

    .line 19464956
    .line 19464957
    invoke-static {v12, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464958
    .line 19464959
    .line 19464960
    move-result v2

    .line 19464961
    if-eqz v2, :cond_1d

    .line 19464962
    .line 19464963
    goto :goto_11

    .line 19464964
    :cond_1d
    if-eqz v12, :cond_1e

    .line 19464965
    .line 19464966
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19464967
    .line 19464968
    .line 19464969
    move-result-object v2

    .line 19464970
    goto :goto_10

    .line 19464971
    :cond_1e
    const/4 v2, 0x0

    .line 19464972
    :goto_10
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->E:Ljava/util/List;

    .line 19464973
    .line 19464974
    :goto_11
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/share/KwaiOperator;->a(Lezh/b;)Lqfk/p;

    .line 19464975
    .line 19464976
    .line 19464977
    move-result-object v2

    .line 19464978
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->F:Lqfk/p;

    .line 19464979
    .line 19464980
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19464981
    .line 19464982
    .line 19464983
    move-result-object v2

    .line 19464984
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->b(Lqni/s0;)Lqfk/q;

    .line 19464985
    .line 19464986
    .line 19464987
    move-result-object v2

    .line 19464988
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->G:Lqfk/q;

    .line 19464989
    .line 19464990
    new-instance v2, Lbpi/y;

    .line 19464991
    .line 19464992
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->E:Ljava/util/List;

    .line 19464993
    .line 19464994
    invoke-direct {v2, v4, v3, v9}, Lbpi/y;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/util/List;Lezh/b;)V

    .line 19464995
    .line 19464996
    .line 19464997
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;->H:Lbpi/y;

    .line 19464998
    .line 19464999
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->n(Ljava/lang/Object;)V

    .line 19465000
    .line 19465001
    .line 19465002
    new-instance v2, Lqni/o1;

    .line 19465003
    .line 19465004
    invoke-direct {v2, v4, v1}, Lqni/o1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V

    .line 19465005
    .line 19465006
    .line 19465007
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19465008
    .line 19465009
    .line 19465010
    new-instance v2, Lqni/p1;

    .line 19465011
    .line 19465012
    invoke-direct {v2, v4, v1}, Lqni/p1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/ForwardGridFragment;)V

    .line 19465013
    .line 19465014
    .line 19465015
    invoke-virtual {v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19465016
    .line 19465017
    .line 19465018
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/share/o;->c:Z

    .line 19465019
    .line 19465020
    if-eqz v2, :cond_1f

    .line 19465021
    .line 19465022
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465023
    .line 19465024
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465025
    .line 19465026
    .line 19465027
    move-result-object v2

    .line 19465028
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19465029
    .line 19465030
    .line 19465031
    move-result-object v2

    .line 19465032
    invoke-virtual {v1, v2, v14}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19465033
    .line 19465034
    .line 19465035
    goto/16 :goto_20

    .line 19465036
    .line 19465037
    :cond_1f
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465038
    .line 19465039
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465040
    .line 19465041
    .line 19465042
    move-result-object v2

    .line 19465043
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19465044
    .line 19465045
    .line 19465046
    move-result-object v2

    .line 19465047
    invoke-virtual {v1, v2, v14}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19465048
    .line 19465049
    .line 19465050
    goto/16 :goto_20

    .line 19465051
    .line 19465052
    :pswitch_3
    invoke-static {}, Lz18/g;->j()Z

    .line 19465053
    .line 19465054
    .line 19465055
    move-result v1

    .line 19465056
    if-nez v1, :cond_20

    .line 19465057
    .line 19465058
    invoke-static {v13, v12}, Lkea/i;->b(II)Lkea/i;

    .line 19465059
    .line 19465060
    .line 19465061
    goto/16 :goto_21

    .line 19465062
    .line 19465063
    :cond_20
    new-instance v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 19465064
    .line 19465065
    invoke-direct {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;-><init>()V

    .line 19465066
    .line 19465067
    .line 19465068
    iget-object v5, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465069
    .line 19465070
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/share/o;->e:Z

    .line 19465071
    .line 19465072
    iget-boolean v12, v0, Lcom/yxcorp/gifshow/share/o;->f:Z

    .line 19465073
    .line 19465074
    iget-wide v6, v0, Lcom/yxcorp/gifshow/share/o;->g:J

    .line 19465075
    .line 19465076
    iget-boolean v13, v0, Lcom/yxcorp/gifshow/share/o;->h:Z

    .line 19465077
    .line 19465078
    iget-object v15, v0, Lcom/yxcorp/gifshow/share/o;->d:Lezh/b;

    .line 19465079
    .line 19465080
    move-object/from16 v24, v14

    .line 19465081
    .line 19465082
    iget-object v14, v5, Lcom/yxcorp/gifshow/share/KwaiOperator;->m:Lppi/v;

    .line 19465083
    .line 19465084
    if-eqz v14, :cond_21

    .line 19465085
    .line 19465086
    new-instance v0, Lppi/b0;

    .line 19465087
    .line 19465088
    const/16 v19, 0x0

    .line 19465089
    .line 19465090
    const/16 v20, 0x0

    .line 19465091
    .line 19465092
    const/16 v21, 0x0

    .line 19465093
    .line 19465094
    const/16 v22, 0x1c

    .line 19465095
    .line 19465096
    const/16 v23, 0x0

    .line 19465097
    .line 19465098
    move-object/from16 v16, v0

    .line 19465099
    .line 19465100
    move-object/from16 v17, v14

    .line 19465101
    .line 19465102
    move-object/from16 v18, v1

    .line 19465103
    .line 19465104
    invoke-direct/range {v16 .. v23}, Lppi/b0;-><init>(Lppi/v;Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;Landroid/view/View$OnClickListener;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lppi/q1;ILrfk/u;)V

    .line 19465105
    .line 19465106
    .line 19465107
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->Z:Lppi/b0;

    .line 19465108
    .line 19465109
    :cond_21
    iput-boolean v8, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->G:Z

    .line 19465110
    .line 19465111
    iput-boolean v12, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->H:Z

    .line 19465112
    .line 19465113
    iput-wide v6, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->I:J

    .line 19465114
    .line 19465115
    iput-boolean v13, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->J:Z

    .line 19465116
    .line 19465117
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->k()Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 19465118
    .line 19465119
    .line 19465120
    move-result-object v0

    .line 19465121
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->K:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 19465122
    .line 19465123
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19465124
    .line 19465125
    .line 19465126
    move-result-object v0

    .line 19465127
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/OperationModel;->n:Ljava/lang/String;

    .line 19465128
    .line 19465129
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->L:Ljava/lang/String;

    .line 19465130
    .line 19465131
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->g()Ljava/util/List;

    .line 19465132
    .line 19465133
    .line 19465134
    move-result-object v0

    .line 19465135
    new-instance v6, Ljava/util/ArrayList;

    .line 19465136
    .line 19465137
    const/16 v7, 0xa

    .line 19465138
    .line 19465139
    invoke-static {v0, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19465140
    .line 19465141
    .line 19465142
    move-result v7

    .line 19465143
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 19465144
    .line 19465145
    .line 19465146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465147
    .line 19465148
    .line 19465149
    move-result-object v0

    .line 19465150
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19465151
    .line 19465152
    .line 19465153
    move-result v7

    .line 19465154
    if-eqz v7, :cond_24

    .line 19465155
    .line 19465156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465157
    .line 19465158
    .line 19465159
    move-result-object v7

    .line 19465160
    check-cast v7, Lqni/z1;

    .line 19465161
    .line 19465162
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19465163
    .line 19465164
    .line 19465165
    move-result-object v8

    .line 19465166
    invoke-interface {v7, v8}, Lqni/z1;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 19465167
    .line 19465168
    .line 19465169
    move-result-object v7

    .line 19465170
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19465171
    .line 19465172
    .line 19465173
    move-result-object v8

    .line 19465174
    if-eqz v8, :cond_23

    .line 19465175
    .line 19465176
    invoke-interface {v8, v7}, Lqni/s0;->g(Ljava/util/List;)Ljava/util/List;

    .line 19465177
    .line 19465178
    .line 19465179
    move-result-object v8

    .line 19465180
    if-nez v8, :cond_22

    .line 19465181
    .line 19465182
    goto :goto_13

    .line 19465183
    :cond_22
    move-object v7, v8

    .line 19465184
    :cond_23
    :goto_13
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465185
    .line 19465186
    .line 19465187
    goto :goto_12

    .line 19465188
    :cond_24
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->h()Lqni/z1;

    .line 19465189
    .line 19465190
    .line 19465191
    move-result-object v0

    .line 19465192
    if-eqz v0, :cond_26

    .line 19465193
    .line 19465194
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19465195
    .line 19465196
    .line 19465197
    move-result-object v7

    .line 19465198
    invoke-interface {v0, v7}, Lqni/z1;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/util/List;

    .line 19465199
    .line 19465200
    .line 19465201
    move-result-object v0

    .line 19465202
    if-eqz v0, :cond_26

    .line 19465203
    .line 19465204
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19465205
    .line 19465206
    .line 19465207
    move-result-object v7

    .line 19465208
    if-eqz v7, :cond_27

    .line 19465209
    .line 19465210
    invoke-interface {v7, v0}, Lqni/s0;->g(Ljava/util/List;)Ljava/util/List;

    .line 19465211
    .line 19465212
    .line 19465213
    move-result-object v7

    .line 19465214
    if-nez v7, :cond_25

    .line 19465215
    .line 19465216
    goto :goto_14

    .line 19465217
    :cond_25
    move-object v0, v7

    .line 19465218
    goto :goto_14

    .line 19465219
    :cond_26
    const/4 v0, 0x0

    .line 19465220
    :cond_27
    :goto_14
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->B:Ljava/util/List;

    .line 19465221
    .line 19465222
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 19465223
    .line 19465224
    .line 19465225
    move-result v0

    .line 19465226
    const/4 v7, 0x2

    .line 19465227
    if-ge v0, v7, :cond_28

    .line 19465228
    .line 19465229
    new-instance v0, Ljava/util/ArrayList;

    .line 19465230
    .line 19465231
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19465232
    .line 19465233
    .line 19465234
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19465235
    .line 19465236
    .line 19465237
    move-result-object v6

    .line 19465238
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465239
    .line 19465240
    .line 19465241
    move-object v6, v0

    .line 19465242
    :cond_28
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19465243
    .line 19465244
    .line 19465245
    move-result-object v0

    .line 19465246
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel;->b()Z

    .line 19465247
    .line 19465248
    .line 19465249
    move-result v0

    .line 19465250
    if-eqz v0, :cond_33

    .line 19465251
    .line 19465252
    sget-object v0, Lqni/w1;->a:Lqni/w1;

    .line 19465253
    .line 19465254
    const/4 v7, 0x0

    .line 19465255
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465256
    .line 19465257
    .line 19465258
    move-result-object v8

    .line 19465259
    const/4 v7, 0x1

    .line 19465260
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465261
    .line 19465262
    .line 19465263
    move-result-object v6

    .line 19465264
    invoke-static {v8, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19465265
    .line 19465266
    .line 19465267
    move-result-object v6

    .line 19465268
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 19465269
    .line 19465270
    .line 19465271
    move-result-object v7

    .line 19465272
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465273
    .line 19465274
    .line 19465275
    const-string v8, "5"

    .line 19465276
    .line 19465277
    invoke-static {v6, v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465278
    .line 19465279
    .line 19465280
    move-result-object v8

    .line 19465281
    if-eq v8, v3, :cond_29

    .line 19465282
    .line 19465283
    check-cast v8, Lkotlin/Pair;

    .line 19465284
    .line 19465285
    goto/16 :goto_19

    .line 19465286
    .line 19465287
    :cond_29
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465288
    .line 19465289
    .line 19465290
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465291
    .line 19465292
    .line 19465293
    invoke-static {}, Ls2k/a;->b()Ljava/util/Map;

    .line 19465294
    .line 19465295
    .line 19465296
    move-result-object v8

    .line 19465297
    if-nez v8, :cond_2f

    .line 19465298
    .line 19465299
    const-string v7, "8"

    .line 19465300
    .line 19465301
    const/4 v8, 0x0

    .line 19465302
    invoke-static {v6, v8, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465303
    .line 19465304
    .line 19465305
    move-result-object v0

    .line 19465306
    if-eq v0, v3, :cond_2a

    .line 19465307
    .line 19465308
    check-cast v0, Lkotlin/Pair;

    .line 19465309
    .line 19465310
    :goto_15
    move-object v8, v0

    .line 19465311
    goto/16 :goto_19

    .line 19465312
    .line 19465313
    :cond_2a
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19465314
    .line 19465315
    .line 19465316
    sget-object v0, Lcom/yxcorp/gifshow/share/q;->b:Lcom/yxcorp/gifshow/share/q;

    .line 19465317
    .line 19465318
    new-instance v2, Lqni/x1;

    .line 19465319
    .line 19465320
    invoke-direct {v2, v0}, Lqni/x1;-><init>(Lqfk/l;)V

    .line 19465321
    .line 19465322
    .line 19465323
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19465324
    .line 19465325
    .line 19465326
    move-result-object v0

    .line 19465327
    check-cast v0, Ljava/lang/Iterable;

    .line 19465328
    .line 19465329
    new-instance v3, Ljava/util/ArrayList;

    .line 19465330
    .line 19465331
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19465332
    .line 19465333
    .line 19465334
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465335
    .line 19465336
    .line 19465337
    move-result-object v0

    .line 19465338
    :cond_2b
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19465339
    .line 19465340
    .line 19465341
    move-result v7

    .line 19465342
    if-eqz v7, :cond_2c

    .line 19465343
    .line 19465344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465345
    .line 19465346
    .line 19465347
    move-result-object v7

    .line 19465348
    move-object v8, v7

    .line 19465349
    check-cast v8, Lqni/u1;

    .line 19465350
    .line 19465351
    sget-object v10, Lqni/w1;->a:Lqni/w1;

    .line 19465352
    .line 19465353
    invoke-virtual {v10}, Lqni/w1;->b()Ljava/util/List;

    .line 19465354
    .line 19465355
    .line 19465356
    move-result-object v10

    .line 19465357
    invoke-interface {v8}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 19465358
    .line 19465359
    .line 19465360
    move-result-object v8

    .line 19465361
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19465362
    .line 19465363
    .line 19465364
    move-result v8

    .line 19465365
    if-nez v8, :cond_2b

    .line 19465366
    .line 19465367
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465368
    .line 19465369
    .line 19465370
    goto :goto_16

    .line 19465371
    :cond_2c
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19465372
    .line 19465373
    .line 19465374
    move-result-object v0

    .line 19465375
    check-cast v0, Ljava/lang/Iterable;

    .line 19465376
    .line 19465377
    new-instance v6, Ljava/util/ArrayList;

    .line 19465378
    .line 19465379
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19465380
    .line 19465381
    .line 19465382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465383
    .line 19465384
    .line 19465385
    move-result-object v0

    .line 19465386
    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19465387
    .line 19465388
    .line 19465389
    move-result v7

    .line 19465390
    if-eqz v7, :cond_2e

    .line 19465391
    .line 19465392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465393
    .line 19465394
    .line 19465395
    move-result-object v7

    .line 19465396
    move-object v8, v7

    .line 19465397
    check-cast v8, Lqni/u1;

    .line 19465398
    .line 19465399
    sget-object v10, Lqni/w1;->a:Lqni/w1;

    .line 19465400
    .line 19465401
    invoke-virtual {v10}, Lqni/w1;->b()Ljava/util/List;

    .line 19465402
    .line 19465403
    .line 19465404
    move-result-object v10

    .line 19465405
    invoke-interface {v8}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 19465406
    .line 19465407
    .line 19465408
    move-result-object v8

    .line 19465409
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19465410
    .line 19465411
    .line 19465412
    move-result v8

    .line 19465413
    if-nez v8, :cond_2d

    .line 19465414
    .line 19465415
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465416
    .line 19465417
    .line 19465418
    goto :goto_17

    .line 19465419
    :cond_2e
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19465420
    .line 19465421
    .line 19465422
    move-result-object v0

    .line 19465423
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19465424
    .line 19465425
    .line 19465426
    move-result-object v2

    .line 19465427
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19465428
    .line 19465429
    .line 19465430
    move-result-object v0

    .line 19465431
    goto :goto_15

    .line 19465432
    :cond_2f
    invoke-virtual {v0, v7}, Lqni/w1;->e(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;

    .line 19465433
    .line 19465434
    .line 19465435
    move-result-object v7

    .line 19465436
    sput-object v7, Lqni/w1;->b:Ljava/lang/String;

    .line 19465437
    .line 19465438
    const-string v7, "9"

    .line 19465439
    .line 19465440
    invoke-static {v6, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19465441
    .line 19465442
    .line 19465443
    move-result-object v2

    .line 19465444
    if-eq v2, v3, :cond_30

    .line 19465445
    .line 19465446
    move-object v8, v2

    .line 19465447
    check-cast v8, Lkotlin/Pair;

    .line 19465448
    .line 19465449
    goto :goto_19

    .line 19465450
    :cond_30
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 19465451
    .line 19465452
    .line 19465453
    move-result-object v2

    .line 19465454
    check-cast v2, Ljava/util/Collection;

    .line 19465455
    .line 19465456
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19465457
    .line 19465458
    .line 19465459
    move-result-object v3

    .line 19465460
    check-cast v3, Ljava/lang/Iterable;

    .line 19465461
    .line 19465462
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 19465463
    .line 19465464
    .line 19465465
    move-result-object v2

    .line 19465466
    new-instance v3, Ljava/util/ArrayList;

    .line 19465467
    .line 19465468
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19465469
    .line 19465470
    .line 19465471
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19465472
    .line 19465473
    .line 19465474
    move-result-object v2

    .line 19465475
    :cond_31
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19465476
    .line 19465477
    .line 19465478
    move-result v7

    .line 19465479
    if-eqz v7, :cond_32

    .line 19465480
    .line 19465481
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19465482
    .line 19465483
    .line 19465484
    move-result-object v7

    .line 19465485
    move-object v8, v7

    .line 19465486
    check-cast v8, Lqni/u1;

    .line 19465487
    .line 19465488
    sget-object v10, Lqni/w1;->a:Lqni/w1;

    .line 19465489
    .line 19465490
    invoke-virtual {v10}, Lqni/w1;->b()Ljava/util/List;

    .line 19465491
    .line 19465492
    .line 19465493
    move-result-object v10

    .line 19465494
    invoke-interface {v8}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 19465495
    .line 19465496
    .line 19465497
    move-result-object v8

    .line 19465498
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19465499
    .line 19465500
    .line 19465501
    move-result v8

    .line 19465502
    if-nez v8, :cond_31

    .line 19465503
    .line 19465504
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19465505
    .line 19465506
    .line 19465507
    goto :goto_18

    .line 19465508
    :cond_32
    new-instance v2, Lqni/v1;

    .line 19465509
    .line 19465510
    invoke-direct {v2, v6}, Lqni/v1;-><init>(Lkotlin/Pair;)V

    .line 19465511
    .line 19465512
    .line 19465513
    sget-object v6, Lcom/yxcorp/gifshow/share/r;->b:Lcom/yxcorp/gifshow/share/r;

    .line 19465514
    .line 19465515
    invoke-virtual {v0, v3, v2, v6}, Lqni/w1;->a(Ljava/util/List;Lqfk/l;Lqfk/l;)Ljava/util/List;

    .line 19465516
    .line 19465517
    .line 19465518
    move-result-object v0

    .line 19465519
    const/4 v2, 0x0

    .line 19465520
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465521
    .line 19465522
    .line 19465523
    move-result-object v2

    .line 19465524
    const/4 v3, 0x1

    .line 19465525
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465526
    .line 19465527
    .line 19465528
    move-result-object v0

    .line 19465529
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19465530
    .line 19465531
    .line 19465532
    move-result-object v8

    .line 19465533
    goto :goto_19

    .line 19465534
    :cond_33
    const/4 v2, 0x0

    .line 19465535
    const/4 v3, 0x1

    .line 19465536
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465537
    .line 19465538
    .line 19465539
    move-result-object v0

    .line 19465540
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19465541
    .line 19465542
    .line 19465543
    move-result-object v2

    .line 19465544
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19465545
    .line 19465546
    .line 19465547
    move-result-object v8

    .line 19465548
    :goto_19
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 19465549
    .line 19465550
    .line 19465551
    move-result-object v0

    .line 19465552
    check-cast v0, Ljava/util/List;

    .line 19465553
    .line 19465554
    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19465555
    .line 19465556
    .line 19465557
    move-result-object v2

    .line 19465558
    check-cast v2, Ljava/util/List;

    .line 19465559
    .line 19465560
    const-class v3, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 19465561
    .line 19465562
    invoke-static {v0, v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465563
    .line 19465564
    .line 19465565
    move-result v3

    .line 19465566
    if-eqz v3, :cond_34

    .line 19465567
    .line 19465568
    goto :goto_1b

    .line 19465569
    :cond_34
    if-eqz v0, :cond_35

    .line 19465570
    .line 19465571
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19465572
    .line 19465573
    .line 19465574
    move-result-object v8

    .line 19465575
    goto :goto_1a

    .line 19465576
    :cond_35
    const/4 v8, 0x0

    .line 19465577
    :goto_1a
    iput-object v8, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->C:Ljava/util/List;

    .line 19465578
    .line 19465579
    :goto_1b
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 19465580
    .line 19465581
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465582
    .line 19465583
    .line 19465584
    move-result v0

    .line 19465585
    if-eqz v0, :cond_36

    .line 19465586
    .line 19465587
    goto :goto_1d

    .line 19465588
    :cond_36
    if-eqz v2, :cond_37

    .line 19465589
    .line 19465590
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19465591
    .line 19465592
    .line 19465593
    move-result-object v8

    .line 19465594
    goto :goto_1c

    .line 19465595
    :cond_37
    const/4 v8, 0x0

    .line 19465596
    :goto_1c
    iput-object v8, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->D:Ljava/util/List;

    .line 19465597
    .line 19465598
    :goto_1d
    invoke-virtual {v5, v15}, Lcom/yxcorp/gifshow/share/KwaiOperator;->a(Lezh/b;)Lqfk/p;

    .line 19465599
    .line 19465600
    .line 19465601
    move-result-object v0

    .line 19465602
    iput-object v0, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->E:Lqfk/p;

    .line 19465603
    .line 19465604
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19465605
    .line 19465606
    .line 19465607
    move-result-object v0

    .line 19465608
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->b(Lqni/s0;)Lqfk/q;

    .line 19465609
    .line 19465610
    .line 19465611
    move-result-object v0

    .line 19465612
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;

    .line 19465613
    .line 19465614
    const-string v3, "4"

    .line 19465615
    .line 19465616
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465617
    .line 19465618
    .line 19465619
    move-result v2

    .line 19465620
    if-eqz v2, :cond_38

    .line 19465621
    .line 19465622
    goto :goto_1f

    .line 19465623
    :cond_38
    if-nez v0, :cond_39

    .line 19465624
    .line 19465625
    const/4 v8, 0x0

    .line 19465626
    goto :goto_1e

    .line 19465627
    :cond_39
    new-instance v8, Lyoi/s;

    .line 19465628
    .line 19465629
    invoke-direct {v8, v0}, Lyoi/s;-><init>(Lqfk/q;)V

    .line 19465630
    .line 19465631
    .line 19465632
    :goto_1e
    iput-object v8, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;->F:Lqfk/q;

    .line 19465633
    .line 19465634
    :goto_1f
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->n(Ljava/lang/Object;)V

    .line 19465635
    .line 19465636
    .line 19465637
    new-instance v0, Lqni/i1;

    .line 19465638
    .line 19465639
    invoke-direct {v0, v5, v1}, Lqni/i1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 19465640
    .line 19465641
    .line 19465642
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 19465643
    .line 19465644
    .line 19465645
    new-instance v0, Lqni/j1;

    .line 19465646
    .line 19465647
    invoke-direct {v0, v5, v1}, Lqni/j1;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionRefactorFragment;)V

    .line 19465648
    .line 19465649
    .line 19465650
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19465651
    .line 19465652
    .line 19465653
    move-object/from16 v0, p0

    .line 19465654
    .line 19465655
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465656
    .line 19465657
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19465658
    .line 19465659
    .line 19465660
    move-result-object v2

    .line 19465661
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19465662
    .line 19465663
    .line 19465664
    move-result-object v2

    .line 19465665
    move-object/from16 v3, v24

    .line 19465666
    .line 19465667
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 19465668
    .line 19465669
    .line 19465670
    :goto_20
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465671
    .line 19465672
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->f()Lqni/s0;

    .line 19465673
    .line 19465674
    .line 19465675
    move-result-object v1

    .line 19465676
    if-eqz v1, :cond_3a

    .line 19465677
    .line 19465678
    iget-object v2, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465679
    .line 19465680
    iget-object v2, v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->g:Ljava/lang/Object;

    .line 19465681
    .line 19465682
    invoke-interface {v1, v2}, Lqni/s0;->a(Ljava/lang/Object;)V

    .line 19465683
    .line 19465684
    .line 19465685
    :cond_3a
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19465686
    .line 19465687
    .line 19465688
    move-result-object v1

    .line 19465689
    new-instance v2, Lqni/n2;

    .line 19465690
    .line 19465691
    const/4 v3, 0x1

    .line 19465692
    invoke-direct {v2, v3}, Lqni/n2;-><init>(Z)V

    .line 19465693
    .line 19465694
    .line 19465695
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 19465696
    .line 19465697
    .line 19465698
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/o;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465699
    .line 19465700
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19465701
    .line 19465702
    .line 19465703
    const-class v2, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 19465704
    .line 19465705
    const-string v3, "16"

    .line 19465706
    .line 19465707
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19465708
    .line 19465709
    .line 19465710
    move-result v1

    .line 19465711
    if-eqz v1, :cond_3b

    .line 19465712
    .line 19465713
    goto :goto_21

    .line 19465714
    :cond_3b
    const/4 v1, 0x4

    .line 19465715
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19465716
    .line 19465717
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19465718
    .line 19465719
    .line 19465720
    const-string v3, "SHARE_PANEL_POPUP"

    .line 19465721
    .line 19465722
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19465723
    .line 19465724
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 19465725
    .line 19465726
    const/4 v3, 0x0

    .line 19465727
    invoke-static {v1, v2, v3}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 19465728
    .line 19465729
    .line 19465730
    :goto_21
    return-void

    .line 19465731
    nop

    .line 19465732
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
