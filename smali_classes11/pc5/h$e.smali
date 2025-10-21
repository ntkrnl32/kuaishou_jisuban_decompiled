.class public final Lpc5/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc5/h;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic b:Lpc5/h;


# direct methods
.method public constructor <init>(Lpc5/h;)V
    .locals 0

    iput-object p1, p0, Lpc5/h$e;->b:Lpc5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Lpc5/h$b;

    .line 16908289
    .line 16908290
    const-class v0, Lpc5/h$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_5

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lpc5/h$e;->b:Lpc5/h;

    .line 16908303
    .line 16908304
    const-string v1, "pendantState"

    .line 16908305
    .line 16908306
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v1, Lpc5/h;

    .line 16908313
    .line 16908314
    const-string v2, "4"

    .line 16908315
    .line 16908316
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    if-eqz v2, :cond_1

    .line 16908321
    .line 16908322
    goto/16 :goto_5

    .line 16908323
    .line 16908324
    :cond_1
    iget-boolean v2, v0, Lpc5/h;->q:Z

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lpc5/h$b;->b()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v3

    .line 16908330
    if-ne v2, v3, :cond_2

    .line 16908331
    .line 16908332
    iget-object p1, v0, Lpc5/h;->n:Ljava/util/List;

    .line 16908333
    .line 16908334
    const-string v0, "isShouldShow is not change"

    .line 16908335
    .line 16908336
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto/16 :goto_5

    .line 16908340
    .line 16908341
    :cond_2
    invoke-virtual {p1}, Lpc5/h$b;->b()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    iput-boolean v2, v0, Lpc5/h;->q:Z

    .line 16908346
    .line 16908347
    const/4 v3, 0x0

    .line 16908348
    if-eqz v2, :cond_e

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lpc5/h$b;->a()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v2

    .line 16908354
    const-string v4, "5"

    .line 16908355
    .line 16908356
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v1

    .line 16908360
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908361
    .line 16908362
    if-eq v1, v4, :cond_3

    .line 16908363
    .line 16908364
    check-cast v1, Ljava/lang/Boolean;

    .line 16908365
    .line 16908366
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v1

    .line 16908370
    goto :goto_3

    .line 16908371
    :cond_3
    const/4 v1, 0x1

    .line 16908372
    if-nez v2, :cond_4

    .line 16908373
    .line 16908374
    iget-object v2, v0, Lpc5/h;->n:Ljava/util/List;

    .line 16908375
    .line 16908376
    const-string v3, "livePreviewVoicePartyScriptsModel is null"

    .line 16908377
    .line 16908378
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    goto :goto_3

    .line 16908382
    :cond_4
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;->a()Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v2

    .line 16908386
    iget-object v4, v0, Lpc5/h;->n:Ljava/util/List;

    .line 16908387
    .line 16908388
    if-eqz v2, :cond_5

    .line 16908389
    .line 16908390
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->a()Ljava/lang/String;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v5

    .line 16908394
    move-object v7, v5

    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_5
    move-object v7, v3

    .line 16908397
    :goto_0
    if-eqz v2, :cond_6

    .line 16908398
    .line 16908399
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->b()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v5

    .line 16908403
    move-object v9, v5

    .line 16908404
    goto :goto_1

    .line 16908405
    :cond_6
    move-object v9, v3

    .line 16908406
    :goto_1
    const-string v5, "livePreviewVoicePartyScriptsModel"

    .line 16908407
    .line 16908408
    const-string v6, "bundleId"

    .line 16908409
    .line 16908410
    const-string v8, "name"

    .line 16908411
    .line 16908412
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908413
    .line 16908414
    .line 16908415
    if-eqz v2, :cond_7

    .line 16908416
    .line 16908417
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->a()Ljava/lang/String;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v4

    .line 16908421
    goto :goto_2

    .line 16908422
    :cond_7
    move-object v4, v3

    .line 16908423
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v4

    .line 16908427
    if-nez v4, :cond_a

    .line 16908428
    .line 16908429
    if-eqz v2, :cond_8

    .line 16908430
    .line 16908431
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;->b()Ljava/lang/String;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v3

    .line 16908435
    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v2

    .line 16908439
    if-eqz v2, :cond_9

    .line 16908440
    .line 16908441
    goto :goto_3

    .line 16908442
    :cond_9
    const/4 v1, 0x0

    .line 16908443
    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 16908444
    .line 16908445
    goto :goto_5

    .line 16908446
    :cond_b
    iget-object v1, v0, Lpc5/h;->o:Ljava/lang/String;

    .line 16908447
    .line 16908448
    if-eqz v1, :cond_c

    .line 16908449
    .line 16908450
    iget-object p1, v0, Lpc5/h;->n:Ljava/util/List;

    .line 16908451
    .line 16908452
    const-string v0, "pendantId is not null"

    .line 16908453
    .line 16908454
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908455
    .line 16908456
    .line 16908457
    goto :goto_5

    .line 16908458
    :cond_c
    iget v1, p1, Lpc5/h$b;->b:I

    .line 16908459
    .line 16908460
    const/4 v2, 0x5

    .line 16908461
    if-ne v1, v2, :cond_d

    .line 16908462
    .line 16908463
    const/16 v1, 0x40

    .line 16908464
    .line 16908465
    const/16 v9, 0x40

    .line 16908466
    .line 16908467
    goto :goto_4

    .line 16908468
    :cond_d
    const/16 v1, 0x50

    .line 16908469
    .line 16908470
    const/16 v9, 0x50

    .line 16908471
    .line 16908472
    :goto_4
    invoke-virtual {p1}, Lpc5/h$b;->a()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    if-eqz p1, :cond_f

    .line 16908477
    .line 16908478
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;->a()Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v3

    .line 16908482
    if-eqz v3, :cond_f

    .line 16908483
    .line 16908484
    new-instance p1, Lpc5/f;

    .line 16908485
    .line 16908486
    iget-object v4, v0, Lpc5/h;->i:Lpz4/a;

    .line 16908487
    .line 16908488
    iget-object v5, v0, Lpc5/h;->f:Landroid/app/Activity;

    .line 16908489
    .line 16908490
    iget-object v6, v0, Lpc5/h;->h:Ljava/lang/String;

    .line 16908491
    .line 16908492
    iget-object v7, v0, Lpc5/h;->j:Loc5/c;

    .line 16908493
    .line 16908494
    iget-object v8, v0, Lpc5/h;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908495
    .line 16908496
    iget-object v10, v0, Lpc5/h;->r:Lqfk/a;

    .line 16908497
    .line 16908498
    move-object v2, p1

    .line 16908499
    invoke-direct/range {v2 .. v10}, Lpc5/f;-><init>(Lcom/kuaishou/live/preview/item/topleftpendant/VoiceScriptBundleInfo;Lpz4/a;Landroid/app/Activity;Ljava/lang/String;Loc5/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILqfk/a;)V

    .line 16908500
    .line 16908501
    .line 16908502
    invoke-virtual {p1}, Lpc5/f;->P()Ljava/lang/String;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object v1

    .line 16908506
    iput-object v1, v0, Lpc5/h;->o:Ljava/lang/String;

    .line 16908507
    .line 16908508
    iget-object v1, v0, Lpc5/h;->j:Loc5/c;

    .line 16908509
    .line 16908510
    invoke-interface {v1, p1}, Loc5/c;->Zn(Loc5/b;)V

    .line 16908511
    .line 16908512
    .line 16908513
    iget-object p1, v0, Lpc5/h;->n:Ljava/util/List;

    .line 16908514
    .line 16908515
    iget-object v0, v0, Lpc5/h;->o:Ljava/lang/String;

    .line 16908516
    .line 16908517
    const-string v1, "addPendant"

    .line 16908518
    .line 16908519
    const-string v2, "pendantId"

    .line 16908520
    .line 16908521
    invoke-static {p1, v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908522
    .line 16908523
    .line 16908524
    goto :goto_5

    .line 16908525
    :cond_e
    iget-object p1, v0, Lpc5/h;->o:Ljava/lang/String;

    .line 16908526
    .line 16908527
    if-eqz p1, :cond_f

    .line 16908528
    .line 16908529
    iget-object v1, v0, Lpc5/h;->j:Loc5/c;

    .line 16908530
    .line 16908531
    invoke-interface {v1, p1}, Loc5/c;->J(Ljava/lang/String;)V

    .line 16908532
    .line 16908533
    .line 16908534
    iput-object v3, v0, Lpc5/h;->o:Ljava/lang/String;

    .line 16908535
    .line 16908536
    :cond_f
    :goto_5
    return-void
.end method
