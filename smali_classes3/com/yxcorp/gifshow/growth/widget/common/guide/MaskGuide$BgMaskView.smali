.class public final Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final b:Landroid/graphics/PorterDuffXfermode;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Bitmap;

.field public final i:Ltek/u;

.field public j:Landroid/graphics/RectF;

.field public k:F

.field public l:I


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51773440
    const-string v0, "context"

    .line 51773441
    .line 51773442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773443
    .line 51773444
    .line 51773445
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773446
    .line 51773447
    .line 51773448
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 51773449
    .line 51773450
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 51773451
    .line 51773452
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51773453
    .line 51773454
    .line 51773455
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->b:Landroid/graphics/PorterDuffXfermode;

    .line 51773456
    .line 51773457
    new-instance p1, Lkwf/d;

    .line 51773458
    .line 51773459
    invoke-direct {p1, p0}, Lkwf/d;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;)V

    .line 51773460
    .line 51773461
    .line 51773462
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object p1

    .line 51773466
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->c:Ltek/u;

    .line 51773467
    .line 51773468
    new-instance p1, Lkwf/e;

    .line 51773469
    .line 51773470
    invoke-direct {p1, p0}, Lkwf/e;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;)V

    .line 51773471
    .line 51773472
    .line 51773473
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->d:Ltek/u;

    .line 51773478
    .line 51773479
    new-instance p1, Lkwf/f;

    .line 51773480
    .line 51773481
    invoke-direct {p1, p0}, Lkwf/f;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;)V

    .line 51773482
    .line 51773483
    .line 51773484
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p1

    .line 51773488
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->e:Ltek/u;

    .line 51773489
    .line 51773490
    new-instance p1, Lkwf/g;

    .line 51773491
    .line 51773492
    invoke-direct {p1, p0}, Lkwf/g;-><init>(Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;)V

    .line 51773493
    .line 51773494
    .line 51773495
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51773496
    .line 51773497
    .line 51773498
    move-result-object p1

    .line 51773499
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->i:Ltek/u;

    .line 51773500
    .line 51773501
    const p1, 0x7f05030a

    .line 51773502
    .line 51773503
    .line 51773504
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 51773505
    .line 51773506
    .line 51773507
    move-result p1

    .line 51773508
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->l:I

    .line 51773509
    .line 51773510
    const/16 p1, 0x8

    .line 51773511
    .line 51773512
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51773513
    .line 51773514
    .line 51773515
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51773516
    .line 51773517
    const/4 p2, -0x1

    .line 51773518
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51773522
    .line 51773523
    .line 51773524
    const/4 p1, 0x2

    .line 51773525
    const/4 p2, 0x0

    .line 51773526
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51773527
    .line 51773528
    .line 51773529
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/graphics/Paint;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65558
    .line 65559
    .line 65560
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public final getDstPaint()Landroid/graphics/Paint;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getOnLayoutChangeListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getRealPaint()Landroid/graphics/Paint;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getSrcPaint()Landroid/graphics/Paint;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->h:Landroid/graphics/Bitmap;

    .line 17367055
    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    if-nez p1, :cond_2

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->j:Landroid/graphics/RectF;

    .line 17367063
    .line 17367064
    if-nez v1, :cond_3

    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    int-to-float v6, v2

    .line 17367072
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    int-to-float v7, v2

    .line 17367077
    const/4 v4, 0x0

    .line 17367078
    const/4 v5, 0x0

    .line 17367079
    const/4 v8, 0x0

    .line 17367080
    const/16 v9, 0x1f

    .line 17367081
    .line 17367082
    move-object v3, p1

    .line 17367083
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v2

    .line 17367087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->getRealPaint()Landroid/graphics/Paint;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v3

    .line 17367091
    invoke-virtual {p1, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->k:F

    .line 17367095
    .line 17367096
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$BgMaskView;->getSrcPaint()Landroid/graphics/Paint;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v3

    .line 17367100
    invoke-virtual {p1, v1, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17367104
    .line 17367105
    .line 17367106
    return-void
.end method
