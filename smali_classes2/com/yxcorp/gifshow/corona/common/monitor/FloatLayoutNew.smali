.class public final Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public final m:Z

.field public n:Landroid/view/WindowManager$LayoutParams;

.field public o:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->c()V

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17367072
    .line 17367073
    mul-float p1, p1, v0

    .line 17367074
    .line 17367075
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17367076
    .line 17367077
    add-float/2addr p1, v0

    .line 17367078
    return p1
.end method

.method public final b()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    invoke-static {v0}, Lk2/j0;->d(Landroid/view/ViewConfiguration;)I

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->b:I

    .line 1376280
    .line 1376281
    const/high16 v0, 0x41200000    # 10.0f

    .line 1376282
    .line 1376283
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->a(F)F

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    float-to-int v0, v0

    .line 1376288
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->j:I

    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    const-string v1, "window"

    .line 1376295
    .line 1376296
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 1376301
    .line 1376302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376303
    .line 1376304
    .line 1376305
    check-cast v0, Landroid/view/WindowManager;

    .line 1376306
    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->o:Landroid/view/WindowManager;

    .line 1376308
    .line 1376309
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 1376310
    .line 1376311
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1376315
    .line 1376316
    const/high16 v2, 0x40000

    .line 1376317
    .line 1376318
    or-int/2addr v1, v2

    .line 1376319
    or-int/lit8 v1, v1, 0x20

    .line 1376320
    .line 1376321
    or-int/lit8 v1, v1, 0x8

    .line 1376322
    .line 1376323
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1376324
    .line 1376325
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376326
    .line 1376327
    const/16 v2, 0x1a

    .line 1376328
    .line 1376329
    if-lt v1, v2, :cond_1

    .line 1376330
    .line 1376331
    const/16 v1, 0x7f6

    .line 1376332
    .line 1376333
    goto :goto_0

    .line 1376334
    :cond_1
    const/16 v1, 0x7d3

    .line 1376335
    .line 1376336
    :goto_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 1376337
    .line 1376338
    const/16 v1, 0x33

    .line 1376339
    .line 1376340
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1376341
    .line 1376342
    const/4 v1, 0x1

    .line 1376343
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 1376344
    .line 1376345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376346
    .line 1376347
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1376348
    .line 1376349
    const/4 v1, 0x0

    .line 1376350
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1376351
    .line 1376352
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1376353
    .line 1376354
    const/4 v1, -0x2

    .line 1376355
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1376356
    .line 1376357
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1376358
    .line 1376359
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->n:Landroid/view/WindowManager$LayoutParams;

    .line 1376360
    .line 1376361
    return-void
.end method

.method public final c()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->b()V

    .line 786444
    .line 786445
    .line 786446
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 786447
    .line 786448
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v1, "context"

    .line 786453
    .line 786454
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    const/4 v4, 0x0

    .line 786459
    const/4 v5, 0x6

    .line 786460
    const/4 v6, 0x0

    .line 786461
    move-object v1, v0

    .line 786462
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 786466
    .line 786467
    .line 786468
    sget-object v1, Lc6e/c;->a:Lc6e/c;

    .line 786469
    .line 786470
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    sput-object v0, Lc6e/c;->e:Lcom/yxcorp/gifshow/corona/common/monitor/CostDebugView;

    .line 786474
    .line 786475
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew$a;-><init>(Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786485
    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->g:Z

    .line 786489
    .line 786490
    return-void
.end method

.method public final getScreenHeight()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 786464
    .line 786465
    return v0
.end method

.method public final getScreenWidth()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 786464
    .line 786465
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->k:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "event"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    const/4 v1, 0x0

    .line 18284573
    const/4 v2, 0x1

    .line 18284574
    if-eqz v0, :cond_b

    .line 18284575
    .line 18284576
    const/4 v3, 0x2

    .line 18284577
    if-eq v0, v2, :cond_4

    .line 18284578
    .line 18284579
    if-eq v0, v3, :cond_1

    .line 18284580
    .line 18284581
    goto/16 :goto_2

    .line 18284582
    .line 18284583
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    float-to-int v0, v0

    .line 18284588
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v1

    .line 18284592
    float-to-int v1, v1

    .line 18284593
    iget v3, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->c:I

    .line 18284594
    .line 18284595
    sub-int/2addr v3, v0

    .line 18284596
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 18284597
    .line 18284598
    .line 18284599
    move-result v0

    .line 18284600
    iget v3, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->b:I

    .line 18284601
    .line 18284602
    if-lt v0, v3, :cond_d

    .line 18284603
    .line 18284604
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->d:I

    .line 18284605
    .line 18284606
    sub-int/2addr v0, v1

    .line 18284607
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result v0

    .line 18284611
    iget v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->b:I

    .line 18284612
    .line 18284613
    if-lt v0, v1, :cond_d

    .line 18284614
    .line 18284615
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->l:Z

    .line 18284616
    .line 18284617
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 18284618
    .line 18284619
    const-string v1, "11"

    .line 18284620
    .line 18284621
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    move-result v0

    .line 18284625
    if-eqz v0, :cond_2

    .line 18284626
    .line 18284627
    goto/16 :goto_2

    .line 18284628
    .line 18284629
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->k:Z

    .line 18284630
    .line 18284631
    if-nez v0, :cond_3

    .line 18284632
    .line 18284633
    goto/16 :goto_2

    .line 18284634
    .line 18284635
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v0

    .line 18284639
    float-to-int v0, v0

    .line 18284640
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18284641
    .line 18284642
    .line 18284643
    move-result p1

    .line 18284644
    float-to-int p1, p1

    .line 18284645
    iget-object v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->n:Landroid/view/WindowManager$LayoutParams;

    .line 18284646
    .line 18284647
    if-eqz v1, :cond_d

    .line 18284648
    .line 18284649
    iget v3, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->e:I

    .line 18284650
    .line 18284651
    sub-int/2addr v0, v3

    .line 18284652
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284653
    .line 18284654
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->f:I

    .line 18284655
    .line 18284656
    sub-int/2addr p1, v0

    .line 18284657
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18284658
    .line 18284659
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->o:Landroid/view/WindowManager;

    .line 18284660
    .line 18284661
    if-eqz p1, :cond_d

    .line 18284662
    .line 18284663
    invoke-interface {p1, p0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284664
    .line 18284665
    .line 18284666
    goto/16 :goto_2

    .line 18284667
    .line 18284668
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->l:Z

    .line 18284669
    .line 18284670
    if-eqz p1, :cond_d

    .line 18284671
    .line 18284672
    const-class p1, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 18284673
    .line 18284674
    const-string v0, "9"

    .line 18284675
    .line 18284676
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284677
    .line 18284678
    .line 18284679
    move-result p1

    .line 18284680
    if-eqz p1, :cond_5

    .line 18284681
    .line 18284682
    goto/16 :goto_2

    .line 18284683
    .line 18284684
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->m:Z

    .line 18284685
    .line 18284686
    if-nez p1, :cond_6

    .line 18284687
    .line 18284688
    goto/16 :goto_2

    .line 18284689
    .line 18284690
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->n:Landroid/view/WindowManager$LayoutParams;

    .line 18284691
    .line 18284692
    if-eqz p1, :cond_d

    .line 18284693
    .line 18284694
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284695
    .line 18284696
    iget v4, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->h:I

    .line 18284697
    .line 18284698
    div-int/2addr v4, v3

    .line 18284699
    add-int/2addr v0, v4

    .line 18284700
    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18284701
    .line 18284702
    iget v5, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->i:I

    .line 18284703
    .line 18284704
    div-int/2addr v5, v3

    .line 18284705
    add-int/2addr v4, v5

    .line 18284706
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->getScreenWidth()I

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v5

    .line 18284710
    div-int/2addr v5, v3

    .line 18284711
    if-gt v0, v5, :cond_7

    .line 18284712
    .line 18284713
    const/4 v0, 0x1

    .line 18284714
    goto :goto_0

    .line 18284715
    :cond_7
    const/4 v0, 0x0

    .line 18284716
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->getScreenHeight()I

    .line 18284717
    .line 18284718
    .line 18284719
    move-result v3

    .line 18284720
    mul-int/lit8 v3, v3, 0x4

    .line 18284721
    .line 18284722
    div-int/lit8 v3, v3, 0x5

    .line 18284723
    .line 18284724
    if-lt v4, v3, :cond_8

    .line 18284725
    .line 18284726
    const/4 v1, 0x1

    .line 18284727
    :cond_8
    if-nez v1, :cond_a

    .line 18284728
    .line 18284729
    if-eqz v0, :cond_9

    .line 18284730
    .line 18284731
    iget v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->j:I

    .line 18284732
    .line 18284733
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284734
    .line 18284735
    goto :goto_1

    .line 18284736
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->getScreenWidth()I

    .line 18284737
    .line 18284738
    .line 18284739
    move-result v0

    .line 18284740
    iget v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->j:I

    .line 18284741
    .line 18284742
    sub-int/2addr v0, v1

    .line 18284743
    iget v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->h:I

    .line 18284744
    .line 18284745
    sub-int/2addr v0, v1

    .line 18284746
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 18284747
    .line 18284748
    goto :goto_1

    .line 18284749
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->getScreenHeight()I

    .line 18284750
    .line 18284751
    .line 18284752
    move-result v0

    .line 18284753
    iget v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->j:I

    .line 18284754
    .line 18284755
    sub-int/2addr v0, v1

    .line 18284756
    iget v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->i:I

    .line 18284757
    .line 18284758
    sub-int/2addr v0, v1

    .line 18284759
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 18284760
    .line 18284761
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->o:Landroid/view/WindowManager;

    .line 18284762
    .line 18284763
    if-eqz p1, :cond_d

    .line 18284764
    .line 18284765
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->n:Landroid/view/WindowManager$LayoutParams;

    .line 18284766
    .line 18284767
    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284768
    .line 18284769
    .line 18284770
    goto :goto_2

    .line 18284771
    :cond_b
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->l:Z

    .line 18284772
    .line 18284773
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18284774
    .line 18284775
    .line 18284776
    move-result v0

    .line 18284777
    float-to-int v0, v0

    .line 18284778
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->c:I

    .line 18284779
    .line 18284780
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18284781
    .line 18284782
    .line 18284783
    move-result v0

    .line 18284784
    float-to-int v0, v0

    .line 18284785
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->d:I

    .line 18284786
    .line 18284787
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 18284788
    .line 18284789
    const-string v3, "10"

    .line 18284790
    .line 18284791
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284792
    .line 18284793
    .line 18284794
    move-result v0

    .line 18284795
    if-eqz v0, :cond_c

    .line 18284796
    .line 18284797
    goto :goto_2

    .line 18284798
    :cond_c
    iput v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->e:I

    .line 18284799
    .line 18284800
    iput v1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->f:I

    .line 18284801
    .line 18284802
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18284803
    .line 18284804
    .line 18284805
    move-result v0

    .line 18284806
    float-to-int v0, v0

    .line 18284807
    iput v0, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->e:I

    .line 18284808
    .line 18284809
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18284810
    .line 18284811
    .line 18284812
    move-result p1

    .line 18284813
    float-to-int p1, p1

    .line 18284814
    iput p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->f:I

    .line 18284815
    .line 18284816
    :cond_d
    :goto_2
    return v2
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "changedView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/monitor/FloatLayoutNew;->k:Z

    .line 17235988
    .line 17235989
    return-void
.end method
