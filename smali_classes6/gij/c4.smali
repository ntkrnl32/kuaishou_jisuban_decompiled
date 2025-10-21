.class public final Lgij/c4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lgij/b4;


# direct methods
.method public constructor <init>(Lgij/b4;)V
    .locals 0

    iput-object p1, p0, Lgij/c4;->b:Lgij/b4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    .line 69861376
    move-object/from16 v0, p2

    .line 69861377
    .line 69861378
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 69861379
    .line 69861380
    const-class v6, Lgij/c4;

    .line 69861381
    .line 69861382
    const-string v7, "1"

    .line 69861383
    .line 69861384
    move-object/from16 v1, p1

    .line 69861385
    .line 69861386
    move-object/from16 v2, p2

    .line 69861387
    .line 69861388
    move-object/from16 v3, p3

    .line 69861389
    .line 69861390
    move-object/from16 v4, p4

    .line 69861391
    .line 69861392
    move-object/from16 v5, p0

    .line 69861393
    .line 69861394
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861395
    .line 69861396
    .line 69861397
    move-result-object v1

    .line 69861398
    if-eq v1, v8, :cond_0

    .line 69861399
    .line 69861400
    check-cast v1, Landroid/view/View;

    .line 69861401
    .line 69861402
    return-object v1

    .line 69861403
    :cond_0
    const-string v1, "inflater"

    .line 69861404
    .line 69861405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861406
    .line 69861407
    .line 69861408
    move-object/from16 v7, p0

    .line 69861409
    .line 69861410
    iget-object v9, v7, Lgij/c4;->b:Lgij/b4;

    .line 69861411
    .line 69861412
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861413
    .line 69861414
    .line 69861415
    const-string v10, "mArg"

    .line 69861416
    .line 69861417
    const-class v5, Lgij/b4;

    .line 69861418
    .line 69861419
    const-string v6, "7"

    .line 69861420
    .line 69861421
    move-object/from16 v1, p2

    .line 69861422
    .line 69861423
    move-object/from16 v2, p3

    .line 69861424
    .line 69861425
    move-object/from16 v3, p4

    .line 69861426
    .line 69861427
    move-object v4, v9

    .line 69861428
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861429
    .line 69861430
    .line 69861431
    move-result-object v1

    .line 69861432
    if-eq v1, v8, :cond_1

    .line 69861433
    .line 69861434
    check-cast v1, Landroid/view/View;

    .line 69861435
    .line 69861436
    goto/16 :goto_2

    .line 69861437
    .line 69861438
    :cond_1
    const v1, 0x7f0c02ff

    .line 69861439
    .line 69861440
    .line 69861441
    const/4 v2, 0x0

    .line 69861442
    move-object/from16 v3, p3

    .line 69861443
    .line 69861444
    invoke-static {v0, v1, v3, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69861445
    .line 69861446
    .line 69861447
    move-result-object v1

    .line 69861448
    const-string v0, "inflater.inflate(R.layou\u2026container,\n        false)"

    .line 69861449
    .line 69861450
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861451
    .line 69861452
    .line 69861453
    const v0, 0x7f090cfa

    .line 69861454
    .line 69861455
    .line 69861456
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69861457
    .line 69861458
    .line 69861459
    move-result-object v0

    .line 69861460
    move-object v11, v0

    .line 69861461
    check-cast v11, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69861462
    .line 69861463
    const/4 v2, 0x0

    .line 69861464
    :try_start_0
    iget-object v0, v9, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 69861465
    .line 69861466
    if-nez v0, :cond_2

    .line 69861467
    .line 69861468
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861469
    .line 69861470
    .line 69861471
    move-object v0, v2

    .line 69861472
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mScreenShotGuideUri:Ljava/lang/String;

    .line 69861473
    .line 69861474
    if-nez v0, :cond_3

    .line 69861475
    .line 69861476
    const-string v0, ""

    .line 69861477
    .line 69861478
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69861479
    .line 69861480
    .line 69861481
    move-result-object v0

    .line 69861482
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/p;->o(Landroid/net/Uri;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 69861483
    .line 69861484
    .line 69861485
    move-result-object v0

    .line 69861486
    iput-object v0, v9, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69861487
    .line 69861488
    goto :goto_1

    .line 69861489
    :catch_0
    move-exception v0

    .line 69861490
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 69861491
    .line 69861492
    .line 69861493
    move-result-object v3

    .line 69861494
    iget-object v4, v9, Lgij/b4;->t:Ljava/lang/String;

    .line 69861495
    .line 69861496
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69861497
    .line 69861498
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861499
    .line 69861500
    .line 69861501
    const-string v6, "Uri.parse fail"

    .line 69861502
    .line 69861503
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861504
    .line 69861505
    .line 69861506
    iget-object v6, v9, Lgij/b4;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 69861507
    .line 69861508
    if-nez v6, :cond_4

    .line 69861509
    .line 69861510
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69861511
    .line 69861512
    .line 69861513
    goto :goto_0

    .line 69861514
    :cond_4
    move-object v2, v6

    .line 69861515
    :goto_0
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mScreenShotGuideUri:Ljava/lang/String;

    .line 69861516
    .line 69861517
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861518
    .line 69861519
    .line 69861520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861521
    .line 69861522
    .line 69861523
    move-result-object v2

    .line 69861524
    invoke-virtual {v3, v4, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69861525
    .line 69861526
    .line 69861527
    :goto_1
    iget-object v12, v9, Lgij/b4;->J:Lcom/yxcorp/gifshow/models/QMedia;

    .line 69861528
    .line 69861529
    if-eqz v12, :cond_5

    .line 69861530
    .line 69861531
    iget v14, v9, Lgij/b4;->u:I

    .line 69861532
    .line 69861533
    const/4 v15, 0x0

    .line 69861534
    const/16 v16, 0x0

    .line 69861535
    .line 69861536
    new-instance v17, Lgij/a4;

    .line 69861537
    .line 69861538
    invoke-direct/range {v17 .. v17}, Lgij/a4;-><init>()V

    .line 69861539
    .line 69861540
    .line 69861541
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69861542
    .line 69861543
    .line 69861544
    move-result-object v0

    .line 69861545
    const-string v2, ":ks-components:emotion-float-editor"

    .line 69861546
    .line 69861547
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69861548
    .line 69861549
    .line 69861550
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69861551
    .line 69861552
    .line 69861553
    move-result-object v18

    .line 69861554
    move v13, v14

    .line 69861555
    invoke-static/range {v11 .. v18}, Lct7/i;->n(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/yxcorp/gifshow/models/QMedia;IIILeh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 69861556
    .line 69861557
    .line 69861558
    :cond_5
    :goto_2
    return-object v1
.end method
