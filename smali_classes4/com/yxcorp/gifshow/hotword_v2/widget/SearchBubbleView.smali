.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Le4g/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;
    }
.end annotation


# static fields
.field public static final m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

.field public static final n:Lf4g/h;

.field public static final o:Lf4g/h;

.field public static final p:Lf4g/h;

.field public static final q:Lf4g/h;

.field public static final r:Lf4g/h;


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Lc4g/a;

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le4g/b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/animation/Animator;

.field public final j:Landroid/graphics/drawable/GradientDrawable;

.field public final k:Landroid/graphics/Path;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 655367
    .line 655368
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$a;

    .line 655369
    .line 655370
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$a;-><init>()V

    .line 655371
    .line 655372
    .line 655373
    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->n:Lf4g/h;

    .line 655374
    .line 655375
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$b;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$b;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->o:Lf4g/h;

    .line 655381
    .line 655382
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$c;

    .line 655383
    .line 655384
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$c;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->p:Lf4g/h;

    .line 655388
    .line 655389
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$d;

    .line 655390
    .line 655391
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$d;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->q:Lf4g/h;

    .line 655395
    .line 655396
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$e;

    .line 655397
    .line 655398
    invoke-direct {v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$e;-><init>()V

    .line 655399
    .line 655400
    .line 655401
    sput-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->r:Lf4g/h;

    .line 655402
    .line 655403
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685511
    .line 33685512
    .line 33685513
    new-instance p1, Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->h:Ljava/util/ArrayList;

    .line 33685519
    .line 33685520
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 33685521
    .line 33685522
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 33685526
    .line 33685527
    new-instance p1, Landroid/graphics/Path;

    .line 33685528
    .line 33685529
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->k:Landroid/graphics/Path;

    .line 33685533
    .line 33685534
    const/16 p1, 0xf

    .line 33685535
    .line 33685536
    iput p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->l:I

    .line 33685537
    .line 33685538
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const v1, 0x7f050b34

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 655379
    .line 655380
    .line 655381
    move-result v1

    .line 655382
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 655383
    .line 655384
    .line 655385
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 655386
    .line 655387
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->e:Landroid/widget/ImageView;

    .line 655396
    .line 655397
    if-eqz v0, :cond_3

    .line 655398
    .line 655399
    const v1, 0x7f0501c6

    .line 655400
    .line 655401
    .line 655402
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 655407
    .line 655408
    .line 655409
    :cond_3
    return-void
.end method

.method public b(Le4g/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->h:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public c(Le4g/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->h:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final d(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 68288537
    .line 68288538
    const-string v7, "15"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 68288549
    .line 68288550
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setBounds(IIII)V

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget v0, Lus8/c;->H0:I

    .line 17170451
    .line 17170452
    int-to-float v0, v0

    .line 17170453
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->k:Landroid/graphics/Path;

    .line 17170454
    .line 17170455
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->k:Landroid/graphics/Path;

    .line 17170459
    .line 17170460
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    const-string v3, "mBackGround.bounds"

    .line 17170467
    .line 17170468
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    new-instance v3, Landroid/graphics/RectF;

    .line 17170472
    .line 17170473
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->k:Landroid/graphics/Path;

    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :catch_0
    move-exception v0

    .line 17170488
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v1

    .line 17170492
    const/4 v2, 0x0

    .line 17170493
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170494
    .line 17170495
    const-string v3, "SearchBubbleView"

    .line 17170496
    .line 17170497
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17170498
    .line 17170499
    .line 17170500
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170501
    .line 17170502
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170503
    .line 17170504
    .line 17170505
    return-void
.end method

.method public e(Lkotlin/Pair;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;F)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "states"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->h:Ljava/util/ArrayList;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    if-eqz v1, :cond_1

    .line 33685531
    .line 33685532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v1

    .line 33685536
    check-cast v1, Le4g/b;

    .line 33685537
    .line 33685538
    invoke-interface {v1, p1, p2}, Le4g/b;->a(Lkotlin/Pair;F)V

    .line 33685539
    .line 33685540
    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->l:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public getCurrentHotWordState()Lc4g/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getShowText()Ljava/lang/String;
    .locals 9

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 851971
    .line 851972
    const-string v2, "10"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 851984
    .line 851985
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 851986
    .line 851987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v3, Le4g/c;

    .line 851991
    .line 851992
    const-string v4, "8"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eq v1, v0, :cond_1

    .line 851999
    .line 852000
    check-cast v1, Ljava/lang/String;

    .line 852001
    .line 852002
    goto :goto_4

    .line 852003
    :cond_1
    const/4 v0, 0x0

    .line 852004
    if-eqz v2, :cond_2

    .line 852005
    .line 852006
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    goto :goto_0

    .line 852011
    :cond_2
    move-object v1, v0

    .line 852012
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    const/4 v6, 0x0

    .line 852017
    const/4 v7, 0x6

    .line 852018
    const/4 v8, 0x0

    .line 852019
    const/4 v5, 0x0

    .line 852020
    const-string v4, "\u2026"

    .line 852021
    .line 852022
    move-object v3, v1

    .line 852023
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 852024
    .line 852025
    .line 852026
    move-result v3

    .line 852027
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v3

    .line 852031
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 852032
    .line 852033
    .line 852034
    move-result v4

    .line 852035
    if-lez v4, :cond_3

    .line 852036
    .line 852037
    const/4 v4, 0x1

    .line 852038
    goto :goto_1

    .line 852039
    :cond_3
    const/4 v4, 0x0

    .line 852040
    :goto_1
    if-eqz v4, :cond_4

    .line 852041
    .line 852042
    move-object v0, v3

    .line 852043
    :cond_4
    if-eqz v0, :cond_5

    .line 852044
    .line 852045
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    goto :goto_2

    .line 852050
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    :goto_2
    if-eqz v2, :cond_6

    .line 852055
    .line 852056
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v2

    .line 852060
    if-eqz v2, :cond_6

    .line 852061
    .line 852062
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 852063
    .line 852064
    .line 852065
    move-result v2

    .line 852066
    goto :goto_3

    .line 852067
    :cond_6
    const/4 v2, 0x0

    .line 852068
    :goto_3
    if-eqz v2, :cond_7

    .line 852069
    .line 852070
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852071
    .line 852072
    .line 852073
    move-result v0

    .line 852074
    sub-int/2addr v0, v2

    .line 852075
    :cond_7
    invoke-static {v0, v5}, Lagk/u;->u(II)I

    .line 852076
    .line 852077
    .line 852078
    move-result v0

    .line 852079
    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v1

    .line 852083
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 852084
    .line 852085
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852086
    .line 852087
    .line 852088
    :goto_4
    return-object v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;-><init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 851980
    .line 851981
    .line 851982
    const v0, 0x7f0909bd

    .line 851983
    .line 851984
    .line 851985
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->b:Landroid/view/View;

    .line 851990
    .line 851991
    const v0, 0x7f0909b9

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Landroid/widget/TextView;

    .line 851999
    .line 852000
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 852001
    .line 852002
    const v0, 0x7f0909ba

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->d:Landroid/view/View;

    .line 852010
    .line 852011
    const v0, 0x7f0909bb

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    check-cast v0, Landroid/widget/ImageView;

    .line 852019
    .line 852020
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->e:Landroid/widget/ImageView;

    .line 852021
    .line 852022
    const v0, 0x7f0909c3

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852030
    .line 852031
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852032
    .line 852033
    return-void
.end method

.method public final setBackGroundStyle(F)V
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    const v0, 0x7f05036b

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    sget v1, Lus8/b;->a:I

    .line 17235993
    .line 17235994
    const-class v1, Lus8/b;

    .line 17235995
    .line 17235996
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    const-string v5, "6"

    .line 17236012
    .line 17236013
    invoke-static {v2, v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236018
    .line 17236019
    if-eq v1, v2, :cond_1

    .line 17236020
    .line 17236021
    check-cast v1, Ljava/lang/Number;

    .line 17236022
    .line 17236023
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    const/16 v1, 0xff

    .line 17236029
    .line 17236030
    const/4 v2, 0x0

    .line 17236031
    const/high16 v3, 0x437f0000    # 255.0f

    .line 17236032
    .line 17236033
    mul-float p1, p1, v3

    .line 17236034
    .line 17236035
    float-to-int p1, p1

    .line 17236036
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    shl-int/lit8 p1, p1, 0x18

    .line 17236045
    .line 17236046
    const v1, 0xffffff

    .line 17236047
    .line 17236048
    .line 17236049
    and-int/2addr v0, v1

    .line 17236050
    add-int/2addr p1, v0

    .line 17236051
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17236057
    .line 17236058
    sget v0, Lus8/c;->H0:I

    .line 17236059
    .line 17236060
    int-to-float v0, v0

    .line 17236061
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17236062
    .line 17236063
    .line 17236064
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->j:Landroid/graphics/drawable/GradientDrawable;

    .line 17236065
    .line 17236066
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17236067
    .line 17236068
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v0

    .line 17236072
    const v1, 0x7f050065

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v1

    .line 17236079
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 17236080
    .line 17236081
    .line 17236082
    return-void
.end method

.method public final setBubbleIcon(Lcom/kwai/feature/component/model/SearchHotWordItemExt;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    const/16 v1, 0x8

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    const/4 v0, 0x0

    .line 17235990
    if-eqz p1, :cond_8

    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 17235994
    .line 17235995
    iget-object v3, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconUrl:Ljava/lang/String;

    .line 17235996
    .line 17235997
    const/4 v4, 0x0

    .line 17235998
    aput-object v3, v2, v4

    .line 17235999
    .line 17236000
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-nez v2, :cond_8

    .line 17236005
    .line 17236006
    iget v2, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconWidth:I

    .line 17236007
    .line 17236008
    if-lez v2, :cond_8

    .line 17236009
    .line 17236010
    const/16 v3, 0x5a

    .line 17236011
    .line 17236012
    if-le v2, v3, :cond_2

    .line 17236013
    .line 17236014
    goto :goto_4

    .line 17236015
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    const-string v3, ":ks-features:ft-feed:hotword"

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    iget-object v3, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    if-eqz v3, :cond_3

    .line 17236031
    .line 17236032
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    :cond_3
    if-nez v0, :cond_4

    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_4
    iget v3, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconWidth:I

    .line 17236040
    .line 17236041
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236042
    .line 17236043
    :goto_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconUrl:Ljava/lang/String;

    .line 17236048
    .line 17236049
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    invoke-virtual {v0, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-virtual {p1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    check-cast p1, Lkf/d;

    .line 17236062
    .line 17236063
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$h;

    .line 17236064
    .line 17236065
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$h;-><init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    check-cast p1, Lkf/d;

    .line 17236072
    .line 17236073
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    check-cast p1, Lkf/d;

    .line 17236077
    .line 17236078
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    const-string v0, "private fun setBubbleIco\u2026View?.requestLayout()\n  }"

    .line 17236083
    .line 17236084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236088
    .line 17236089
    if-nez v0, :cond_5

    .line 17236090
    .line 17236091
    goto :goto_2

    .line 17236092
    :cond_5
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236096
    .line 17236097
    if-nez p1, :cond_6

    .line 17236098
    .line 17236099
    goto :goto_3

    .line 17236100
    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236101
    .line 17236102
    .line 17236103
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236104
    .line 17236105
    if-eqz p1, :cond_7

    .line 17236106
    .line 17236107
    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    .line 17236108
    .line 17236109
    .line 17236110
    :cond_7
    return-void

    .line 17236111
    :cond_8
    :goto_4
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 17236112
    .line 17236113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236114
    .line 17236115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236116
    .line 17236117
    .line 17236118
    const-string v3, "setBubbleIcon,itemExt="

    .line 17236119
    .line 17236120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236124
    .line 17236125
    .line 17236126
    const-string v3, ",iconUrl="

    .line 17236127
    .line 17236128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    if-eqz p1, :cond_9

    .line 17236132
    .line 17236133
    iget-object v3, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconUrl:Ljava/lang/String;

    .line 17236134
    .line 17236135
    goto :goto_5

    .line 17236136
    :cond_9
    move-object v3, v0

    .line 17236137
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236138
    .line 17236139
    .line 17236140
    const-string v3, ",iconWidth="

    .line 17236141
    .line 17236142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236143
    .line 17236144
    .line 17236145
    if-eqz p1, :cond_a

    .line 17236146
    .line 17236147
    iget p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconWidth:I

    .line 17236148
    .line 17236149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v0

    .line 17236153
    :cond_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236154
    .line 17236155
    .line 17236156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object p1

    .line 17236160
    const-string v0, "SearchBubbleView"

    .line 17236161
    .line 17236162
    invoke-virtual {v1, v0, p1}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236163
    .line 17236164
    .line 17236165
    return-void
.end method

.method public final setBubbleText(Lir8/a;)V
    .locals 12

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->c:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_6

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, -0x2

    .line 17235988
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17235995
    .line 17235996
    new-instance v1, Landroid/text/TextPaint;

    .line 17235997
    .line 17235998
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v2, p1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->e(Ljava/lang/String;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    iget v3, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->l:I

    .line 17236015
    .line 17236016
    if-gt v2, v3, :cond_1

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto/16 :goto_3

    .line 17236024
    .line 17236025
    :cond_1
    const/high16 v2, 0x42500000    # 52.0f

    .line 17236026
    .line 17236027
    iget-object v3, p1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17236028
    .line 17236029
    const/4 v4, 0x0

    .line 17236030
    if-eqz v3, :cond_2

    .line 17236031
    .line 17236032
    iget v3, v3, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconWidth:I

    .line 17236033
    .line 17236034
    if-lez v3, :cond_2

    .line 17236035
    .line 17236036
    const/4 v5, 0x4

    .line 17236037
    int-to-float v5, v5

    .line 17236038
    add-float/2addr v2, v5

    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_2
    const/4 v3, 0x0

    .line 17236041
    :goto_0
    const/high16 v5, 0x42b00000    # 88.0f

    .line 17236042
    .line 17236043
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v6

    .line 17236047
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v6

    .line 17236051
    if-nez v6, :cond_3

    .line 17236052
    .line 17236053
    sget-object v6, Lw3g/k;->a:Lw3g/k;

    .line 17236054
    .line 17236055
    invoke-virtual {v6}, Lw3g/k;->d()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v6

    .line 17236059
    if-eqz v6, :cond_3

    .line 17236060
    .line 17236061
    const/high16 v5, 0x43040000    # 132.0f

    .line 17236062
    .line 17236063
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v6

    .line 17236067
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v6

    .line 17236071
    sub-int/2addr v6, v3

    .line 17236072
    add-float/2addr v5, v2

    .line 17236073
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v5

    .line 17236077
    sub-int/2addr v6, v5

    .line 17236078
    iget v5, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->l:I

    .line 17236079
    .line 17236080
    const/4 v7, 0x0

    .line 17236081
    const/4 v8, 0x0

    .line 17236082
    :goto_1
    const/16 v9, 0x2026

    .line 17236083
    .line 17236084
    if-lez v5, :cond_5

    .line 17236085
    .line 17236086
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17236087
    .line 17236088
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    iget-object v10, p1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17236092
    .line 17236093
    add-int/lit8 v11, v5, -0x1

    .line 17236094
    .line 17236095
    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v10

    .line 17236099
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v8

    .line 17236109
    invoke-virtual {v1, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v8

    .line 17236113
    int-to-float v10, v6

    .line 17236114
    cmpg-float v10, v8, v10

    .line 17236115
    .line 17236116
    if-gtz v10, :cond_4

    .line 17236117
    .line 17236118
    int-to-float v1, v3

    .line 17236119
    add-float/2addr v1, v8

    .line 17236120
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v2

    .line 17236124
    int-to-float v2, v2

    .line 17236125
    add-float v7, v1, v2

    .line 17236126
    .line 17236127
    goto :goto_2

    .line 17236128
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 17236129
    .line 17236130
    goto :goto_1

    .line 17236131
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v1

    .line 17236135
    float-to-int v2, v7

    .line 17236136
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236137
    .line 17236138
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    float-to-int v2, v8

    .line 17236143
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236144
    .line 17236145
    add-int/lit8 v5, v5, -0x1

    .line 17236146
    .line 17236147
    if-lez v5, :cond_6

    .line 17236148
    .line 17236149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236152
    .line 17236153
    .line 17236154
    iget-object p1, p1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17236155
    .line 17236156
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object p1

    .line 17236160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236161
    .line 17236162
    .line 17236163
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object p1

    .line 17236170
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236171
    .line 17236172
    .line 17236173
    :cond_6
    :goto_3
    return-void
.end method

.method public setHotWordState(Lc4g/a;)V
    .locals 24

    .line 17891328
    move-object/from16 v7, p0

    .line 17891329
    .line 17891330
    move-object/from16 v8, p1

    .line 17891331
    .line 17891332
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17891333
    .line 17891334
    const-string v1, "9"

    .line 17891335
    .line 17891336
    invoke-static {v8, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    const-string v0, "newState"

    .line 17891344
    .line 17891345
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    iget-object v0, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891349
    .line 17891350
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891351
    .line 17891352
    .line 17891353
    const-class v1, Lc4g/a;

    .line 17891354
    .line 17891355
    const-string v2, "4"

    .line 17891356
    .line 17891357
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891358
    .line 17891359
    .line 17891360
    move-result-object v1

    .line 17891361
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891362
    .line 17891363
    const/4 v3, 0x3

    .line 17891364
    const/4 v9, 0x2

    .line 17891365
    const/4 v10, 0x0

    .line 17891366
    const/4 v11, 0x1

    .line 17891367
    if-eq v1, v2, :cond_1

    .line 17891368
    .line 17891369
    check-cast v1, Ljava/lang/Boolean;

    .line 17891370
    .line 17891371
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891372
    .line 17891373
    .line 17891374
    move-result v0

    .line 17891375
    goto :goto_3

    .line 17891376
    :cond_1
    if-nez v0, :cond_4

    .line 17891377
    .line 17891378
    iget v0, v8, Lc4g/a;->a:I

    .line 17891379
    .line 17891380
    if-ne v0, v9, :cond_3

    .line 17891381
    .line 17891382
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17891383
    goto :goto_3

    .line 17891384
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 17891385
    goto :goto_3

    .line 17891386
    :cond_4
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891387
    .line 17891388
    .line 17891389
    move-result v1

    .line 17891390
    if-eqz v1, :cond_5

    .line 17891391
    .line 17891392
    goto :goto_1

    .line 17891393
    :cond_5
    iget v0, v0, Lc4g/a;->a:I

    .line 17891394
    .line 17891395
    if-eqz v0, :cond_9

    .line 17891396
    .line 17891397
    if-eq v0, v11, :cond_8

    .line 17891398
    .line 17891399
    if-eq v0, v9, :cond_7

    .line 17891400
    .line 17891401
    if-eq v0, v3, :cond_6

    .line 17891402
    .line 17891403
    goto :goto_1

    .line 17891404
    :cond_6
    iget v0, v8, Lc4g/a;->a:I

    .line 17891405
    .line 17891406
    if-eqz v0, :cond_2

    .line 17891407
    .line 17891408
    if-ne v0, v11, :cond_3

    .line 17891409
    .line 17891410
    goto :goto_2

    .line 17891411
    :cond_7
    iget v0, v8, Lc4g/a;->a:I

    .line 17891412
    .line 17891413
    if-eqz v0, :cond_2

    .line 17891414
    .line 17891415
    if-ne v0, v11, :cond_3

    .line 17891416
    .line 17891417
    goto :goto_2

    .line 17891418
    :cond_8
    iget v0, v8, Lc4g/a;->a:I

    .line 17891419
    .line 17891420
    if-eqz v0, :cond_2

    .line 17891421
    .line 17891422
    if-ne v0, v3, :cond_3

    .line 17891423
    .line 17891424
    goto :goto_2

    .line 17891425
    :cond_9
    iget v0, v8, Lc4g/a;->a:I

    .line 17891426
    .line 17891427
    if-ne v0, v9, :cond_3

    .line 17891428
    .line 17891429
    :goto_2
    goto :goto_0

    .line 17891430
    :goto_3
    if-eqz v0, :cond_1a

    .line 17891431
    .line 17891432
    invoke-virtual/range {p1 .. p1}, Lc4g/a;->e()I

    .line 17891433
    .line 17891434
    .line 17891435
    move-result v0

    .line 17891436
    and-int/2addr v0, v11

    .line 17891437
    const/16 v1, 0x8

    .line 17891438
    .line 17891439
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17891440
    .line 17891441
    if-eqz v0, :cond_10

    .line 17891442
    .line 17891443
    new-instance v6, Lkotlin/Pair;

    .line 17891444
    .line 17891445
    iget-object v0, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891446
    .line 17891447
    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891448
    .line 17891449
    .line 17891450
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17891451
    .line 17891452
    const-string v5, "14"

    .line 17891453
    .line 17891454
    invoke-static {v6, v7, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result v0

    .line 17891458
    if-eqz v0, :cond_a

    .line 17891459
    .line 17891460
    goto/16 :goto_b

    .line 17891461
    .line 17891462
    :cond_a
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v0

    .line 17891466
    check-cast v0, Lc4g/a;

    .line 17891467
    .line 17891468
    invoke-virtual {v0}, Lc4g/a;->e()I

    .line 17891469
    .line 17891470
    .line 17891471
    move-result v0

    .line 17891472
    if-ne v0, v3, :cond_b

    .line 17891473
    .line 17891474
    const/4 v0, 0x1

    .line 17891475
    goto :goto_4

    .line 17891476
    :cond_b
    const/4 v0, 0x0

    .line 17891477
    :goto_4
    if-eqz v0, :cond_c

    .line 17891478
    .line 17891479
    const/4 v2, 0x0

    .line 17891480
    :cond_c
    int-to-float v3, v11

    .line 17891481
    sub-float/2addr v3, v2

    .line 17891482
    if-eqz v0, :cond_d

    .line 17891483
    .line 17891484
    const/4 v4, 0x0

    .line 17891485
    goto :goto_5

    .line 17891486
    :cond_d
    const/16 v4, 0x8

    .line 17891487
    .line 17891488
    :goto_5
    iget-object v0, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 17891489
    .line 17891490
    if-eqz v0, :cond_e

    .line 17891491
    .line 17891492
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17891493
    .line 17891494
    .line 17891495
    :cond_e
    invoke-virtual {v7, v10}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17891496
    .line 17891497
    .line 17891498
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17891499
    .line 17891500
    .line 17891501
    new-instance v5, Lf4g/c;

    .line 17891502
    .line 17891503
    invoke-direct {v5, v7}, Lf4g/c;-><init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v0

    .line 17891510
    check-cast v0, Lc4g/a;

    .line 17891511
    .line 17891512
    invoke-virtual {v0}, Lc4g/a;->f()Z

    .line 17891513
    .line 17891514
    .line 17891515
    move-result v0

    .line 17891516
    if-nez v0, :cond_f

    .line 17891517
    .line 17891518
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17891519
    .line 17891520
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17891521
    .line 17891522
    move v2, v4

    .line 17891523
    move-object v3, v5

    .line 17891524
    move-object/from16 v4, p0

    .line 17891525
    .line 17891526
    move-object v5, v6

    .line 17891527
    invoke-virtual/range {v0 .. v5}, Le4g/c;->l(FILqfk/p;Le4g/e;Lkotlin/Pair;)V

    .line 17891528
    .line 17891529
    .line 17891530
    goto/16 :goto_b

    .line 17891531
    .line 17891532
    :cond_f
    new-array v0, v9, [F

    .line 17891533
    .line 17891534
    aput v2, v0, v10

    .line 17891535
    .line 17891536
    aput v3, v0, v11

    .line 17891537
    .line 17891538
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17891539
    .line 17891540
    .line 17891541
    move-result-object v9

    .line 17891542
    const-wide/16 v0, 0xc8

    .line 17891543
    .line 17891544
    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17891545
    .line 17891546
    .line 17891547
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17891548
    .line 17891549
    const-string v1, "changeStateTemporary$lambda$13"

    .line 17891550
    .line 17891551
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891552
    .line 17891553
    .line 17891554
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17891555
    .line 17891556
    move-object v1, v9

    .line 17891557
    move v3, v4

    .line 17891558
    move-object v4, v5

    .line 17891559
    move-object/from16 v5, p0

    .line 17891560
    .line 17891561
    invoke-virtual/range {v0 .. v6}, Le4g/c;->m(Landroid/animation/ValueAnimator;FILqfk/p;Le4g/e;Lkotlin/Pair;)V

    .line 17891562
    .line 17891563
    .line 17891564
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891565
    .line 17891566
    .line 17891567
    iput-object v9, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 17891568
    .line 17891569
    goto/16 :goto_b

    .line 17891570
    .line 17891571
    :cond_10
    new-instance v6, Lkotlin/Pair;

    .line 17891572
    .line 17891573
    iget-object v0, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891574
    .line 17891575
    invoke-direct {v6, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891576
    .line 17891577
    .line 17891578
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17891579
    .line 17891580
    const-string v3, "11"

    .line 17891581
    .line 17891582
    invoke-static {v6, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891583
    .line 17891584
    .line 17891585
    move-result v0

    .line 17891586
    if-eqz v0, :cond_11

    .line 17891587
    .line 17891588
    goto/16 :goto_b

    .line 17891589
    .line 17891590
    :cond_11
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v0

    .line 17891594
    check-cast v0, Lc4g/a;

    .line 17891595
    .line 17891596
    invoke-virtual {v0}, Lc4g/a;->e()I

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v0

    .line 17891600
    if-ne v0, v9, :cond_12

    .line 17891601
    .line 17891602
    const/4 v12, 0x1

    .line 17891603
    goto :goto_6

    .line 17891604
    :cond_12
    const/4 v12, 0x0

    .line 17891605
    :goto_6
    if-eqz v12, :cond_13

    .line 17891606
    .line 17891607
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891608
    .line 17891609
    .line 17891610
    move-result-object v0

    .line 17891611
    check-cast v0, Lc4g/a;

    .line 17891612
    .line 17891613
    invoke-virtual {v0}, Lc4g/a;->c()Lir8/a;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v0

    .line 17891617
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->setBubbleText(Lir8/a;)V

    .line 17891618
    .line 17891619
    .line 17891620
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v0

    .line 17891624
    check-cast v0, Lc4g/a;

    .line 17891625
    .line 17891626
    invoke-virtual {v0}, Lc4g/a;->c()Lir8/a;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v0

    .line 17891630
    iget-object v0, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17891631
    .line 17891632
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->setBubbleIcon(Lcom/kwai/feature/component/model/SearchHotWordItemExt;)V

    .line 17891633
    .line 17891634
    .line 17891635
    :cond_13
    if-eqz v12, :cond_14

    .line 17891636
    .line 17891637
    const/4 v0, 0x0

    .line 17891638
    goto :goto_7

    .line 17891639
    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17891640
    .line 17891641
    :goto_7
    sub-float v3, v2, v0

    .line 17891642
    .line 17891643
    new-instance v5, Lf4g/d;

    .line 17891644
    .line 17891645
    invoke-direct {v5, v7}, Lf4g/d;-><init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17891646
    .line 17891647
    .line 17891648
    if-eqz v12, :cond_15

    .line 17891649
    .line 17891650
    const/4 v13, 0x0

    .line 17891651
    goto :goto_8

    .line 17891652
    :cond_15
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17891653
    .line 17891654
    :goto_8
    sub-float v14, v2, v13

    .line 17891655
    .line 17891656
    new-instance v15, Lf4g/b;

    .line 17891657
    .line 17891658
    invoke-direct {v15, v7}, Lf4g/b;-><init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17891659
    .line 17891660
    .line 17891661
    iget-object v2, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 17891662
    .line 17891663
    if-eqz v2, :cond_16

    .line 17891664
    .line 17891665
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17891666
    .line 17891667
    .line 17891668
    :cond_16
    if-eqz v12, :cond_17

    .line 17891669
    .line 17891670
    const/4 v2, 0x0

    .line 17891671
    goto :goto_9

    .line 17891672
    :cond_17
    const/16 v2, 0x8

    .line 17891673
    .line 17891674
    :goto_9
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v1

    .line 17891678
    check-cast v1, Lc4g/a;

    .line 17891679
    .line 17891680
    invoke-virtual {v1}, Lc4g/a;->f()Z

    .line 17891681
    .line 17891682
    .line 17891683
    move-result v1

    .line 17891684
    if-nez v1, :cond_18

    .line 17891685
    .line 17891686
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891687
    .line 17891688
    .line 17891689
    move-result-object v0

    .line 17891690
    invoke-virtual {v15, v0}, Lf4g/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891691
    .line 17891692
    .line 17891693
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17891694
    .line 17891695
    move v1, v3

    .line 17891696
    move-object v3, v5

    .line 17891697
    move-object/from16 v4, p0

    .line 17891698
    .line 17891699
    move-object v5, v6

    .line 17891700
    invoke-virtual/range {v0 .. v5}, Le4g/c;->l(FILqfk/p;Le4g/e;Lkotlin/Pair;)V

    .line 17891701
    .line 17891702
    .line 17891703
    goto/16 :goto_b

    .line 17891704
    .line 17891705
    :cond_18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891706
    .line 17891707
    .line 17891708
    move-result-object v1

    .line 17891709
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891710
    .line 17891711
    .line 17891712
    move-result-object v4

    .line 17891713
    invoke-virtual {v5, v1, v4}, Lf4g/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891714
    .line 17891715
    .line 17891716
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v1

    .line 17891720
    invoke-virtual {v15, v1}, Lf4g/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891721
    .line 17891722
    .line 17891723
    new-array v1, v9, [F

    .line 17891724
    .line 17891725
    aput v0, v1, v10

    .line 17891726
    .line 17891727
    aput v3, v1, v11

    .line 17891728
    .line 17891729
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17891730
    .line 17891731
    .line 17891732
    move-result-object v4

    .line 17891733
    const-wide/16 v0, 0x14a

    .line 17891734
    .line 17891735
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17891736
    .line 17891737
    .line 17891738
    const-wide/16 v0, 0x1e

    .line 17891739
    .line 17891740
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 17891741
    .line 17891742
    .line 17891743
    new-instance v0, Landroid/graphics/Path;

    .line 17891744
    .line 17891745
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 17891746
    .line 17891747
    .line 17891748
    const/4 v1, 0x0

    .line 17891749
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17891750
    .line 17891751
    .line 17891752
    const v18, 0x3ecccccd    # 0.4f

    .line 17891753
    .line 17891754
    .line 17891755
    const/16 v19, 0x0

    .line 17891756
    .line 17891757
    const v20, 0x3e4ccccd    # 0.2f

    .line 17891758
    .line 17891759
    .line 17891760
    const/high16 v21, 0x3f800000    # 1.0f

    .line 17891761
    .line 17891762
    const/high16 v22, 0x3f800000    # 1.0f

    .line 17891763
    .line 17891764
    const/high16 v23, 0x3f800000    # 1.0f

    .line 17891765
    .line 17891766
    move-object/from16 v17, v0

    .line 17891767
    .line 17891768
    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 17891769
    .line 17891770
    .line 17891771
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 17891772
    .line 17891773
    invoke-direct {v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 17891774
    .line 17891775
    .line 17891776
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891777
    .line 17891778
    .line 17891779
    new-instance v0, Lf4g/g;

    .line 17891780
    .line 17891781
    invoke-direct {v0, v5, v3, v2}, Lf4g/g;-><init>(Lqfk/p;FI)V

    .line 17891782
    .line 17891783
    .line 17891784
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891785
    .line 17891786
    .line 17891787
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17891788
    .line 17891789
    const-string v1, "changeState$lambda$7"

    .line 17891790
    .line 17891791
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891792
    .line 17891793
    .line 17891794
    move-object v1, v4

    .line 17891795
    move/from16 v16, v2

    .line 17891796
    .line 17891797
    move v2, v3

    .line 17891798
    move/from16 v3, v16

    .line 17891799
    .line 17891800
    move-object/from16 v16, v4

    .line 17891801
    .line 17891802
    move-object v4, v5

    .line 17891803
    move-object/from16 v5, p0

    .line 17891804
    .line 17891805
    invoke-virtual/range {v0 .. v6}, Le4g/c;->m(Landroid/animation/ValueAnimator;FILqfk/p;Le4g/e;Lkotlin/Pair;)V

    .line 17891806
    .line 17891807
    .line 17891808
    new-array v0, v9, [F

    .line 17891809
    .line 17891810
    aput v13, v0, v10

    .line 17891811
    .line 17891812
    aput v14, v0, v11

    .line 17891813
    .line 17891814
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17891815
    .line 17891816
    .line 17891817
    move-result-object v0

    .line 17891818
    const-wide/16 v1, 0x28

    .line 17891819
    .line 17891820
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17891821
    .line 17891822
    .line 17891823
    if-eqz v12, :cond_19

    .line 17891824
    .line 17891825
    const-wide/16 v1, 0x3c

    .line 17891826
    .line 17891827
    goto :goto_a

    .line 17891828
    :cond_19
    const-wide/16 v1, 0x104

    .line 17891829
    .line 17891830
    :goto_a
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 17891831
    .line 17891832
    .line 17891833
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 17891834
    .line 17891835
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 17891836
    .line 17891837
    .line 17891838
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17891839
    .line 17891840
    .line 17891841
    new-instance v1, Lf4g/e;

    .line 17891842
    .line 17891843
    invoke-direct {v1, v15}, Lf4g/e;-><init>(Lqfk/l;)V

    .line 17891844
    .line 17891845
    .line 17891846
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17891847
    .line 17891848
    .line 17891849
    new-instance v1, Lf4g/f;

    .line 17891850
    .line 17891851
    invoke-direct {v1, v15, v14}, Lf4g/f;-><init>(Lqfk/l;F)V

    .line 17891852
    .line 17891853
    .line 17891854
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17891855
    .line 17891856
    .line 17891857
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17891858
    .line 17891859
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891860
    .line 17891861
    .line 17891862
    new-array v2, v9, [Landroid/animation/Animator;

    .line 17891863
    .line 17891864
    aput-object v16, v2, v10

    .line 17891865
    .line 17891866
    aput-object v0, v2, v11

    .line 17891867
    .line 17891868
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891869
    .line 17891870
    .line 17891871
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891872
    .line 17891873
    .line 17891874
    iput-object v1, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 17891875
    .line 17891876
    :goto_b
    iput-object v8, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891877
    .line 17891878
    goto :goto_d

    .line 17891879
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891880
    .line 17891881
    .line 17891882
    move-result-object v0

    .line 17891883
    iget-object v1, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891884
    .line 17891885
    if-eqz v1, :cond_1b

    .line 17891886
    .line 17891887
    invoke-virtual {v1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17891888
    .line 17891889
    .line 17891890
    move-result-object v1

    .line 17891891
    goto :goto_c

    .line 17891892
    :cond_1b
    const/4 v1, 0x0

    .line 17891893
    :goto_c
    if-eq v0, v1, :cond_1d

    .line 17891894
    .line 17891895
    iget-object v0, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 17891896
    .line 17891897
    if-eqz v0, :cond_1c

    .line 17891898
    .line 17891899
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17891900
    .line 17891901
    .line 17891902
    :cond_1c
    new-instance v5, Lkotlin/Pair;

    .line 17891903
    .line 17891904
    iget-object v0, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891905
    .line 17891906
    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17891907
    .line 17891908
    .line 17891909
    sget-object v0, Le4g/c;->a:Le4g/c;

    .line 17891910
    .line 17891911
    const/4 v1, 0x0

    .line 17891912
    const/4 v2, 0x0

    .line 17891913
    sget-object v3, Lcom/yxcorp/gifshow/hotword_v2/widget/a;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/a;

    .line 17891914
    .line 17891915
    move-object/from16 v4, p0

    .line 17891916
    .line 17891917
    invoke-virtual/range {v0 .. v5}, Le4g/c;->l(FILqfk/p;Le4g/e;Lkotlin/Pair;)V

    .line 17891918
    .line 17891919
    .line 17891920
    iput-object v8, v7, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->g:Lc4g/a;

    .line 17891921
    .line 17891922
    :cond_1d
    :goto_d
    return-void
.end method

.method public setOnCloseListener(Le4g/g;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->d:Landroid/view/View;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$i;

    .line 17170453
    .line 17170454
    invoke-direct {v1, p1, p0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$i;-><init>(Le4g/g;Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method

.method public setOnHotWordClickListener(Le4g/g;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$j;-><init>(Le4g/g;Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17170452
    .line 17170453
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public t()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->i:Landroid/animation/Animator;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    return-void
.end method
