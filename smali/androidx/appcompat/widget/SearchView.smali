.class public Landroidx/appcompat/widget/SearchView;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "kSourceFile"

# interfaces
.implements Le1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/SearchView$n;,
        Landroidx/appcompat/widget/SearchView$SearchAutoComplete;,
        Landroidx/appcompat/widget/SearchView$o;,
        Landroidx/appcompat/widget/SearchView$SavedState;,
        Landroidx/appcompat/widget/SearchView$m;,
        Landroidx/appcompat/widget/SearchView$k;,
        Landroidx/appcompat/widget/SearchView$l;
    }
.end annotation


# static fields
.field public static final r0:Landroidx/appcompat/widget/SearchView$n;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/Rect;

.field public C:[I

.field public D:[I

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/graphics/drawable/Drawable;

.field public final G:I

.field public final H:I

.field public final I:Landroid/content/Intent;

.field public final J:Landroid/content/Intent;

.field public final K:Ljava/lang/CharSequence;

.field public L:Landroidx/appcompat/widget/SearchView$l;

.field public M:Landroidx/appcompat/widget/SearchView$k;

.field public N:Landroid/view/View$OnFocusChangeListener;

.field public O:Landroidx/appcompat/widget/SearchView$m;

.field public P:Landroid/view/View$OnClickListener;

.field public Q:Z

.field public R:Z

.field public S:Lp2/a;

.field public T:Z

.field public U:Ljava/lang/CharSequence;

.field public V:Z

.field public W:Z

.field public a0:I

.field public b0:Z

.field public c0:Ljava/lang/CharSequence;

.field public d0:Ljava/lang/CharSequence;

.field public e0:Z

.field public f0:I

.field public g0:Landroid/app/SearchableInfo;

.field public h0:Landroid/os/Bundle;

.field public final i0:Ljava/lang/Runnable;

.field public j0:Ljava/lang/Runnable;

.field public final k0:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Landroid/view/View$OnClickListener;

.field public m0:Landroid/view/View$OnKeyListener;

.field public final n0:Landroid/widget/TextView$OnEditorActionListener;

.field public final o0:Landroid/widget/AdapterView$OnItemClickListener;

.field public final p0:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

.field public q0:Landroid/text/TextWatcher;

.field public final r:Landroid/view/View;

.field public final s:Landroid/view/View;

.field public final t:Landroid/view/View;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/view/View;

.field public z:Landroidx/appcompat/widget/SearchView$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1d

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    new-instance v0, Landroidx/appcompat/widget/SearchView$n;

    .line 65543
    .line 65544
    invoke-direct {v0}, Landroidx/appcompat/widget/SearchView$n;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    sput-object v0, Landroidx/appcompat/widget/SearchView;->r0:Landroidx/appcompat/widget/SearchView$n;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f030126

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    invoke-direct/range {p0 .. p3}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528259
    .line 50528260
    .line 50528261
    new-instance v1, Landroid/graphics/Rect;

    .line 50528262
    .line 50528263
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 50528267
    .line 50528268
    new-instance v1, Landroid/graphics/Rect;

    .line 50528269
    .line 50528270
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 50528271
    .line 50528272
    .line 50528273
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->B:Landroid/graphics/Rect;

    .line 50528274
    .line 50528275
    const/4 v1, 0x2

    .line 50528276
    new-array v2, v1, [I

    .line 50528277
    .line 50528278
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->C:[I

    .line 50528279
    .line 50528280
    new-array v2, v1, [I

    .line 50528281
    .line 50528282
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->D:[I

    .line 50528283
    .line 50528284
    new-instance v2, Landroidx/appcompat/widget/SearchView$b;

    .line 50528285
    .line 50528286
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/SearchView$b;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->i0:Ljava/lang/Runnable;

    .line 50528290
    .line 50528291
    new-instance v2, Landroidx/appcompat/widget/SearchView$c;

    .line 50528292
    .line 50528293
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/SearchView$c;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528294
    .line 50528295
    .line 50528296
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->j0:Ljava/lang/Runnable;

    .line 50528297
    .line 50528298
    new-instance v2, Ljava/util/WeakHashMap;

    .line 50528299
    .line 50528300
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 50528301
    .line 50528302
    .line 50528303
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->k0:Ljava/util/WeakHashMap;

    .line 50528304
    .line 50528305
    new-instance v2, Landroidx/appcompat/widget/SearchView$f;

    .line 50528306
    .line 50528307
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/SearchView$f;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528308
    .line 50528309
    .line 50528310
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->l0:Landroid/view/View$OnClickListener;

    .line 50528311
    .line 50528312
    new-instance v3, Landroidx/appcompat/widget/SearchView$g;

    .line 50528313
    .line 50528314
    invoke-direct {v3, v0}, Landroidx/appcompat/widget/SearchView$g;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528315
    .line 50528316
    .line 50528317
    iput-object v3, v0, Landroidx/appcompat/widget/SearchView;->m0:Landroid/view/View$OnKeyListener;

    .line 50528318
    .line 50528319
    new-instance v3, Landroidx/appcompat/widget/SearchView$h;

    .line 50528320
    .line 50528321
    invoke-direct {v3, v0}, Landroidx/appcompat/widget/SearchView$h;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528322
    .line 50528323
    .line 50528324
    iput-object v3, v0, Landroidx/appcompat/widget/SearchView;->n0:Landroid/widget/TextView$OnEditorActionListener;

    .line 50528325
    .line 50528326
    new-instance v4, Landroidx/appcompat/widget/SearchView$i;

    .line 50528327
    .line 50528328
    invoke-direct {v4, v0}, Landroidx/appcompat/widget/SearchView$i;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528329
    .line 50528330
    .line 50528331
    iput-object v4, v0, Landroidx/appcompat/widget/SearchView;->o0:Landroid/widget/AdapterView$OnItemClickListener;

    .line 50528332
    .line 50528333
    new-instance v5, Landroidx/appcompat/widget/SearchView$j;

    .line 50528334
    .line 50528335
    invoke-direct {v5, v0}, Landroidx/appcompat/widget/SearchView$j;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528336
    .line 50528337
    .line 50528338
    iput-object v5, v0, Landroidx/appcompat/widget/SearchView;->p0:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 50528339
    .line 50528340
    new-instance v6, Landroidx/appcompat/widget/SearchView$a;

    .line 50528341
    .line 50528342
    invoke-direct {v6, v0}, Landroidx/appcompat/widget/SearchView$a;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528343
    .line 50528344
    .line 50528345
    iput-object v6, v0, Landroidx/appcompat/widget/SearchView;->q0:Landroid/text/TextWatcher;

    .line 50528346
    .line 50528347
    sget-object v6, Lepc/c$c;->M3:[I

    .line 50528348
    .line 50528349
    const/4 v7, 0x0

    .line 50528350
    move-object/from16 v8, p1

    .line 50528351
    .line 50528352
    move-object/from16 v9, p2

    .line 50528353
    .line 50528354
    move/from16 v10, p3

    .line 50528355
    .line 50528356
    invoke-static {v8, v9, v6, v10, v7}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v6

    .line 50528360
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v8

    .line 50528364
    const/16 v9, 0x8

    .line 50528365
    .line 50528366
    const v10, 0x7f0c0005

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-virtual {v6, v9, v10}, Lg1/x;->n(II)I

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v9

    .line 50528373
    const/4 v10, 0x1

    .line 50528374
    invoke-static {v8, v9, v0, v10}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528375
    .line 50528376
    .line 50528377
    const v8, 0x7f0900e6

    .line 50528378
    .line 50528379
    .line 50528380
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object v8

    .line 50528384
    check-cast v8, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528385
    .line 50528386
    iput-object v8, v0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528387
    .line 50528388
    invoke-virtual {v8, v0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setSearchView(Landroidx/appcompat/widget/SearchView;)V

    .line 50528389
    .line 50528390
    .line 50528391
    const v9, 0x7f0900df

    .line 50528392
    .line 50528393
    .line 50528394
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528395
    .line 50528396
    .line 50528397
    move-result-object v9

    .line 50528398
    iput-object v9, v0, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 50528399
    .line 50528400
    const v9, 0x7f0900e5

    .line 50528401
    .line 50528402
    .line 50528403
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528404
    .line 50528405
    .line 50528406
    move-result-object v9

    .line 50528407
    iput-object v9, v0, Landroidx/appcompat/widget/SearchView;->s:Landroid/view/View;

    .line 50528408
    .line 50528409
    const v11, 0x7f090106

    .line 50528410
    .line 50528411
    .line 50528412
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528413
    .line 50528414
    .line 50528415
    move-result-object v11

    .line 50528416
    iput-object v11, v0, Landroidx/appcompat/widget/SearchView;->t:Landroid/view/View;

    .line 50528417
    .line 50528418
    const v12, 0x7f0900dc

    .line 50528419
    .line 50528420
    .line 50528421
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528422
    .line 50528423
    .line 50528424
    move-result-object v12

    .line 50528425
    check-cast v12, Landroid/widget/ImageView;

    .line 50528426
    .line 50528427
    iput-object v12, v0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 50528428
    .line 50528429
    const v13, 0x7f0900e0

    .line 50528430
    .line 50528431
    .line 50528432
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object v13

    .line 50528436
    check-cast v13, Landroid/widget/ImageView;

    .line 50528437
    .line 50528438
    iput-object v13, v0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 50528439
    .line 50528440
    const v14, 0x7f0900dd

    .line 50528441
    .line 50528442
    .line 50528443
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528444
    .line 50528445
    .line 50528446
    move-result-object v14

    .line 50528447
    check-cast v14, Landroid/widget/ImageView;

    .line 50528448
    .line 50528449
    iput-object v14, v0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 50528450
    .line 50528451
    const v15, 0x7f0900e7

    .line 50528452
    .line 50528453
    .line 50528454
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object v15

    .line 50528458
    check-cast v15, Landroid/widget/ImageView;

    .line 50528459
    .line 50528460
    iput-object v15, v0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 50528461
    .line 50528462
    const v1, 0x7f0900e4

    .line 50528463
    .line 50528464
    .line 50528465
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528466
    .line 50528467
    .line 50528468
    move-result-object v1

    .line 50528469
    check-cast v1, Landroid/widget/ImageView;

    .line 50528470
    .line 50528471
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->E:Landroid/widget/ImageView;

    .line 50528472
    .line 50528473
    const/16 v10, 0x9

    .line 50528474
    .line 50528475
    invoke-virtual {v6, v10}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528476
    .line 50528477
    .line 50528478
    move-result-object v10

    .line 50528479
    invoke-static {v9, v10}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 50528480
    .line 50528481
    .line 50528482
    const/16 v9, 0xc

    .line 50528483
    .line 50528484
    invoke-virtual {v6, v9}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528485
    .line 50528486
    .line 50528487
    move-result-object v9

    .line 50528488
    invoke-static {v11, v9}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 50528489
    .line 50528490
    .line 50528491
    const/16 v9, 0xb

    .line 50528492
    .line 50528493
    invoke-virtual {v6, v9}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528494
    .line 50528495
    .line 50528496
    move-result-object v10

    .line 50528497
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528498
    .line 50528499
    .line 50528500
    const/4 v10, 0x7

    .line 50528501
    invoke-virtual {v6, v10}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528502
    .line 50528503
    .line 50528504
    move-result-object v10

    .line 50528505
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528506
    .line 50528507
    .line 50528508
    const/4 v10, 0x4

    .line 50528509
    invoke-virtual {v6, v10}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528510
    .line 50528511
    .line 50528512
    move-result-object v10

    .line 50528513
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528514
    .line 50528515
    .line 50528516
    const/16 v10, 0xe

    .line 50528517
    .line 50528518
    invoke-virtual {v6, v10}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528519
    .line 50528520
    .line 50528521
    move-result-object v10

    .line 50528522
    invoke-virtual {v15, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528523
    .line 50528524
    .line 50528525
    invoke-virtual {v6, v9}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528526
    .line 50528527
    .line 50528528
    move-result-object v9

    .line 50528529
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50528530
    .line 50528531
    .line 50528532
    const/16 v1, 0xa

    .line 50528533
    .line 50528534
    invoke-virtual {v6, v1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528535
    .line 50528536
    .line 50528537
    move-result-object v1

    .line 50528538
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->F:Landroid/graphics/drawable/Drawable;

    .line 50528539
    .line 50528540
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-object v1

    .line 50528544
    const v9, 0x7f110006

    .line 50528545
    .line 50528546
    .line 50528547
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50528548
    .line 50528549
    .line 50528550
    move-result-object v1

    .line 50528551
    invoke-static {v12, v1}, Lg1/y;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 50528552
    .line 50528553
    .line 50528554
    const/16 v1, 0xd

    .line 50528555
    .line 50528556
    const v9, 0x7f0c0004

    .line 50528557
    .line 50528558
    .line 50528559
    invoke-virtual {v6, v1, v9}, Lg1/x;->n(II)I

    .line 50528560
    .line 50528561
    .line 50528562
    move-result v1

    .line 50528563
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->G:I

    .line 50528564
    .line 50528565
    const/4 v1, 0x5

    .line 50528566
    invoke-virtual {v6, v1, v7}, Lg1/x;->n(II)I

    .line 50528567
    .line 50528568
    .line 50528569
    move-result v1

    .line 50528570
    iput v1, v0, Landroidx/appcompat/widget/SearchView;->H:I

    .line 50528571
    .line 50528572
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528573
    .line 50528574
    .line 50528575
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528576
    .line 50528577
    .line 50528578
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528579
    .line 50528580
    .line 50528581
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528582
    .line 50528583
    .line 50528584
    invoke-virtual {v8, v2}, Landroid/widget/AutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50528585
    .line 50528586
    .line 50528587
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->q0:Landroid/text/TextWatcher;

    .line 50528588
    .line 50528589
    invoke-virtual {v8, v1}, Landroid/widget/AutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50528590
    .line 50528591
    .line 50528592
    invoke-virtual {v8, v3}, Landroid/widget/AutoCompleteTextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 50528593
    .line 50528594
    .line 50528595
    invoke-virtual {v8, v4}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 50528596
    .line 50528597
    .line 50528598
    invoke-virtual {v8, v5}, Landroid/widget/AutoCompleteTextView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 50528599
    .line 50528600
    .line 50528601
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->m0:Landroid/view/View$OnKeyListener;

    .line 50528602
    .line 50528603
    invoke-virtual {v8, v1}, Landroid/widget/AutoCompleteTextView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 50528604
    .line 50528605
    .line 50528606
    new-instance v1, Landroidx/appcompat/widget/SearchView$d;

    .line 50528607
    .line 50528608
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/SearchView$d;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528609
    .line 50528610
    .line 50528611
    invoke-virtual {v8, v1}, Landroid/widget/AutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 50528612
    .line 50528613
    .line 50528614
    const/16 v1, 0xf

    .line 50528615
    .line 50528616
    const/4 v2, 0x1

    .line 50528617
    invoke-virtual {v6, v1, v2}, Lg1/x;->a(IZ)Z

    .line 50528618
    .line 50528619
    .line 50528620
    move-result v1

    .line 50528621
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 50528622
    .line 50528623
    .line 50528624
    const/4 v1, -0x1

    .line 50528625
    invoke-virtual {v6, v2, v1}, Lg1/x;->f(II)I

    .line 50528626
    .line 50528627
    .line 50528628
    move-result v3

    .line 50528629
    if-eq v3, v1, :cond_0

    .line 50528630
    .line 50528631
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/SearchView;->setMaxWidth(I)V

    .line 50528632
    .line 50528633
    .line 50528634
    :cond_0
    const/4 v2, 0x6

    .line 50528635
    invoke-virtual {v6, v2}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528636
    .line 50528637
    .line 50528638
    move-result-object v2

    .line 50528639
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->K:Ljava/lang/CharSequence;

    .line 50528640
    .line 50528641
    const/16 v2, 0x10

    .line 50528642
    .line 50528643
    invoke-virtual {v6, v2}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528644
    .line 50528645
    .line 50528646
    move-result-object v2

    .line 50528647
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->U:Ljava/lang/CharSequence;

    .line 50528648
    .line 50528649
    const/4 v2, 0x3

    .line 50528650
    invoke-virtual {v6, v2, v1}, Lg1/x;->k(II)I

    .line 50528651
    .line 50528652
    .line 50528653
    move-result v2

    .line 50528654
    if-eq v2, v1, :cond_1

    .line 50528655
    .line 50528656
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    .line 50528657
    .line 50528658
    .line 50528659
    :cond_1
    const/4 v2, 0x2

    .line 50528660
    invoke-virtual {v6, v2, v1}, Lg1/x;->k(II)I

    .line 50528661
    .line 50528662
    .line 50528663
    move-result v2

    .line 50528664
    if-eq v2, v1, :cond_2

    .line 50528665
    .line 50528666
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView;->setInputType(I)V

    .line 50528667
    .line 50528668
    .line 50528669
    :cond_2
    const/4 v1, 0x1

    .line 50528670
    invoke-virtual {v6, v7, v1}, Lg1/x;->a(IZ)Z

    .line 50528671
    .line 50528672
    .line 50528673
    move-result v1

    .line 50528674
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 50528675
    .line 50528676
    .line 50528677
    invoke-virtual {v6}, Lg1/x;->w()V

    .line 50528678
    .line 50528679
    .line 50528680
    new-instance v1, Landroid/content/Intent;

    .line 50528681
    .line 50528682
    const-string v2, "android.speech.action.WEB_SEARCH"

    .line 50528683
    .line 50528684
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528685
    .line 50528686
    .line 50528687
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->I:Landroid/content/Intent;

    .line 50528688
    .line 50528689
    const/high16 v2, 0x10000000

    .line 50528690
    .line 50528691
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50528692
    .line 50528693
    .line 50528694
    const-string v3, "android.speech.extra.LANGUAGE_MODEL"

    .line 50528695
    .line 50528696
    const-string v4, "web_search"

    .line 50528697
    .line 50528698
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50528699
    .line 50528700
    .line 50528701
    new-instance v1, Landroid/content/Intent;

    .line 50528702
    .line 50528703
    const-string v3, "android.speech.action.RECOGNIZE_SPEECH"

    .line 50528704
    .line 50528705
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528706
    .line 50528707
    .line 50528708
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->J:Landroid/content/Intent;

    .line 50528709
    .line 50528710
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50528711
    .line 50528712
    .line 50528713
    invoke-virtual {v8}, Landroid/widget/AutoCompleteTextView;->getDropDownAnchor()I

    .line 50528714
    .line 50528715
    .line 50528716
    move-result v1

    .line 50528717
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50528718
    .line 50528719
    .line 50528720
    move-result-object v1

    .line 50528721
    iput-object v1, v0, Landroidx/appcompat/widget/SearchView;->y:Landroid/view/View;

    .line 50528722
    .line 50528723
    if-eqz v1, :cond_3

    .line 50528724
    .line 50528725
    new-instance v2, Landroidx/appcompat/widget/SearchView$e;

    .line 50528726
    .line 50528727
    invoke-direct {v2, v0}, Landroidx/appcompat/widget/SearchView$e;-><init>(Landroidx/appcompat/widget/SearchView;)V

    .line 50528728
    .line 50528729
    .line 50528730
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50528731
    .line 50528732
    .line 50528733
    :cond_3
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 50528734
    .line 50528735
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 50528736
    .line 50528737
    .line 50528738
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/SearchView;->k0()V

    .line 50528739
    .line 50528740
    .line 50528741
    return-void
.end method

.method public static P(Landroid/content/Context;)Z
    .locals 1

    .line 18546688
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p0

    .line 18546692
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p0

    .line 18546696
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 18546697
    .line 18546698
    const/4 v0, 0x2

    .line 18546699
    if-ne p0, v0, :cond_0

    .line 18546700
    .line 18546701
    const/4 p0, 0x1

    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_0
    const/4 p0, 0x0

    .line 18546704
    :goto_0
    return p0
.end method


# virtual methods
.method public C()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->y:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-le v0, v1, :cond_2

    .line 262152
    .line 262153
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->s:Landroid/view/View;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    new-instance v2, Landroid/graphics/Rect;

    .line 262168
    .line 262169
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    iget-boolean v4, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 262177
    .line 262178
    if-eqz v4, :cond_0

    .line 262179
    .line 262180
    const v4, 0x7f060022

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    const v5, 0x7f060023

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    add-int/2addr v4, v0

    .line 262195
    goto :goto_0

    .line 262196
    :cond_0
    const/4 v4, 0x0

    .line 262197
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 262204
    .line 262205
    .line 262206
    if-eqz v3, :cond_1

    .line 262207
    .line 262208
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 262209
    .line 262210
    neg-int v0, v0

    .line 262211
    goto :goto_1

    .line 262212
    :cond_1
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 262213
    .line 262214
    add-int/2addr v0, v4

    .line 262215
    sub-int v0, v1, v0

    .line 262216
    .line 262217
    :goto_1
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262218
    .line 262219
    invoke-virtual {v3, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 262220
    .line 262221
    .line 262222
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->y:Landroid/view/View;

    .line 262223
    .line 262224
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 262229
    .line 262230
    add-int/2addr v0, v3

    .line 262231
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 262232
    .line 262233
    add-int/2addr v0, v2

    .line 262234
    add-int/2addr v0, v4

    .line 262235
    sub-int/2addr v0, v1

    .line 262236
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262237
    .line 262238
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 262239
    .line 262240
    .line 262241
    :cond_2
    return-void
.end method

.method public final D(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 102760448
    new-instance v0, Landroid/content/Intent;

    .line 102760449
    .line 102760450
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102760451
    .line 102760452
    .line 102760453
    const/high16 p1, 0x10000000

    .line 102760454
    .line 102760455
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 102760456
    .line 102760457
    .line 102760458
    if-eqz p2, :cond_0

    .line 102760459
    .line 102760460
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 102760461
    .line 102760462
    .line 102760463
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->d0:Ljava/lang/CharSequence;

    .line 102760464
    .line 102760465
    const-string p2, "user_query"

    .line 102760466
    .line 102760467
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 102760468
    .line 102760469
    .line 102760470
    if-eqz p4, :cond_1

    .line 102760471
    .line 102760472
    const-string p1, "query"

    .line 102760473
    .line 102760474
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102760475
    .line 102760476
    .line 102760477
    :cond_1
    if-eqz p3, :cond_2

    .line 102760478
    .line 102760479
    const-string p1, "intent_extra_data_key"

    .line 102760480
    .line 102760481
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102760482
    .line 102760483
    .line 102760484
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->h0:Landroid/os/Bundle;

    .line 102760485
    .line 102760486
    if-eqz p1, :cond_3

    .line 102760487
    .line 102760488
    const-string p2, "app_data"

    .line 102760489
    .line 102760490
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 102760491
    .line 102760492
    .line 102760493
    :cond_3
    if-eqz p5, :cond_4

    .line 102760494
    .line 102760495
    const-string p1, "action_key"

    .line 102760496
    .line 102760497
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102760498
    .line 102760499
    .line 102760500
    const-string p1, "action_msg"

    .line 102760501
    .line 102760502
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102760503
    .line 102760504
    .line 102760505
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 102760506
    .line 102760507
    invoke-virtual {p1}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 102760508
    .line 102760509
    .line 102760510
    move-result-object p1

    .line 102760511
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 102760512
    .line 102760513
    .line 102760514
    return-object v0
.end method

.method public final F(Landroid/database/Cursor;ILjava/lang/String;)Landroid/content/Intent;
    .locals 9

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    :try_start_0
    const-string v1, "suggest_intent_action"

    .line 50528258
    .line 50528259
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v1

    .line 50528263
    if-nez v1, :cond_0

    .line 50528264
    .line 50528265
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 50528266
    .line 50528267
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->getSuggestIntentAction()Ljava/lang/String;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    :cond_0
    if-nez v1, :cond_1

    .line 50528272
    .line 50528273
    const-string v1, "android.intent.action.SEARCH"

    .line 50528274
    .line 50528275
    :cond_1
    move-object v3, v1

    .line 50528276
    const-string v1, "suggest_intent_data"

    .line 50528277
    .line 50528278
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v1

    .line 50528282
    if-nez v1, :cond_2

    .line 50528283
    .line 50528284
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 50528285
    .line 50528286
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->getSuggestIntentData()Ljava/lang/String;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v1

    .line 50528290
    :cond_2
    if-eqz v1, :cond_3

    .line 50528291
    .line 50528292
    const-string v2, "suggest_intent_data_id"

    .line 50528293
    .line 50528294
    invoke-static {p1, v2}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object v2

    .line 50528298
    if-eqz v2, :cond_3

    .line 50528299
    .line 50528300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    .line 50528308
    const-string v1, "/"

    .line 50528309
    .line 50528310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v1

    .line 50528317
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528318
    .line 50528319
    .line 50528320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object v1

    .line 50528324
    :cond_3
    if-nez v1, :cond_4

    .line 50528325
    .line 50528326
    move-object v4, v0

    .line 50528327
    goto :goto_0

    .line 50528328
    :cond_4
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object v1

    .line 50528332
    move-object v4, v1

    .line 50528333
    :goto_0
    const-string v1, "suggest_intent_query"

    .line 50528334
    .line 50528335
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v6

    .line 50528339
    const-string v1, "suggest_intent_extra_data"

    .line 50528340
    .line 50528341
    invoke-static {p1, v1}, Landroidx/appcompat/widget/g;->n(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 50528342
    .line 50528343
    .line 50528344
    move-result-object v5

    .line 50528345
    move-object v2, p0

    .line 50528346
    move v7, p2

    .line 50528347
    move-object v8, p3

    .line 50528348
    invoke-virtual/range {v2 .. v8}, Landroidx/appcompat/widget/SearchView;->D(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528352
    return-object p1

    .line 50528353
    :catch_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50528354
    .line 50528355
    .line 50528356
    :catch_1
    return-object v0
.end method

.method public final H(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 9

    .line 33685504
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Landroid/content/Intent;

    .line 33685509
    .line 33685510
    const-string v2, "android.intent.action.SEARCH"

    .line 33685511
    .line 33685512
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    const/4 v3, 0x0

    .line 33685523
    const/high16 v4, 0x40000000    # 2.0f

    .line 33685524
    .line 33685525
    invoke-static {v2, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    new-instance v2, Landroid/os/Bundle;

    .line 33685530
    .line 33685531
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->h0:Landroid/os/Bundle;

    .line 33685535
    .line 33685536
    if-eqz v3, :cond_0

    .line 33685537
    .line 33685538
    const-string v4, "app_data"

    .line 33685539
    .line 33685540
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 33685544
    .line 33685545
    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 33685546
    .line 33685547
    .line 33685548
    const/4 p1, 0x1

    .line 33685549
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v4

    .line 33685553
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageModeId()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v5

    .line 33685557
    if-eqz v5, :cond_1

    .line 33685558
    .line 33685559
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageModeId()I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v5

    .line 33685563
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v5

    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_1
    const-string v5, "free_form"

    .line 33685569
    .line 33685570
    :goto_0
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoicePromptTextId()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v6

    .line 33685574
    const/4 v7, 0x0

    .line 33685575
    if-eqz v6, :cond_2

    .line 33685576
    .line 33685577
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoicePromptTextId()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v6

    .line 33685581
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v6

    .line 33685585
    goto :goto_1

    .line 33685586
    :cond_2
    move-object v6, v7

    .line 33685587
    :goto_1
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageId()I

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v8

    .line 33685591
    if-eqz v8, :cond_3

    .line 33685592
    .line 33685593
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceLanguageId()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v8

    .line 33685597
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object v4

    .line 33685601
    goto :goto_2

    .line 33685602
    :cond_3
    move-object v4, v7

    .line 33685603
    :goto_2
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceMaxResults()I

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v8

    .line 33685607
    if-eqz v8, :cond_4

    .line 33685608
    .line 33685609
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getVoiceMaxResults()I

    .line 33685610
    .line 33685611
    .line 33685612
    move-result p1

    .line 33685613
    :cond_4
    const-string p2, "android.speech.extra.LANGUAGE_MODEL"

    .line 33685614
    .line 33685615
    invoke-virtual {v3, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685616
    .line 33685617
    .line 33685618
    const-string p2, "android.speech.extra.PROMPT"

    .line 33685619
    .line 33685620
    invoke-virtual {v3, p2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685621
    .line 33685622
    .line 33685623
    const-string p2, "android.speech.extra.LANGUAGE"

    .line 33685624
    .line 33685625
    invoke-virtual {v3, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685626
    .line 33685627
    .line 33685628
    const-string p2, "android.speech.extra.MAX_RESULTS"

    .line 33685629
    .line 33685630
    invoke-virtual {v3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33685631
    .line 33685632
    .line 33685633
    if-nez v0, :cond_5

    .line 33685634
    .line 33685635
    goto :goto_3

    .line 33685636
    :cond_5
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object v7

    .line 33685640
    :goto_3
    const-string p1, "calling_package"

    .line 33685641
    .line 33685642
    invoke-virtual {v3, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685643
    .line 33685644
    .line 33685645
    const-string p1, "android.speech.extra.RESULTS_PENDINGINTENT"

    .line 33685646
    .line 33685647
    invoke-virtual {v3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33685648
    .line 33685649
    .line 33685650
    const-string p1, "android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE"

    .line 33685651
    .line 33685652
    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33685653
    .line 33685654
    .line 33685655
    return-object v3
.end method

.method public final I(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;
    .locals 1

    .line 35520512
    new-instance v0, Landroid/content/Intent;

    .line 35520513
    .line 35520514
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p2}, Landroid/app/SearchableInfo;->getSearchActivity()Landroid/content/ComponentName;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    if-nez p1, :cond_0

    .line 35520522
    .line 35520523
    const/4 p1, 0x0

    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p1

    .line 35520529
    :goto_0
    const-string p2, "calling_package"

    .line 35520530
    .line 35520531
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35520532
    .line 35520533
    .line 35520534
    return-object v0
.end method

.method public final J()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public K()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1d

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->refreshAutoCompleteResults()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    sget-object v0, Landroidx/appcompat/widget/SearchView;->r0:Landroidx/appcompat/widget/SearchView$n;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$n;->b(Landroid/widget/AutoCompleteTextView;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$n;->a(Landroid/widget/AutoCompleteTextView;)V

    .line 65558
    .line 65559
    .line 65560
    :goto_0
    return-void
.end method

.method public final L(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->C:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->D:[I

    .line 33685510
    .line 33685511
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->C:[I

    .line 33685515
    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    aget v2, v0, v1

    .line 33685518
    .line 33685519
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->D:[I

    .line 33685520
    .line 33685521
    aget v1, v3, v1

    .line 33685522
    .line 33685523
    sub-int/2addr v2, v1

    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    aget v0, v0, v1

    .line 33685526
    .line 33685527
    aget v1, v3, v1

    .line 33685528
    .line 33685529
    sub-int/2addr v0, v1

    .line 33685530
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    add-int/2addr v1, v0

    .line 33685535
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    add-int/2addr p1, v2

    .line 33685540
    invoke-virtual {p2, v0, v2, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-void
.end method

.method public final M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->F:Landroid/graphics/drawable/Drawable;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getTextSize()F

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    float-to-double v0, v0

    .line 19070992
    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    .line 19070993
    .line 19070994
    mul-double v0, v0, v2

    .line 19070995
    .line 19070996
    double-to-int v0, v0

    .line 19070997
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->F:Landroid/graphics/drawable/Drawable;

    .line 19070998
    .line 19070999
    const/4 v2, 0x0

    .line 19071000
    invoke-virtual {v1, v2, v2, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19071001
    .line 19071002
    .line 19071003
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19071004
    .line 19071005
    const-string v1, "   "

    .line 19071006
    .line 19071007
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19071008
    .line 19071009
    .line 19071010
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 19071011
    .line 19071012
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->F:Landroid/graphics/drawable/Drawable;

    .line 19071013
    .line 19071014
    invoke-direct {v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 19071015
    .line 19071016
    .line 19071017
    const/4 v2, 0x1

    .line 19071018
    const/4 v3, 0x2

    .line 19071019
    const/16 v4, 0x21

    .line 19071020
    .line 19071021
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19071022
    .line 19071023
    .line 19071024
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19071025
    .line 19071026
    .line 19071027
    return-object v0

    .line 19071028
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final N()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_2

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getVoiceSearchEnabled()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_2

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchWebSearch()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-eqz v2, :cond_0

    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->I:Landroid/content/Intent;

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchRecognizer()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v2

    .line 65565
    if-eqz v2, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->J:Landroid/content/Intent;

    .line 65568
    .line 65569
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    const/high16 v3, 0x10000

    .line 65580
    .line 65581
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    const/4 v1, 0x1

    .line 65588
    :cond_2
    return v1
.end method

.method public O()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->R:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Q()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->T:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->b0:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    :goto_0
    return v0
.end method

.method public final R(Landroid/content/Intent;)V
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :catch_0
    nop

    .line 19070988
    sget v0, Lhjd/b;->a:I

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, "Failed launch activity: "

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    :goto_0
    return-void
.end method

.method public S(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50528256
    const-string v1, "android.intent.action.SEARCH"

    .line 50528257
    .line 50528258
    const/4 v2, 0x0

    .line 50528259
    const/4 v3, 0x0

    .line 50528260
    const/4 v6, 0x0

    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v4, p3

    .line 50528263
    move v5, p1

    .line 50528264
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/SearchView;->D(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Landroid/content/Intent;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object p2

    .line 50528272
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public final T(IILjava/lang/String;)Z
    .locals 0

    .line 50528256
    iget-object p3, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 50528257
    .line 50528258
    invoke-virtual {p3}, Lp2/a;->getCursor()Landroid/database/Cursor;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p3

    .line 50528262
    if-eqz p3, :cond_0

    .line 50528263
    .line 50528264
    invoke-interface {p3, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    const/4 p1, 0x0

    .line 50528271
    invoke-virtual {p0, p3, p2, p1}, Landroidx/appcompat/widget/SearchView;->F(Landroid/database/Cursor;ILjava/lang/String;)Landroid/content/Intent;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->R(Landroid/content/Intent;)V

    .line 50528276
    .line 50528277
    .line 50528278
    const/4 p1, 0x1

    .line 50528279
    return p1

    .line 50528280
    :cond_0
    const/4 p1, 0x0

    .line 50528281
    return p1
.end method

.method public U()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v1, 0x1

    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 65550
    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->M:Landroidx/appcompat/widget/SearchView$k;

    .line 65554
    .line 65555
    if-eqz v0, :cond_0

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroidx/appcompat/widget/SearchView$k;->onClose()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65571
    .line 65572
    const-string v2, ""

    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->requestFocus()Z

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    :goto_0
    return-void
.end method

.method public V(IILjava/lang/String;)Z
    .locals 0

    .line 50528256
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->O:Landroidx/appcompat/widget/SearchView$m;

    .line 50528257
    .line 50528258
    const/4 p3, 0x0

    .line 50528259
    if-eqz p2, :cond_1

    .line 50528260
    .line 50528261
    invoke-interface {p2, p1}, Landroidx/appcompat/widget/SearchView$m;->a(I)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result p2

    .line 50528265
    if-nez p2, :cond_0

    .line 50528266
    .line 50528267
    goto :goto_0

    .line 50528268
    :cond_0
    return p3

    .line 50528269
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 50528270
    invoke-virtual {p0, p1, p3, p2}, Landroidx/appcompat/widget/SearchView;->T(IILjava/lang/String;)Z

    .line 50528271
    .line 50528272
    .line 50528273
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528274
    .line 50528275
    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->J()V

    .line 50528279
    .line 50528280
    .line 50528281
    const/4 p1, 0x1

    .line 50528282
    return p1
.end method

.method public W(I)Z
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->O:Landroidx/appcompat/widget/SearchView$m;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/SearchView$m;->b(I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 p1, 0x0

    .line 19070988
    return p1

    .line 19070989
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->g0(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    return p1
.end method

.method public X(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public Y()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 65538
    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->requestFocus()Z

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65546
    .line 65547
    const/4 v1, 0x1

    .line 65548
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->P:Landroid/view/View$OnClickListener;

    .line 65552
    .line 65553
    if-eqz v0, :cond_0

    .line 65554
    .line 65555
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_2

    .line 65543
    .line 65544
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-lez v1, :cond_2

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->L:Landroidx/appcompat/widget/SearchView$l;

    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    invoke-interface {v1, v2}, Landroidx/appcompat/widget/SearchView$l;->a(Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_2

    .line 65563
    .line 65564
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    const/4 v1, 0x0

    .line 65570
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {p0, v2, v1, v0}, Landroidx/appcompat/widget/SearchView;->S(ILjava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65578
    .line 65579
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->J()V

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    return-void
.end method

.method public a0(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 50528256
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 50528257
    .line 50528258
    const/4 v0, 0x0

    .line 50528259
    if-nez p1, :cond_0

    .line 50528260
    .line 50528261
    return v0

    .line 50528262
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 50528263
    .line 50528264
    if-nez p1, :cond_1

    .line 50528265
    .line 50528266
    return v0

    .line 50528267
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-nez p1, :cond_7

    .line 50528272
    .line 50528273
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p1

    .line 50528277
    if-eqz p1, :cond_7

    .line 50528278
    .line 50528279
    const/16 p1, 0x42

    .line 50528280
    .line 50528281
    if-eq p2, p1, :cond_6

    .line 50528282
    .line 50528283
    const/16 p1, 0x54

    .line 50528284
    .line 50528285
    if-eq p2, p1, :cond_6

    .line 50528286
    .line 50528287
    const/16 p1, 0x3d

    .line 50528288
    .line 50528289
    if-ne p2, p1, :cond_2

    .line 50528290
    .line 50528291
    goto :goto_2

    .line 50528292
    :cond_2
    const/16 p1, 0x15

    .line 50528293
    .line 50528294
    if-eq p2, p1, :cond_4

    .line 50528295
    .line 50528296
    const/16 p3, 0x16

    .line 50528297
    .line 50528298
    if-ne p2, p3, :cond_3

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_3
    const/16 p1, 0x13

    .line 50528302
    .line 50528303
    if-ne p2, p1, :cond_7

    .line 50528304
    .line 50528305
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528306
    .line 50528307
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    .line 50528308
    .line 50528309
    .line 50528310
    return v0

    .line 50528311
    :cond_4
    :goto_0
    if-ne p2, p1, :cond_5

    .line 50528312
    .line 50528313
    const/4 p1, 0x0

    .line 50528314
    goto :goto_1

    .line 50528315
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528316
    .line 50528317
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->length()I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result p1

    .line 50528321
    :goto_1
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528322
    .line 50528323
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setSelection(I)V

    .line 50528324
    .line 50528325
    .line 50528326
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528327
    .line 50528328
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setListSelection(I)V

    .line 50528329
    .line 50528330
    .line 50528331
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528332
    .line 50528333
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->clearListSelection()V

    .line 50528334
    .line 50528335
    .line 50528336
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528337
    .line 50528338
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->a()V

    .line 50528339
    .line 50528340
    .line 50528341
    const/4 p1, 0x1

    .line 50528342
    return p1

    .line 50528343
    :cond_6
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 50528344
    .line 50528345
    invoke-virtual {p1}, Landroid/widget/AutoCompleteTextView;->getListSelection()I

    .line 50528346
    .line 50528347
    .line 50528348
    move-result p1

    .line 50528349
    const/4 p2, 0x0

    .line 50528350
    invoke-virtual {p0, p1, v0, p2}, Landroidx/appcompat/widget/SearchView;->V(IILjava/lang/String;)Z

    .line 50528351
    .line 50528352
    .line 50528353
    move-result p1

    .line 50528354
    return p1

    .line 50528355
    :cond_7
    return v0
.end method

.method public b0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView;->d0:Ljava/lang/CharSequence;

    .line 17104903
    .line 17104904
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    xor-int/lit8 v0, v0, 0x1

    .line 17104909
    .line 17104910
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->n0(Z)V

    .line 17104911
    .line 17104912
    .line 17104913
    xor-int/lit8 v0, v0, 0x1

    .line 17104914
    .line 17104915
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->p0(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->i0()V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->m0()V

    .line 17104922
    .line 17104923
    .line 17104924
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->L:Landroidx/appcompat/widget/SearchView$l;

    .line 17104925
    .line 17104926
    if-eqz v0, :cond_0

    .line 17104927
    .line 17104928
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->c0:Ljava/lang/CharSequence;

    .line 17104929
    .line 17104930
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    if-nez v0, :cond_0

    .line 17104935
    .line 17104936
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->L:Landroidx/appcompat/widget/SearchView$l;

    .line 17104937
    .line 17104938
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v1

    .line 17104942
    invoke-interface {v0, v1}, Landroidx/appcompat/widget/SearchView$l;->b(Ljava/lang/String;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->c0:Ljava/lang/CharSequence;

    .line 17104950
    .line 17104951
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->h0(Ljava/lang/CharSequence;Z)V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 65543
    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 65547
    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65550
    .line 65551
    iget v2, p0, Landroidx/appcompat/widget/SearchView;->f0:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setImeOptions(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->e0:Z

    .line 65557
    .line 65558
    return-void
.end method

.method public clearFocus()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->W:Z

    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->clearFocus()V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 65551
    .line 65552
    .line 65553
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->W:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public d0()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->f0()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->hasFocus()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    return-void
.end method

.method public e0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchWebSearch()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    if-eqz v1, :cond_1

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->I:Landroid/content/Intent;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/SearchView;->I(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getVoiceSearchLaunchRecognizer()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->J:Landroid/content/Intent;

    .line 65568
    .line 65569
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/SearchView;->H(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65578
    .line 65579
    .line 65580
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->i0:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->e0:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->e0:Z

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getImeOptions()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    iput v0, p0, Landroidx/appcompat/widget/SearchView;->f0:I

    .line 65551
    .line 65552
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65553
    .line 65554
    const/high16 v2, 0x2000000

    .line 65555
    .line 65556
    or-int/2addr v0, v2

    .line 65557
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setImeOptions(I)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65561
    .line 65562
    const-string v1, ""

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final g0(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 19070983
    .line 19070984
    invoke-virtual {v1}, Lp2/a;->getCursor()Landroid/database/Cursor;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-nez v1, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    invoke-interface {v1, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    if-eqz p1, :cond_2

    .line 19070996
    .line 19070997
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v1}, Lp2/a;->a(Landroid/database/Cursor;)Ljava/lang/CharSequence;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    if-eqz p1, :cond_1

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 19071006
    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;)V

    .line 19071014
    .line 19071015
    .line 19071016
    :goto_0
    return-void
.end method

.method public getImeOptions()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getImeOptions()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getInputType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getInputType()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->a0:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPreferredHeight()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const v1, 0x7f06011c

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    return v0
.end method

.method public final getPreferredWidth()I
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const v1, 0x7f06011d

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    return v0
.end method

.method public getQuery()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getQueryHint()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->U:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    goto :goto_0

    .line 65541
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65542
    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getHintId()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->getHintId()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->K:Ljava/lang/CharSequence;

    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method

.method public getSuggestionCommitIconResId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->H:I

    .line 1
    .line 2
    return v0
.end method

.method public getSuggestionRowLayout()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->G:I

    .line 1
    .line 2
    return v0
.end method

.method public getSuggestionsAdapter()Lp2/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0(Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->length()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setSelection(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->d0:Ljava/lang/CharSequence;

    .line 33685519
    .line 33685520
    if-eqz p2, :cond_0

    .line 33685521
    .line 33685522
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    if-nez p1, :cond_0

    .line 33685527
    .line 33685528
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->Z()V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v1, 0x1

    .line 65547
    xor-int/2addr v0, v1

    .line 65548
    const/4 v2, 0x0

    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    iget-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 65552
    .line 65553
    if-eqz v3, :cond_0

    .line 65554
    .line 65555
    iget-boolean v3, p0, Landroidx/appcompat/widget/SearchView;->e0:Z

    .line 65556
    .line 65557
    if-nez v3, :cond_0

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v1, 0x0

    .line 65561
    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 65562
    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_2
    const/16 v2, 0x8

    .line 65567
    .line 65568
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    if-eqz v1, :cond_4

    .line 65578
    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    sget-object v0, Landroid/view/ViewGroup;->ENABLED_STATE_SET:[I

    .line 65582
    .line 65583
    goto :goto_2

    .line 65584
    :cond_3
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 65585
    .line 65586
    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65587
    .line 65588
    .line 65589
    :cond_4
    return-void
.end method

.method public j0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->hasFocus()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    sget-object v0, Landroid/view/ViewGroup;->FOCUSED_STATE_SET:[I

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    sget-object v0, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    .line 65548
    .line 65549
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->s:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->t:Landroid/view/View;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public final k0()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getQueryHint()Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, ""

    .line 65545
    .line 65546
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setHint(Ljava/lang/CharSequence;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262145
    .line 262146
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->getSuggestThreshold()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setThreshold(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262156
    .line 262157
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->getImeOptions()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setImeOptions(I)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getInputType()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    and-int/lit8 v1, v0, 0xf

    .line 262173
    .line 262174
    const/4 v2, 0x1

    .line 262175
    if-ne v1, v2, :cond_0

    .line 262176
    .line 262177
    const v1, -0x10001

    .line 262178
    .line 262179
    .line 262180
    and-int/2addr v0, v1

    .line 262181
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Landroid/app/SearchableInfo;->getSuggestAuthority()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_0

    .line 262188
    .line 262189
    const/high16 v1, 0x10000

    .line 262190
    .line 262191
    or-int/2addr v0, v1

    .line 262192
    const/high16 v1, 0x80000

    .line 262193
    .line 262194
    or-int/2addr v0, v1

    .line 262195
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setInputType(I)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 262201
    .line 262202
    if-eqz v0, :cond_1

    .line 262203
    .line 262204
    const/4 v1, 0x0

    .line 262205
    invoke-virtual {v0, v1}, Lp2/a;->b(Landroid/database/Cursor;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Landroid/app/SearchableInfo;->getSuggestAuthority()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    if-eqz v0, :cond_3

    .line 262215
    .line 262216
    new-instance v0, Landroidx/appcompat/widget/g;

    .line 262217
    .line 262218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 262223
    .line 262224
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->k0:Ljava/util/WeakHashMap;

    .line 262225
    .line 262226
    invoke-direct {v0, v1, p0, v3, v4}, Landroidx/appcompat/widget/g;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/SearchView;Landroid/app/SearchableInfo;Ljava/util/WeakHashMap;)V

    .line 262227
    .line 262228
    .line 262229
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 262230
    .line 262231
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 262232
    .line 262233
    invoke-virtual {v1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 262234
    .line 262235
    .line 262236
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 262237
    .line 262238
    check-cast v0, Landroidx/appcompat/widget/g;

    .line 262239
    .line 262240
    iget-boolean v1, p0, Landroidx/appcompat/widget/SearchView;->V:Z

    .line 262241
    .line 262242
    if-eqz v1, :cond_2

    .line 262243
    .line 262244
    const/4 v2, 0x2

    .line 262245
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/g;->w(I)V

    .line 262246
    .line 262247
    .line 262248
    :cond_3
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->Q()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/16 v0, 0x8

    .line 65561
    .line 65562
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView;->t:Landroid/view/View;

    .line 65563
    .line 65564
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method

.method public final n0(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->T:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->Q()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    if-nez p1, :cond_0

    .line 19070993
    .line 19070994
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->b0:Z

    .line 19070995
    .line 19070996
    if-nez p1, :cond_1

    .line 19070997
    .line 19070998
    :cond_0
    const/4 p1, 0x0

    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_1
    const/16 p1, 0x8

    .line 19071001
    .line 19071002
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

.method public final o0(Z)V
    .locals 5

    .line 17104896
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->R:Z

    .line 17104897
    .line 17104898
    const/4 v0, 0x0

    .line 17104899
    const/16 v1, 0x8

    .line 17104900
    .line 17104901
    if-eqz p1, :cond_0

    .line 17104902
    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    goto :goto_0

    .line 17104905
    :cond_0
    const/16 v2, 0x8

    .line 17104906
    .line 17104907
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 17104908
    .line 17104909
    invoke-virtual {v3}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v3

    .line 17104913
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v3

    .line 17104917
    xor-int/lit8 v3, v3, 0x1

    .line 17104918
    .line 17104919
    iget-object v4, p0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 17104920
    .line 17104921
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/SearchView;->n0(Z)V

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 17104928
    .line 17104929
    if-eqz p1, :cond_1

    .line 17104930
    .line 17104931
    const/16 p1, 0x8

    .line 17104932
    .line 17104933
    goto :goto_1

    .line 17104934
    :cond_1
    const/4 p1, 0x0

    .line 17104935
    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->E:Landroid/widget/ImageView;

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p1

    .line 17104944
    if-eqz p1, :cond_2

    .line 17104945
    .line 17104946
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 17104947
    .line 17104948
    if-eqz p1, :cond_3

    .line 17104949
    .line 17104950
    :cond_2
    const/16 v0, 0x8

    .line 17104951
    .line 17104952
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->E:Landroid/widget/ImageView;

    .line 17104953
    .line 17104954
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->i0()V

    .line 17104958
    .line 17104959
    .line 17104960
    xor-int/lit8 p1, v3, 0x1

    .line 17104961
    .line 17104962
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->p0(Z)V

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->m0()V

    .line 17104966
    .line 17104967
    .line 17104968
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->i0:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->j0:Ljava/lang/Runnable;

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 84869120
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/LinearLayoutCompat;->onLayout(ZIIII)V

    .line 84869121
    .line 84869122
    .line 84869123
    if-eqz p1, :cond_1

    .line 84869124
    .line 84869125
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 84869126
    .line 84869127
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 84869128
    .line 84869129
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/SearchView;->L(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 84869130
    .line 84869131
    .line 84869132
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->B:Landroid/graphics/Rect;

    .line 84869133
    .line 84869134
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 84869135
    .line 84869136
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 84869137
    .line 84869138
    const/4 v0, 0x0

    .line 84869139
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 84869140
    .line 84869141
    sub-int/2addr p5, p3

    .line 84869142
    invoke-virtual {p1, p4, v0, p2, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 84869143
    .line 84869144
    .line 84869145
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->z:Landroidx/appcompat/widget/SearchView$o;

    .line 84869146
    .line 84869147
    if-nez p1, :cond_0

    .line 84869148
    .line 84869149
    new-instance p1, Landroidx/appcompat/widget/SearchView$o;

    .line 84869150
    .line 84869151
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->B:Landroid/graphics/Rect;

    .line 84869152
    .line 84869153
    iget-object p3, p0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 84869154
    .line 84869155
    iget-object p4, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 84869156
    .line 84869157
    invoke-direct {p1, p2, p3, p4}, Landroidx/appcompat/widget/SearchView$o;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 84869158
    .line 84869159
    .line 84869160
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->z:Landroidx/appcompat/widget/SearchView$o;

    .line 84869161
    .line 84869162
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 84869163
    .line 84869164
    .line 84869165
    goto :goto_0

    .line 84869166
    :cond_0
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->B:Landroid/graphics/Rect;

    .line 84869167
    .line 84869168
    iget-object p3, p0, Landroidx/appcompat/widget/SearchView;->A:Landroid/graphics/Rect;

    .line 84869169
    .line 84869170
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/widget/SearchView$o;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 84869171
    .line 84869172
    .line 84869173
    :cond_1
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    const/high16 v1, -0x80000000

    .line 33685523
    .line 33685524
    const/high16 v2, 0x40000000    # 2.0f

    .line 33685525
    .line 33685526
    if-eq v0, v1, :cond_4

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    if-eq v0, v2, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->a0:I

    .line 33685534
    .line 33685535
    if-lez v0, :cond_6

    .line 33685536
    .line 33685537
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_2
    iget p1, p0, Landroidx/appcompat/widget/SearchView;->a0:I

    .line 33685543
    .line 33685544
    if-lez p1, :cond_3

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredWidth()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_4
    iget v0, p0, Landroidx/appcompat/widget/SearchView;->a0:I

    .line 33685553
    .line 33685554
    if-lez v0, :cond_5

    .line 33685555
    .line 33685556
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredWidth()I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v0

    .line 33685565
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p1

    .line 33685569
    :cond_6
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v0

    .line 33685573
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result p2

    .line 33685577
    if-eq v0, v1, :cond_8

    .line 33685578
    .line 33685579
    if-eqz v0, :cond_7

    .line 33685580
    .line 33685581
    goto :goto_1

    .line 33685582
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredHeight()I

    .line 33685583
    .line 33685584
    .line 33685585
    move-result p2

    .line 33685586
    goto :goto_1

    .line 33685587
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getPreferredHeight()I

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v0

    .line 33685591
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result p2

    .line 33685595
    :goto_1
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result p1

    .line 33685599
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result p2

    .line 33685603
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 33685604
    .line 33685605
    .line 33685606
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    check-cast p1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-boolean p1, p1, Landroidx/appcompat/widget/SearchView$SavedState;->d:Z

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Landroidx/appcompat/widget/SearchView$SavedState;

    .line 65541
    .line 65542
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/SearchView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    iput-boolean v0, v1, Landroidx/appcompat/widget/SearchView$SavedState;->d:Z

    .line 65550
    .line 65551
    return-object v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->f0()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public final p0(Z)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->b0:Z

    .line 19070977
    .line 19070978
    const/16 v1, 0x8

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x0

    .line 19070991
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    const/4 v1, 0x0

    .line 19070997
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public requestFocus(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 33685504
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->W:Z

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-eqz v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-nez v0, :cond_1

    .line 33685515
    .line 33685516
    return v1

    .line 33685517
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-nez v0, :cond_3

    .line 33685522
    .line 33685523
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Landroid/widget/AutoCompleteTextView;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-eqz p1, :cond_2

    .line 33685530
    .line 33685531
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_2
    return p1

    .line 33685535
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    return p1
.end method

.method public setAppSearchData(Landroid/os/Bundle;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->h0:Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setIconified(Z)V
    .locals 0

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->U()V

    .line 17235971
    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->Y()V

    .line 17235975
    .line 17235976
    .line 17235977
    :goto_0
    return-void
.end method

.method public setIconifiedByDefault(Z)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 18546689
    .line 18546690
    if-ne v0, p1, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 18546694
    .line 18546695
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 18546696
    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->k0()V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public setImeOptions(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setImeOptions(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setInputType(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setInputType(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/SearchView;->a0:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setOnCloseListener(Landroidx/appcompat/widget/SearchView$k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->M:Landroidx/appcompat/widget/SearchView$k;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->N:Landroid/view/View$OnFocusChangeListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->L:Landroidx/appcompat/widget/SearchView$l;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnSearchClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->P:Landroid/view/View$OnClickListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnSuggestionListener(Landroidx/appcompat/widget/SearchView$m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->O:Landroidx/appcompat/widget/SearchView$m;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setQuery(Ljava/lang/CharSequence;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19070982
    .line 19070983
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x0

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p1

    .line 19070995
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setSelection(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public setQueryHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->U:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->k0()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setQueryRefinementEnabled(Z)V
    .locals 2

    .line 19070976
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->V:Z

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 19070979
    .line 19070980
    instance-of v1, v0, Landroidx/appcompat/widget/g;

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_1

    .line 19070983
    .line 19070984
    check-cast v0, Landroidx/appcompat/widget/g;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    const/4 p1, 0x2

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/4 p1, 0x1

    .line 19070991
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/g;->w(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public setSearchableInfo(Landroid/app/SearchableInfo;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->g0:Landroid/app/SearchableInfo;

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->l0()V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->k0()V

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->N()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->b0:Z

    .line 19070991
    .line 19070992
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19070995
    .line 19070996
    const-string v0, "nm"

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public setSubmitButtonEnabled(Z)V
    .locals 0

    .line 17235968
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->T:Z

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->O()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView;->o0(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setSuggestionsAdapter(Lp2/a;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView;->S:Lp2/a;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
