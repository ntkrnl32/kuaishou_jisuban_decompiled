.class public Lcom/facebook/rebound/ui/SpringConfiguratorView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/rebound/ui/SpringConfiguratorView$e;,
        Lcom/facebook/rebound/ui/SpringConfiguratorView$c;,
        Lcom/facebook/rebound/ui/SpringConfiguratorView$b;,
        Lcom/facebook/rebound/ui/SpringConfiguratorView$d;,
        Lcom/facebook/rebound/ui/SpringConfiguratorView$f;
    }
.end annotation


# static fields
.field public static final o:Ljava/text/DecimalFormat;


# instance fields
.field public final b:Lcom/facebook/rebound/ui/SpringConfiguratorView$e;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lck/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lck/f;

.field public final e:F

.field public final f:F

.field public final g:Lck/h;

.field public final h:I

.field public i:Landroid/widget/SeekBar;

.field public j:Landroid/widget/SeekBar;

.field public k:Landroid/widget/Spinner;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Lck/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/text/DecimalFormat;

    .line 65537
    .line 65538
    const-string v1, "#.#"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->o:Ljava/text/DecimalFormat;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/facebook/rebound/ui/SpringConfiguratorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/rebound/ui/SpringConfiguratorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    invoke-direct/range {p0 .. p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528261
    .line 50528262
    .line 50528263
    new-instance v2, Ljava/util/ArrayList;

    .line 50528264
    .line 50528265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50528266
    .line 50528267
    .line 50528268
    iput-object v2, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->c:Ljava/util/List;

    .line 50528269
    .line 50528270
    const/16 v3, 0xff

    .line 50528271
    .line 50528272
    const/16 v4, 0xe1

    .line 50528273
    .line 50528274
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v4

    .line 50528278
    iput v4, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->h:I

    .line 50528279
    .line 50528280
    invoke-static {}, Lck/k;->d()Lck/k;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v5

    .line 50528284
    sget-object v6, Lck/h;->b:Lck/h;

    .line 50528285
    .line 50528286
    iput-object v6, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->g:Lck/h;

    .line 50528287
    .line 50528288
    new-instance v7, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;

    .line 50528289
    .line 50528290
    invoke-direct {v7, v0, v1}, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Landroid/content/Context;)V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object v7, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView$e;

    .line 50528294
    .line 50528295
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v8

    .line 50528299
    const/high16 v9, 0x42200000    # 40.0f

    .line 50528300
    .line 50528301
    invoke-static {v9, v8}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528302
    .line 50528303
    .line 50528304
    move-result v10

    .line 50528305
    int-to-float v10, v10

    .line 50528306
    iput v10, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->f:F

    .line 50528307
    .line 50528308
    const/high16 v10, 0x438c0000    # 280.0f

    .line 50528309
    .line 50528310
    invoke-static {v10, v8}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v8

    .line 50528314
    int-to-float v8, v8

    .line 50528315
    iput v8, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->e:F

    .line 50528316
    .line 50528317
    invoke-virtual {v5}, Lck/c;->b()Lck/f;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object v5

    .line 50528321
    iput-object v5, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->d:Lck/f;

    .line 50528322
    .line 50528323
    new-instance v8, Lcom/facebook/rebound/ui/SpringConfiguratorView$c;

    .line 50528324
    .line 50528325
    const/4 v10, 0x0

    .line 50528326
    invoke-direct {v8, v0, v10}, Lcom/facebook/rebound/ui/SpringConfiguratorView$c;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V

    .line 50528327
    .line 50528328
    .line 50528329
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 50528330
    .line 50528331
    invoke-virtual {v5, v11, v12}, Lck/f;->g(D)Lck/f;

    .line 50528332
    .line 50528333
    .line 50528334
    invoke-virtual {v5, v11, v12}, Lck/f;->h(D)Lck/f;

    .line 50528335
    .line 50528336
    .line 50528337
    invoke-virtual {v5, v8}, Lck/f;->a(Lck/i;)Lck/f;

    .line 50528338
    .line 50528339
    .line 50528340
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v5

    .line 50528344
    const/high16 v8, 0x40a00000    # 5.0f

    .line 50528345
    .line 50528346
    invoke-static {v8, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result v8

    .line 50528350
    const/high16 v11, 0x41200000    # 10.0f

    .line 50528351
    .line 50528352
    invoke-static {v11, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v11

    .line 50528356
    const/high16 v12, 0x41a00000    # 20.0f

    .line 50528357
    .line 50528358
    invoke-static {v12, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result v12

    .line 50528362
    new-instance v13, Landroid/widget/TableLayout$LayoutParams;

    .line 50528363
    .line 50528364
    const/4 v14, -0x2

    .line 50528365
    const/high16 v15, 0x3f800000    # 1.0f

    .line 50528366
    .line 50528367
    const/4 v3, 0x0

    .line 50528368
    invoke-direct {v13, v3, v14, v15}, Landroid/widget/TableLayout$LayoutParams;-><init>(IIF)V

    .line 50528369
    .line 50528370
    .line 50528371
    invoke-virtual {v13, v3, v3, v8, v3}, Landroid/widget/TableLayout$LayoutParams;->setMargins(IIII)V

    .line 50528372
    .line 50528373
    .line 50528374
    new-instance v8, Landroid/widget/FrameLayout;

    .line 50528375
    .line 50528376
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50528377
    .line 50528378
    .line 50528379
    const/high16 v14, 0x43960000    # 300.0f

    .line 50528380
    .line 50528381
    invoke-static {v14, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528382
    .line 50528383
    .line 50528384
    move-result v14

    .line 50528385
    const/4 v15, -0x1

    .line 50528386
    invoke-static {v15, v14}, Ldk/a;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object v14

    .line 50528390
    invoke-virtual {v8, v14}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528391
    .line 50528392
    .line 50528393
    new-instance v14, Landroid/widget/FrameLayout;

    .line 50528394
    .line 50528395
    invoke-direct {v14, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 50528396
    .line 50528397
    .line 50528398
    invoke-static {v15, v15}, Ldk/a;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 50528399
    .line 50528400
    .line 50528401
    move-result-object v10

    .line 50528402
    invoke-virtual {v10, v3, v12, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 50528403
    .line 50528404
    .line 50528405
    invoke-virtual {v14, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528406
    .line 50528407
    .line 50528408
    const/16 v10, 0x64

    .line 50528409
    .line 50528410
    invoke-static {v10, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 50528411
    .line 50528412
    .line 50528413
    move-result v10

    .line 50528414
    invoke-virtual {v14, v10}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 50528415
    .line 50528416
    .line 50528417
    invoke-virtual {v8, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50528418
    .line 50528419
    .line 50528420
    new-instance v10, Landroid/widget/Spinner;

    .line 50528421
    .line 50528422
    invoke-direct {v10, v1, v3}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;I)V

    .line 50528423
    .line 50528424
    .line 50528425
    iput-object v10, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->k:Landroid/widget/Spinner;

    .line 50528426
    .line 50528427
    invoke-static {}, Ldk/a;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object v10

    .line 50528431
    const/16 v9, 0x30

    .line 50528432
    .line 50528433
    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50528434
    .line 50528435
    invoke-virtual {v10, v11, v11, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 50528436
    .line 50528437
    .line 50528438
    iget-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->k:Landroid/widget/Spinner;

    .line 50528439
    .line 50528440
    invoke-virtual {v9, v10}, Landroid/widget/Spinner;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528441
    .line 50528442
    .line 50528443
    iget-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->k:Landroid/widget/Spinner;

    .line 50528444
    .line 50528445
    invoke-virtual {v14, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50528446
    .line 50528447
    .line 50528448
    new-instance v9, Landroid/widget/LinearLayout;

    .line 50528449
    .line 50528450
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50528451
    .line 50528452
    .line 50528453
    invoke-static {}, Ldk/a;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object v10

    .line 50528457
    const/high16 v15, 0x42a00000    # 80.0f

    .line 50528458
    .line 50528459
    invoke-static {v15, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528460
    .line 50528461
    .line 50528462
    move-result v15

    .line 50528463
    invoke-virtual {v10, v3, v3, v3, v15}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 50528464
    .line 50528465
    .line 50528466
    const/16 v15, 0x50

    .line 50528467
    .line 50528468
    iput v15, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50528469
    .line 50528470
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528471
    .line 50528472
    .line 50528473
    const/4 v10, 0x1

    .line 50528474
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50528475
    .line 50528476
    .line 50528477
    invoke-virtual {v14, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50528478
    .line 50528479
    .line 50528480
    new-instance v14, Landroid/widget/LinearLayout;

    .line 50528481
    .line 50528482
    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50528483
    .line 50528484
    .line 50528485
    invoke-static {}, Ldk/a;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 50528486
    .line 50528487
    .line 50528488
    move-result-object v15

    .line 50528489
    invoke-virtual {v15, v11, v11, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 50528490
    .line 50528491
    .line 50528492
    invoke-virtual {v14, v11, v11, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 50528493
    .line 50528494
    .line 50528495
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528496
    .line 50528497
    .line 50528498
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50528499
    .line 50528500
    .line 50528501
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50528502
    .line 50528503
    .line 50528504
    new-instance v15, Landroid/widget/SeekBar;

    .line 50528505
    .line 50528506
    invoke-direct {v15, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 50528507
    .line 50528508
    .line 50528509
    iput-object v15, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->i:Landroid/widget/SeekBar;

    .line 50528510
    .line 50528511
    invoke-virtual {v15, v13}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528512
    .line 50528513
    .line 50528514
    iget-object v15, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->i:Landroid/widget/SeekBar;

    .line 50528515
    .line 50528516
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50528517
    .line 50528518
    .line 50528519
    new-instance v15, Landroid/widget/TextView;

    .line 50528520
    .line 50528521
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50528522
    .line 50528523
    .line 50528524
    move-result-object v3

    .line 50528525
    invoke-direct {v15, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50528526
    .line 50528527
    .line 50528528
    iput-object v15, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->m:Landroid/widget/TextView;

    .line 50528529
    .line 50528530
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50528531
    .line 50528532
    .line 50528533
    const/high16 v3, 0x42480000    # 50.0f

    .line 50528534
    .line 50528535
    invoke-static {v3, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528536
    .line 50528537
    .line 50528538
    move-result v15

    .line 50528539
    const/4 v3, -0x1

    .line 50528540
    invoke-static {v15, v3}, Ldk/a;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-object v15

    .line 50528544
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->m:Landroid/widget/TextView;

    .line 50528545
    .line 50528546
    const/16 v10, 0x13

    .line 50528547
    .line 50528548
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 50528549
    .line 50528550
    .line 50528551
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->m:Landroid/widget/TextView;

    .line 50528552
    .line 50528553
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528554
    .line 50528555
    .line 50528556
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->m:Landroid/widget/TextView;

    .line 50528557
    .line 50528558
    const/4 v15, 0x1

    .line 50528559
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50528560
    .line 50528561
    .line 50528562
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->m:Landroid/widget/TextView;

    .line 50528563
    .line 50528564
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50528565
    .line 50528566
    .line 50528567
    new-instance v3, Landroid/widget/LinearLayout;

    .line 50528568
    .line 50528569
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50528570
    .line 50528571
    .line 50528572
    invoke-static {}, Ldk/a;->b()Landroid/widget/FrameLayout$LayoutParams;

    .line 50528573
    .line 50528574
    .line 50528575
    move-result-object v14

    .line 50528576
    invoke-virtual {v14, v11, v11, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 50528577
    .line 50528578
    .line 50528579
    invoke-virtual {v3, v11, v11, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 50528580
    .line 50528581
    .line 50528582
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528583
    .line 50528584
    .line 50528585
    const/4 v11, 0x0

    .line 50528586
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50528587
    .line 50528588
    .line 50528589
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50528590
    .line 50528591
    .line 50528592
    new-instance v9, Landroid/widget/SeekBar;

    .line 50528593
    .line 50528594
    invoke-direct {v9, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 50528595
    .line 50528596
    .line 50528597
    iput-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->j:Landroid/widget/SeekBar;

    .line 50528598
    .line 50528599
    invoke-virtual {v9, v13}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528600
    .line 50528601
    .line 50528602
    iget-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->j:Landroid/widget/SeekBar;

    .line 50528603
    .line 50528604
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50528605
    .line 50528606
    .line 50528607
    new-instance v9, Landroid/widget/TextView;

    .line 50528608
    .line 50528609
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50528610
    .line 50528611
    .line 50528612
    move-result-object v11

    .line 50528613
    invoke-direct {v9, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50528614
    .line 50528615
    .line 50528616
    iput-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->l:Landroid/widget/TextView;

    .line 50528617
    .line 50528618
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50528619
    .line 50528620
    .line 50528621
    const/high16 v4, 0x42480000    # 50.0f

    .line 50528622
    .line 50528623
    invoke-static {v4, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528624
    .line 50528625
    .line 50528626
    move-result v4

    .line 50528627
    const/4 v9, -0x1

    .line 50528628
    invoke-static {v4, v9}, Ldk/a;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 50528629
    .line 50528630
    .line 50528631
    move-result-object v4

    .line 50528632
    iget-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->l:Landroid/widget/TextView;

    .line 50528633
    .line 50528634
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 50528635
    .line 50528636
    .line 50528637
    iget-object v9, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->l:Landroid/widget/TextView;

    .line 50528638
    .line 50528639
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528640
    .line 50528641
    .line 50528642
    iget-object v4, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->l:Landroid/widget/TextView;

    .line 50528643
    .line 50528644
    const/4 v9, 0x1

    .line 50528645
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50528646
    .line 50528647
    .line 50528648
    iget-object v4, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->l:Landroid/widget/TextView;

    .line 50528649
    .line 50528650
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 50528651
    .line 50528652
    .line 50528653
    new-instance v3, Landroid/view/View;

    .line 50528654
    .line 50528655
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50528656
    .line 50528657
    .line 50528658
    const/high16 v1, 0x42700000    # 60.0f

    .line 50528659
    .line 50528660
    invoke-static {v1, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528661
    .line 50528662
    .line 50528663
    move-result v1

    .line 50528664
    const/high16 v4, 0x42200000    # 40.0f

    .line 50528665
    .line 50528666
    invoke-static {v4, v5}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 50528667
    .line 50528668
    .line 50528669
    move-result v4

    .line 50528670
    invoke-static {v1, v4}, Ldk/a;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 50528671
    .line 50528672
    .line 50528673
    move-result-object v1

    .line 50528674
    const/16 v4, 0x31

    .line 50528675
    .line 50528676
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 50528677
    .line 50528678
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528679
    .line 50528680
    .line 50528681
    new-instance v1, Lcom/facebook/rebound/ui/SpringConfiguratorView$b;

    .line 50528682
    .line 50528683
    const/4 v4, 0x0

    .line 50528684
    invoke-direct {v1, v0, v4}, Lcom/facebook/rebound/ui/SpringConfiguratorView$b;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V

    .line 50528685
    .line 50528686
    .line 50528687
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50528688
    .line 50528689
    .line 50528690
    const/16 v1, 0xa4

    .line 50528691
    .line 50528692
    const/16 v5, 0xd1

    .line 50528693
    .line 50528694
    const/4 v9, 0x0

    .line 50528695
    const/16 v10, 0xff

    .line 50528696
    .line 50528697
    invoke-static {v10, v9, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 50528698
    .line 50528699
    .line 50528700
    move-result v1

    .line 50528701
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50528702
    .line 50528703
    .line 50528704
    invoke-virtual {v8, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50528705
    .line 50528706
    .line 50528707
    invoke-virtual {v0, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 50528708
    .line 50528709
    .line 50528710
    new-instance v1, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;

    .line 50528711
    .line 50528712
    invoke-direct {v1, v0, v4}, Lcom/facebook/rebound/ui/SpringConfiguratorView$d;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V

    .line 50528713
    .line 50528714
    .line 50528715
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->i:Landroid/widget/SeekBar;

    .line 50528716
    .line 50528717
    const v4, 0x186a0

    .line 50528718
    .line 50528719
    .line 50528720
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 50528721
    .line 50528722
    .line 50528723
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->i:Landroid/widget/SeekBar;

    .line 50528724
    .line 50528725
    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 50528726
    .line 50528727
    .line 50528728
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->j:Landroid/widget/SeekBar;

    .line 50528729
    .line 50528730
    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 50528731
    .line 50528732
    .line 50528733
    iget-object v3, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->j:Landroid/widget/SeekBar;

    .line 50528734
    .line 50528735
    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 50528736
    .line 50528737
    .line 50528738
    iget-object v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->k:Landroid/widget/Spinner;

    .line 50528739
    .line 50528740
    invoke-virtual {v1, v7}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 50528741
    .line 50528742
    .line 50528743
    iget-object v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->k:Landroid/widget/Spinner;

    .line 50528744
    .line 50528745
    new-instance v3, Lcom/facebook/rebound/ui/SpringConfiguratorView$f;

    .line 50528746
    .line 50528747
    const/4 v4, 0x0

    .line 50528748
    invoke-direct {v3, v0, v4}, Lcom/facebook/rebound/ui/SpringConfiguratorView$f;-><init>(Lcom/facebook/rebound/ui/SpringConfiguratorView;Lcom/facebook/rebound/ui/SpringConfiguratorView$a;)V

    .line 50528749
    .line 50528750
    .line 50528751
    invoke-virtual {v1, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50528752
    .line 50528753
    .line 50528754
    iget-object v1, v6, Lck/h;->a:Ljava/util/Map;

    .line 50528755
    .line 50528756
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 50528757
    .line 50528758
    .line 50528759
    move-result-object v1

    .line 50528760
    iget-object v3, v7, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->c:Ljava/util/List;

    .line 50528761
    .line 50528762
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 50528763
    .line 50528764
    .line 50528765
    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50528766
    .line 50528767
    .line 50528768
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 50528769
    .line 50528770
    .line 50528771
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50528772
    .line 50528773
    .line 50528774
    move-result-object v2

    .line 50528775
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528776
    .line 50528777
    .line 50528778
    move-result-object v2

    .line 50528779
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528780
    .line 50528781
    .line 50528782
    move-result v3

    .line 50528783
    if-eqz v3, :cond_1

    .line 50528784
    .line 50528785
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528786
    .line 50528787
    .line 50528788
    move-result-object v3

    .line 50528789
    check-cast v3, Ljava/util/Map$Entry;

    .line 50528790
    .line 50528791
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50528792
    .line 50528793
    .line 50528794
    move-result-object v4

    .line 50528795
    sget-object v5, Lck/g;->c:Lck/g;

    .line 50528796
    .line 50528797
    if-ne v4, v5, :cond_0

    .line 50528798
    .line 50528799
    goto :goto_0

    .line 50528800
    :cond_0
    iget-object v4, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->c:Ljava/util/List;

    .line 50528801
    .line 50528802
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50528803
    .line 50528804
    .line 50528805
    move-result-object v5

    .line 50528806
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528807
    .line 50528808
    .line 50528809
    iget-object v4, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView$e;

    .line 50528810
    .line 50528811
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50528812
    .line 50528813
    .line 50528814
    move-result-object v3

    .line 50528815
    check-cast v3, Ljava/lang/String;

    .line 50528816
    .line 50528817
    invoke-virtual {v4, v3}, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->a(Ljava/lang/String;)V

    .line 50528818
    .line 50528819
    .line 50528820
    goto :goto_0

    .line 50528821
    :cond_1
    iget-object v2, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->c:Ljava/util/List;

    .line 50528822
    .line 50528823
    sget-object v3, Lck/g;->c:Lck/g;

    .line 50528824
    .line 50528825
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528826
    .line 50528827
    .line 50528828
    iget-object v2, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView$e;

    .line 50528829
    .line 50528830
    sget-object v3, Lck/g;->c:Lck/g;

    .line 50528831
    .line 50528832
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528833
    .line 50528834
    .line 50528835
    move-result-object v1

    .line 50528836
    check-cast v1, Ljava/lang/String;

    .line 50528837
    .line 50528838
    invoke-virtual {v2, v1}, Lcom/facebook/rebound/ui/SpringConfiguratorView$e;->a(Ljava/lang/String;)V

    .line 50528839
    .line 50528840
    .line 50528841
    iget-object v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->b:Lcom/facebook/rebound/ui/SpringConfiguratorView$e;

    .line 50528842
    .line 50528843
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50528844
    .line 50528845
    .line 50528846
    iget-object v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->c:Ljava/util/List;

    .line 50528847
    .line 50528848
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50528849
    .line 50528850
    .line 50528851
    move-result v1

    .line 50528852
    if-lez v1, :cond_2

    .line 50528853
    .line 50528854
    iget-object v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->k:Landroid/widget/Spinner;

    .line 50528855
    .line 50528856
    const/4 v2, 0x0

    .line 50528857
    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->setSelection(I)V

    .line 50528858
    .line 50528859
    .line 50528860
    :cond_2
    iget v1, v0, Lcom/facebook/rebound/ui/SpringConfiguratorView;->e:F

    .line 50528861
    .line 50528862
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 50528863
    .line 50528864
    .line 50528865
    return-void
.end method
