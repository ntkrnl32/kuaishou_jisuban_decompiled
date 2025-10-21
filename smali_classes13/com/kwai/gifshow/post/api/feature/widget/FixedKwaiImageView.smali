.class public final Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p5, p4, 0x2

    .line 85000193
    .line 85000194
    if-eqz p5, :cond_0

    .line 85000195
    .line 85000196
    const/4 p2, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85000198
    .line 85000199
    if-eqz p4, :cond_1

    .line 85000200
    .line 85000201
    const/4 p3, 0x0

    .line 85000202
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85000203
    .line 85000204
    .line 85000205
    return-void
.end method


# virtual methods
.method public final B0(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_2

    .line 18284558
    .line 18284559
    sget-object v0, Ldy8/a;->a:Ldy8/a;

    .line 18284560
    .line 18284561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    const-class v1, Ldy8/a;

    .line 18284565
    .line 18284566
    const-string v2, "6"

    .line 18284567
    .line 18284568
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v1

    .line 18284572
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284573
    .line 18284574
    if-eq v1, v2, :cond_1

    .line 18284575
    .line 18284576
    check-cast v1, Ljava/lang/Number;

    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    invoke-virtual {v0}, Ldy8/a;->a()Landroid/content/Context;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v0

    .line 18284595
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 18284596
    .line 18284597
    :goto_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    if-eqz p1, :cond_2

    .line 18284604
    .line 18284605
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_2
    return-void
.end method

.method public setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    invoke-virtual {p0, p1}, Lcom/kwai/gifshow/post/api/feature/widget/FixedKwaiImageView;->B0(Landroid/graphics/drawable/Drawable;)V

    .line 17039374
    .line 17039375
    .line 17039376
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    check-cast v0, Ltf/a;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
