.class public Landroidx/appcompat/widget/Toolbar;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/Toolbar$d;,
        Landroidx/appcompat/widget/Toolbar$SavedState;,
        Landroidx/appcompat/widget/Toolbar$LayoutParams;,
        Landroidx/appcompat/widget/Toolbar$e;
    }
.end annotation


# instance fields
.field public A:Landroid/content/res/ColorStateList;

.field public B:Landroid/content/res/ColorStateList;

.field public C:Z

.field public D:Z

.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final G:[I

.field public H:Landroidx/appcompat/widget/Toolbar$e;

.field public final I:Landroidx/appcompat/widget/ActionMenuView$d;

.field public J:Landroidx/appcompat/widget/i;

.field public K:Landroidx/appcompat/widget/ActionMenuPresenter;

.field public L:Landroidx/appcompat/widget/Toolbar$d;

.field public M:Landroidx/appcompat/view/menu/j$a;

.field public N:Landroidx/appcompat/view/menu/e$a;

.field public O:Z

.field public final P:Ljava/lang/Runnable;

.field public b:Landroidx/appcompat/widget/ActionMenuView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageButton;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Ljava/lang/CharSequence;

.field public i:Landroid/widget/ImageButton;

.field public j:Landroid/view/View;

.field public k:Landroid/content/Context;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lg1/r;

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/lang/CharSequence;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const v0, 0x7f03014f

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const v0, 0x800013

    .line 50528260
    .line 50528261
    .line 50528262
    iput v0, p0, Landroidx/appcompat/widget/Toolbar;->x:I

    .line 50528263
    .line 50528264
    new-instance v0, Ljava/util/ArrayList;

    .line 50528265
    .line 50528266
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 50528270
    .line 50528271
    new-instance v0, Ljava/util/ArrayList;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 50528277
    .line 50528278
    const/4 v0, 0x2

    .line 50528279
    new-array v1, v0, [I

    .line 50528280
    .line 50528281
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->G:[I

    .line 50528282
    .line 50528283
    new-instance v1, Landroidx/appcompat/widget/Toolbar$a;

    .line 50528284
    .line 50528285
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/Toolbar$a;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 50528286
    .line 50528287
    .line 50528288
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/ActionMenuView$d;

    .line 50528289
    .line 50528290
    new-instance v1, Landroidx/appcompat/widget/Toolbar$b;

    .line 50528291
    .line 50528292
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/Toolbar$b;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 50528293
    .line 50528294
    .line 50528295
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/lang/Runnable;

    .line 50528296
    .line 50528297
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v1

    .line 50528301
    sget-object v4, Lepc/c$c;->z4:[I

    .line 50528302
    .line 50528303
    const/4 v9, 0x0

    .line 50528304
    invoke-static {v1, p2, v4, p3, v9}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v1

    .line 50528308
    invoke-virtual {v1}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object v6

    .line 50528312
    const/4 v8, 0x0

    .line 50528313
    move-object v2, p0

    .line 50528314
    move-object v3, p1

    .line 50528315
    move-object v5, p2

    .line 50528316
    move v7, p3

    .line 50528317
    invoke-static/range {v2 .. v8}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 50528318
    .line 50528319
    .line 50528320
    const/16 p1, 0xd

    .line 50528321
    .line 50528322
    invoke-virtual {v1, p1, v9}, Lg1/x;->n(II)I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result p1

    .line 50528326
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->m:I

    .line 50528327
    .line 50528328
    const/16 p1, 0xa

    .line 50528329
    .line 50528330
    invoke-virtual {v1, p1, v9}, Lg1/x;->n(II)I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result p1

    .line 50528334
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->n:I

    .line 50528335
    .line 50528336
    iget p1, p0, Landroidx/appcompat/widget/Toolbar;->x:I

    .line 50528337
    .line 50528338
    invoke-virtual {v1, v9, p1}, Lg1/x;->l(II)I

    .line 50528339
    .line 50528340
    .line 50528341
    move-result p1

    .line 50528342
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->x:I

    .line 50528343
    .line 50528344
    const/16 p1, 0x30

    .line 50528345
    .line 50528346
    invoke-virtual {v1, v0, p1}, Lg1/x;->l(II)I

    .line 50528347
    .line 50528348
    .line 50528349
    move-result p1

    .line 50528350
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->o:I

    .line 50528351
    .line 50528352
    const/16 p1, 0xc

    .line 50528353
    .line 50528354
    invoke-virtual {v1, p1, v9}, Lg1/x;->e(II)I

    .line 50528355
    .line 50528356
    .line 50528357
    move-result p1

    .line 50528358
    const/16 p2, 0x1d

    .line 50528359
    .line 50528360
    invoke-virtual {v1, p2}, Lg1/x;->s(I)Z

    .line 50528361
    .line 50528362
    .line 50528363
    move-result p3

    .line 50528364
    if-eqz p3, :cond_0

    .line 50528365
    .line 50528366
    invoke-virtual {v1, p2, p1}, Lg1/x;->e(II)I

    .line 50528367
    .line 50528368
    .line 50528369
    move-result p1

    .line 50528370
    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 50528371
    .line 50528372
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 50528373
    .line 50528374
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 50528375
    .line 50528376
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 50528377
    .line 50528378
    const/16 p1, 0x1b

    .line 50528379
    .line 50528380
    const/4 p2, -0x1

    .line 50528381
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528382
    .line 50528383
    .line 50528384
    move-result p1

    .line 50528385
    if-ltz p1, :cond_1

    .line 50528386
    .line 50528387
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 50528388
    .line 50528389
    :cond_1
    const/16 p1, 0x1a

    .line 50528390
    .line 50528391
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528392
    .line 50528393
    .line 50528394
    move-result p1

    .line 50528395
    if-ltz p1, :cond_2

    .line 50528396
    .line 50528397
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 50528398
    .line 50528399
    :cond_2
    const/16 p1, 0x1c

    .line 50528400
    .line 50528401
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528402
    .line 50528403
    .line 50528404
    move-result p1

    .line 50528405
    if-ltz p1, :cond_3

    .line 50528406
    .line 50528407
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 50528408
    .line 50528409
    :cond_3
    const/16 p1, 0x19

    .line 50528410
    .line 50528411
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528412
    .line 50528413
    .line 50528414
    move-result p1

    .line 50528415
    if-ltz p1, :cond_4

    .line 50528416
    .line 50528417
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 50528418
    .line 50528419
    :cond_4
    const/16 p1, 0x8

    .line 50528420
    .line 50528421
    invoke-virtual {v1, p1, p2}, Lg1/x;->f(II)I

    .line 50528422
    .line 50528423
    .line 50528424
    move-result p1

    .line 50528425
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->p:I

    .line 50528426
    .line 50528427
    const/4 p1, 0x6

    .line 50528428
    const/high16 p2, -0x80000000

    .line 50528429
    .line 50528430
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528431
    .line 50528432
    .line 50528433
    move-result p1

    .line 50528434
    const/4 p3, 0x5

    .line 50528435
    invoke-virtual {v1, p3, p2}, Lg1/x;->e(II)I

    .line 50528436
    .line 50528437
    .line 50528438
    move-result p3

    .line 50528439
    const/16 v0, 0x10

    .line 50528440
    .line 50528441
    invoke-virtual {v1, v0, v9}, Lg1/x;->f(II)I

    .line 50528442
    .line 50528443
    .line 50528444
    move-result v0

    .line 50528445
    const/16 v2, 0x11

    .line 50528446
    .line 50528447
    invoke-virtual {v1, v2, v9}, Lg1/x;->f(II)I

    .line 50528448
    .line 50528449
    .line 50528450
    move-result v2

    .line 50528451
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->i()V

    .line 50528452
    .line 50528453
    .line 50528454
    iget-object v3, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 50528455
    .line 50528456
    invoke-virtual {v3, v0, v2}, Lg1/r;->e(II)V

    .line 50528457
    .line 50528458
    .line 50528459
    if-ne p1, p2, :cond_5

    .line 50528460
    .line 50528461
    if-eq p3, p2, :cond_6

    .line 50528462
    .line 50528463
    :cond_5
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 50528464
    .line 50528465
    invoke-virtual {v0, p1, p3}, Lg1/r;->g(II)V

    .line 50528466
    .line 50528467
    .line 50528468
    :cond_6
    const/4 p1, 0x7

    .line 50528469
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528470
    .line 50528471
    .line 50528472
    move-result p1

    .line 50528473
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    .line 50528474
    .line 50528475
    const/16 p1, 0xf

    .line 50528476
    .line 50528477
    invoke-virtual {v1, p1, p2}, Lg1/x;->e(II)I

    .line 50528478
    .line 50528479
    .line 50528480
    move-result p1

    .line 50528481
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->w:I

    .line 50528482
    .line 50528483
    const/4 p1, 0x4

    .line 50528484
    invoke-virtual {v1, p1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528485
    .line 50528486
    .line 50528487
    move-result-object p1

    .line 50528488
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->g:Landroid/graphics/drawable/Drawable;

    .line 50528489
    .line 50528490
    const/4 p1, 0x3

    .line 50528491
    invoke-virtual {v1, p1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object p1

    .line 50528495
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->h:Ljava/lang/CharSequence;

    .line 50528496
    .line 50528497
    const/16 p1, 0x18

    .line 50528498
    .line 50528499
    invoke-virtual {v1, p1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528500
    .line 50528501
    .line 50528502
    move-result-object p1

    .line 50528503
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528504
    .line 50528505
    .line 50528506
    move-result p2

    .line 50528507
    if-nez p2, :cond_7

    .line 50528508
    .line 50528509
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 50528510
    .line 50528511
    .line 50528512
    :cond_7
    const/16 p1, 0x17

    .line 50528513
    .line 50528514
    invoke-virtual {v1, p1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528515
    .line 50528516
    .line 50528517
    move-result-object p1

    .line 50528518
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528519
    .line 50528520
    .line 50528521
    move-result p2

    .line 50528522
    if-nez p2, :cond_8

    .line 50528523
    .line 50528524
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 50528525
    .line 50528526
    .line 50528527
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528528
    .line 50528529
    .line 50528530
    move-result-object p1

    .line 50528531
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 50528532
    .line 50528533
    const/16 p1, 0x9

    .line 50528534
    .line 50528535
    invoke-virtual {v1, p1, v9}, Lg1/x;->n(II)I

    .line 50528536
    .line 50528537
    .line 50528538
    move-result p1

    .line 50528539
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    .line 50528540
    .line 50528541
    .line 50528542
    const/16 p1, 0x16

    .line 50528543
    .line 50528544
    invoke-virtual {v1, p1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528545
    .line 50528546
    .line 50528547
    move-result-object p1

    .line 50528548
    if-eqz p1, :cond_9

    .line 50528549
    .line 50528550
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 50528551
    .line 50528552
    .line 50528553
    :cond_9
    const/16 p1, 0x15

    .line 50528554
    .line 50528555
    invoke-virtual {v1, p1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528556
    .line 50528557
    .line 50528558
    move-result-object p1

    .line 50528559
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528560
    .line 50528561
    .line 50528562
    move-result p2

    .line 50528563
    if-nez p2, :cond_a

    .line 50528564
    .line 50528565
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 50528566
    .line 50528567
    .line 50528568
    :cond_a
    const/16 p1, 0x12

    .line 50528569
    .line 50528570
    invoke-virtual {v1, p1}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528571
    .line 50528572
    .line 50528573
    move-result-object p1

    .line 50528574
    if-eqz p1, :cond_b

    .line 50528575
    .line 50528576
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 50528577
    .line 50528578
    .line 50528579
    :cond_b
    const/16 p1, 0x13

    .line 50528580
    .line 50528581
    invoke-virtual {v1, p1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528582
    .line 50528583
    .line 50528584
    move-result-object p1

    .line 50528585
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528586
    .line 50528587
    .line 50528588
    move-result p2

    .line 50528589
    if-nez p2, :cond_c

    .line 50528590
    .line 50528591
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogoDescription(Ljava/lang/CharSequence;)V

    .line 50528592
    .line 50528593
    .line 50528594
    :cond_c
    const/16 p1, 0xe

    .line 50528595
    .line 50528596
    invoke-virtual {v1, p1}, Lg1/x;->s(I)Z

    .line 50528597
    .line 50528598
    .line 50528599
    move-result p2

    .line 50528600
    if-eqz p2, :cond_d

    .line 50528601
    .line 50528602
    invoke-virtual {v1, p1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 50528603
    .line 50528604
    .line 50528605
    move-result-object p1

    .line 50528606
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 50528607
    .line 50528608
    .line 50528609
    :cond_d
    const/16 p1, 0xb

    .line 50528610
    .line 50528611
    invoke-virtual {v1, p1}, Lg1/x;->s(I)Z

    .line 50528612
    .line 50528613
    .line 50528614
    move-result p2

    .line 50528615
    if-eqz p2, :cond_e

    .line 50528616
    .line 50528617
    invoke-virtual {v1, p1}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 50528618
    .line 50528619
    .line 50528620
    move-result-object p1

    .line 50528621
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 50528622
    .line 50528623
    .line 50528624
    :cond_e
    const/16 p1, 0x14

    .line 50528625
    .line 50528626
    invoke-virtual {v1, p1}, Lg1/x;->s(I)Z

    .line 50528627
    .line 50528628
    .line 50528629
    move-result p2

    .line 50528630
    if-eqz p2, :cond_f

    .line 50528631
    .line 50528632
    invoke-virtual {v1, p1, v9}, Lg1/x;->n(II)I

    .line 50528633
    .line 50528634
    .line 50528635
    move-result p1

    .line 50528636
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->z(I)V

    .line 50528637
    .line 50528638
    .line 50528639
    :cond_f
    invoke-virtual {v1}, Lg1/x;->w()V

    .line 50528640
    .line 50528641
    .line 50528642
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eq v0, p0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p1, 0x0

    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070994
    :goto_1
    return p1
.end method

.method public B()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->L()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public C()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->M()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public D()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    return v1

    .line 65549
    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    const/4 v3, 0x0

    .line 65554
    :goto_0
    if-ge v3, v2, :cond_3

    .line 65555
    .line 65556
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 65557
    .line 65558
    .line 65559
    move-result v4

    .line 65560
    if-lez v4, :cond_2

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    return v0

    .line 65564
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_3
    return v1
.end method

.method public final F(Landroid/view/View;I[II)I
    .locals 4

    .line 67633152
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 67633157
    .line 67633158
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 67633159
    .line 67633160
    const/4 v2, 0x0

    .line 67633161
    aget v3, p3, v2

    .line 67633162
    .line 67633163
    sub-int/2addr v1, v3

    .line 67633164
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 67633165
    .line 67633166
    .line 67633167
    move-result v3

    .line 67633168
    add-int/2addr p2, v3

    .line 67633169
    neg-int v1, v1

    .line 67633170
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 67633171
    .line 67633172
    .line 67633173
    move-result v1

    .line 67633174
    aput v1, p3, v2

    .line 67633175
    .line 67633176
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/widget/Toolbar;->r(Landroid/view/View;I)I

    .line 67633177
    .line 67633178
    .line 67633179
    move-result p3

    .line 67633180
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result p4

    .line 67633184
    add-int v1, p2, p4

    .line 67633185
    .line 67633186
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67633187
    .line 67633188
    .line 67633189
    move-result v2

    .line 67633190
    add-int/2addr v2, p3

    .line 67633191
    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 67633192
    .line 67633193
    .line 67633194
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 67633195
    .line 67633196
    add-int/2addr p4, p1

    .line 67633197
    add-int/2addr p2, p4

    .line 67633198
    return p2
.end method

.method public final H(Landroid/view/View;I[II)I
    .locals 5

    .line 67633152
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 67633157
    .line 67633158
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 67633159
    .line 67633160
    const/4 v2, 0x1

    .line 67633161
    aget v3, p3, v2

    .line 67633162
    .line 67633163
    sub-int/2addr v1, v3

    .line 67633164
    const/4 v3, 0x0

    .line 67633165
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 67633166
    .line 67633167
    .line 67633168
    move-result v4

    .line 67633169
    sub-int/2addr p2, v4

    .line 67633170
    neg-int v1, v1

    .line 67633171
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 67633172
    .line 67633173
    .line 67633174
    move-result v1

    .line 67633175
    aput v1, p3, v2

    .line 67633176
    .line 67633177
    invoke-virtual {p0, p1, p4}, Landroidx/appcompat/widget/Toolbar;->r(Landroid/view/View;I)I

    .line 67633178
    .line 67633179
    .line 67633180
    move-result p3

    .line 67633181
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67633182
    .line 67633183
    .line 67633184
    move-result p4

    .line 67633185
    sub-int v1, p2, p4

    .line 67633186
    .line 67633187
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67633188
    .line 67633189
    .line 67633190
    move-result v2

    .line 67633191
    add-int/2addr v2, p3

    .line 67633192
    invoke-virtual {p1, v1, p3, p2, v2}, Landroid/view/View;->layout(IIII)V

    .line 67633193
    .line 67633194
    .line 67633195
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 67633196
    .line 67633197
    add-int/2addr p4, p1

    .line 67633198
    sub-int/2addr p2, p4

    .line 67633199
    return p2
.end method

.method public final I(Landroid/view/View;IIII[I)I
    .locals 7

    .line 102760448
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object v0

    .line 102760452
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102760453
    .line 102760454
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102760455
    .line 102760456
    const/4 v2, 0x0

    .line 102760457
    aget v3, p6, v2

    .line 102760458
    .line 102760459
    sub-int/2addr v1, v3

    .line 102760460
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102760461
    .line 102760462
    const/4 v4, 0x1

    .line 102760463
    aget v5, p6, v4

    .line 102760464
    .line 102760465
    sub-int/2addr v3, v5

    .line 102760466
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 102760467
    .line 102760468
    .line 102760469
    move-result v5

    .line 102760470
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 102760471
    .line 102760472
    .line 102760473
    move-result v6

    .line 102760474
    add-int/2addr v5, v6

    .line 102760475
    neg-int v1, v1

    .line 102760476
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 102760477
    .line 102760478
    .line 102760479
    move-result v1

    .line 102760480
    aput v1, p6, v2

    .line 102760481
    .line 102760482
    neg-int v1, v3

    .line 102760483
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 102760484
    .line 102760485
    .line 102760486
    move-result v1

    .line 102760487
    aput v1, p6, v4

    .line 102760488
    .line 102760489
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 102760490
    .line 102760491
    .line 102760492
    move-result p6

    .line 102760493
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 102760494
    .line 102760495
    .line 102760496
    move-result v1

    .line 102760497
    add-int/2addr p6, v1

    .line 102760498
    add-int/2addr p6, v5

    .line 102760499
    add-int/2addr p6, p3

    .line 102760500
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 102760501
    .line 102760502
    invoke-static {p2, p6, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 102760503
    .line 102760504
    .line 102760505
    move-result p2

    .line 102760506
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 102760507
    .line 102760508
    .line 102760509
    move-result p3

    .line 102760510
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 102760511
    .line 102760512
    .line 102760513
    move-result p6

    .line 102760514
    add-int/2addr p3, p6

    .line 102760515
    iget p6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102760516
    .line 102760517
    add-int/2addr p3, p6

    .line 102760518
    iget p6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 102760519
    .line 102760520
    add-int/2addr p3, p6

    .line 102760521
    add-int/2addr p3, p5

    .line 102760522
    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102760523
    .line 102760524
    invoke-static {p4, p3, p5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 102760525
    .line 102760526
    .line 102760527
    move-result p3

    .line 102760528
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 102760529
    .line 102760530
    .line 102760531
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 102760532
    .line 102760533
    .line 102760534
    move-result p1

    .line 102760535
    add-int/2addr p1, v5

    .line 102760536
    return p1
.end method

.method public final J(Landroid/view/View;IIIII)V
    .locals 3

    .line 102760448
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102760449
    .line 102760450
    .line 102760451
    move-result-object v0

    .line 102760452
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102760453
    .line 102760454
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 102760455
    .line 102760456
    .line 102760457
    move-result v1

    .line 102760458
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 102760459
    .line 102760460
    .line 102760461
    move-result v2

    .line 102760462
    add-int/2addr v1, v2

    .line 102760463
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 102760464
    .line 102760465
    add-int/2addr v1, v2

    .line 102760466
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 102760467
    .line 102760468
    add-int/2addr v1, v2

    .line 102760469
    add-int/2addr v1, p3

    .line 102760470
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 102760471
    .line 102760472
    invoke-static {p2, v1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 102760473
    .line 102760474
    .line 102760475
    move-result p2

    .line 102760476
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 102760477
    .line 102760478
    .line 102760479
    move-result p3

    .line 102760480
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 102760481
    .line 102760482
    .line 102760483
    move-result v1

    .line 102760484
    add-int/2addr p3, v1

    .line 102760485
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 102760486
    .line 102760487
    add-int/2addr p3, v1

    .line 102760488
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 102760489
    .line 102760490
    add-int/2addr p3, v1

    .line 102760491
    add-int/2addr p3, p5

    .line 102760492
    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 102760493
    .line 102760494
    invoke-static {p4, p3, p5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 102760495
    .line 102760496
    .line 102760497
    move-result p3

    .line 102760498
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 102760499
    .line 102760500
    .line 102760501
    move-result p4

    .line 102760502
    const/high16 p5, 0x40000000    # 2.0f

    .line 102760503
    .line 102760504
    if-eq p4, p5, :cond_1

    .line 102760505
    .line 102760506
    if-ltz p6, :cond_1

    .line 102760507
    .line 102760508
    if-eqz p4, :cond_0

    .line 102760509
    .line 102760510
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 102760511
    .line 102760512
    .line 102760513
    move-result p3

    .line 102760514
    invoke-static {p3, p6}, Ljava/lang/Math;->min(II)I

    .line 102760515
    .line 102760516
    .line 102760517
    move-result p6

    .line 102760518
    :cond_0
    invoke-static {p6, p5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102760519
    .line 102760520
    .line 102760521
    move-result p3

    .line 102760522
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 102760523
    .line 102760524
    .line 102760525
    return-void
.end method

.method public final K()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/lang/Runnable;

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/lang/Runnable;

    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public L()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    add-int/lit8 v0, v0, -0x1

    .line 65541
    .line 65542
    :goto_0
    if-ltz v0, :cond_1

    .line 65543
    .line 65544
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    check-cast v2, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 65553
    .line 65554
    iget v2, v2, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 65555
    .line 65556
    const/4 v3, 0x2

    .line 65557
    if-eq v2, v3, :cond_0

    .line 65558
    .line 65559
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65560
    .line 65561
    if-eq v1, v2, :cond_0

    .line 65562
    .line 65563
    invoke-static {p0, v0}, Ll7b/a;->d(Landroid/view/ViewGroup;I)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    return-void
.end method

.method public M(II)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->i()V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 34340868
    .line 34340869
    invoke-virtual {v0, p1, p2}, Lg1/r;->g(II)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public N(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/widget/ActionMenuPresenter;)V
    .locals 3

    .line 33685504
    if-nez p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685507
    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->l()V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->Q()Landroidx/appcompat/view/menu/e;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    if-ne v0, p1, :cond_1

    .line 33685521
    .line 33685522
    return-void

    .line 33685523
    :cond_1
    if-eqz v0, :cond_2

    .line 33685524
    .line 33685525
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->K:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->Q(Landroidx/appcompat/view/menu/j;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->Q(Landroidx/appcompat/view/menu/j;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 33685536
    .line 33685537
    if-nez v0, :cond_3

    .line 33685538
    .line 33685539
    new-instance v0, Landroidx/appcompat/widget/Toolbar$d;

    .line 33685540
    .line 33685541
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/Toolbar$d;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 33685545
    .line 33685546
    :cond_3
    const/4 v0, 0x1

    .line 33685547
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->C(Z)V

    .line 33685548
    .line 33685549
    .line 33685550
    if-eqz p1, :cond_4

    .line 33685551
    .line 33685552
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 33685553
    .line 33685554
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 33685555
    .line 33685556
    .line 33685557
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 33685558
    .line 33685559
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 33685560
    .line 33685561
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 33685566
    .line 33685567
    const/4 v1, 0x0

    .line 33685568
    invoke-virtual {p2, p1, v1}, Landroidx/appcompat/widget/ActionMenuPresenter;->l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 33685569
    .line 33685570
    .line 33685571
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 33685572
    .line 33685573
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 33685574
    .line 33685575
    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/widget/Toolbar$d;->l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->i(Z)V

    .line 33685579
    .line 33685580
    .line 33685581
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 33685582
    .line 33685583
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar$d;->i(Z)V

    .line 33685584
    .line 33685585
    .line 33685586
    :goto_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685587
    .line 33685588
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 33685589
    .line 33685590
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    .line 33685591
    .line 33685592
    .line 33685593
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685594
    .line 33685595
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    .line 33685596
    .line 33685597
    .line 33685598
    iput-object p2, p0, Landroidx/appcompat/widget/Toolbar;->K:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 33685599
    .line 33685600
    return-void
.end method

.method public O(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V
    .locals 1

    .line 35520512
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->M:Landroidx/appcompat/view/menu/j$a;

    .line 35520513
    .line 35520514
    iput-object p2, p0, Landroidx/appcompat/widget/Toolbar;->N:Landroidx/appcompat/view/menu/e$a;

    .line 35520515
    .line 35520516
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 35520517
    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/widget/ActionMenuView;->R(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    return-void
.end method

.method public P(Landroid/content/Context;I)V
    .locals 1

    .line 35520512
    iput p2, p0, Landroidx/appcompat/widget/Toolbar;->n:I

    .line 35520513
    .line 35520514
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    return-void
.end method

.method public Q(Landroid/content/Context;I)V
    .locals 1

    .line 35520512
    iput p2, p0, Landroidx/appcompat/widget/Toolbar;->m:I

    .line 35520513
    .line 35520514
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 35520515
    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    :cond_0
    return-void
.end method

.method public final R()Z
    .locals 5

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/Toolbar;->O:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v2, 0x0

    .line 65547
    :goto_0
    if-ge v2, v0, :cond_2

    .line 65548
    .line 65549
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v4

    .line 65557
    if-eqz v4, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 65560
    .line 65561
    .line 65562
    move-result v4

    .line 65563
    if-lez v4, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-lez v3, :cond_1

    .line 65570
    .line 65571
    return v1

    .line 65572
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    const/4 v0, 0x1

    .line 65576
    return v0
.end method

.method public final S(Landroid/view/View;)Z
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-ne v0, p0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    const/16 v0, 0x8

    .line 19070989
    .line 19070990
    if-eq p1, v0, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public T()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->S()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_0

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroid/view/View;

    .line 65553
    .line 65554
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65555
    .line 65556
    .line 65557
    add-int/lit8 v0, v0, -0x1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final b(Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 33685504
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    const/4 v2, 0x1

    .line 33685510
    if-ne v0, v2, :cond_0

    .line 33685511
    .line 33685512
    const/4 v0, 0x1

    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const/4 v0, 0x0

    .line 33685515
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v4

    .line 33685523
    invoke-static {p2, v4}, Lk2/g;->b(II)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33685528
    .line 33685529
    .line 33685530
    if-eqz v0, :cond_2

    .line 33685531
    .line 33685532
    sub-int/2addr v3, v2

    .line 33685533
    :goto_1
    if-ltz v3, :cond_4

    .line 33685534
    .line 33685535
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v1

    .line 33685543
    check-cast v1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685544
    .line 33685545
    iget v2, v1, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 33685546
    .line 33685547
    if-nez v2, :cond_1

    .line 33685548
    .line 33685549
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v2

    .line 33685553
    if-eqz v2, :cond_1

    .line 33685554
    .line 33685555
    iget v1, v1, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 33685556
    .line 33685557
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/Toolbar;->q(I)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v1

    .line 33685561
    if-ne v1, p2, :cond_1

    .line 33685562
    .line 33685563
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 33685567
    .line 33685568
    goto :goto_1

    .line 33685569
    :cond_2
    :goto_2
    if-ge v1, v3, :cond_4

    .line 33685570
    .line 33685571
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685572
    .line 33685573
    .line 33685574
    move-result-object v0

    .line 33685575
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v2

    .line 33685579
    check-cast v2, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685580
    .line 33685581
    iget v4, v2, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 33685582
    .line 33685583
    if-nez v4, :cond_3

    .line 33685584
    .line 33685585
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v4

    .line 33685589
    if-eqz v4, :cond_3

    .line 33685590
    .line 33685591
    iget v2, v2, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 33685592
    .line 33685593
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/Toolbar;->q(I)I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v2

    .line 33685597
    if-ne v2, p2, :cond_3

    .line 33685598
    .line 33685599
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685600
    .line 33685601
    .line 33685602
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 33685603
    .line 33685604
    goto :goto_2

    .line 33685605
    :cond_4
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    if-nez v1, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685527
    .line 33685528
    :goto_0
    const/4 v1, 0x1

    .line 33685529
    iput v1, v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 33685530
    .line 33685531
    if-eqz p2, :cond_2

    .line 33685532
    .line 33685533
    iget-object p2, p0, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685534
    .line 33685535
    if-eqz p2, :cond_2

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p2, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 33685541
    .line 33685542
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685547
    .line 33685548
    .line 33685549
    :goto_1
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    instance-of p1, p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x1

    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 p1, 0x0

    .line 18546701
    :goto_0
    return p1
.end method

.method public d()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->N()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 65543
    .line 65544
    :goto_0
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->collapseActionView()Z

    .line 65547
    .line 65548
    .line 65549
    :cond_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->C()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public g()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    const v3, 0x7f03014e

    .line 262156
    .line 262157
    .line 262158
    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 262162
    .line 262163
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->g:Landroid/graphics/drawable/Drawable;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 262169
    .line 262170
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->h:Ljava/lang/CharSequence;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const v1, 0x800003

    .line 262180
    .line 262181
    .line 262182
    iget v2, p0, Landroidx/appcompat/widget/Toolbar;->o:I

    .line 262183
    .line 262184
    and-int/lit8 v2, v2, 0x70

    .line 262185
    .line 262186
    or-int/2addr v1, v2

    .line 262187
    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 262188
    .line 262189
    const/4 v1, 0x2

    .line 262190
    iput v1, v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 262191
    .line 262192
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 262193
    .line 262194
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262195
    .line 262196
    .line 262197
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 262198
    .line 262199
    new-instance v1, Landroidx/appcompat/widget/Toolbar$c;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/Toolbar$c;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_0
    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->o(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->p(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    return-object p1
.end method

.method public getCollapseContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getCollapseIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getContentInsetEnd()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/r;->a()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getContentInsetEndWithActions()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->w:I

    .line 65537
    .line 65538
    const/high16 v1, -0x80000000

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    :goto_0
    return v0
.end method

.method public getContentInsetLeft()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/r;->b()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getContentInsetRight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/r;->c()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getContentInsetStart()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lg1/r;->d()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getContentInsetStartWithNavigation()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    .line 65537
    .line 65538
    const/high16 v1, -0x80000000

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    :goto_0
    return v0
.end method

.method public getCurrentContentInsetEnd()I
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->Q()Landroidx/appcompat/view/menu/e;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iget v2, p0, Landroidx/appcompat/widget/Toolbar;->w:I

    .line 65563
    .line 65564
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetEnd()I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    :goto_1
    return v0
.end method

.method public getCurrentContentInsetLeft()I
    .locals 2

    .line 65536
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    :goto_0
    return v0
.end method

.method public getCurrentContentInsetRight()I
    .locals 2

    .line 65536
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-ne v0, v1, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    :goto_0
    return v0
.end method

.method public getCurrentContentInsetStart()I
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    .line 65547
    .line 65548
    const/4 v2, 0x0

    .line 65549
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getContentInsetStart()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    :goto_0
    return v0
.end method

.method public getLogo()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getLogoDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContentDescription()Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->k()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 65536
    new-instance v0, Le1/g;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Le1/g;-><init>(Landroid/content/Context;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public getNavigationContentDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getNavigationIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return-object v0
.end method

.method public getOuterActionMenuPresenter()Landroidx/appcompat/widget/ActionMenuPresenter;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->K:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->k()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    return-object v0
.end method

.method public getPopupContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPopupTheme()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->z:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubtitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->y:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitleMarginBottom()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public getTitleMarginEnd()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public getTitleMarginStart()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public getTitleMarginTop()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTitleTextView()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getWrapper()Lg1/k;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->J:Landroidx/appcompat/widget/i;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/appcompat/widget/i;

    .line 65541
    .line 65542
    const/4 v1, 0x1

    .line 65543
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/i;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->J:Landroidx/appcompat/widget/i;

    .line 65547
    .line 65548
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->J:Landroidx/appcompat/widget/i;

    .line 65549
    .line 65550
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lg1/r;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lg1/r;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->l()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->Q()Landroidx/appcompat/view/menu/e;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    if-nez v0, :cond_1

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/appcompat/view/menu/e;

    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 65556
    .line 65557
    if-nez v1, :cond_0

    .line 65558
    .line 65559
    new-instance v1, Landroidx/appcompat/widget/Toolbar$d;

    .line 65560
    .line 65561
    invoke-direct {v1, p0}, Landroidx/appcompat/widget/Toolbar$d;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 65565
    .line 65566
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65567
    .line 65568
    const/4 v2, 0x1

    .line 65569
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionMenuView;->setExpandedActionViewsExclusive(Z)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 65573
    .line 65574
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 262158
    .line 262159
    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 262165
    .line 262166
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->I:Landroidx/appcompat/widget/ActionMenuView$d;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionMenuView;->setOnMenuItemClickListener(Landroidx/appcompat/widget/ActionMenuView$d;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 262172
    .line 262173
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->M:Landroidx/appcompat/view/menu/j$a;

    .line 262174
    .line 262175
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->N:Landroidx/appcompat/view/menu/e$a;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/ActionMenuView;->R(Landroidx/appcompat/view/menu/j$a;Landroidx/appcompat/view/menu/e$a;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const v1, 0x800005

    .line 262185
    .line 262186
    .line 262187
    iget v2, p0, Landroidx/appcompat/widget/Toolbar;->o:I

    .line 262188
    .line 262189
    and-int/lit8 v2, v2, 0x70

    .line 262190
    .line 262191
    or-int/2addr v1, v2

    .line 262192
    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 262193
    .line 262194
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 262195
    .line 262196
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 262200
    .line 262201
    const/4 v1, 0x0

    .line 262202
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->c(Landroid/view/View;Z)V

    .line 262203
    .line 262204
    .line 262205
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 65541
    .line 65542
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const/4 v2, 0x0

    .line 65547
    const v3, 0x7f03014e

    .line 65548
    .line 65549
    .line 65550
    invoke-direct {v0, v1, v2, v3}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x800003

    .line 65560
    .line 65561
    .line 65562
    iget v2, p0, Landroidx/appcompat/widget/Toolbar;->o:I

    .line 65563
    .line 65564
    and-int/lit8 v2, v2, 0x70

    .line 65565
    .line 65566
    or-int/2addr v1, v2

    .line 65567
    iput v1, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 65568
    .line 65569
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 65570
    .line 65571
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_0
    return-void
.end method

.method public n()Landroidx/appcompat/widget/Toolbar$LayoutParams;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    invoke-direct {v0, v1, v1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(II)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method

.method public o(Landroid/util/AttributeSet;)Landroidx/appcompat/widget/Toolbar$LayoutParams;
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->P:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    const/16 v2, 0x9

    .line 19070982
    .line 19070983
    if-ne v0, v2, :cond_0

    .line 19070984
    .line 19070985
    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->D:Z

    .line 19070986
    .line 19070987
    :cond_0
    iget-boolean v3, p0, Landroidx/appcompat/widget/Toolbar;->D:Z

    .line 19070988
    .line 19070989
    const/4 v4, 0x1

    .line 19070990
    if-nez v3, :cond_1

    .line 19070991
    .line 19070992
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-ne v0, v2, :cond_1

    .line 19070997
    .line 19070998
    if-nez p1, :cond_1

    .line 19070999
    .line 19071000
    iput-boolean v4, p0, Landroidx/appcompat/widget/Toolbar;->D:Z

    .line 19071001
    .line 19071002
    :cond_1
    const/16 p1, 0xa

    .line 19071003
    .line 19071004
    if-eq v0, p1, :cond_2

    .line 19071005
    .line 19071006
    const/4 p1, 0x3

    .line 19071007
    if-ne v0, p1, :cond_3

    .line 19071008
    .line 19071009
    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->D:Z

    .line 19071010
    .line 19071011
    :cond_3
    return v4
.end method

.method public onLayout(ZIIII)V
    .locals 19

    .line 86441984
    move-object/from16 v0, p0

    .line 86441985
    .line 86441986
    invoke-static/range {p0 .. p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 86441987
    .line 86441988
    .line 86441989
    move-result v1

    .line 86441990
    const/4 v2, 0x1

    .line 86441991
    const/4 v3, 0x0

    .line 86441992
    if-ne v1, v2, :cond_0

    .line 86441993
    .line 86441994
    const/4 v1, 0x1

    .line 86441995
    goto :goto_0

    .line 86441996
    :cond_0
    const/4 v1, 0x0

    .line 86441997
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 86441998
    .line 86441999
    .line 86442000
    move-result v4

    .line 86442001
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 86442002
    .line 86442003
    .line 86442004
    move-result v5

    .line 86442005
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86442006
    .line 86442007
    .line 86442008
    move-result v6

    .line 86442009
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 86442010
    .line 86442011
    .line 86442012
    move-result v7

    .line 86442013
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86442014
    .line 86442015
    .line 86442016
    move-result v8

    .line 86442017
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 86442018
    .line 86442019
    .line 86442020
    move-result v9

    .line 86442021
    sub-int v10, v4, v7

    .line 86442022
    .line 86442023
    iget-object v11, v0, Landroidx/appcompat/widget/Toolbar;->G:[I

    .line 86442024
    .line 86442025
    aput v3, v11, v2

    .line 86442026
    .line 86442027
    aput v3, v11, v3

    .line 86442028
    .line 86442029
    invoke-static/range {p0 .. p0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 86442030
    .line 86442031
    .line 86442032
    move-result v12

    .line 86442033
    if-ltz v12, :cond_1

    .line 86442034
    .line 86442035
    sub-int v13, p5, p3

    .line 86442036
    .line 86442037
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 86442038
    .line 86442039
    .line 86442040
    move-result v12

    .line 86442041
    goto :goto_1

    .line 86442042
    :cond_1
    const/4 v12, 0x0

    .line 86442043
    :goto_1
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 86442044
    .line 86442045
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442046
    .line 86442047
    .line 86442048
    move-result v13

    .line 86442049
    if-eqz v13, :cond_3

    .line 86442050
    .line 86442051
    if-eqz v1, :cond_2

    .line 86442052
    .line 86442053
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 86442054
    .line 86442055
    invoke-virtual {v0, v13, v10, v11, v12}, Landroidx/appcompat/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 86442056
    .line 86442057
    .line 86442058
    move-result v13

    .line 86442059
    move v14, v13

    .line 86442060
    move v13, v6

    .line 86442061
    goto :goto_3

    .line 86442062
    :cond_2
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 86442063
    .line 86442064
    invoke-virtual {v0, v13, v6, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442065
    .line 86442066
    .line 86442067
    move-result v13

    .line 86442068
    goto :goto_2

    .line 86442069
    :cond_3
    move v13, v6

    .line 86442070
    :goto_2
    move v14, v10

    .line 86442071
    :goto_3
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 86442072
    .line 86442073
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442074
    .line 86442075
    .line 86442076
    move-result v15

    .line 86442077
    if-eqz v15, :cond_5

    .line 86442078
    .line 86442079
    if-eqz v1, :cond_4

    .line 86442080
    .line 86442081
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 86442082
    .line 86442083
    invoke-virtual {v0, v15, v14, v11, v12}, Landroidx/appcompat/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 86442084
    .line 86442085
    .line 86442086
    move-result v14

    .line 86442087
    goto :goto_4

    .line 86442088
    :cond_4
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 86442089
    .line 86442090
    invoke-virtual {v0, v15, v13, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442091
    .line 86442092
    .line 86442093
    move-result v13

    .line 86442094
    :cond_5
    :goto_4
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 86442095
    .line 86442096
    invoke-virtual {v0, v15}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442097
    .line 86442098
    .line 86442099
    move-result v15

    .line 86442100
    if-eqz v15, :cond_7

    .line 86442101
    .line 86442102
    if-eqz v1, :cond_6

    .line 86442103
    .line 86442104
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 86442105
    .line 86442106
    invoke-virtual {v0, v15, v13, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442107
    .line 86442108
    .line 86442109
    move-result v13

    .line 86442110
    goto :goto_5

    .line 86442111
    :cond_6
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 86442112
    .line 86442113
    invoke-virtual {v0, v15, v14, v11, v12}, Landroidx/appcompat/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 86442114
    .line 86442115
    .line 86442116
    move-result v14

    .line 86442117
    :cond_7
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetLeft()I

    .line 86442118
    .line 86442119
    .line 86442120
    move-result v15

    .line 86442121
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetRight()I

    .line 86442122
    .line 86442123
    .line 86442124
    move-result v16

    .line 86442125
    sub-int v2, v15, v13

    .line 86442126
    .line 86442127
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 86442128
    .line 86442129
    .line 86442130
    move-result v2

    .line 86442131
    aput v2, v11, v3

    .line 86442132
    .line 86442133
    sub-int v2, v10, v14

    .line 86442134
    .line 86442135
    sub-int v2, v16, v2

    .line 86442136
    .line 86442137
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 86442138
    .line 86442139
    .line 86442140
    move-result v2

    .line 86442141
    const/16 v17, 0x1

    .line 86442142
    .line 86442143
    aput v2, v11, v17

    .line 86442144
    .line 86442145
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 86442146
    .line 86442147
    .line 86442148
    move-result v2

    .line 86442149
    sub-int v10, v10, v16

    .line 86442150
    .line 86442151
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 86442152
    .line 86442153
    .line 86442154
    move-result v10

    .line 86442155
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 86442156
    .line 86442157
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442158
    .line 86442159
    .line 86442160
    move-result v13

    .line 86442161
    if-eqz v13, :cond_9

    .line 86442162
    .line 86442163
    if-eqz v1, :cond_8

    .line 86442164
    .line 86442165
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 86442166
    .line 86442167
    invoke-virtual {v0, v13, v10, v11, v12}, Landroidx/appcompat/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 86442168
    .line 86442169
    .line 86442170
    move-result v10

    .line 86442171
    goto :goto_6

    .line 86442172
    :cond_8
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 86442173
    .line 86442174
    invoke-virtual {v0, v13, v2, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442175
    .line 86442176
    .line 86442177
    move-result v2

    .line 86442178
    :cond_9
    :goto_6
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 86442179
    .line 86442180
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442181
    .line 86442182
    .line 86442183
    move-result v13

    .line 86442184
    if-eqz v13, :cond_b

    .line 86442185
    .line 86442186
    if-eqz v1, :cond_a

    .line 86442187
    .line 86442188
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 86442189
    .line 86442190
    invoke-virtual {v0, v13, v10, v11, v12}, Landroidx/appcompat/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 86442191
    .line 86442192
    .line 86442193
    move-result v10

    .line 86442194
    goto :goto_7

    .line 86442195
    :cond_a
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 86442196
    .line 86442197
    invoke-virtual {v0, v13, v2, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442198
    .line 86442199
    .line 86442200
    move-result v2

    .line 86442201
    :cond_b
    :goto_7
    iget-object v13, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442202
    .line 86442203
    invoke-virtual {v0, v13}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442204
    .line 86442205
    .line 86442206
    move-result v13

    .line 86442207
    iget-object v14, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442208
    .line 86442209
    invoke-virtual {v0, v14}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 86442210
    .line 86442211
    .line 86442212
    move-result v14

    .line 86442213
    if-eqz v13, :cond_c

    .line 86442214
    .line 86442215
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442216
    .line 86442217
    invoke-virtual {v15}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442218
    .line 86442219
    .line 86442220
    move-result-object v15

    .line 86442221
    check-cast v15, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442222
    .line 86442223
    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442224
    .line 86442225
    move/from16 p4, v7

    .line 86442226
    .line 86442227
    iget-object v7, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442228
    .line 86442229
    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86442230
    .line 86442231
    .line 86442232
    move-result v7

    .line 86442233
    add-int/2addr v3, v7

    .line 86442234
    iget v7, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442235
    .line 86442236
    add-int/2addr v3, v7

    .line 86442237
    const/4 v7, 0x0

    .line 86442238
    add-int/2addr v3, v7

    .line 86442239
    goto :goto_8

    .line 86442240
    :cond_c
    move/from16 p4, v7

    .line 86442241
    .line 86442242
    const/4 v3, 0x0

    .line 86442243
    :goto_8
    if-eqz v14, :cond_d

    .line 86442244
    .line 86442245
    iget-object v7, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442246
    .line 86442247
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442248
    .line 86442249
    .line 86442250
    move-result-object v7

    .line 86442251
    check-cast v7, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442252
    .line 86442253
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442254
    .line 86442255
    move/from16 v16, v4

    .line 86442256
    .line 86442257
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442258
    .line 86442259
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86442260
    .line 86442261
    .line 86442262
    move-result v4

    .line 86442263
    add-int/2addr v15, v4

    .line 86442264
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442265
    .line 86442266
    add-int/2addr v15, v4

    .line 86442267
    add-int/2addr v3, v15

    .line 86442268
    goto :goto_9

    .line 86442269
    :cond_d
    move/from16 v16, v4

    .line 86442270
    .line 86442271
    :goto_9
    if-nez v13, :cond_f

    .line 86442272
    .line 86442273
    if-eqz v14, :cond_e

    .line 86442274
    .line 86442275
    goto :goto_b

    .line 86442276
    :cond_e
    move/from16 v18, v6

    .line 86442277
    .line 86442278
    move/from16 p3, v12

    .line 86442279
    .line 86442280
    :goto_a
    const/4 v1, 0x0

    .line 86442281
    goto/16 :goto_17

    .line 86442282
    .line 86442283
    :cond_f
    :goto_b
    if-eqz v13, :cond_10

    .line 86442284
    .line 86442285
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442286
    .line 86442287
    goto :goto_c

    .line 86442288
    :cond_10
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442289
    .line 86442290
    :goto_c
    if-eqz v14, :cond_11

    .line 86442291
    .line 86442292
    iget-object v7, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442293
    .line 86442294
    goto :goto_d

    .line 86442295
    :cond_11
    iget-object v7, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442296
    .line 86442297
    :goto_d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442298
    .line 86442299
    .line 86442300
    move-result-object v4

    .line 86442301
    check-cast v4, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442302
    .line 86442303
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442304
    .line 86442305
    .line 86442306
    move-result-object v7

    .line 86442307
    check-cast v7, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442308
    .line 86442309
    if-eqz v13, :cond_12

    .line 86442310
    .line 86442311
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442312
    .line 86442313
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86442314
    .line 86442315
    .line 86442316
    move-result v15

    .line 86442317
    if-gtz v15, :cond_13

    .line 86442318
    .line 86442319
    :cond_12
    if-eqz v14, :cond_14

    .line 86442320
    .line 86442321
    iget-object v15, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442322
    .line 86442323
    invoke-virtual {v15}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86442324
    .line 86442325
    .line 86442326
    move-result v15

    .line 86442327
    if-lez v15, :cond_14

    .line 86442328
    .line 86442329
    :cond_13
    const/16 v17, 0x1

    .line 86442330
    .line 86442331
    goto :goto_e

    .line 86442332
    :cond_14
    const/16 v17, 0x0

    .line 86442333
    .line 86442334
    :goto_e
    iget v15, v0, Landroidx/appcompat/widget/Toolbar;->x:I

    .line 86442335
    .line 86442336
    and-int/lit8 v15, v15, 0x70

    .line 86442337
    .line 86442338
    move/from16 v18, v6

    .line 86442339
    .line 86442340
    const/16 v6, 0x30

    .line 86442341
    .line 86442342
    if-eq v15, v6, :cond_18

    .line 86442343
    .line 86442344
    const/16 v6, 0x50

    .line 86442345
    .line 86442346
    if-eq v15, v6, :cond_17

    .line 86442347
    .line 86442348
    sub-int v6, v5, v8

    .line 86442349
    .line 86442350
    sub-int/2addr v6, v9

    .line 86442351
    sub-int/2addr v6, v3

    .line 86442352
    div-int/lit8 v6, v6, 0x2

    .line 86442353
    .line 86442354
    iget v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442355
    .line 86442356
    move/from16 p3, v12

    .line 86442357
    .line 86442358
    iget v12, v0, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 86442359
    .line 86442360
    move/from16 p5, v2

    .line 86442361
    .line 86442362
    add-int v2, v15, v12

    .line 86442363
    .line 86442364
    if-ge v6, v2, :cond_15

    .line 86442365
    .line 86442366
    add-int v6, v15, v12

    .line 86442367
    .line 86442368
    goto :goto_f

    .line 86442369
    :cond_15
    sub-int/2addr v5, v9

    .line 86442370
    sub-int/2addr v5, v3

    .line 86442371
    sub-int/2addr v5, v6

    .line 86442372
    sub-int/2addr v5, v8

    .line 86442373
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442374
    .line 86442375
    iget v3, v0, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 86442376
    .line 86442377
    add-int/2addr v2, v3

    .line 86442378
    if-ge v5, v2, :cond_16

    .line 86442379
    .line 86442380
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442381
    .line 86442382
    add-int/2addr v2, v3

    .line 86442383
    sub-int/2addr v2, v5

    .line 86442384
    sub-int/2addr v6, v2

    .line 86442385
    const/4 v2, 0x0

    .line 86442386
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 86442387
    .line 86442388
    .line 86442389
    move-result v6

    .line 86442390
    :cond_16
    :goto_f
    add-int/2addr v8, v6

    .line 86442391
    goto :goto_10

    .line 86442392
    :cond_17
    move/from16 p5, v2

    .line 86442393
    .line 86442394
    move/from16 p3, v12

    .line 86442395
    .line 86442396
    sub-int/2addr v5, v9

    .line 86442397
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442398
    .line 86442399
    sub-int/2addr v5, v2

    .line 86442400
    iget v2, v0, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 86442401
    .line 86442402
    sub-int/2addr v5, v2

    .line 86442403
    sub-int v8, v5, v3

    .line 86442404
    .line 86442405
    goto :goto_10

    .line 86442406
    :cond_18
    move/from16 p5, v2

    .line 86442407
    .line 86442408
    move/from16 p3, v12

    .line 86442409
    .line 86442410
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86442411
    .line 86442412
    .line 86442413
    move-result v2

    .line 86442414
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442415
    .line 86442416
    add-int/2addr v2, v3

    .line 86442417
    iget v3, v0, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 86442418
    .line 86442419
    add-int v8, v2, v3

    .line 86442420
    .line 86442421
    :goto_10
    if-eqz v1, :cond_1d

    .line 86442422
    .line 86442423
    if-eqz v17, :cond_19

    .line 86442424
    .line 86442425
    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 86442426
    .line 86442427
    goto :goto_11

    .line 86442428
    :cond_19
    const/4 v1, 0x0

    .line 86442429
    :goto_11
    const/4 v2, 0x1

    .line 86442430
    aget v3, v11, v2

    .line 86442431
    .line 86442432
    sub-int/2addr v1, v3

    .line 86442433
    const/4 v3, 0x0

    .line 86442434
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 86442435
    .line 86442436
    .line 86442437
    move-result v4

    .line 86442438
    sub-int/2addr v10, v4

    .line 86442439
    neg-int v1, v1

    .line 86442440
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 86442441
    .line 86442442
    .line 86442443
    move-result v1

    .line 86442444
    aput v1, v11, v2

    .line 86442445
    .line 86442446
    if-eqz v13, :cond_1a

    .line 86442447
    .line 86442448
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442449
    .line 86442450
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442451
    .line 86442452
    .line 86442453
    move-result-object v1

    .line 86442454
    check-cast v1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442455
    .line 86442456
    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442457
    .line 86442458
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86442459
    .line 86442460
    .line 86442461
    move-result v2

    .line 86442462
    sub-int v2, v10, v2

    .line 86442463
    .line 86442464
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442465
    .line 86442466
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86442467
    .line 86442468
    .line 86442469
    move-result v3

    .line 86442470
    add-int/2addr v3, v8

    .line 86442471
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442472
    .line 86442473
    invoke-virtual {v4, v2, v8, v10, v3}, Landroid/widget/TextView;->layout(IIII)V

    .line 86442474
    .line 86442475
    .line 86442476
    iget v4, v0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 86442477
    .line 86442478
    sub-int/2addr v2, v4

    .line 86442479
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442480
    .line 86442481
    add-int v8, v3, v1

    .line 86442482
    .line 86442483
    goto :goto_12

    .line 86442484
    :cond_1a
    move v2, v10

    .line 86442485
    :goto_12
    if-eqz v14, :cond_1b

    .line 86442486
    .line 86442487
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442488
    .line 86442489
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442490
    .line 86442491
    .line 86442492
    move-result-object v1

    .line 86442493
    check-cast v1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442494
    .line 86442495
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442496
    .line 86442497
    add-int/2addr v8, v1

    .line 86442498
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442499
    .line 86442500
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86442501
    .line 86442502
    .line 86442503
    move-result v1

    .line 86442504
    sub-int v1, v10, v1

    .line 86442505
    .line 86442506
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442507
    .line 86442508
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86442509
    .line 86442510
    .line 86442511
    move-result v3

    .line 86442512
    add-int/2addr v3, v8

    .line 86442513
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442514
    .line 86442515
    invoke-virtual {v4, v1, v8, v10, v3}, Landroid/widget/TextView;->layout(IIII)V

    .line 86442516
    .line 86442517
    .line 86442518
    iget v1, v0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 86442519
    .line 86442520
    sub-int v1, v10, v1

    .line 86442521
    .line 86442522
    goto :goto_13

    .line 86442523
    :cond_1b
    move v1, v10

    .line 86442524
    :goto_13
    if-eqz v17, :cond_1c

    .line 86442525
    .line 86442526
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 86442527
    .line 86442528
    .line 86442529
    move-result v1

    .line 86442530
    move v10, v1

    .line 86442531
    :cond_1c
    move/from16 v2, p5

    .line 86442532
    .line 86442533
    goto/16 :goto_a

    .line 86442534
    .line 86442535
    :cond_1d
    if-eqz v17, :cond_1e

    .line 86442536
    .line 86442537
    iget v7, v0, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 86442538
    .line 86442539
    const/4 v1, 0x0

    .line 86442540
    goto :goto_14

    .line 86442541
    :cond_1e
    const/4 v1, 0x0

    .line 86442542
    const/4 v7, 0x0

    .line 86442543
    :goto_14
    aget v2, v11, v1

    .line 86442544
    .line 86442545
    sub-int/2addr v7, v2

    .line 86442546
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 86442547
    .line 86442548
    .line 86442549
    move-result v2

    .line 86442550
    add-int v2, p5, v2

    .line 86442551
    .line 86442552
    neg-int v3, v7

    .line 86442553
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 86442554
    .line 86442555
    .line 86442556
    move-result v3

    .line 86442557
    aput v3, v11, v1

    .line 86442558
    .line 86442559
    if-eqz v13, :cond_1f

    .line 86442560
    .line 86442561
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442562
    .line 86442563
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442564
    .line 86442565
    .line 86442566
    move-result-object v3

    .line 86442567
    check-cast v3, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442568
    .line 86442569
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442570
    .line 86442571
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86442572
    .line 86442573
    .line 86442574
    move-result v4

    .line 86442575
    add-int/2addr v4, v2

    .line 86442576
    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442577
    .line 86442578
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86442579
    .line 86442580
    .line 86442581
    move-result v5

    .line 86442582
    add-int/2addr v5, v8

    .line 86442583
    iget-object v6, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 86442584
    .line 86442585
    invoke-virtual {v6, v2, v8, v4, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 86442586
    .line 86442587
    .line 86442588
    iget v6, v0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 86442589
    .line 86442590
    add-int/2addr v4, v6

    .line 86442591
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 86442592
    .line 86442593
    add-int v8, v5, v3

    .line 86442594
    .line 86442595
    goto :goto_15

    .line 86442596
    :cond_1f
    move v4, v2

    .line 86442597
    :goto_15
    if-eqz v14, :cond_20

    .line 86442598
    .line 86442599
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442600
    .line 86442601
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86442602
    .line 86442603
    .line 86442604
    move-result-object v3

    .line 86442605
    check-cast v3, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 86442606
    .line 86442607
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86442608
    .line 86442609
    add-int/2addr v8, v3

    .line 86442610
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442611
    .line 86442612
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 86442613
    .line 86442614
    .line 86442615
    move-result v3

    .line 86442616
    add-int/2addr v3, v2

    .line 86442617
    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442618
    .line 86442619
    invoke-virtual {v5}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 86442620
    .line 86442621
    .line 86442622
    move-result v5

    .line 86442623
    add-int/2addr v5, v8

    .line 86442624
    iget-object v6, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 86442625
    .line 86442626
    invoke-virtual {v6, v2, v8, v3, v5}, Landroid/widget/TextView;->layout(IIII)V

    .line 86442627
    .line 86442628
    .line 86442629
    iget v5, v0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 86442630
    .line 86442631
    add-int/2addr v3, v5

    .line 86442632
    goto :goto_16

    .line 86442633
    :cond_20
    move v3, v2

    .line 86442634
    :goto_16
    if-eqz v17, :cond_21

    .line 86442635
    .line 86442636
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 86442637
    .line 86442638
    .line 86442639
    move-result v2

    .line 86442640
    :cond_21
    :goto_17
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442641
    .line 86442642
    const/4 v4, 0x3

    .line 86442643
    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/widget/Toolbar;->b(Ljava/util/List;I)V

    .line 86442644
    .line 86442645
    .line 86442646
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442647
    .line 86442648
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86442649
    .line 86442650
    .line 86442651
    move-result v3

    .line 86442652
    const/4 v7, 0x0

    .line 86442653
    :goto_18
    if-ge v7, v3, :cond_22

    .line 86442654
    .line 86442655
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442656
    .line 86442657
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442658
    .line 86442659
    .line 86442660
    move-result-object v4

    .line 86442661
    check-cast v4, Landroid/view/View;

    .line 86442662
    .line 86442663
    move/from16 v12, p3

    .line 86442664
    .line 86442665
    invoke-virtual {v0, v4, v2, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442666
    .line 86442667
    .line 86442668
    move-result v2

    .line 86442669
    add-int/lit8 v7, v7, 0x1

    .line 86442670
    .line 86442671
    goto :goto_18

    .line 86442672
    :cond_22
    move/from16 v12, p3

    .line 86442673
    .line 86442674
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442675
    .line 86442676
    const/4 v4, 0x5

    .line 86442677
    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/widget/Toolbar;->b(Ljava/util/List;I)V

    .line 86442678
    .line 86442679
    .line 86442680
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442681
    .line 86442682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86442683
    .line 86442684
    .line 86442685
    move-result v3

    .line 86442686
    const/4 v7, 0x0

    .line 86442687
    :goto_19
    if-ge v7, v3, :cond_23

    .line 86442688
    .line 86442689
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442690
    .line 86442691
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442692
    .line 86442693
    .line 86442694
    move-result-object v4

    .line 86442695
    check-cast v4, Landroid/view/View;

    .line 86442696
    .line 86442697
    invoke-virtual {v0, v4, v10, v11, v12}, Landroidx/appcompat/widget/Toolbar;->H(Landroid/view/View;I[II)I

    .line 86442698
    .line 86442699
    .line 86442700
    move-result v10

    .line 86442701
    add-int/lit8 v7, v7, 0x1

    .line 86442702
    .line 86442703
    goto :goto_19

    .line 86442704
    :cond_23
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442705
    .line 86442706
    const/4 v4, 0x1

    .line 86442707
    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/widget/Toolbar;->b(Ljava/util/List;I)V

    .line 86442708
    .line 86442709
    .line 86442710
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442711
    .line 86442712
    invoke-virtual {v0, v3, v11}, Landroidx/appcompat/widget/Toolbar;->v(Ljava/util/List;[I)I

    .line 86442713
    .line 86442714
    .line 86442715
    move-result v3

    .line 86442716
    sub-int v4, v16, v18

    .line 86442717
    .line 86442718
    sub-int v4, v4, p4

    .line 86442719
    .line 86442720
    div-int/lit8 v4, v4, 0x2

    .line 86442721
    .line 86442722
    add-int v6, v18, v4

    .line 86442723
    .line 86442724
    div-int/lit8 v4, v3, 0x2

    .line 86442725
    .line 86442726
    sub-int/2addr v6, v4

    .line 86442727
    add-int/2addr v3, v6

    .line 86442728
    if-ge v6, v2, :cond_24

    .line 86442729
    .line 86442730
    goto :goto_1a

    .line 86442731
    :cond_24
    if-le v3, v10, :cond_25

    .line 86442732
    .line 86442733
    sub-int/2addr v3, v10

    .line 86442734
    sub-int v2, v6, v3

    .line 86442735
    .line 86442736
    goto :goto_1a

    .line 86442737
    :cond_25
    move v2, v6

    .line 86442738
    :goto_1a
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442739
    .line 86442740
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86442741
    .line 86442742
    .line 86442743
    move-result v3

    .line 86442744
    :goto_1b
    if-ge v1, v3, :cond_26

    .line 86442745
    .line 86442746
    iget-object v4, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442747
    .line 86442748
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86442749
    .line 86442750
    .line 86442751
    move-result-object v4

    .line 86442752
    check-cast v4, Landroid/view/View;

    .line 86442753
    .line 86442754
    invoke-virtual {v0, v4, v2, v11, v12}, Landroidx/appcompat/widget/Toolbar;->F(Landroid/view/View;I[II)I

    .line 86442755
    .line 86442756
    .line 86442757
    move-result v2

    .line 86442758
    add-int/lit8 v1, v1, 0x1

    .line 86442759
    .line 86442760
    goto :goto_1b

    .line 86442761
    :cond_26
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->E:Ljava/util/ArrayList;

    .line 86442762
    .line 86442763
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 86442764
    .line 86442765
    .line 86442766
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 33685504
    move-object/from16 v7, p0

    .line 33685505
    .line 33685506
    iget-object v8, v7, Landroidx/appcompat/widget/Toolbar;->G:[I

    .line 33685507
    .line 33685508
    invoke-static/range {p0 .. p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v9

    .line 33685512
    const/4 v10, 0x0

    .line 33685513
    xor-int/lit8 v11, v9, 0x1

    .line 33685514
    .line 33685515
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685516
    .line 33685517
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_0

    .line 33685522
    .line 33685523
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685524
    .line 33685525
    const/4 v5, 0x0

    .line 33685526
    iget v6, v7, Landroidx/appcompat/widget/Toolbar;->p:I

    .line 33685527
    .line 33685528
    const/4 v3, 0x0

    .line 33685529
    move-object/from16 v0, p0

    .line 33685530
    .line 33685531
    move/from16 v2, p1

    .line 33685532
    .line 33685533
    move/from16 v4, p2

    .line 33685534
    .line 33685535
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->J(Landroid/view/View;IIIII)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685545
    .line 33685546
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->t(Landroid/view/View;)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v1

    .line 33685550
    add-int/2addr v0, v1

    .line 33685551
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685552
    .line 33685553
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v1

    .line 33685557
    iget-object v2, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685558
    .line 33685559
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v2

    .line 33685563
    add-int/2addr v1, v2

    .line 33685564
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v1

    .line 33685568
    iget-object v2, v7, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 33685569
    .line 33685570
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v2

    .line 33685574
    invoke-static {v10, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v2

    .line 33685578
    move v12, v1

    .line 33685579
    move v13, v2

    .line 33685580
    goto :goto_0

    .line 33685581
    :cond_0
    const/4 v0, 0x0

    .line 33685582
    const/4 v12, 0x0

    .line 33685583
    const/4 v13, 0x0

    .line 33685584
    :goto_0
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685585
    .line 33685586
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685587
    .line 33685588
    .line 33685589
    move-result v1

    .line 33685590
    if-eqz v1, :cond_1

    .line 33685591
    .line 33685592
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685593
    .line 33685594
    const/4 v5, 0x0

    .line 33685595
    iget v6, v7, Landroidx/appcompat/widget/Toolbar;->p:I

    .line 33685596
    .line 33685597
    const/4 v3, 0x0

    .line 33685598
    move-object/from16 v0, p0

    .line 33685599
    .line 33685600
    move/from16 v2, p1

    .line 33685601
    .line 33685602
    move/from16 v4, p2

    .line 33685603
    .line 33685604
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->J(Landroid/view/View;IIIII)V

    .line 33685605
    .line 33685606
    .line 33685607
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685608
    .line 33685609
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getMeasuredWidth()I

    .line 33685610
    .line 33685611
    .line 33685612
    move-result v0

    .line 33685613
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685614
    .line 33685615
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->t(Landroid/view/View;)I

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v1

    .line 33685619
    add-int/2addr v0, v1

    .line 33685620
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685621
    .line 33685622
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredHeight()I

    .line 33685623
    .line 33685624
    .line 33685625
    move-result v1

    .line 33685626
    iget-object v2, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685627
    .line 33685628
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v2

    .line 33685632
    add-int/2addr v1, v2

    .line 33685633
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v12

    .line 33685637
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 33685638
    .line 33685639
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getMeasuredState()I

    .line 33685640
    .line 33685641
    .line 33685642
    move-result v1

    .line 33685643
    invoke-static {v13, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685644
    .line 33685645
    .line 33685646
    move-result v13

    .line 33685647
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetStart()I

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v1

    .line 33685651
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33685652
    .line 33685653
    .line 33685654
    move-result v2

    .line 33685655
    add-int v14, v10, v2

    .line 33685656
    .line 33685657
    sub-int/2addr v1, v0

    .line 33685658
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 33685659
    .line 33685660
    .line 33685661
    move-result v0

    .line 33685662
    aput v0, v8, v9

    .line 33685663
    .line 33685664
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685665
    .line 33685666
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v0

    .line 33685670
    if-eqz v0, :cond_2

    .line 33685671
    .line 33685672
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685673
    .line 33685674
    const/4 v5, 0x0

    .line 33685675
    iget v6, v7, Landroidx/appcompat/widget/Toolbar;->p:I

    .line 33685676
    .line 33685677
    move-object/from16 v0, p0

    .line 33685678
    .line 33685679
    move/from16 v2, p1

    .line 33685680
    .line 33685681
    move v3, v14

    .line 33685682
    move/from16 v4, p2

    .line 33685683
    .line 33685684
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->J(Landroid/view/View;IIIII)V

    .line 33685685
    .line 33685686
    .line 33685687
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685688
    .line 33685689
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685690
    .line 33685691
    .line 33685692
    move-result v0

    .line 33685693
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685694
    .line 33685695
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->t(Landroid/view/View;)I

    .line 33685696
    .line 33685697
    .line 33685698
    move-result v1

    .line 33685699
    add-int/2addr v0, v1

    .line 33685700
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685701
    .line 33685702
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685703
    .line 33685704
    .line 33685705
    move-result v1

    .line 33685706
    iget-object v2, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685707
    .line 33685708
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685709
    .line 33685710
    .line 33685711
    move-result v2

    .line 33685712
    add-int/2addr v1, v2

    .line 33685713
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 33685714
    .line 33685715
    .line 33685716
    move-result v12

    .line 33685717
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 33685718
    .line 33685719
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredState()I

    .line 33685720
    .line 33685721
    .line 33685722
    move-result v1

    .line 33685723
    invoke-static {v13, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v13

    .line 33685727
    goto :goto_1

    .line 33685728
    :cond_2
    const/4 v0, 0x0

    .line 33685729
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/Toolbar;->getCurrentContentInsetEnd()I

    .line 33685730
    .line 33685731
    .line 33685732
    move-result v1

    .line 33685733
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33685734
    .line 33685735
    .line 33685736
    move-result v2

    .line 33685737
    add-int/2addr v14, v2

    .line 33685738
    sub-int/2addr v1, v0

    .line 33685739
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 33685740
    .line 33685741
    .line 33685742
    move-result v0

    .line 33685743
    aput v0, v8, v11

    .line 33685744
    .line 33685745
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685746
    .line 33685747
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685748
    .line 33685749
    .line 33685750
    move-result v0

    .line 33685751
    if-eqz v0, :cond_3

    .line 33685752
    .line 33685753
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685754
    .line 33685755
    const/4 v5, 0x0

    .line 33685756
    move-object/from16 v0, p0

    .line 33685757
    .line 33685758
    move/from16 v2, p1

    .line 33685759
    .line 33685760
    move v3, v14

    .line 33685761
    move/from16 v4, p2

    .line 33685762
    .line 33685763
    move-object v6, v8

    .line 33685764
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 33685765
    .line 33685766
    .line 33685767
    move-result v0

    .line 33685768
    add-int/2addr v14, v0

    .line 33685769
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685770
    .line 33685771
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685772
    .line 33685773
    .line 33685774
    move-result v0

    .line 33685775
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685776
    .line 33685777
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685778
    .line 33685779
    .line 33685780
    move-result v1

    .line 33685781
    add-int/2addr v0, v1

    .line 33685782
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 33685783
    .line 33685784
    .line 33685785
    move-result v12

    .line 33685786
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->j:Landroid/view/View;

    .line 33685787
    .line 33685788
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    .line 33685789
    .line 33685790
    .line 33685791
    move-result v0

    .line 33685792
    invoke-static {v13, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685793
    .line 33685794
    .line 33685795
    move-result v13

    .line 33685796
    :cond_3
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 33685797
    .line 33685798
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685799
    .line 33685800
    .line 33685801
    move-result v0

    .line 33685802
    if-eqz v0, :cond_4

    .line 33685803
    .line 33685804
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 33685805
    .line 33685806
    const/4 v5, 0x0

    .line 33685807
    move-object/from16 v0, p0

    .line 33685808
    .line 33685809
    move/from16 v2, p1

    .line 33685810
    .line 33685811
    move v3, v14

    .line 33685812
    move/from16 v4, p2

    .line 33685813
    .line 33685814
    move-object v6, v8

    .line 33685815
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 33685816
    .line 33685817
    .line 33685818
    move-result v0

    .line 33685819
    add-int/2addr v14, v0

    .line 33685820
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 33685821
    .line 33685822
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 33685823
    .line 33685824
    .line 33685825
    move-result v0

    .line 33685826
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 33685827
    .line 33685828
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685829
    .line 33685830
    .line 33685831
    move-result v1

    .line 33685832
    add-int/2addr v0, v1

    .line 33685833
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 33685834
    .line 33685835
    .line 33685836
    move-result v12

    .line 33685837
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 33685838
    .line 33685839
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredState()I

    .line 33685840
    .line 33685841
    .line 33685842
    move-result v0

    .line 33685843
    invoke-static {v13, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685844
    .line 33685845
    .line 33685846
    move-result v13

    .line 33685847
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685848
    .line 33685849
    .line 33685850
    move-result v9

    .line 33685851
    const/4 v11, 0x0

    .line 33685852
    :goto_2
    if-ge v11, v9, :cond_7

    .line 33685853
    .line 33685854
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685855
    .line 33685856
    .line 33685857
    move-result-object v15

    .line 33685858
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685859
    .line 33685860
    .line 33685861
    move-result-object v0

    .line 33685862
    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685863
    .line 33685864
    iget v0, v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->b:I

    .line 33685865
    .line 33685866
    if-nez v0, :cond_6

    .line 33685867
    .line 33685868
    invoke-virtual {v7, v15}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685869
    .line 33685870
    .line 33685871
    move-result v0

    .line 33685872
    if-nez v0, :cond_5

    .line 33685873
    .line 33685874
    goto :goto_3

    .line 33685875
    :cond_5
    const/4 v5, 0x0

    .line 33685876
    move-object/from16 v0, p0

    .line 33685877
    .line 33685878
    move-object v1, v15

    .line 33685879
    move/from16 v2, p1

    .line 33685880
    .line 33685881
    move v3, v14

    .line 33685882
    move/from16 v4, p2

    .line 33685883
    .line 33685884
    move-object v6, v8

    .line 33685885
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 33685886
    .line 33685887
    .line 33685888
    move-result v0

    .line 33685889
    add-int/2addr v14, v0

    .line 33685890
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685891
    .line 33685892
    .line 33685893
    move-result v0

    .line 33685894
    invoke-virtual {v7, v15}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685895
    .line 33685896
    .line 33685897
    move-result v1

    .line 33685898
    add-int/2addr v0, v1

    .line 33685899
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 33685900
    .line 33685901
    .line 33685902
    move-result v0

    .line 33685903
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    .line 33685904
    .line 33685905
    .line 33685906
    move-result v1

    .line 33685907
    invoke-static {v13, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685908
    .line 33685909
    .line 33685910
    move-result v1

    .line 33685911
    move v12, v0

    .line 33685912
    move v13, v1

    .line 33685913
    :cond_6
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 33685914
    .line 33685915
    goto :goto_2

    .line 33685916
    :cond_7
    iget v0, v7, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 33685917
    .line 33685918
    iget v1, v7, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 33685919
    .line 33685920
    add-int v9, v0, v1

    .line 33685921
    .line 33685922
    iget v0, v7, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 33685923
    .line 33685924
    iget v1, v7, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 33685925
    .line 33685926
    add-int v11, v0, v1

    .line 33685927
    .line 33685928
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685929
    .line 33685930
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685931
    .line 33685932
    .line 33685933
    move-result v0

    .line 33685934
    if-eqz v0, :cond_8

    .line 33685935
    .line 33685936
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685937
    .line 33685938
    add-int v3, v14, v11

    .line 33685939
    .line 33685940
    move-object/from16 v0, p0

    .line 33685941
    .line 33685942
    move/from16 v2, p1

    .line 33685943
    .line 33685944
    move/from16 v4, p2

    .line 33685945
    .line 33685946
    move v5, v9

    .line 33685947
    move-object v6, v8

    .line 33685948
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 33685949
    .line 33685950
    .line 33685951
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685952
    .line 33685953
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33685954
    .line 33685955
    .line 33685956
    move-result v0

    .line 33685957
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685958
    .line 33685959
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->t(Landroid/view/View;)I

    .line 33685960
    .line 33685961
    .line 33685962
    move-result v1

    .line 33685963
    add-int/2addr v0, v1

    .line 33685964
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685965
    .line 33685966
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33685967
    .line 33685968
    .line 33685969
    move-result v1

    .line 33685970
    iget-object v2, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685971
    .line 33685972
    invoke-virtual {v7, v2}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33685973
    .line 33685974
    .line 33685975
    move-result v2

    .line 33685976
    add-int/2addr v1, v2

    .line 33685977
    iget-object v2, v7, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 33685978
    .line 33685979
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredState()I

    .line 33685980
    .line 33685981
    .line 33685982
    move-result v2

    .line 33685983
    invoke-static {v13, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33685984
    .line 33685985
    .line 33685986
    move-result v13

    .line 33685987
    move v15, v1

    .line 33685988
    move v6, v13

    .line 33685989
    move v13, v0

    .line 33685990
    goto :goto_4

    .line 33685991
    :cond_8
    move v6, v13

    .line 33685992
    const/4 v13, 0x0

    .line 33685993
    const/4 v15, 0x0

    .line 33685994
    :goto_4
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 33685995
    .line 33685996
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->S(Landroid/view/View;)Z

    .line 33685997
    .line 33685998
    .line 33685999
    move-result v0

    .line 33686000
    if-eqz v0, :cond_9

    .line 33686001
    .line 33686002
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 33686003
    .line 33686004
    add-int v3, v14, v11

    .line 33686005
    .line 33686006
    add-int v5, v15, v9

    .line 33686007
    .line 33686008
    move-object/from16 v0, p0

    .line 33686009
    .line 33686010
    move/from16 v2, p1

    .line 33686011
    .line 33686012
    move/from16 v4, p2

    .line 33686013
    .line 33686014
    move v9, v6

    .line 33686015
    move-object v6, v8

    .line 33686016
    invoke-virtual/range {v0 .. v6}, Landroidx/appcompat/widget/Toolbar;->I(Landroid/view/View;IIII[I)I

    .line 33686017
    .line 33686018
    .line 33686019
    move-result v0

    .line 33686020
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 33686021
    .line 33686022
    .line 33686023
    move-result v13

    .line 33686024
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 33686025
    .line 33686026
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33686027
    .line 33686028
    .line 33686029
    move-result v0

    .line 33686030
    iget-object v1, v7, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 33686031
    .line 33686032
    invoke-virtual {v7, v1}, Landroidx/appcompat/widget/Toolbar;->u(Landroid/view/View;)I

    .line 33686033
    .line 33686034
    .line 33686035
    move-result v1

    .line 33686036
    add-int/2addr v0, v1

    .line 33686037
    add-int/2addr v15, v0

    .line 33686038
    iget-object v0, v7, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 33686039
    .line 33686040
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredState()I

    .line 33686041
    .line 33686042
    .line 33686043
    move-result v0

    .line 33686044
    invoke-static {v9, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 33686045
    .line 33686046
    .line 33686047
    move-result v6

    .line 33686048
    goto :goto_5

    .line 33686049
    :cond_9
    move v9, v6

    .line 33686050
    :goto_5
    add-int/2addr v14, v13

    .line 33686051
    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    .line 33686052
    .line 33686053
    .line 33686054
    move-result v0

    .line 33686055
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33686056
    .line 33686057
    .line 33686058
    move-result v1

    .line 33686059
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33686060
    .line 33686061
    .line 33686062
    move-result v2

    .line 33686063
    add-int/2addr v1, v2

    .line 33686064
    add-int/2addr v14, v1

    .line 33686065
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33686066
    .line 33686067
    .line 33686068
    move-result v1

    .line 33686069
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33686070
    .line 33686071
    .line 33686072
    move-result v2

    .line 33686073
    add-int/2addr v1, v2

    .line 33686074
    add-int/2addr v0, v1

    .line 33686075
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 33686076
    .line 33686077
    .line 33686078
    move-result v1

    .line 33686079
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 33686080
    .line 33686081
    .line 33686082
    move-result v1

    .line 33686083
    const/high16 v2, -0x1000000

    .line 33686084
    .line 33686085
    and-int/2addr v2, v6

    .line 33686086
    move/from16 v3, p1

    .line 33686087
    .line 33686088
    invoke-static {v1, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33686089
    .line 33686090
    .line 33686091
    move-result v1

    .line 33686092
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 33686093
    .line 33686094
    .line 33686095
    move-result v2

    .line 33686096
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33686097
    .line 33686098
    .line 33686099
    move-result v0

    .line 33686100
    shl-int/lit8 v2, v6, 0x10

    .line 33686101
    .line 33686102
    move/from16 v3, p2

    .line 33686103
    .line 33686104
    invoke-static {v0, v3, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33686105
    .line 33686106
    .line 33686107
    move-result v0

    .line 33686108
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/Toolbar;->R()Z

    .line 33686109
    .line 33686110
    .line 33686111
    move-result v2

    .line 33686112
    if-eqz v2, :cond_a

    .line 33686113
    .line 33686114
    goto :goto_6

    .line 33686115
    :cond_a
    move v10, v0

    .line 33686116
    :goto_6
    invoke-virtual {v7, v1, v10}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33686117
    .line 33686118
    .line 33686119
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 17104896
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void

    .line 17104904
    :cond_0
    check-cast p1, Landroidx/appcompat/widget/Toolbar$SavedState;

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 17104914
    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->Q()Landroidx/appcompat/view/menu/e;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    goto :goto_0

    .line 17104922
    :cond_1
    const/4 v0, 0x0

    .line 17104923
    :goto_0
    iget v1, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->d:I

    .line 17104924
    .line 17104925
    if-eqz v1, :cond_2

    .line 17104926
    .line 17104927
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 17104928
    .line 17104929
    if-eqz v2, :cond_2

    .line 17104930
    .line 17104931
    if-eqz v0, :cond_2

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v0

    .line 17104937
    if-eqz v0, :cond_2

    .line 17104938
    .line 17104939
    invoke-interface {v0}, Landroid/view/MenuItem;->expandActionView()Z

    .line 17104940
    .line 17104941
    .line 17104942
    :cond_2
    iget-boolean p1, p1, Landroidx/appcompat/widget/Toolbar$SavedState;->e:Z

    .line 17104943
    .line 17104944
    if-eqz p1, :cond_3

    .line 17104945
    .line 17104946
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->K()V

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_3
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 2

    .line 18546688
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->i()V

    .line 18546692
    .line 18546693
    .line 18546694
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->u:Lg1/r;

    .line 18546695
    .line 18546696
    const/4 v1, 0x1

    .line 18546697
    if-ne p1, v1, :cond_0

    .line 18546698
    .line 18546699
    goto :goto_0

    .line 18546700
    :cond_0
    const/4 v1, 0x0

    .line 18546701
    :goto_0
    invoke-virtual {v0, v1}, Lg1/r;->f(Z)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/Toolbar$SavedState;

    .line 65537
    .line 65538
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/Toolbar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 65546
    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 65550
    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    iput v1, v0, Landroidx/appcompat/widget/Toolbar$SavedState;->d:I

    .line 65558
    .line 65559
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->C()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    iput-boolean v1, v0, Landroidx/appcompat/widget/Toolbar$SavedState;->e:Z

    .line 65564
    .line 65565
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->C:Z

    .line 19070984
    .line 19070985
    :cond_0
    iget-boolean v2, p0, Landroidx/appcompat/widget/Toolbar;->C:Z

    .line 19070986
    .line 19070987
    const/4 v3, 0x1

    .line 19070988
    if-nez v2, :cond_1

    .line 19070989
    .line 19070990
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    if-nez v0, :cond_1

    .line 19070995
    .line 19070996
    if-nez p1, :cond_1

    .line 19070997
    .line 19070998
    iput-boolean v3, p0, Landroidx/appcompat/widget/Toolbar;->C:Z

    .line 19070999
    .line 19071000
    :cond_1
    if-eq v0, v3, :cond_2

    .line 19071001
    .line 19071002
    const/4 p1, 0x3

    .line 19071003
    if-ne v0, p1, :cond_3

    .line 19071004
    .line 19071005
    :cond_2
    iput-boolean v1, p0, Landroidx/appcompat/widget/Toolbar;->C:Z

    .line 19071006
    .line 19071007
    :cond_3
    return v3
.end method

.method public p(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/Toolbar$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(Landroidx/appcompat/widget/Toolbar$LayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-object v0

    .line 19070988
    :cond_0
    instance-of v0, p1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 19070993
    .line 19070994
    check-cast p1, Landroidx/appcompat/app/ActionBar$LayoutParams;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(Landroidx/appcompat/app/ActionBar$LayoutParams;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-object v0

    .line 19071000
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19071001
    .line 19071002
    if-eqz v0, :cond_2

    .line 19071003
    .line 19071004
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 19071005
    .line 19071006
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19071007
    .line 19071008
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-object v0

    .line 19071012
    :cond_2
    new-instance v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 19071013
    .line 19071014
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/Toolbar$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-object v0
.end method

.method public final q(I)I
    .locals 4

    .line 19070976
    invoke-static {p0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-static {p1, v0}, Lk2/g;->b(II)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    and-int/lit8 p1, p1, 0x7

    .line 19070985
    .line 19070986
    const/4 v1, 0x1

    .line 19070987
    if-eq p1, v1, :cond_1

    .line 19070988
    .line 19070989
    const/4 v2, 0x3

    .line 19070990
    if-eq p1, v2, :cond_1

    .line 19070991
    .line 19070992
    const/4 v3, 0x5

    .line 19070993
    if-eq p1, v3, :cond_1

    .line 19070994
    .line 19070995
    if-ne v0, v1, :cond_0

    .line 19070996
    .line 19070997
    const/4 v2, 0x5

    .line 19070998
    :cond_0
    return v2

    .line 19070999
    :cond_1
    return p1
.end method

.method public final r(Landroid/view/View;I)I
    .locals 6

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    const/4 v1, 0x0

    .line 33685515
    if-lez p2, :cond_0

    .line 33685516
    .line 33685517
    sub-int p2, p1, p2

    .line 33685518
    .line 33685519
    div-int/lit8 p2, p2, 0x2

    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_0
    const/4 p2, 0x0

    .line 33685523
    :goto_0
    iget v2, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    .line 33685524
    .line 33685525
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/Toolbar;->s(I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    const/16 v3, 0x30

    .line 33685530
    .line 33685531
    if-eq v2, v3, :cond_4

    .line 33685532
    .line 33685533
    const/16 v3, 0x50

    .line 33685534
    .line 33685535
    if-eq v2, v3, :cond_3

    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p2

    .line 33685541
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v3

    .line 33685549
    sub-int v4, v3, p2

    .line 33685550
    .line 33685551
    sub-int/2addr v4, v2

    .line 33685552
    sub-int/2addr v4, p1

    .line 33685553
    div-int/lit8 v4, v4, 0x2

    .line 33685554
    .line 33685555
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685556
    .line 33685557
    if-ge v4, v5, :cond_1

    .line 33685558
    .line 33685559
    move v4, v5

    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_1
    sub-int/2addr v3, v2

    .line 33685562
    sub-int/2addr v3, p1

    .line 33685563
    sub-int/2addr v3, v4

    .line 33685564
    sub-int/2addr v3, p2

    .line 33685565
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685566
    .line 33685567
    if-ge v3, p1, :cond_2

    .line 33685568
    .line 33685569
    sub-int/2addr p1, v3

    .line 33685570
    sub-int/2addr v4, p1

    .line 33685571
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v4

    .line 33685575
    :cond_2
    :goto_1
    add-int/2addr p2, v4

    .line 33685576
    return p2

    .line 33685577
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685578
    .line 33685579
    .line 33685580
    move-result v1

    .line 33685581
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685582
    .line 33685583
    .line 33685584
    move-result v2

    .line 33685585
    sub-int/2addr v1, v2

    .line 33685586
    sub-int/2addr v1, p1

    .line 33685587
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685588
    .line 33685589
    sub-int/2addr v1, p1

    .line 33685590
    sub-int/2addr v1, p2

    .line 33685591
    return v1

    .line 33685592
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685593
    .line 33685594
    .line 33685595
    move-result p1

    .line 33685596
    sub-int/2addr p1, p2

    .line 33685597
    return p1
.end method

.method public final s(I)I
    .locals 1

    .line 19070976
    and-int/lit8 p1, p1, 0x70

    .line 19070977
    .line 19070978
    const/16 v0, 0x10

    .line 19070979
    .line 19070980
    if-eq p1, v0, :cond_0

    .line 19070981
    .line 19070982
    const/16 v0, 0x30

    .line 19070983
    .line 19070984
    if-eq p1, v0, :cond_0

    .line 19070985
    .line 19070986
    const/16 v0, 0x50

    .line 19070987
    .line 19070988
    if-eq p1, v0, :cond_0

    .line 19070989
    .line 19070990
    iget p1, p0, Landroidx/appcompat/widget/Toolbar;->x:I

    .line 19070991
    .line 19070992
    and-int/lit8 p1, p1, 0x70

    .line 19070993
    .line 19070994
    :cond_0
    return p1
.end method

.method public setCollapseContentDescription(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapseContentDescription(Ljava/lang/CharSequence;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setCollapseContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 19070976
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->g()V

    .line 19070983
    .line 19070984
    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_1
    return-void
.end method

.method public setCollapseIcon(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapseIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setCollapseIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->g()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/Toolbar;->i:Landroid/widget/ImageButton;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->g:Landroid/graphics/drawable/Drawable;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    :goto_0
    return-void
.end method

.method public setCollapsible(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/Toolbar;->O:Z

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setContentInsetEndWithActions(I)V
    .locals 1

    .line 19070976
    if-gez p1, :cond_0

    .line 19070977
    .line 19070978
    const/high16 p1, -0x80000000

    .line 19070979
    .line 19070980
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->w:I

    .line 19070981
    .line 19070982
    if-eq p1, v0, :cond_1

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->w:I

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    return-void
.end method

.method public setContentInsetStartWithNavigation(I)V
    .locals 1

    .line 19070976
    if-gez p1, :cond_0

    .line 19070977
    .line 19070978
    const/high16 p1, -0x80000000

    .line 19070979
    .line 19070980
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    .line 19070981
    .line 19070982
    if-eq p1, v0, :cond_1

    .line 19070983
    .line 19070984
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->v:I

    .line 19070985
    .line 19070986
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    return-void
.end method

.method public setLogo(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->j()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 19070990
    .line 19070991
    const/4 v1, 0x1

    .line 19070992
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->c(Landroid/view/View;Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 19070997
    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_1

    .line 19071005
    .line 19071006
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 19071007
    .line 19071008
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 19071012
    .line 19071013
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 19071014
    .line 19071015
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 19071019
    .line 19071020
    if-eqz v0, :cond_2

    .line 19071021
    .line 19071022
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_2
    return-void
.end method

.method public setLogoDescription(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setLogoDescription(Ljava/lang/CharSequence;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setLogoDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 18546688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-nez v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->j()V

    .line 18546695
    .line 18546696
    .line 18546697
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/ImageView;

    .line 18546698
    .line 18546699
    if-eqz v0, :cond_1

    .line 18546700
    .line 18546701
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_1
    return-void
.end method

.method public setNavigationContentDescription(I)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .locals 1

    .line 19070976
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()V

    .line 19070983
    .line 19070984
    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_1
    return-void
.end method

.method public setNavigationIcon(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0, p1}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19070990
    .line 19070991
    const/4 v1, 0x1

    .line 19070992
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->c(Landroid/view/View;Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19070997
    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v0

    .line 19071004
    if-eqz v0, :cond_1

    .line 19071005
    .line 19071006
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19071007
    .line 19071008
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 19071012
    .line 19071013
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19071014
    .line 19071015
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 19071019
    .line 19071020
    if-eqz v0, :cond_2

    .line 19071021
    .line 19071022
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19071023
    .line 19071024
    .line 19071025
    :cond_2
    return-void
.end method

.method public setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->m()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/ImageButton;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->H:Landroidx/appcompat/widget/Toolbar$e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->k()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 17170436
    .line 17170437
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_1

    .line 19070979
    .line 19070980
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->l:I

    .line 19070981
    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 19070992
    .line 19070993
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, p0, Landroidx/appcompat/widget/Toolbar;->k:Landroid/content/Context;

    .line 19071001
    .line 19071002
    :cond_1
    :goto_0
    return-void
.end method

.method public setSubtitle(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 17104896
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_2

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104903
    .line 17104904
    if-nez v0, :cond_1

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17104911
    .line 17104912
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104921
    .line 17104922
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17104923
    .line 17104924
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17104925
    .line 17104926
    .line 17104927
    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->n:I

    .line 17104928
    .line 17104929
    if-eqz v1, :cond_0

    .line 17104930
    .line 17104931
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104932
    .line 17104933
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->B:Landroid/content/res/ColorStateList;

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_1

    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104941
    .line 17104942
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104946
    .line 17104947
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    if-nez v0, :cond_3

    .line 17104952
    .line 17104953
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104954
    .line 17104955
    const/4 v1, 0x1

    .line 17104956
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->c(Landroid/view/View;Z)V

    .line 17104957
    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104961
    .line 17104962
    if-eqz v0, :cond_3

    .line 17104963
    .line 17104964
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v0

    .line 17104968
    if-eqz v0, :cond_3

    .line 17104969
    .line 17104970
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104971
    .line 17104972
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 17104976
    .line 17104977
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104978
    .line 17104979
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17104983
    .line 17104984
    if-eqz v0, :cond_4

    .line 17104985
    .line 17104986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104987
    .line 17104988
    .line 17104989
    :cond_4
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->z:Ljava/lang/CharSequence;

    .line 17104990
    .line 17104991
    return-void
.end method

.method public setSubtitleTextColor(I)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setSubtitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->B:Landroid/content/res/ColorStateList;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->d:Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 3

    .line 17104896
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_2

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104903
    .line 17104904
    if-nez v0, :cond_1

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v0

    .line 17104910
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 17104911
    .line 17104912
    invoke-direct {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v1, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104916
    .line 17104917
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104921
    .line 17104922
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17104923
    .line 17104924
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17104925
    .line 17104926
    .line 17104927
    iget v1, p0, Landroidx/appcompat/widget/Toolbar;->m:I

    .line 17104928
    .line 17104929
    if-eqz v1, :cond_0

    .line 17104930
    .line 17104931
    iget-object v2, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104932
    .line 17104933
    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->A:Landroid/content/res/ColorStateList;

    .line 17104937
    .line 17104938
    if-eqz v0, :cond_1

    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104941
    .line 17104942
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104946
    .line 17104947
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    if-nez v0, :cond_3

    .line 17104952
    .line 17104953
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104954
    .line 17104955
    const/4 v1, 0x1

    .line 17104956
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/Toolbar;->c(Landroid/view/View;Z)V

    .line 17104957
    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104961
    .line 17104962
    if-eqz v0, :cond_3

    .line 17104963
    .line 17104964
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A(Landroid/view/View;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v0

    .line 17104968
    if-eqz v0, :cond_3

    .line 17104969
    .line 17104970
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104971
    .line 17104972
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->F:Ljava/util/ArrayList;

    .line 17104976
    .line 17104977
    iget-object v1, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104978
    .line 17104979
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17104983
    .line 17104984
    if-eqz v0, :cond_4

    .line 17104985
    .line 17104986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104987
    .line 17104988
    .line 17104989
    :cond_4
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->y:Ljava/lang/CharSequence;

    .line 17104990
    .line 17104991
    return-void
.end method

.method public setTitleMarginBottom(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->t:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitleMarginEnd(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->r:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitleMarginStart(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->q:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitleMarginTop(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/Toolbar;->s:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTitleTextColor(I)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setTitleTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iput-object p1, p0, Landroidx/appcompat/widget/Toolbar;->A:Landroid/content/res/ColorStateList;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public final t(Landroid/view/View;)I
    .locals 1

    .line 18546688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546693
    .line 18546694
    invoke-static {p1}, Lk2/o;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    invoke-static {p1}, Lk2/o;->a(Landroid/view/ViewGroup$MarginLayoutParams;)I

    .line 18546699
    .line 18546700
    .line 18546701
    move-result p1

    .line 18546702
    add-int/2addr v0, p1

    .line 18546703
    return v0
.end method

.method public final u(Landroid/view/View;)I
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235973
    .line 17235974
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235975
    .line 17235976
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17235977
    .line 17235978
    add-int/2addr v0, p1

    .line 17235979
    return v0
.end method

.method public final v(Ljava/util/List;[I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;[I)I"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    aget v1, p2, v0

    .line 33685506
    .line 33685507
    const/4 v2, 0x1

    .line 33685508
    aget p2, p2, v2

    .line 33685509
    .line 33685510
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v2

    .line 33685514
    const/4 v3, 0x0

    .line 33685515
    const/4 v4, 0x0

    .line 33685516
    :goto_0
    if-ge v3, v2, :cond_0

    .line 33685517
    .line 33685518
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v5

    .line 33685522
    check-cast v5, Landroid/view/View;

    .line 33685523
    .line 33685524
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v6

    .line 33685528
    check-cast v6, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    .line 33685529
    .line 33685530
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685531
    .line 33685532
    sub-int/2addr v7, v1

    .line 33685533
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685534
    .line 33685535
    sub-int/2addr v1, p2

    .line 33685536
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p2

    .line 33685540
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v6

    .line 33685544
    neg-int v7, v7

    .line 33685545
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v7

    .line 33685549
    neg-int v1, v1

    .line 33685550
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v1

    .line 33685554
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    add-int/2addr p2, v5

    .line 33685559
    add-int/2addr p2, v6

    .line 33685560
    add-int/2addr v4, p2

    .line 33685561
    add-int/lit8 v3, v3, 0x1

    .line 33685562
    .line 33685563
    move p2, v1

    .line 33685564
    move v1, v7

    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_0
    return v4
.end method

.method public w()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->L:Landroidx/appcompat/widget/Toolbar$d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$d;->c:Landroidx/appcompat/view/menu/h;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public x()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->b:Landroidx/appcompat/widget/ActionMenuView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionMenuView;->K()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public z(I)V
    .locals 2

    .line 17235968
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenuInflater()Landroid/view/MenuInflater;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
