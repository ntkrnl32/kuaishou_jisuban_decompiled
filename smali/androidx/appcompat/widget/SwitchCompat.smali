.class public Landroidx/appcompat/widget/SwitchCompat;
.super Landroid/widget/CompoundButton;
.source "kSourceFile"


# static fields
.field public static final O:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroidx/appcompat/widget/SwitchCompat;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:[I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public final G:Landroid/text/TextPaint;

.field public H:Landroid/content/res/ColorStateList;

.field public I:Landroid/text/Layout;

.field public J:Landroid/text/Layout;

.field public K:Landroid/text/method/TransformationMethod;

.field public L:Landroid/animation/ObjectAnimator;

.field public final M:Landroidx/appcompat/widget/b;

.field public final N:Landroid/graphics/Rect;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/graphics/PorterDuff$Mode;

.field public e:Z

.field public f:Z

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/CharSequence;

.field public r:Z

.field public s:I

.field public t:I

.field public u:F

.field public v:F

.field public w:Landroid/view/VelocityTracker;

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/SwitchCompat$a;

    .line 65537
    .line 65538
    const-class v1, Ljava/lang/Float;

    .line 65539
    .line 65540
    const-string v2, "thumbPos"

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/SwitchCompat$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Landroidx/appcompat/widget/SwitchCompat;->O:Landroid/util/Property;

    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    new-array v0, v0, [I

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    const v2, 0x10100a0

    .line 65552
    .line 65553
    .line 65554
    aput v2, v0, v1

    .line 65555
    .line 65556
    sput-object v0, Landroidx/appcompat/widget/SwitchCompat;->P:[I

    .line 65557
    .line 65558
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
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const v0, 0x7f030138

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/content/res/ColorStateList;

    .line 50528261
    .line 50528262
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 50528263
    .line 50528264
    const/4 v1, 0x0

    .line 50528265
    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Z

    .line 50528266
    .line 50528267
    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    .line 50528268
    .line 50528269
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/content/res/ColorStateList;

    .line 50528270
    .line 50528271
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 50528272
    .line 50528273
    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Z

    .line 50528274
    .line 50528275
    iput-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    .line 50528276
    .line 50528277
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v2

    .line 50528281
    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->w:Landroid/view/VelocityTracker;

    .line 50528282
    .line 50528283
    new-instance v2, Landroid/graphics/Rect;

    .line 50528284
    .line 50528285
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 50528286
    .line 50528287
    .line 50528288
    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 50528289
    .line 50528290
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v2

    .line 50528294
    invoke-static {p0, v2}, Lg1/s;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 50528295
    .line 50528296
    .line 50528297
    new-instance v2, Landroid/text/TextPaint;

    .line 50528298
    .line 50528299
    const/4 v3, 0x1

    .line 50528300
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 50528301
    .line 50528302
    .line 50528303
    iput-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 50528304
    .line 50528305
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50528306
    .line 50528307
    .line 50528308
    move-result-object v4

    .line 50528309
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v4

    .line 50528313
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 50528314
    .line 50528315
    iput v4, v2, Landroid/text/TextPaint;->density:F

    .line 50528316
    .line 50528317
    sget-object v7, Lepc/c$c;->r4:[I

    .line 50528318
    .line 50528319
    invoke-static {p1, p2, v7, p3, v1}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v2

    .line 50528323
    invoke-virtual {v2}, Lg1/x;->r()Landroid/content/res/TypedArray;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v9

    .line 50528327
    const/4 v11, 0x0

    .line 50528328
    move-object v5, p0

    .line 50528329
    move-object v6, p1

    .line 50528330
    move-object v8, p2

    .line 50528331
    move v10, p3

    .line 50528332
    invoke-static/range {v5 .. v11}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 50528333
    .line 50528334
    .line 50528335
    const/4 v4, 0x2

    .line 50528336
    invoke-virtual {v2, v4}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object v4

    .line 50528340
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 50528341
    .line 50528342
    if-eqz v4, :cond_0

    .line 50528343
    .line 50528344
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50528345
    .line 50528346
    .line 50528347
    :cond_0
    const/4 v4, 0x6

    .line 50528348
    invoke-virtual {v2, v4}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v4

    .line 50528352
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 50528353
    .line 50528354
    if-eqz v4, :cond_1

    .line 50528355
    .line 50528356
    invoke-virtual {v4, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50528357
    .line 50528358
    .line 50528359
    :cond_1
    invoke-virtual {v2, v1}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object v4

    .line 50528363
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Ljava/lang/CharSequence;

    .line 50528364
    .line 50528365
    invoke-virtual {v2, v3}, Lg1/x;->p(I)Ljava/lang/CharSequence;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v4

    .line 50528369
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    .line 50528370
    .line 50528371
    const/4 v4, 0x3

    .line 50528372
    invoke-virtual {v2, v4, v3}, Lg1/x;->a(IZ)Z

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v4

    .line 50528376
    iput-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Z

    .line 50528377
    .line 50528378
    const/16 v4, 0x9

    .line 50528379
    .line 50528380
    invoke-virtual {v2, v4, v1}, Lg1/x;->f(II)I

    .line 50528381
    .line 50528382
    .line 50528383
    move-result v4

    .line 50528384
    iput v4, p0, Landroidx/appcompat/widget/SwitchCompat;->l:I

    .line 50528385
    .line 50528386
    const/16 v4, 0x8

    .line 50528387
    .line 50528388
    invoke-virtual {v2, v4, v1}, Lg1/x;->f(II)I

    .line 50528389
    .line 50528390
    .line 50528391
    move-result v4

    .line 50528392
    iput v4, p0, Landroidx/appcompat/widget/SwitchCompat;->m:I

    .line 50528393
    .line 50528394
    const/4 v4, 0x4

    .line 50528395
    invoke-virtual {v2, v4, v1}, Lg1/x;->f(II)I

    .line 50528396
    .line 50528397
    .line 50528398
    move-result v4

    .line 50528399
    iput v4, p0, Landroidx/appcompat/widget/SwitchCompat;->n:I

    .line 50528400
    .line 50528401
    const/4 v4, 0x7

    .line 50528402
    invoke-virtual {v2, v4, v1}, Lg1/x;->a(IZ)Z

    .line 50528403
    .line 50528404
    .line 50528405
    move-result v4

    .line 50528406
    iput-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->o:Z

    .line 50528407
    .line 50528408
    const/16 v4, 0xa

    .line 50528409
    .line 50528410
    invoke-virtual {v2, v4}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v4

    .line 50528414
    if-eqz v4, :cond_2

    .line 50528415
    .line 50528416
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/content/res/ColorStateList;

    .line 50528417
    .line 50528418
    iput-boolean v3, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Z

    .line 50528419
    .line 50528420
    :cond_2
    const/16 v4, 0xb

    .line 50528421
    .line 50528422
    const/4 v5, -0x1

    .line 50528423
    invoke-virtual {v2, v4, v5}, Lg1/x;->k(II)I

    .line 50528424
    .line 50528425
    .line 50528426
    move-result v4

    .line 50528427
    invoke-static {v4, v0}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 50528428
    .line 50528429
    .line 50528430
    move-result-object v4

    .line 50528431
    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 50528432
    .line 50528433
    if-eq v6, v4, :cond_3

    .line 50528434
    .line 50528435
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 50528436
    .line 50528437
    iput-boolean v3, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    .line 50528438
    .line 50528439
    :cond_3
    iget-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Z

    .line 50528440
    .line 50528441
    if-nez v4, :cond_4

    .line 50528442
    .line 50528443
    iget-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    .line 50528444
    .line 50528445
    if-eqz v4, :cond_5

    .line 50528446
    .line 50528447
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->b()V

    .line 50528448
    .line 50528449
    .line 50528450
    :cond_5
    const/16 v4, 0xc

    .line 50528451
    .line 50528452
    invoke-virtual {v2, v4}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 50528453
    .line 50528454
    .line 50528455
    move-result-object v4

    .line 50528456
    if-eqz v4, :cond_6

    .line 50528457
    .line 50528458
    iput-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/content/res/ColorStateList;

    .line 50528459
    .line 50528460
    iput-boolean v3, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Z

    .line 50528461
    .line 50528462
    :cond_6
    const/16 v4, 0xd

    .line 50528463
    .line 50528464
    invoke-virtual {v2, v4, v5}, Lg1/x;->k(II)I

    .line 50528465
    .line 50528466
    .line 50528467
    move-result v4

    .line 50528468
    invoke-static {v4, v0}, Lg1/l;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object v0

    .line 50528472
    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 50528473
    .line 50528474
    if-eq v4, v0, :cond_7

    .line 50528475
    .line 50528476
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 50528477
    .line 50528478
    iput-boolean v3, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    .line 50528479
    .line 50528480
    :cond_7
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Z

    .line 50528481
    .line 50528482
    if-nez v0, :cond_8

    .line 50528483
    .line 50528484
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    .line 50528485
    .line 50528486
    if-eqz v0, :cond_9

    .line 50528487
    .line 50528488
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->c()V

    .line 50528489
    .line 50528490
    .line 50528491
    :cond_9
    const/4 v0, 0x5

    .line 50528492
    invoke-virtual {v2, v0, v1}, Lg1/x;->n(II)I

    .line 50528493
    .line 50528494
    .line 50528495
    move-result v0

    .line 50528496
    if-eqz v0, :cond_a

    .line 50528497
    .line 50528498
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->i(Landroid/content/Context;I)V

    .line 50528499
    .line 50528500
    .line 50528501
    :cond_a
    new-instance v0, Landroidx/appcompat/widget/b;

    .line 50528502
    .line 50528503
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/b;-><init>(Landroid/widget/TextView;)V

    .line 50528504
    .line 50528505
    .line 50528506
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->M:Landroidx/appcompat/widget/b;

    .line 50528507
    .line 50528508
    invoke-virtual {v0, p2, p3}, Landroidx/appcompat/widget/b;->m(Landroid/util/AttributeSet;I)V

    .line 50528509
    .line 50528510
    .line 50528511
    invoke-virtual {v2}, Lg1/x;->w()V

    .line 50528512
    .line 50528513
    .line 50528514
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50528515
    .line 50528516
    .line 50528517
    move-result-object p1

    .line 50528518
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50528519
    .line 50528520
    .line 50528521
    move-result p2

    .line 50528522
    iput p2, p0, Landroidx/appcompat/widget/SwitchCompat;->t:I

    .line 50528523
    .line 50528524
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 50528525
    .line 50528526
    .line 50528527
    move-result p1

    .line 50528528
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->x:I

    .line 50528529
    .line 50528530
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->refreshDrawableState()V

    .line 50528531
    .line 50528532
    .line 50528533
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 50528534
    .line 50528535
    .line 50528536
    move-result p1

    .line 50528537
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 50528538
    .line 50528539
    .line 50528540
    return-void
.end method

.method public static f(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    move p0, p2

    :cond_1
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    const/4 p1, 0x0

    .line 19070982
    :goto_0
    sget-object v0, Landroidx/appcompat/widget/SwitchCompat;->O:Landroid/util/Property;

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    new-array v2, v1, [F

    .line 19070986
    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    aput p1, v2, v3

    .line 19070989
    .line 19070990
    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 19070995
    .line 19070996
    const-wide/16 v2, 0xfa

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 19071007
    .line 19071008
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    .line 262153
    .line 262154
    if-eqz v1, :cond_3

    .line 262155
    .line 262156
    :cond_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Z

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/content/res/ColorStateList;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 262180
    .line 262181
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 262195
    .line 262196
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 262144
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Z

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    .line 262153
    .line 262154
    if-eqz v1, :cond_3

    .line 262155
    .line 262156
    :cond_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 262165
    .line 262166
    iget-boolean v1, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Z

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/content/res/ColorStateList;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 262180
    .line 262181
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 262195
    .line 262196
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 262201
    .line 262202
    .line 262203
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 17104897
    .line 17104898
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    .line 17104899
    .line 17104900
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    .line 17104901
    .line 17104902
    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    .line 17104903
    .line 17104904
    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbOffset()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v5

    .line 17104910
    add-int/2addr v5, v1

    .line 17104911
    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 17104912
    .line 17104913
    if-eqz v6, :cond_0

    .line 17104914
    .line 17104915
    invoke-static {v6}, Lg1/l;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v6

    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_0
    sget-object v6, Lg1/l;->c:Landroid/graphics/Rect;

    .line 17104921
    .line 17104922
    :goto_0
    iget-object v7, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 17104923
    .line 17104924
    if-eqz v7, :cond_6

    .line 17104925
    .line 17104926
    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    iget v7, v0, Landroid/graphics/Rect;->left:I

    .line 17104930
    .line 17104931
    add-int/2addr v5, v7

    .line 17104932
    if-eqz v6, :cond_4

    .line 17104933
    .line 17104934
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 17104935
    .line 17104936
    if-le v8, v7, :cond_1

    .line 17104937
    .line 17104938
    sub-int/2addr v8, v7

    .line 17104939
    add-int/2addr v1, v8

    .line 17104940
    :cond_1
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 17104941
    .line 17104942
    iget v8, v0, Landroid/graphics/Rect;->top:I

    .line 17104943
    .line 17104944
    if-le v7, v8, :cond_2

    .line 17104945
    .line 17104946
    sub-int/2addr v7, v8

    .line 17104947
    add-int/2addr v7, v2

    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_2
    move v7, v2

    .line 17104950
    :goto_1
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 17104951
    .line 17104952
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 17104953
    .line 17104954
    if-le v8, v9, :cond_3

    .line 17104955
    .line 17104956
    sub-int/2addr v8, v9

    .line 17104957
    sub-int/2addr v3, v8

    .line 17104958
    :cond_3
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 17104959
    .line 17104960
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 17104961
    .line 17104962
    if-le v6, v8, :cond_5

    .line 17104963
    .line 17104964
    sub-int/2addr v6, v8

    .line 17104965
    sub-int v6, v4, v6

    .line 17104966
    .line 17104967
    goto :goto_2

    .line 17104968
    :cond_4
    move v7, v2

    .line 17104969
    :cond_5
    move v6, v4

    .line 17104970
    :goto_2
    iget-object v8, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 17104971
    .line 17104972
    invoke-virtual {v8, v1, v7, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_6
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 17104976
    .line 17104977
    if-eqz v1, :cond_7

    .line 17104978
    .line 17104979
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17104980
    .line 17104981
    .line 17104982
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17104983
    .line 17104984
    sub-int v1, v5, v1

    .line 17104985
    .line 17104986
    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->B:I

    .line 17104987
    .line 17104988
    add-int/2addr v5, v3

    .line 17104989
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 17104990
    .line 17104991
    add-int/2addr v5, v0

    .line 17104992
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 17104993
    .line 17104994
    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v0

    .line 17105001
    if-eqz v0, :cond_7

    .line 17105002
    .line 17105003
    invoke-static {v0, v1, v2, v5, v4}, Landroidx/core/graphics/drawable/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    .line 17105004
    .line 17105005
    .line 17105006
    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17105007
    .line 17105008
    .line 17105009
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->drawableHotspotChanged(FF)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 35520520
    .line 35520521
    .line 35520522
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 35520523
    .line 35520524
    if-eqz v0, :cond_1

    .line 35520525
    .line 35520526
    invoke-static {v0, p1, p2}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 4

    .line 65536
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v3

    .line 65552
    if-eqz v3, :cond_0

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    or-int/2addr v2, v1

    .line 65559
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v3

    .line 65567
    if-eqz v3, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    or-int/2addr v2, v0

    .line 65574
    :cond_1
    if-eqz v2, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 65577
    .line 65578
    .line 65579
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 1

    .line 18546688
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    const/4 v0, 0x3

    .line 18546693
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public final g(FF)Z
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbOffset()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 33685515
    .line 33685516
    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 33685517
    .line 33685518
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 33685519
    .line 33685520
    .line 33685521
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    .line 33685522
    .line 33685523
    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->t:I

    .line 33685524
    .line 33685525
    sub-int/2addr v2, v3

    .line 33685526
    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    .line 33685527
    .line 33685528
    add-int/2addr v4, v0

    .line 33685529
    sub-int/2addr v4, v3

    .line 33685530
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->B:I

    .line 33685531
    .line 33685532
    add-int/2addr v0, v4

    .line 33685533
    iget-object v5, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 33685534
    .line 33685535
    iget v6, v5, Landroid/graphics/Rect;->left:I

    .line 33685536
    .line 33685537
    add-int/2addr v0, v6

    .line 33685538
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 33685539
    .line 33685540
    add-int/2addr v0, v5

    .line 33685541
    add-int/2addr v0, v3

    .line 33685542
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    .line 33685543
    .line 33685544
    add-int/2addr v5, v3

    .line 33685545
    int-to-float v3, v4

    .line 33685546
    cmpl-float v3, p1, v3

    .line 33685547
    .line 33685548
    if-lez v3, :cond_1

    .line 33685549
    .line 33685550
    int-to-float v0, v0

    .line 33685551
    cmpg-float p1, p1, v0

    .line 33685552
    .line 33685553
    if-gez p1, :cond_1

    .line 33685554
    .line 33685555
    int-to-float p1, v2

    .line 33685556
    cmpl-float p1, p2, p1

    .line 33685557
    .line 33685558
    if-lez p1, :cond_1

    .line 33685559
    .line 33685560
    int-to-float p1, v5

    .line 33685561
    cmpg-float p1, p2, p1

    .line 33685562
    .line 33685563
    if-gez p1, :cond_1

    .line 33685564
    .line 33685565
    const/4 v1, 0x1

    .line 33685566
    :cond_1
    return v1
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    .line 65536
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingLeft()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->z:I

    .line 65552
    .line 65553
    add-int/2addr v0, v1

    .line 65554
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getText()Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->n:I

    .line 65565
    .line 65566
    add-int/2addr v0, v1

    .line 65567
    :cond_1
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    .line 65536
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->z:I

    .line 65552
    .line 65553
    add-int/2addr v0, v1

    .line 65554
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getText()Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->n:I

    .line 65565
    .line 65566
    add-int/2addr v0, v1

    .line 65567
    :cond_1
    return v0
.end method

.method public getShowText()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public getSplitTrack()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public getSwitchMinWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public getSwitchPadding()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->n:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTargetCheckedState()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    .line 65537
    .line 65538
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-lez v0, :cond_0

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

.method public getTextOff()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTextOn()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getThumbOffset()I
    .locals 2

    .line 65536
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65543
    .line 65544
    iget v1, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    .line 65545
    .line 65546
    sub-float/2addr v0, v1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    .line 65549
    .line 65550
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbScrollRange()I

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    int-to-float v1, v1

    .line 65555
    mul-float v0, v0, v1

    .line 65556
    .line 65557
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65558
    .line 65559
    add-float/2addr v0, v1

    .line 65560
    float-to-int v0, v0

    .line 65561
    return v0
.end method

.method public final getThumbScrollRange()I
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    invoke-static {v0}, Lg1/l;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v0, Lg1/l;->c:Landroid/graphics/Rect;

    .line 65555
    .line 65556
    :goto_0
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->z:I

    .line 65557
    .line 65558
    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->B:I

    .line 65559
    .line 65560
    sub-int/2addr v2, v3

    .line 65561
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 65562
    .line 65563
    sub-int/2addr v2, v3

    .line 65564
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 65565
    .line 65566
    sub-int/2addr v2, v1

    .line 65567
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 65568
    .line 65569
    sub-int/2addr v2, v1

    .line 65570
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 65571
    .line 65572
    sub-int/2addr v2, v0

    .line 65573
    return v2

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    return v0
.end method

.method public getThumbTextPadding()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->l:I

    .line 1
    .line 2
    return v0
.end method

.method public getThumbTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getThumbTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTrackTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/content/res/ColorStateList;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTrackTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 8

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/method/TransformationMethod;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    :cond_0
    move-object v1, p1

    .line 19070985
    new-instance p1, Landroid/text/StaticLayout;

    .line 19070986
    .line 19070987
    iget-object v2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 19070988
    .line 19070989
    if-eqz v1, :cond_1

    .line 19070990
    .line 19070991
    invoke-static {v1, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    float-to-double v3, v0

    .line 19070996
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v3

    .line 19071000
    double-to-int v0, v3

    .line 19071001
    move v3, v0

    .line 19071002
    goto :goto_0

    .line 19071003
    :cond_1
    const/4 v0, 0x0

    .line 19071004
    const/4 v3, 0x0

    .line 19071005
    :goto_0
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 19071006
    .line 19071007
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19071008
    .line 19071009
    const/4 v6, 0x0

    .line 19071010
    const/4 v7, 0x1

    .line 19071011
    move-object v0, p1

    .line 19071012
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 19071013
    .line 19071014
    .line 19071015
    return-object p1
.end method

.method public i(Landroid/content/Context;I)V
    .locals 3

    .line 33685504
    sget-object v0, Lepc/c$c;->u4:[I

    .line 33685505
    .line 33685506
    invoke-static {p1, p2, v0}, Lg1/x;->t(Landroid/content/Context;I[I)Lg1/x;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    const/4 p2, 0x3

    .line 33685511
    invoke-virtual {p1, p2}, Lg1/x;->c(I)Landroid/content/res/ColorStateList;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    iput-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->H:Landroid/content/res/ColorStateList;

    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getTextColors()Landroid/content/res/ColorStateList;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    iput-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->H:Landroid/content/res/ColorStateList;

    .line 33685525
    .line 33685526
    :goto_0
    const/4 p2, 0x0

    .line 33685527
    invoke-virtual {p1, p2, p2}, Lg1/x;->f(II)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_1

    .line 33685532
    .line 33685533
    int-to-float v0, v0

    .line 33685534
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 33685535
    .line 33685536
    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    cmpl-float v1, v0, v1

    .line 33685541
    .line 33685542
    if-eqz v1, :cond_1

    .line 33685543
    .line 33685544
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 33685545
    .line 33685546
    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_1
    const/4 v0, 0x1

    .line 33685553
    const/4 v1, -0x1

    .line 33685554
    invoke-virtual {p1, v0, v1}, Lg1/x;->k(II)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    const/4 v2, 0x2

    .line 33685559
    invoke-virtual {p1, v2, v1}, Lg1/x;->k(II)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v1

    .line 33685563
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->k(II)V

    .line 33685564
    .line 33685565
    .line 33685566
    const/16 v0, 0xd

    .line 33685567
    .line 33685568
    invoke-virtual {p1, v0, p2}, Lg1/x;->a(IZ)Z

    .line 33685569
    .line 33685570
    .line 33685571
    move-result p2

    .line 33685572
    if-eqz p2, :cond_2

    .line 33685573
    .line 33685574
    new-instance p2, Ld1/a;

    .line 33685575
    .line 33685576
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v0

    .line 33685580
    invoke-direct {p2, v0}, Ld1/a;-><init>(Landroid/content/Context;)V

    .line 33685581
    .line 33685582
    .line 33685583
    iput-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/method/TransformationMethod;

    .line 33685584
    .line 33685585
    goto :goto_1

    .line 33685586
    :cond_2
    const/4 p2, 0x0

    .line 33685587
    iput-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->K:Landroid/text/method/TransformationMethod;

    .line 33685588
    .line 33685589
    :goto_1
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 33685590
    .line 33685591
    .line 33685592
    return-void
.end method

.method public j(Landroid/graphics/Typeface;I)V
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    if-lez p2, :cond_4

    .line 33685507
    .line 33685508
    if-nez p1, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 33685520
    .line 33685521
    .line 33685522
    if-eqz p1, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    const/4 p1, 0x0

    .line 33685530
    :goto_1
    not-int p1, p1

    .line 33685531
    and-int/2addr p1, p2

    .line 33685532
    iget-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 33685533
    .line 33685534
    and-int/lit8 v2, p1, 0x1

    .line 33685535
    .line 33685536
    if-eqz v2, :cond_2

    .line 33685537
    .line 33685538
    const/4 v1, 0x1

    .line 33685539
    :cond_2
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 33685543
    .line 33685544
    and-int/lit8 p1, p1, 0x2

    .line 33685545
    .line 33685546
    if-eqz p1, :cond_3

    .line 33685547
    .line 33685548
    const/high16 v0, -0x41800000    # -0.25f

    .line 33685549
    .line 33685550
    :cond_3
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_2

    .line 33685554
    :cond_4
    iget-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 33685555
    .line 33685556
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget-object p2, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 33685560
    .line 33685561
    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :goto_2
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/widget/CompoundButton;->jumpDrawablesToCurrentState()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 65566
    .line 65567
    .line 65568
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->L:Landroid/animation/ObjectAnimator;

    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public final k(II)V
    .locals 1

    .line 35520512
    const/4 v0, 0x1

    .line 35520513
    if-eq p1, v0, :cond_2

    .line 35520514
    .line 35520515
    const/4 v0, 0x2

    .line 35520516
    if-eq p1, v0, :cond_1

    .line 35520517
    .line 35520518
    const/4 v0, 0x3

    .line 35520519
    if-eq p1, v0, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x0

    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 35520530
    .line 35520531
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->j(Landroid/graphics/Typeface;I)V

    .line 35520532
    .line 35520533
    .line 35520534
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 6

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:I

    .line 17104898
    .line 17104899
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v1

    .line 17104903
    const/4 v2, 0x1

    .line 17104904
    if-ne v1, v2, :cond_0

    .line 17104905
    .line 17104906
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isEnabled()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    if-eqz v1, :cond_0

    .line 17104911
    .line 17104912
    const/4 v1, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 v1, 0x0

    .line 17104915
    :goto_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v3

    .line 17104919
    if-eqz v1, :cond_4

    .line 17104920
    .line 17104921
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->w:Landroid/view/VelocityTracker;

    .line 17104922
    .line 17104923
    const/16 v4, 0x3e8

    .line 17104924
    .line 17104925
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->w:Landroid/view/VelocityTracker;

    .line 17104929
    .line 17104930
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v1

    .line 17104934
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v4

    .line 17104938
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->x:I

    .line 17104939
    .line 17104940
    int-to-float v5, v5

    .line 17104941
    cmpl-float v4, v4, v5

    .line 17104942
    .line 17104943
    if-lez v4, :cond_3

    .line 17104944
    .line 17104945
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v4

    .line 17104949
    const/4 v5, 0x0

    .line 17104950
    if-eqz v4, :cond_1

    .line 17104951
    .line 17104952
    cmpg-float v1, v1, v5

    .line 17104953
    .line 17104954
    if-gez v1, :cond_2

    .line 17104955
    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_1
    cmpl-float v1, v1, v5

    .line 17104958
    .line 17104959
    if-lez v1, :cond_2

    .line 17104960
    .line 17104961
    goto :goto_1

    .line 17104962
    :cond_2
    const/4 v2, 0x0

    .line 17104963
    goto :goto_1

    .line 17104964
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTargetCheckedState()Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v2

    .line 17104968
    goto :goto_1

    .line 17104969
    :cond_4
    move v2, v3

    .line 17104970
    :goto_1
    if-eq v2, v3, :cond_5

    .line 17104971
    .line 17104972
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->playSoundEffect(I)V

    .line 17104973
    .line 17104974
    .line 17104975
    :cond_5
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->e(Landroid/view/MotionEvent;)V

    .line 17104979
    .line 17104980
    .line 17104981
    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 1

    .line 19070976
    add-int/lit8 p1, p1, 0x1

    .line 19070977
    .line 19070978
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    sget-object v0, Landroidx/appcompat/widget/SwitchCompat;->P:[I

    .line 19070989
    .line 19070990
    invoke-static {p1, v0}, Landroid/widget/CompoundButton;->mergeDrawableStates([I[I)[I

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17104896
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 17104900
    .line 17104901
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 17104902
    .line 17104903
    if-eqz v1, :cond_0

    .line 17104904
    .line 17104905
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 17104910
    .line 17104911
    .line 17104912
    :goto_0
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    .line 17104913
    .line 17104914
    iget v3, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    .line 17104915
    .line 17104916
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 17104917
    .line 17104918
    add-int/2addr v2, v4

    .line 17104919
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 17104920
    .line 17104921
    sub-int/2addr v3, v4

    .line 17104922
    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 17104923
    .line 17104924
    if-eqz v1, :cond_2

    .line 17104925
    .line 17104926
    iget-boolean v5, p0, Landroidx/appcompat/widget/SwitchCompat;->o:Z

    .line 17104927
    .line 17104928
    if-eqz v5, :cond_1

    .line 17104929
    .line 17104930
    if-eqz v4, :cond_1

    .line 17104931
    .line 17104932
    invoke-static {v4}, Lg1/l;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v5

    .line 17104936
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 17104937
    .line 17104938
    .line 17104939
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 17104940
    .line 17104941
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 17104942
    .line 17104943
    add-int/2addr v6, v7

    .line 17104944
    iput v6, v0, Landroid/graphics/Rect;->left:I

    .line 17104945
    .line 17104946
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 17104947
    .line 17104948
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 17104949
    .line 17104950
    sub-int/2addr v6, v5

    .line 17104951
    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 17104952
    .line 17104953
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v5

    .line 17104957
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 17104958
    .line 17104959
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17104966
    .line 17104967
    .line 17104968
    goto :goto_1

    .line 17104969
    :cond_1
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104970
    .line 17104971
    .line 17104972
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v0

    .line 17104976
    if-eqz v4, :cond_3

    .line 17104977
    .line 17104978
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17104979
    .line 17104980
    .line 17104981
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTargetCheckedState()Z

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v1

    .line 17104985
    if-eqz v1, :cond_4

    .line 17104986
    .line 17104987
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->I:Landroid/text/Layout;

    .line 17104988
    .line 17104989
    goto :goto_2

    .line 17104990
    :cond_4
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->J:Landroid/text/Layout;

    .line 17104991
    .line 17104992
    :goto_2
    if-eqz v1, :cond_7

    .line 17104993
    .line 17104994
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v5

    .line 17104998
    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->H:Landroid/content/res/ColorStateList;

    .line 17104999
    .line 17105000
    if-eqz v6, :cond_5

    .line 17105001
    .line 17105002
    iget-object v7, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 17105003
    .line 17105004
    const/4 v8, 0x0

    .line 17105005
    invoke-virtual {v6, v5, v8}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v6

    .line 17105009
    invoke-virtual {v7, v6}, Landroid/text/TextPaint;->setColor(I)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_5
    iget-object v6, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 17105013
    .line 17105014
    iput-object v5, v6, Landroid/text/TextPaint;->drawableState:[I

    .line 17105015
    .line 17105016
    if-eqz v4, :cond_6

    .line 17105017
    .line 17105018
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v4

    .line 17105022
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 17105023
    .line 17105024
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 17105025
    .line 17105026
    add-int/2addr v5, v4

    .line 17105027
    goto :goto_3

    .line 17105028
    :cond_6
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getWidth()I

    .line 17105029
    .line 17105030
    .line 17105031
    move-result v5

    .line 17105032
    :goto_3
    div-int/lit8 v5, v5, 0x2

    .line 17105033
    .line 17105034
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 17105035
    .line 17105036
    .line 17105037
    move-result v4

    .line 17105038
    div-int/lit8 v4, v4, 0x2

    .line 17105039
    .line 17105040
    sub-int/2addr v5, v4

    .line 17105041
    add-int/2addr v2, v3

    .line 17105042
    div-int/lit8 v2, v2, 0x2

    .line 17105043
    .line 17105044
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v3

    .line 17105048
    div-int/lit8 v3, v3, 0x2

    .line 17105049
    .line 17105050
    sub-int/2addr v2, v3

    .line 17105051
    int-to-float v3, v5

    .line 17105052
    int-to-float v2, v2

    .line 17105053
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105054
    .line 17105055
    .line 17105056
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :cond_7
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17105060
    .line 17105061
    .line 17105062
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-string v0, "android.widget.Switch"

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-string v0, "android.widget.Switch"

    .line 17104900
    .line 17104901
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Ljava/lang/CharSequence;

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    .line 17104914
    .line 17104915
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v1

    .line 17104919
    if-nez v1, :cond_2

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    if-eqz v2, :cond_1

    .line 17104930
    .line 17104931
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 17104932
    .line 17104933
    .line 17104934
    goto :goto_1

    .line 17104935
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    const/16 v1, 0x20

    .line 17104944
    .line 17104945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    .line 17104948
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 17104952
    .line 17104953
    .line 17104954
    :cond_2
    :goto_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 85065728
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 85065729
    .line 85065730
    .line 85065731
    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 85065732
    .line 85065733
    const/4 p2, 0x0

    .line 85065734
    if-eqz p1, :cond_1

    .line 85065735
    .line 85065736
    iget-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 85065737
    .line 85065738
    iget-object p3, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 85065739
    .line 85065740
    if-eqz p3, :cond_0

    .line 85065741
    .line 85065742
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 85065743
    .line 85065744
    .line 85065745
    goto :goto_0

    .line 85065746
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 85065747
    .line 85065748
    .line 85065749
    :goto_0
    iget-object p3, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 85065750
    .line 85065751
    invoke-static {p3}, Lg1/l;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 85065752
    .line 85065753
    .line 85065754
    move-result-object p3

    .line 85065755
    iget p4, p3, Landroid/graphics/Rect;->left:I

    .line 85065756
    .line 85065757
    iget p5, p1, Landroid/graphics/Rect;->left:I

    .line 85065758
    .line 85065759
    sub-int/2addr p4, p5

    .line 85065760
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 85065761
    .line 85065762
    .line 85065763
    move-result p4

    .line 85065764
    iget p3, p3, Landroid/graphics/Rect;->right:I

    .line 85065765
    .line 85065766
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 85065767
    .line 85065768
    sub-int/2addr p3, p1

    .line 85065769
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 85065770
    .line 85065771
    .line 85065772
    move-result p2

    .line 85065773
    goto :goto_1

    .line 85065774
    :cond_1
    const/4 p4, 0x0

    .line 85065775
    :goto_1
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 85065776
    .line 85065777
    .line 85065778
    move-result p1

    .line 85065779
    if-eqz p1, :cond_2

    .line 85065780
    .line 85065781
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    .line 85065782
    .line 85065783
    .line 85065784
    move-result p1

    .line 85065785
    add-int/2addr p1, p4

    .line 85065786
    iget p3, p0, Landroidx/appcompat/widget/SwitchCompat;->z:I

    .line 85065787
    .line 85065788
    add-int/2addr p3, p1

    .line 85065789
    sub-int/2addr p3, p4

    .line 85065790
    sub-int/2addr p3, p2

    .line 85065791
    goto :goto_2

    .line 85065792
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getWidth()I

    .line 85065793
    .line 85065794
    .line 85065795
    move-result p1

    .line 85065796
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    .line 85065797
    .line 85065798
    .line 85065799
    move-result p3

    .line 85065800
    sub-int/2addr p1, p3

    .line 85065801
    sub-int p3, p1, p2

    .line 85065802
    .line 85065803
    iget p1, p0, Landroidx/appcompat/widget/SwitchCompat;->z:I

    .line 85065804
    .line 85065805
    sub-int p1, p3, p1

    .line 85065806
    .line 85065807
    add-int/2addr p1, p4

    .line 85065808
    add-int/2addr p1, p2

    .line 85065809
    :goto_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getGravity()I

    .line 85065810
    .line 85065811
    .line 85065812
    move-result p2

    .line 85065813
    and-int/lit8 p2, p2, 0x70

    .line 85065814
    .line 85065815
    const/16 p4, 0x10

    .line 85065816
    .line 85065817
    if-eq p2, p4, :cond_4

    .line 85065818
    .line 85065819
    const/16 p4, 0x50

    .line 85065820
    .line 85065821
    if-eq p2, p4, :cond_3

    .line 85065822
    .line 85065823
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    .line 85065824
    .line 85065825
    .line 85065826
    move-result p2

    .line 85065827
    iget p4, p0, Landroidx/appcompat/widget/SwitchCompat;->A:I

    .line 85065828
    .line 85065829
    goto :goto_3

    .line 85065830
    :cond_3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getHeight()I

    .line 85065831
    .line 85065832
    .line 85065833
    move-result p2

    .line 85065834
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    .line 85065835
    .line 85065836
    .line 85065837
    move-result p4

    .line 85065838
    sub-int p4, p2, p4

    .line 85065839
    .line 85065840
    iget p2, p0, Landroidx/appcompat/widget/SwitchCompat;->A:I

    .line 85065841
    .line 85065842
    sub-int p2, p4, p2

    .line 85065843
    .line 85065844
    goto :goto_4

    .line 85065845
    :cond_4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    .line 85065846
    .line 85065847
    .line 85065848
    move-result p2

    .line 85065849
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getHeight()I

    .line 85065850
    .line 85065851
    .line 85065852
    move-result p4

    .line 85065853
    add-int/2addr p2, p4

    .line 85065854
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    .line 85065855
    .line 85065856
    .line 85065857
    move-result p4

    .line 85065858
    sub-int/2addr p2, p4

    .line 85065859
    div-int/lit8 p2, p2, 0x2

    .line 85065860
    .line 85065861
    iget p4, p0, Landroidx/appcompat/widget/SwitchCompat;->A:I

    .line 85065862
    .line 85065863
    div-int/lit8 p5, p4, 0x2

    .line 85065864
    .line 85065865
    sub-int/2addr p2, p5

    .line 85065866
    :goto_3
    add-int/2addr p4, p2

    .line 85065867
    :goto_4
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->C:I

    .line 85065868
    .line 85065869
    iput p2, p0, Landroidx/appcompat/widget/SwitchCompat;->D:I

    .line 85065870
    .line 85065871
    iput p4, p0, Landroidx/appcompat/widget/SwitchCompat;->F:I

    .line 85065872
    .line 85065873
    iput p3, p0, Landroidx/appcompat/widget/SwitchCompat;->E:I

    .line 85065874
    .line 85065875
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 33685504
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->I:Landroid/text/Layout;

    .line 33685509
    .line 33685510
    if-nez v0, :cond_0

    .line 33685511
    .line 33685512
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Ljava/lang/CharSequence;

    .line 33685513
    .line 33685514
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->h(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->I:Landroid/text/Layout;

    .line 33685519
    .line 33685520
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->J:Landroid/text/Layout;

    .line 33685521
    .line 33685522
    if-nez v0, :cond_1

    .line 33685523
    .line 33685524
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    .line 33685525
    .line 33685526
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->h(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    iput-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->J:Landroid/text/Layout;

    .line 33685531
    .line 33685532
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->N:Landroid/graphics/Rect;

    .line 33685533
    .line 33685534
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 33685535
    .line 33685536
    const/4 v2, 0x0

    .line 33685537
    if-eqz v1, :cond_2

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 33685543
    .line 33685544
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 33685549
    .line 33685550
    sub-int/2addr v1, v3

    .line 33685551
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 33685552
    .line 33685553
    sub-int/2addr v1, v3

    .line 33685554
    iget-object v3, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 33685555
    .line 33685556
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v3

    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_2
    const/4 v1, 0x0

    .line 33685562
    const/4 v3, 0x0

    .line 33685563
    :goto_0
    iget-boolean v4, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Z

    .line 33685564
    .line 33685565
    if-eqz v4, :cond_3

    .line 33685566
    .line 33685567
    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->I:Landroid/text/Layout;

    .line 33685568
    .line 33685569
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v4

    .line 33685573
    iget-object v5, p0, Landroidx/appcompat/widget/SwitchCompat;->J:Landroid/text/Layout;

    .line 33685574
    .line 33685575
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v5

    .line 33685579
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v4

    .line 33685583
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->l:I

    .line 33685584
    .line 33685585
    mul-int/lit8 v5, v5, 0x2

    .line 33685586
    .line 33685587
    add-int/2addr v4, v5

    .line 33685588
    goto :goto_1

    .line 33685589
    :cond_3
    const/4 v4, 0x0

    .line 33685590
    :goto_1
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result v1

    .line 33685594
    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->B:I

    .line 33685595
    .line 33685596
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 33685597
    .line 33685598
    if-eqz v1, :cond_4

    .line 33685599
    .line 33685600
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 33685601
    .line 33685602
    .line 33685603
    iget-object v1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 33685604
    .line 33685605
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33685606
    .line 33685607
    .line 33685608
    move-result v2

    .line 33685609
    goto :goto_2

    .line 33685610
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 33685611
    .line 33685612
    .line 33685613
    :goto_2
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 33685614
    .line 33685615
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 33685616
    .line 33685617
    iget-object v4, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 33685618
    .line 33685619
    if-eqz v4, :cond_5

    .line 33685620
    .line 33685621
    invoke-static {v4}, Lg1/l;->d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object v4

    .line 33685625
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 33685626
    .line 33685627
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 33685628
    .line 33685629
    .line 33685630
    move-result v1

    .line 33685631
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 33685632
    .line 33685633
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 33685634
    .line 33685635
    .line 33685636
    move-result v0

    .line 33685637
    :cond_5
    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->m:I

    .line 33685638
    .line 33685639
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->B:I

    .line 33685640
    .line 33685641
    mul-int/lit8 v5, v5, 0x2

    .line 33685642
    .line 33685643
    add-int/2addr v5, v1

    .line 33685644
    add-int/2addr v5, v0

    .line 33685645
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 33685646
    .line 33685647
    .line 33685648
    move-result v0

    .line 33685649
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 33685650
    .line 33685651
    .line 33685652
    move-result v1

    .line 33685653
    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->z:I

    .line 33685654
    .line 33685655
    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->A:I

    .line 33685656
    .line 33685657
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 33685658
    .line 33685659
    .line 33685660
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredHeight()I

    .line 33685661
    .line 33685662
    .line 33685663
    move-result p1

    .line 33685664
    if-ge p1, v1, :cond_6

    .line 33685665
    .line 33685666
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredWidthAndState()I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result p1

    .line 33685670
    invoke-virtual {p0, p1, v1}, Landroid/widget/CompoundButton;->setMeasuredDimension(II)V

    .line 33685671
    .line 33685672
    .line 33685673
    :cond_6
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    if-eqz v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Ljava/lang/CharSequence;

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    .line 19070989
    .line 19070990
    :goto_0
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->w:Landroid/view/VelocityTracker;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    const/4 v1, 0x1

    .line 17104906
    if-eqz v0, :cond_a

    .line 17104907
    .line 17104908
    const/4 v2, 0x2

    .line 17104909
    if-eq v0, v1, :cond_8

    .line 17104910
    .line 17104911
    if-eq v0, v2, :cond_0

    .line 17104912
    .line 17104913
    const/4 v3, 0x3

    .line 17104914
    if-eq v0, v3, :cond_8

    .line 17104915
    .line 17104916
    goto/16 :goto_1

    .line 17104917
    .line 17104918
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:I

    .line 17104919
    .line 17104920
    if-eq v0, v1, :cond_6

    .line 17104921
    .line 17104922
    if-eq v0, v2, :cond_1

    .line 17104923
    .line 17104924
    goto/16 :goto_1

    .line 17104925
    .line 17104926
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104927
    .line 17104928
    .line 17104929
    move-result p1

    .line 17104930
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbScrollRange()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->u:F

    .line 17104935
    .line 17104936
    sub-float v2, p1, v2

    .line 17104937
    .line 17104938
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17104939
    .line 17104940
    const/4 v4, 0x0

    .line 17104941
    if-eqz v0, :cond_2

    .line 17104942
    .line 17104943
    int-to-float v0, v0

    .line 17104944
    div-float/2addr v2, v0

    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_2
    cmpl-float v0, v2, v4

    .line 17104947
    .line 17104948
    if-lez v0, :cond_3

    .line 17104949
    .line 17104950
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    .line 17104954
    .line 17104955
    const/high16 v2, -0x40800000    # -1.0f

    .line 17104956
    .line 17104957
    :goto_0
    invoke-static {p0}, Lg1/b0;->b(Landroid/view/View;)Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v0

    .line 17104961
    if-eqz v0, :cond_4

    .line 17104962
    .line 17104963
    neg-float v2, v2

    .line 17104964
    :cond_4
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    .line 17104965
    .line 17104966
    add-float/2addr v0, v2

    .line 17104967
    invoke-static {v0, v4, v3}, Landroidx/appcompat/widget/SwitchCompat;->f(FFF)F

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v0

    .line 17104971
    iget v2, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    .line 17104972
    .line 17104973
    cmpl-float v2, v0, v2

    .line 17104974
    .line 17104975
    if-eqz v2, :cond_5

    .line 17104976
    .line 17104977
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->u:F

    .line 17104978
    .line 17104979
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_5
    return v1

    .line 17104983
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v0

    .line 17104987
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v3

    .line 17104991
    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->u:F

    .line 17104992
    .line 17104993
    sub-float v4, v0, v4

    .line 17104994
    .line 17104995
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v4

    .line 17104999
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->t:I

    .line 17105000
    .line 17105001
    int-to-float v5, v5

    .line 17105002
    cmpl-float v4, v4, v5

    .line 17105003
    .line 17105004
    if-gtz v4, :cond_7

    .line 17105005
    .line 17105006
    iget v4, p0, Landroidx/appcompat/widget/SwitchCompat;->v:F

    .line 17105007
    .line 17105008
    sub-float v4, v3, v4

    .line 17105009
    .line 17105010
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v4

    .line 17105014
    iget v5, p0, Landroidx/appcompat/widget/SwitchCompat;->t:I

    .line 17105015
    .line 17105016
    int-to-float v5, v5

    .line 17105017
    cmpl-float v4, v4, v5

    .line 17105018
    .line 17105019
    if-lez v4, :cond_b

    .line 17105020
    .line 17105021
    :cond_7
    iput v2, p0, Landroidx/appcompat/widget/SwitchCompat;->s:I

    .line 17105022
    .line 17105023
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getParent()Landroid/view/ViewParent;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object p1

    .line 17105027
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17105028
    .line 17105029
    .line 17105030
    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->u:F

    .line 17105031
    .line 17105032
    iput v3, p0, Landroidx/appcompat/widget/SwitchCompat;->v:F

    .line 17105033
    .line 17105034
    return v1

    .line 17105035
    :cond_8
    iget v0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:I

    .line 17105036
    .line 17105037
    if-ne v0, v2, :cond_9

    .line 17105038
    .line 17105039
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->l(Landroid/view/MotionEvent;)V

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105043
    .line 17105044
    .line 17105045
    return v1

    .line 17105046
    :cond_9
    const/4 v0, 0x0

    .line 17105047
    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->s:I

    .line 17105048
    .line 17105049
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->w:Landroid/view/VelocityTracker;

    .line 17105050
    .line 17105051
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 17105052
    .line 17105053
    .line 17105054
    goto :goto_1

    .line 17105055
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105056
    .line 17105057
    .line 17105058
    move-result v0

    .line 17105059
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105060
    .line 17105061
    .line 17105062
    move-result v2

    .line 17105063
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isEnabled()Z

    .line 17105064
    .line 17105065
    .line 17105066
    move-result v3

    .line 17105067
    if-eqz v3, :cond_b

    .line 17105068
    .line 17105069
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/widget/SwitchCompat;->g(FF)Z

    .line 17105070
    .line 17105071
    .line 17105072
    move-result v3

    .line 17105073
    if-eqz v3, :cond_b

    .line 17105074
    .line 17105075
    iput v1, p0, Landroidx/appcompat/widget/SwitchCompat;->s:I

    .line 17105076
    .line 17105077
    iput v0, p0, Landroidx/appcompat/widget/SwitchCompat;->u:F

    .line 17105078
    .line 17105079
    iput v2, p0, Landroidx/appcompat/widget/SwitchCompat;->v:F

    .line 17105080
    .line 17105081
    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105082
    .line 17105083
    .line 17105084
    move-result p1

    .line 17105085
    return p1
.end method

.method public setChecked(Z)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070980
    .line 19070981
    .line 19070982
    move-result p1

    .line 19070983
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getWindowToken()Landroid/os/IBinder;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-static {p0}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-eqz v0, :cond_0

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->a(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->d()V

    .line 19071000
    .line 19071001
    .line 19071002
    if-eqz p1, :cond_1

    .line 19071003
    .line 19071004
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const/4 p1, 0x0

    .line 19071008
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_1
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 17170432
    invoke-static {p0, p1}, Landroidx/core/widget/b;->t(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setShowText(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Z

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->r:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public setSplitTrack(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->o:Z

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSwitchMinWidth(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->m:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSwitchPadding(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->n:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    if-nez v0, :cond_2

    .line 19071003
    .line 19071004
    if-eqz p1, :cond_2

    .line 19071005
    .line 19071006
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->G:Landroid/text/TextPaint;

    .line 19071007
    .line 19071008
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_2
    return-void
.end method

.method public setTextOff(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->q:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTextOn(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->p:Ljava/lang/CharSequence;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_1

    .line 19070987
    .line 19070988
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setThumbPosition(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->y:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setThumbResource(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setThumbTextPadding(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/SwitchCompat;->l:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setThumbTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->c:Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->e:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->b()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->d:Landroid/graphics/PorterDuff$Mode;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->f:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->b()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_1

    .line 19070987
    .line 19070988
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setTrackResource(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getContext()Landroid/content/Context;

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
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public setTrackTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->h:Landroid/content/res/ColorStateList;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->j:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->c()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SwitchCompat;->i:Landroid/graphics/PorterDuff$Mode;

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/SwitchCompat;->k:Z

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->c()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->b:Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    if-eq p1, v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/appcompat/widget/SwitchCompat;->g:Landroid/graphics/drawable/Drawable;

    .line 19070987
    .line 19070988
    if-ne p1, v0, :cond_0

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
