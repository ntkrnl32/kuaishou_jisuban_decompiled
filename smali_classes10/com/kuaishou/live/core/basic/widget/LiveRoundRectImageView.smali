.class public final Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;
.super Lcom/yxcorp/gifshow/image/KwaiImageView;
.source "kSourceFile"


# static fields
.field public static final synthetic D:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lxfk/f;

.field public B:Landroid/graphics/RectF;

.field public C:Landroid/graphics/Path;

.field public final x:Lxfk/f;

.field public final y:Lxfk/f;

.field public final z:Lxfk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [Lbgk/n;

    .line 393218
    .line 393219
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393220
    .line 393221
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 393222
    .line 393223
    const-string v3, "leftTopRadius"

    .line 393224
    .line 393225
    const-string v4, "getLeftTopRadius()I"

    .line 393226
    .line 393227
    const/4 v5, 0x0

    .line 393228
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393229
    .line 393230
    .line 393231
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    aput-object v1, v0, v5

    .line 393236
    .line 393237
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393238
    .line 393239
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 393240
    .line 393241
    const-string v3, "rightTopRadius"

    .line 393242
    .line 393243
    const-string v4, "getRightTopRadius()I"

    .line 393244
    .line 393245
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    const/4 v2, 0x1

    .line 393253
    aput-object v1, v0, v2

    .line 393254
    .line 393255
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393256
    .line 393257
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 393258
    .line 393259
    const-string v3, "leftBottomRadius"

    .line 393260
    .line 393261
    const-string v4, "getLeftBottomRadius()I"

    .line 393262
    .line 393263
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    const/4 v2, 0x2

    .line 393271
    aput-object v1, v0, v2

    .line 393272
    .line 393273
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 393274
    .line 393275
    const-class v2, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 393276
    .line 393277
    const-string v3, "rightBottomRadius"

    .line 393278
    .line 393279
    const-string v4, "getRightBottomRadius()I"

    .line 393280
    .line 393281
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 393282
    .line 393283
    .line 393284
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    const/4 v2, 0x3

    .line 393289
    aput-object v1, v0, v2

    .line 393290
    .line 393291
    sput-object v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 393292
    .line 393293
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50921472
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921473
    .line 50921474
    .line 50921475
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 50921476
    .line 50921477
    const-string v1, "9"

    .line 50921478
    .line 50921479
    move-object v2, p0

    .line 50921480
    move-object v3, p1

    .line 50921481
    move-object v4, p2

    .line 50921482
    move v5, p3

    .line 50921483
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50921484
    .line 50921485
    .line 50921486
    move-result p3

    .line 50921487
    if-eqz p3, :cond_0

    .line 50921488
    .line 50921489
    return-void

    .line 50921490
    :cond_0
    sget-object p3, Lxfk/a;->a:Lxfk/a;

    .line 50921491
    .line 50921492
    const/4 p3, 0x0

    .line 50921493
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921494
    .line 50921495
    .line 50921496
    move-result-object v0

    .line 50921497
    new-instance v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$a;

    .line 50921498
    .line 50921499
    invoke-direct {v1, v0, p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$a;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;)V

    .line 50921500
    .line 50921501
    .line 50921502
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->x:Lxfk/f;

    .line 50921503
    .line 50921504
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v0

    .line 50921508
    new-instance v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$b;

    .line 50921509
    .line 50921510
    invoke-direct {v1, v0, p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$b;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;)V

    .line 50921511
    .line 50921512
    .line 50921513
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->y:Lxfk/f;

    .line 50921514
    .line 50921515
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v0

    .line 50921519
    new-instance v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$c;

    .line 50921520
    .line 50921521
    invoke-direct {v1, v0, p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$c;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;)V

    .line 50921522
    .line 50921523
    .line 50921524
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->z:Lxfk/f;

    .line 50921525
    .line 50921526
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object v0

    .line 50921530
    new-instance v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$d;

    .line 50921531
    .line 50921532
    invoke-direct {v1, v0, p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView$d;-><init>(Ljava/lang/Object;Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;)V

    .line 50921533
    .line 50921534
    .line 50921535
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->A:Lxfk/f;

    .line 50921536
    .line 50921537
    new-instance v0, Landroid/graphics/RectF;

    .line 50921538
    .line 50921539
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50921540
    .line 50921541
    .line 50921542
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 50921543
    .line 50921544
    new-instance v0, Landroid/graphics/Path;

    .line 50921545
    .line 50921546
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 50921547
    .line 50921548
    .line 50921549
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->C:Landroid/graphics/Path;

    .line 50921550
    .line 50921551
    if-eqz p1, :cond_1

    .line 50921552
    .line 50921553
    sget-object v0, Lepc/c$c;->h2:[I

    .line 50921554
    .line 50921555
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p1

    .line 50921559
    goto :goto_0

    .line 50921560
    :cond_1
    const/4 p1, 0x0

    .line 50921561
    :goto_0
    if-eqz p1, :cond_2

    .line 50921562
    .line 50921563
    const/4 p2, 0x1

    .line 50921564
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50921565
    .line 50921566
    .line 50921567
    move-result p2

    .line 50921568
    goto :goto_1

    .line 50921569
    :cond_2
    const/4 p2, 0x0

    .line 50921570
    :goto_1
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->setLeftTopRadius(I)V

    .line 50921571
    .line 50921572
    .line 50921573
    if-eqz p1, :cond_3

    .line 50921574
    .line 50921575
    const/4 p2, 0x3

    .line 50921576
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50921577
    .line 50921578
    .line 50921579
    move-result p2

    .line 50921580
    goto :goto_2

    .line 50921581
    :cond_3
    const/4 p2, 0x0

    .line 50921582
    :goto_2
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->setRightTopRadius(I)V

    .line 50921583
    .line 50921584
    .line 50921585
    if-eqz p1, :cond_4

    .line 50921586
    .line 50921587
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50921588
    .line 50921589
    .line 50921590
    move-result p2

    .line 50921591
    goto :goto_3

    .line 50921592
    :cond_4
    const/4 p2, 0x0

    .line 50921593
    :goto_3
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->setLeftBottomRadius(I)V

    .line 50921594
    .line 50921595
    .line 50921596
    if-eqz p1, :cond_5

    .line 50921597
    .line 50921598
    const/4 p2, 0x2

    .line 50921599
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 50921600
    .line 50921601
    .line 50921602
    move-result p3

    .line 50921603
    :cond_5
    invoke-virtual {p0, p3}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->setRightBottomRadius(I)V

    .line 50921604
    .line 50921605
    .line 50921606
    return-void
.end method


# virtual methods
.method public final E0(Lbgk/n;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/n<",
            "*>;II)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eq p2, p3, :cond_1

    .line 50659344
    .line 50659345
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 50659346
    .line 50659347
    .line 50659348
    :cond_1
    return-void
.end method

.method public final getLeftBottomRadius()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->z:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x2

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getLeftTopRadius()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->x:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getRightBottomRadius()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->A:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x3

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public final getRightTopRadius()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->y:Lxfk/f;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 262166
    .line 262167
    const/4 v2, 0x1

    .line 262168
    aget-object v1, v1, v2

    .line 262169
    .line 262170
    invoke-interface {v0, p0, v1}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    int-to-float v1, v1

    .line 16973842
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    int-to-float v2, v2

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v0, 0x8

    .line 16973857
    .line 16973858
    new-array v0, v0, [F

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getLeftTopRadius()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    int-to-float v2, v2

    .line 16973866
    aput v2, v0, v1

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getLeftTopRadius()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    int-to-float v2, v2

    .line 16973874
    aput v2, v0, v1

    .line 16973875
    .line 16973876
    const/4 v1, 0x2

    .line 16973877
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getRightTopRadius()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    int-to-float v2, v2

    .line 16973882
    aput v2, v0, v1

    .line 16973883
    .line 16973884
    const/4 v1, 0x3

    .line 16973885
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getRightTopRadius()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    int-to-float v2, v2

    .line 16973890
    aput v2, v0, v1

    .line 16973891
    .line 16973892
    const/4 v1, 0x4

    .line 16973893
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getLeftBottomRadius()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    int-to-float v2, v2

    .line 16973898
    aput v2, v0, v1

    .line 16973899
    .line 16973900
    const/4 v1, 0x5

    .line 16973901
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getLeftBottomRadius()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    int-to-float v2, v2

    .line 16973906
    aput v2, v0, v1

    .line 16973907
    .line 16973908
    const/4 v1, 0x6

    .line 16973909
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getRightBottomRadius()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    int-to-float v2, v2

    .line 16973914
    aput v2, v0, v1

    .line 16973915
    .line 16973916
    const/4 v1, 0x7

    .line 16973917
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->getRightBottomRadius()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    int-to-float v2, v2

    .line 16973922
    aput v2, v0, v1

    .line 16973923
    .line 16973924
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973925
    .line 16973926
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->B:Landroid/graphics/RectF;

    .line 16973927
    .line 16973928
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16973931
    .line 16973932
    .line 16973933
    if-eqz p1, :cond_1

    .line 16973934
    .line 16973935
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->C:Landroid/graphics/Path;

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973941
    .line 16973942
    .line 16973943
    return-void
.end method

.method public final setLeftBottomRadius(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->z:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x2

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setLeftTopRadius(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->x:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x0

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setRightBottomRadius(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->A:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x3

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public final setRightTopRadius(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->y:Lxfk/f;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/core/basic/widget/LiveRoundRectImageView;->D:[Lbgk/n;

    .line 16908302
    .line 16908303
    const/4 v2, 0x1

    .line 16908304
    aget-object v1, v1, v2

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
