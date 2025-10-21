.class public Lcom/kwai/library/widget/button/SlipSwitchButton;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/button/SlipSwitchButton$e;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$c;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$a;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$b;,
        Lcom/kwai/library/widget/button/SlipSwitchButton$d;
    }
.end annotation


# static fields
.field public static final I:F

.field public static final J:F


# instance fields
.field public A:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

.field public B:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

.field public C:Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public final H:Landroid/graphics/RectF;

.field public b:Landroid/graphics/Bitmap;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

.field public o:Landroid/graphics/Paint;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Rect;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public v:Landroid/widget/Scroller;

.field public w:Z

.field public x:Z

.field public y:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

.field public z:Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x3f19999a    # 0.6f

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    int-to-float v0, v0

    .line 262152
    sput v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->I:F

    .line 262153
    .line 262154
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262155
    .line 262156
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    int-to-float v0, v0

    .line 262161
    sput v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->J:F

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x1

    .line 16973828
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    .line 16973829
    .line 16973830
    new-instance v0, Landroid/graphics/Paint;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    .line 16973836
    .line 16973837
    new-instance v0, Landroid/graphics/Paint;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    .line 16973843
    .line 16973844
    new-instance v0, Landroid/graphics/Paint;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Paint;

    .line 16973850
    .line 16973851
    new-instance v0, Landroid/graphics/Rect;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Rect;

    .line 16973857
    .line 16973858
    new-instance v0, Landroid/graphics/Paint;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    new-instance v0, Landroid/graphics/Paint;

    .line 16973866
    .line 16973867
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    .line 16973871
    .line 16973872
    new-instance v0, Landroid/graphics/Paint;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16973878
    .line 16973879
    new-instance v0, Landroid/graphics/RectF;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->H:Landroid/graphics/RectF;

    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const/4 v0, 0x1

    .line 34013188
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    .line 34013189
    .line 34013190
    new-instance v0, Landroid/graphics/Paint;

    .line 34013191
    .line 34013192
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34013193
    .line 34013194
    .line 34013195
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    .line 34013196
    .line 34013197
    new-instance v0, Landroid/graphics/Paint;

    .line 34013198
    .line 34013199
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    .line 34013203
    .line 34013204
    new-instance v0, Landroid/graphics/Paint;

    .line 34013205
    .line 34013206
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Paint;

    .line 34013210
    .line 34013211
    new-instance v0, Landroid/graphics/Rect;

    .line 34013212
    .line 34013213
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34013214
    .line 34013215
    .line 34013216
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Rect;

    .line 34013217
    .line 34013218
    new-instance v0, Landroid/graphics/Paint;

    .line 34013219
    .line 34013220
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34013221
    .line 34013222
    .line 34013223
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 34013224
    .line 34013225
    new-instance v0, Landroid/graphics/Paint;

    .line 34013226
    .line 34013227
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34013228
    .line 34013229
    .line 34013230
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    .line 34013231
    .line 34013232
    new-instance v0, Landroid/graphics/Paint;

    .line 34013233
    .line 34013234
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 34013235
    .line 34013236
    .line 34013237
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 34013238
    .line 34013239
    new-instance v0, Landroid/graphics/RectF;

    .line 34013240
    .line 34013241
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34013242
    .line 34013243
    .line 34013244
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->H:Landroid/graphics/RectF;

    .line 34013245
    .line 34013246
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x1

    .line 51052548
    iput-boolean p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    .line 51052549
    .line 51052550
    new-instance p3, Landroid/graphics/Paint;

    .line 51052551
    .line 51052552
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052553
    .line 51052554
    .line 51052555
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    .line 51052556
    .line 51052557
    new-instance p3, Landroid/graphics/Paint;

    .line 51052558
    .line 51052559
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    .line 51052563
    .line 51052564
    new-instance p3, Landroid/graphics/Paint;

    .line 51052565
    .line 51052566
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Paint;

    .line 51052570
    .line 51052571
    new-instance p3, Landroid/graphics/Rect;

    .line 51052572
    .line 51052573
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Rect;

    .line 51052577
    .line 51052578
    new-instance p3, Landroid/graphics/Paint;

    .line 51052579
    .line 51052580
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 51052584
    .line 51052585
    new-instance p3, Landroid/graphics/Paint;

    .line 51052586
    .line 51052587
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052588
    .line 51052589
    .line 51052590
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    .line 51052591
    .line 51052592
    new-instance p3, Landroid/graphics/Paint;

    .line 51052593
    .line 51052594
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51052595
    .line 51052596
    .line 51052597
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 51052598
    .line 51052599
    new-instance p3, Landroid/graphics/RectF;

    .line 51052600
    .line 51052601
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51052602
    .line 51052603
    .line 51052604
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->H:Landroid/graphics/RectF;

    .line 51052605
    .line 51052606
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 8

    .line 118816768
    move-object v0, p1

    .line 118816769
    move v1, p2

    .line 118816770
    move v2, p3

    .line 118816771
    move v3, p4

    .line 118816772
    move v4, p5

    .line 118816773
    move v5, p6

    .line 118816774
    move v6, p6

    .line 118816775
    move-object v7, p7

    .line 118816776
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 118816777
    .line 118816778
    .line 118816779
    return-void
.end method

.method public final b(III)Landroid/graphics/Bitmap;
    .locals 3

    .line 51052544
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v0

    .line 51052562
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v1

    .line 51052566
    const/4 v2, 0x0

    .line 51052567
    invoke-virtual {p3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51052568
    .line 51052569
    .line 51052570
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51052571
    .line 51052572
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    new-instance p2, Landroid/graphics/Canvas;

    .line 51052577
    .line 51052578
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 51052582
    .line 51052583
    .line 51052584
    return-object p1

    .line 51052585
    :cond_0
    const/4 p1, 0x0

    .line 51052586
    return-object p1
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 34406400
    const/4 v0, 0x0

    .line 34406401
    const/4 v1, 0x1

    .line 34406402
    const/4 v2, -0x1

    .line 34406403
    if-eqz p1, :cond_0

    .line 34406404
    .line 34406405
    if-eqz p2, :cond_0

    .line 34406406
    .line 34406407
    sget-object v3, Lepc/c$c;->b4:[I

    .line 34406408
    .line 34406409
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object p2

    .line 34406413
    const/4 v3, 0x2

    .line 34406414
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v3

    .line 34406418
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v4

    .line 34406422
    const/4 v5, 0x4

    .line 34406423
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v5

    .line 34406427
    invoke-virtual {p0, v3, v4, v5}, Lcom/kwai/library/widget/button/SlipSwitchButton;->h(III)V

    .line 34406428
    .line 34406429
    .line 34406430
    const/4 v3, 0x5

    .line 34406431
    sget-object v4, Lcom/kwai/library/widget/button/a;->g:Lcom/kwai/library/widget/button/a$a;

    .line 34406432
    .line 34406433
    invoke-virtual {v4}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v5

    .line 34406437
    iget-boolean v5, v5, Lcom/kwai/library/widget/button/a;->b:Z

    .line 34406438
    .line 34406439
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v3

    .line 34406443
    iput-boolean v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 34406444
    .line 34406445
    const/4 v3, 0x3

    .line 34406446
    invoke-virtual {v4}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v5

    .line 34406450
    iget v5, v5, Lcom/kwai/library/widget/button/a;->c:I

    .line 34406451
    .line 34406452
    invoke-static {p1, v5}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406453
    .line 34406454
    .line 34406455
    move-result v5

    .line 34406456
    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406457
    .line 34406458
    .line 34406459
    move-result v3

    .line 34406460
    iput v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->D:I

    .line 34406461
    .line 34406462
    invoke-virtual {v4}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v3

    .line 34406466
    iget v3, v3, Lcom/kwai/library/widget/button/a;->d:I

    .line 34406467
    .line 34406468
    invoke-static {p1, v3}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v3

    .line 34406472
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v3

    .line 34406476
    iput v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:I

    .line 34406477
    .line 34406478
    const/4 v3, 0x6

    .line 34406479
    invoke-virtual {v4}, Lcom/kwai/library/widget/button/a$a;->a()Lcom/kwai/library/widget/button/a;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v4

    .line 34406483
    iget v4, v4, Lcom/kwai/library/widget/button/a;->e:I

    .line 34406484
    .line 34406485
    invoke-static {p1, v4}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result v4

    .line 34406489
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v3

    .line 34406493
    iput v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->F:I

    .line 34406494
    .line 34406495
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406496
    .line 34406497
    .line 34406498
    :cond_0
    new-instance p2, Landroid/widget/Scroller;

    .line 34406499
    .line 34406500
    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 34406501
    .line 34406502
    .line 34406503
    iput-object p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 34406504
    .line 34406505
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Paint;

    .line 34406506
    .line 34406507
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34406508
    .line 34406509
    .line 34406510
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:Z

    .line 34406511
    .line 34406512
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p1

    .line 34406516
    const p2, 0x7f051e76

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-static {p1, p2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 34406520
    .line 34406521
    .line 34406522
    move-result p1

    .line 34406523
    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->G:I

    .line 34406524
    .line 34406525
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 34406526
    .line 34406527
    iget p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->D:I

    .line 34406528
    .line 34406529
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34406530
    .line 34406531
    .line 34406532
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 34406533
    .line 34406534
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34406535
    .line 34406536
    .line 34406537
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    .line 34406538
    .line 34406539
    iget p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->E:I

    .line 34406540
    .line 34406541
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34406542
    .line 34406543
    .line 34406544
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    .line 34406545
    .line 34406546
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34406547
    .line 34406548
    .line 34406549
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 34406550
    .line 34406551
    iget p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->F:I

    .line 34406552
    .line 34406553
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34406554
    .line 34406555
    .line 34406556
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 34406557
    .line 34406558
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34406559
    .line 34406560
    .line 34406561
    return-void
.end method

.method public computeScroll()V
    .locals 8

    .line 262144
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_2

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 262159
    .line 262160
    iget v3, v0, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->a:I

    .line 262161
    .line 262162
    const/4 v4, 0x0

    .line 262163
    iget v5, v0, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->b:I

    .line 262164
    .line 262165
    const/4 v6, 0x0

    .line 262166
    iget v7, v0, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->c:I

    .line 262167
    .line 262168
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    int-to-float v0, v0

    .line 262186
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setCurrentX(F)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:Z

    .line 262202
    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    const/4 v0, 0x0

    .line 262206
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:Z

    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->A:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 262209
    .line 262210
    if-eqz v0, :cond_2

    .line 262211
    .line 262212
    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 262213
    .line 262214
    invoke-interface {v0, p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton$c;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 262215
    .line 262216
    .line 262217
    :cond_2
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->x:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Z
    .locals 2

    .line 131072
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    const/4 v1, 0x1

    .line 131077
    if-ne v1, v0, :cond_0

    .line 131078
    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v1, 0x0

    .line 131081
    :goto_0
    return v1
.end method

.method public final f(Z)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16777221
    .line 16777222
    invoke-interface {v0, p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton$b;->a(Lcom/kwai/library/widget/button/SlipSwitchButton;Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 16777226
    .line 16777227
    if-eqz v0, :cond_1

    .line 16777228
    .line 16777229
    iget-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16777230
    .line 16777231
    invoke-interface {v0, p0, v1, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton$a;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public g(ZZZ)V
    .locals 2

    .line 51052544
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 51052545
    .line 51052546
    xor-int/2addr v0, p1

    .line 51052547
    const/4 v1, 0x0

    .line 51052548
    if-eqz v0, :cond_3

    .line 51052549
    .line 51052550
    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 51052551
    .line 51052552
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-gtz p1, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p1

    .line 51052562
    if-lez p1, :cond_2

    .line 51052563
    .line 51052564
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    .line 51052565
    .line 51052566
    if-eqz p1, :cond_1

    .line 51052567
    .line 51052568
    invoke-virtual {p0, v1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->i(ZZ)V

    .line 51052569
    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    const/4 p1, 0x1

    .line 51052573
    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    .line 51052574
    .line 51052575
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->i(ZZ)V

    .line 51052576
    .line 51052577
    .line 51052578
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_2
    if-eqz p3, :cond_4

    .line 51052582
    .line 51052583
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->f(Z)V

    .line 51052584
    .line 51052585
    .line 51052586
    goto :goto_1

    .line 51052587
    :cond_3
    if-eqz p3, :cond_4

    .line 51052588
    .line 51052589
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    .line 51052590
    .line 51052591
    if-eqz p1, :cond_4

    .line 51052592
    .line 51052593
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->f(Z)V

    .line 51052594
    .line 51052595
    .line 51052596
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 51052597
    .line 51052598
    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->l:Z

    .line 51052599
    .line 51052600
    :cond_5
    return-void
.end method

.method public getOnSwitchChangeListener()Lcom/kwai/library/widget/button/SlipSwitchButton$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOnSwitchChangeListener2()Lcom/kwai/library/widget/button/SlipSwitchButton$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getSlipWidth()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0

    .line 262153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0
.end method

.method public getSwitch()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public h(III)V
    .locals 5

    .line 51052544
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->e:I

    .line 51052545
    .line 51052546
    if-eq v0, p3, :cond_1

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    .line 51052549
    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 51052553
    .line 51052554
    .line 51052555
    :cond_0
    if-lez p3, :cond_1

    .line 51052556
    .line 51052557
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v0

    .line 51052561
    invoke-static {v0, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    .line 51052566
    .line 51052567
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v1

    .line 51052575
    const/4 v2, 0x1

    .line 51052576
    const/4 v3, 0x0

    .line 51052577
    if-lez v0, :cond_7

    .line 51052578
    .line 51052579
    if-lez v1, :cond_7

    .line 51052580
    .line 51052581
    iget v4, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    .line 51052582
    .line 51052583
    if-eq v4, p1, :cond_4

    .line 51052584
    .line 51052585
    iget-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    .line 51052586
    .line 51052587
    if-eqz v3, :cond_2

    .line 51052588
    .line 51052589
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 51052590
    .line 51052591
    .line 51052592
    :cond_2
    if-lez p1, :cond_3

    .line 51052593
    .line 51052594
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v3

    .line 51052598
    iput-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    .line 51052599
    .line 51052600
    :cond_3
    const/4 v3, 0x1

    .line 51052601
    :cond_4
    iget v4, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:I

    .line 51052602
    .line 51052603
    if-eq v4, p2, :cond_6

    .line 51052604
    .line 51052605
    iget-object v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:Landroid/graphics/Bitmap;

    .line 51052606
    .line 51052607
    if-eqz v3, :cond_5

    .line 51052608
    .line 51052609
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 51052610
    .line 51052611
    .line 51052612
    :cond_5
    if-lez p2, :cond_8

    .line 51052613
    .line 51052614
    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object v0

    .line 51052618
    iput-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:Landroid/graphics/Bitmap;

    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_6
    move v2, v3

    .line 51052622
    goto :goto_0

    .line 51052623
    :cond_7
    const/4 v2, 0x0

    .line 51052624
    :cond_8
    :goto_0
    iput p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->e:I

    .line 51052625
    .line 51052626
    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    .line 51052627
    .line 51052628
    iput p2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:I

    .line 51052629
    .line 51052630
    if-eqz v2, :cond_9

    .line 51052631
    .line 51052632
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51052633
    .line 51052634
    .line 51052635
    :cond_9
    return-void
.end method

.method public final i(ZZ)V
    .locals 4

    .line 34406400
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSlipWidth()I

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz p1, :cond_5

    .line 34406409
    .line 34406410
    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result p1

    .line 34406414
    if-eqz p1, :cond_2

    .line 34406415
    .line 34406416
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 34406417
    .line 34406418
    div-int/lit8 v2, v1, 0x2

    .line 34406419
    .line 34406420
    if-nez p1, :cond_0

    .line 34406421
    .line 34406422
    goto :goto_0

    .line 34406423
    :cond_0
    sub-int v2, v0, v2

    .line 34406424
    .line 34406425
    :goto_0
    if-nez p1, :cond_1

    .line 34406426
    .line 34406427
    :goto_1
    sub-int/2addr v0, v1

    .line 34406428
    goto :goto_5

    .line 34406429
    :cond_1
    sub-int v0, v1, v0

    .line 34406430
    .line 34406431
    goto :goto_5

    .line 34406432
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 34406433
    .line 34406434
    div-int/lit8 v2, v1, 0x2

    .line 34406435
    .line 34406436
    if-eqz p1, :cond_3

    .line 34406437
    .line 34406438
    goto :goto_2

    .line 34406439
    :cond_3
    sub-int v2, v0, v2

    .line 34406440
    .line 34406441
    :goto_2
    if-eqz p1, :cond_4

    .line 34406442
    .line 34406443
    goto :goto_1

    .line 34406444
    :cond_4
    sub-int p1, v1, v0

    .line 34406445
    .line 34406446
    move v0, p1

    .line 34406447
    goto :goto_5

    .line 34406448
    :cond_5
    iget p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 34406449
    .line 34406450
    float-to-int v2, p1

    .line 34406451
    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result p1

    .line 34406455
    if-eqz p1, :cond_7

    .line 34406456
    .line 34406457
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 34406458
    .line 34406459
    if-eqz p1, :cond_6

    .line 34406460
    .line 34406461
    div-int/lit8 p1, v1, 0x2

    .line 34406462
    .line 34406463
    int-to-float p1, p1

    .line 34406464
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 34406465
    .line 34406466
    goto :goto_4

    .line 34406467
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result p1

    .line 34406471
    div-int/lit8 v0, v1, 0x2

    .line 34406472
    .line 34406473
    sub-int/2addr p1, v0

    .line 34406474
    int-to-float p1, p1

    .line 34406475
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 34406476
    .line 34406477
    goto :goto_4

    .line 34406478
    :cond_7
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 34406479
    .line 34406480
    if-eqz p1, :cond_8

    .line 34406481
    .line 34406482
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34406483
    .line 34406484
    .line 34406485
    move-result p1

    .line 34406486
    div-int/lit8 v0, v1, 0x2

    .line 34406487
    .line 34406488
    sub-int/2addr p1, v0

    .line 34406489
    goto :goto_3

    .line 34406490
    :cond_8
    div-int/lit8 p1, v1, 0x2

    .line 34406491
    .line 34406492
    :goto_3
    int-to-float p1, p1

    .line 34406493
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 34406494
    .line 34406495
    :goto_4
    sub-float/2addr p1, v0

    .line 34406496
    float-to-int v0, p1

    .line 34406497
    :goto_5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p1

    .line 34406501
    mul-int/lit16 p1, p1, 0x258

    .line 34406502
    .line 34406503
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34406504
    .line 34406505
    .line 34406506
    move-result v3

    .line 34406507
    sub-int/2addr v3, v1

    .line 34406508
    div-int/2addr p1, v3

    .line 34406509
    iget-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 34406510
    .line 34406511
    const/4 v3, 0x1

    .line 34406512
    invoke-virtual {v1, v3}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 34406513
    .line 34406514
    .line 34406515
    new-instance v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    .line 34406516
    .line 34406517
    invoke-direct {v1}, Lcom/kwai/library/widget/button/SlipSwitchButton$d;-><init>()V

    .line 34406518
    .line 34406519
    .line 34406520
    iput v2, v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->a:I

    .line 34406521
    .line 34406522
    iput v0, v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->b:I

    .line 34406523
    .line 34406524
    if-eqz p2, :cond_9

    .line 34406525
    .line 34406526
    goto :goto_6

    .line 34406527
    :cond_9
    const/4 p1, 0x0

    .line 34406528
    :goto_6
    iput p1, v1, Lcom/kwai/library/widget/button/SlipSwitchButton$d;->c:I

    .line 34406529
    .line 34406530
    iput-object v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    .line 34406531
    .line 34406532
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 16973824
    move-object/from16 v8, p0

    .line 16973825
    .line 16973826
    move-object/from16 v9, p1

    .line 16973827
    .line 16973828
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    .line 16973829
    .line 16973830
    const/high16 v10, 0x437f0000    # 255.0f

    .line 16973831
    .line 16973832
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16973833
    .line 16973834
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    if-eqz v0, :cond_a

    .line 16973838
    .line 16973839
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:Landroid/graphics/Bitmap;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_a

    .line 16973842
    .line 16973843
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_a

    .line 16973846
    .line 16973847
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSlipWidth()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    iget-boolean v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    .line 16973860
    .line 16973861
    if-eqz v5, :cond_0

    .line 16973862
    .line 16973863
    iget v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973864
    .line 16973865
    int-to-float v6, v4

    .line 16973866
    div-float/2addr v6, v1

    .line 16973867
    sub-float/2addr v5, v6

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_0
    iget-boolean v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973870
    .line 16973871
    if-eqz v5, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    if-eqz v5, :cond_1

    .line 16973878
    .line 16973879
    int-to-float v5, v4

    .line 16973880
    div-float/2addr v5, v1

    .line 16973881
    iput v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-boolean v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973885
    .line 16973886
    if-nez v5, :cond_2

    .line 16973887
    .line 16973888
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v5

    .line 16973892
    if-eqz v5, :cond_2

    .line 16973893
    .line 16973894
    sub-int v5, v0, v4

    .line 16973895
    .line 16973896
    int-to-float v5, v5

    .line 16973897
    int-to-float v6, v0

    .line 16973898
    int-to-float v7, v4

    .line 16973899
    div-float/2addr v7, v1

    .line 16973900
    sub-float/2addr v6, v7

    .line 16973901
    iput v6, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_2
    iget-boolean v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973905
    .line 16973906
    if-eqz v5, :cond_3

    .line 16973907
    .line 16973908
    sub-int v5, v0, v4

    .line 16973909
    .line 16973910
    int-to-float v5, v5

    .line 16973911
    int-to-float v6, v0

    .line 16973912
    int-to-float v7, v4

    .line 16973913
    div-float/2addr v7, v1

    .line 16973914
    sub-float/2addr v6, v7

    .line 16973915
    iput v6, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_3
    int-to-float v5, v4

    .line 16973919
    div-float/2addr v5, v1

    .line 16973920
    iput v5, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973921
    .line 16973922
    :goto_0
    const/4 v5, 0x0

    .line 16973923
    :goto_1
    cmpg-float v6, v5, v2

    .line 16973924
    .line 16973925
    if-gez v6, :cond_4

    .line 16973926
    .line 16973927
    const/4 v5, 0x0

    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_4
    sub-int v6, v0, v4

    .line 16973930
    .line 16973931
    int-to-float v6, v6

    .line 16973932
    cmpl-float v7, v5, v6

    .line 16973933
    .line 16973934
    if-lez v7, :cond_5

    .line 16973935
    .line 16973936
    move v5, v6

    .line 16973937
    :cond_5
    :goto_2
    iget-object v6, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:Landroid/graphics/Bitmap;

    .line 16973938
    .line 16973939
    if-eqz v6, :cond_6

    .line 16973940
    .line 16973941
    iget-object v7, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->o:Landroid/graphics/Paint;

    .line 16973942
    .line 16973943
    invoke-virtual {v9, v6, v2, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_6
    const v6, -0x323233

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    :goto_3
    sub-int/2addr v0, v4

    .line 16973954
    int-to-float v0, v0

    .line 16973955
    div-float v0, v5, v0

    .line 16973956
    .line 16973957
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v6

    .line 16973961
    if-nez v6, :cond_7

    .line 16973962
    .line 16973963
    goto :goto_4

    .line 16973964
    :cond_7
    sub-float v0, v11, v0

    .line 16973965
    .line 16973966
    :goto_4
    mul-float v0, v0, v10

    .line 16973967
    .line 16973968
    float-to-int v0, v0

    .line 16973969
    iget-object v6, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    .line 16973970
    .line 16973971
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v6, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    .line 16973975
    .line 16973976
    if-eqz v6, :cond_8

    .line 16973977
    .line 16973978
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->p:Landroid/graphics/Paint;

    .line 16973979
    .line 16973980
    invoke-virtual {v9, v6, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_5

    .line 16973984
    :cond_8
    const v2, -0x6588f

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v6

    .line 16973991
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v7

    .line 16973995
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v2

    .line 16973999
    invoke-virtual {v9, v0, v6, v7, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_5
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->b:Landroid/graphics/Bitmap;

    .line 16974003
    .line 16974004
    if-eqz v0, :cond_9

    .line 16974005
    .line 16974006
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v2

    .line 16974010
    sub-int/2addr v3, v2

    .line 16974011
    int-to-float v2, v3

    .line 16974012
    div-float/2addr v2, v1

    .line 16974013
    const/4 v1, 0x0

    .line 16974014
    invoke-virtual {v9, v0, v5, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto/16 :goto_a

    .line 16974018
    .line 16974019
    :cond_9
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Rect;

    .line 16974020
    .line 16974021
    float-to-int v1, v5

    .line 16974022
    const/4 v2, 0x0

    .line 16974023
    add-int/2addr v4, v1

    .line 16974024
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->r:Landroid/graphics/Rect;

    .line 16974028
    .line 16974029
    iget-object v1, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->q:Landroid/graphics/Paint;

    .line 16974030
    .line 16974031
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16974032
    .line 16974033
    .line 16974034
    goto/16 :goto_a

    .line 16974035
    .line 16974036
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v0

    .line 16974040
    int-to-float v12, v0

    .line 16974041
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    int-to-float v13, v0

    .line 16974046
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSlipWidth()I

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    int-to-float v14, v0

    .line 16974051
    iget-boolean v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    .line 16974052
    .line 16974053
    if-eqz v0, :cond_b

    .line 16974054
    .line 16974055
    iget v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16974056
    .line 16974057
    div-float v3, v14, v1

    .line 16974058
    .line 16974059
    sub-float/2addr v0, v3

    .line 16974060
    goto :goto_7

    .line 16974061
    :cond_b
    iget-boolean v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16974062
    .line 16974063
    if-eqz v0, :cond_c

    .line 16974064
    .line 16974065
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v0

    .line 16974069
    if-eqz v0, :cond_c

    .line 16974070
    .line 16974071
    div-float v0, v14, v1

    .line 16974072
    .line 16974073
    iput v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16974074
    .line 16974075
    goto :goto_6

    .line 16974076
    :cond_c
    iget-boolean v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16974077
    .line 16974078
    if-nez v0, :cond_d

    .line 16974079
    .line 16974080
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v0

    .line 16974084
    if-eqz v0, :cond_d

    .line 16974085
    .line 16974086
    sub-float v0, v12, v14

    .line 16974087
    .line 16974088
    div-float v3, v14, v1

    .line 16974089
    .line 16974090
    sub-float v3, v12, v3

    .line 16974091
    .line 16974092
    iput v3, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16974093
    .line 16974094
    goto :goto_7

    .line 16974095
    :cond_d
    iget-boolean v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16974096
    .line 16974097
    if-eqz v0, :cond_e

    .line 16974098
    .line 16974099
    sub-float v0, v12, v14

    .line 16974100
    .line 16974101
    div-float v3, v14, v1

    .line 16974102
    .line 16974103
    sub-float v3, v12, v3

    .line 16974104
    .line 16974105
    iput v3, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16974106
    .line 16974107
    goto :goto_7

    .line 16974108
    :cond_e
    div-float v0, v14, v1

    .line 16974109
    .line 16974110
    iput v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16974111
    .line 16974112
    :goto_6
    const/4 v0, 0x0

    .line 16974113
    :goto_7
    cmpg-float v3, v0, v2

    .line 16974114
    .line 16974115
    if-gez v3, :cond_f

    .line 16974116
    .line 16974117
    const/4 v15, 0x0

    .line 16974118
    goto :goto_8

    .line 16974119
    :cond_f
    sub-float v2, v12, v14

    .line 16974120
    .line 16974121
    cmpl-float v3, v0, v2

    .line 16974122
    .line 16974123
    if-lez v3, :cond_10

    .line 16974124
    .line 16974125
    move v15, v2

    .line 16974126
    goto :goto_8

    .line 16974127
    :cond_10
    move v15, v0

    .line 16974128
    :goto_8
    const/4 v2, 0x0

    .line 16974129
    const/4 v3, 0x0

    .line 16974130
    div-float v7, v13, v1

    .line 16974131
    .line 16974132
    iget-object v6, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->t:Landroid/graphics/Paint;

    .line 16974133
    .line 16974134
    move-object/from16 v0, p0

    .line 16974135
    .line 16974136
    move-object/from16 v1, p1

    .line 16974137
    .line 16974138
    move v4, v12

    .line 16974139
    move v5, v13

    .line 16974140
    move-object/from16 v16, v6

    .line 16974141
    .line 16974142
    move v6, v7

    .line 16974143
    move/from16 v17, v7

    .line 16974144
    .line 16974145
    move-object/from16 v7, v16

    .line 16974146
    .line 16974147
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/library/widget/button/SlipSwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 16974148
    .line 16974149
    .line 16974150
    sub-float v0, v12, v14

    .line 16974151
    .line 16974152
    div-float v0, v15, v0

    .line 16974153
    .line 16974154
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16974155
    .line 16974156
    .line 16974157
    move-result v1

    .line 16974158
    if-nez v1, :cond_11

    .line 16974159
    .line 16974160
    goto :goto_9

    .line 16974161
    :cond_11
    sub-float v0, v11, v0

    .line 16974162
    .line 16974163
    :goto_9
    mul-float v0, v0, v10

    .line 16974164
    .line 16974165
    float-to-int v0, v0

    .line 16974166
    iget-object v1, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 16974167
    .line 16974168
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16974169
    .line 16974170
    .line 16974171
    const/4 v2, 0x0

    .line 16974172
    const/4 v3, 0x0

    .line 16974173
    iget-object v7, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->s:Landroid/graphics/Paint;

    .line 16974174
    .line 16974175
    move-object/from16 v0, p0

    .line 16974176
    .line 16974177
    move-object/from16 v1, p1

    .line 16974178
    .line 16974179
    move v4, v12

    .line 16974180
    move v5, v13

    .line 16974181
    move/from16 v6, v17

    .line 16974182
    .line 16974183
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/library/widget/button/SlipSwitchButton;->a(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 16974184
    .line 16974185
    .line 16974186
    sget v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->J:F

    .line 16974187
    .line 16974188
    move/from16 v13, v17

    .line 16974189
    .line 16974190
    sub-float v7, v13, v0

    .line 16974191
    .line 16974192
    sget v0, Lcom/kwai/library/widget/button/SlipSwitchButton;->I:F

    .line 16974193
    .line 16974194
    add-float v1, v7, v0

    .line 16974195
    .line 16974196
    iget-object v2, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974197
    .line 16974198
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16974199
    .line 16974200
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16974201
    .line 16974202
    .line 16974203
    iget-object v2, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974204
    .line 16974205
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16974206
    .line 16974207
    .line 16974208
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974209
    .line 16974210
    iget v2, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->G:I

    .line 16974211
    .line 16974212
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974213
    .line 16974214
    .line 16974215
    add-float/2addr v15, v13

    .line 16974216
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974217
    .line 16974218
    invoke-virtual {v9, v15, v13, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16974219
    .line 16974220
    .line 16974221
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974222
    .line 16974223
    iget v1, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->F:I

    .line 16974224
    .line 16974225
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974226
    .line 16974227
    .line 16974228
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974229
    .line 16974230
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16974231
    .line 16974232
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16974233
    .line 16974234
    .line 16974235
    iget-object v0, v8, Lcom/kwai/library/widget/button/SlipSwitchButton;->u:Landroid/graphics/Paint;

    .line 16974236
    .line 16974237
    invoke-virtual {v9, v15, v13, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16974238
    .line 16974239
    .line 16974240
    :goto_a
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    if-lez p1, :cond_4

    .line 67764228
    .line 67764229
    if-gtz p2, :cond_0

    .line 67764230
    .line 67764231
    goto :goto_0

    .line 67764232
    :cond_0
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    .line 67764233
    .line 67764234
    if-lez p3, :cond_2

    .line 67764235
    .line 67764236
    iget-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    .line 67764237
    .line 67764238
    if-eqz p3, :cond_1

    .line 67764239
    .line 67764240
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 67764241
    .line 67764242
    .line 67764243
    :cond_1
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->f:I

    .line 67764244
    .line 67764245
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object p3

    .line 67764249
    iput-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->c:Landroid/graphics/Bitmap;

    .line 67764250
    .line 67764251
    :cond_2
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:I

    .line 67764252
    .line 67764253
    if-lez p3, :cond_4

    .line 67764254
    .line 67764255
    iget-object p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:Landroid/graphics/Bitmap;

    .line 67764256
    .line 67764257
    if-eqz p3, :cond_3

    .line 67764258
    .line 67764259
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 67764260
    .line 67764261
    .line 67764262
    :cond_3
    iget p3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->g:I

    .line 67764263
    .line 67764264
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/widget/button/SlipSwitchButton;->b(III)Landroid/graphics/Bitmap;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->d:Landroid/graphics/Bitmap;

    .line 67764269
    .line 67764270
    :cond_4
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->w:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    return p1

    .line 16973841
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->B:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    iget-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973846
    .line 16973847
    invoke-interface {v0, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton$e;->a(Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1

    .line 16973858
    :cond_2
    invoke-static {p1}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-eqz v0, :cond_a

    .line 16973864
    .line 16973865
    if-eq v0, v1, :cond_4

    .line 16973866
    .line 16973867
    const/4 v3, 0x2

    .line 16973868
    if-eq v0, v3, :cond_3

    .line 16973869
    .line 16973870
    const/4 p1, 0x3

    .line 16973871
    if-eq v0, p1, :cond_4

    .line 16973872
    .line 16973873
    goto/16 :goto_3

    .line 16973874
    .line 16973875
    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    add-float/2addr v0, v2

    .line 16973882
    iget v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:F

    .line 16973883
    .line 16973884
    sub-float/2addr v0, v2

    .line 16973885
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setCurrentX(F)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:F

    .line 16973893
    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_4
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973896
    .line 16973897
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Z

    .line 16973898
    .line 16973899
    if-nez v0, :cond_5

    .line 16973900
    .line 16973901
    xor-int/lit8 v0, p1, 0x1

    .line 16973902
    .line 16973903
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973904
    .line 16973905
    goto :goto_2

    .line 16973906
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v0

    .line 16973910
    const/high16 v3, 0x40000000    # 2.0f

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_7

    .line 16973913
    .line 16973914
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v4

    .line 16973920
    int-to-float v4, v4

    .line 16973921
    div-float/2addr v4, v3

    .line 16973922
    cmpg-float v0, v0, v4

    .line 16973923
    .line 16973924
    if-gez v0, :cond_6

    .line 16973925
    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_6
    const/4 v0, 0x0

    .line 16973929
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_7
    iget v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973933
    .line 16973934
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v4

    .line 16973938
    int-to-float v4, v4

    .line 16973939
    div-float/2addr v4, v3

    .line 16973940
    cmpl-float v0, v0, v4

    .line 16973941
    .line 16973942
    if-lez v0, :cond_8

    .line 16973943
    .line 16973944
    const/4 v0, 0x1

    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_8
    const/4 v0, 0x0

    .line 16973947
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973948
    .line 16973949
    :goto_2
    invoke-virtual {p0, v2, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->i(ZZ)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973953
    .line 16973954
    xor-int/2addr v0, p1

    .line 16973955
    if-eqz v0, :cond_9

    .line 16973956
    .line 16973957
    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->x:Z

    .line 16973958
    .line 16973959
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->f(Z)V

    .line 16973960
    .line 16973961
    .line 16973962
    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->x:Z

    .line 16973963
    .line 16973964
    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->A:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 16973965
    .line 16973966
    if-eqz v0, :cond_b

    .line 16973967
    .line 16973968
    iget-boolean v0, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973969
    .line 16973970
    xor-int/2addr p1, v0

    .line 16973971
    if-eqz p1, :cond_b

    .line 16973972
    .line 16973973
    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:Z

    .line 16973974
    .line 16973975
    goto :goto_3

    .line 16973976
    :cond_a
    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Z

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973979
    .line 16973980
    .line 16973981
    move-result p1

    .line 16973982
    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->i:F

    .line 16973983
    .line 16973984
    iput-boolean v1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->j:Z

    .line 16973985
    .line 16973986
    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->C:Z

    .line 16973987
    .line 16973988
    iget-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->v:Landroid/widget/Scroller;

    .line 16973989
    .line 16973990
    invoke-virtual {p1, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 16973991
    .line 16973992
    .line 16973993
    const/4 p1, 0x0

    .line 16973994
    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->n:Lcom/kwai/library/widget/button/SlipSwitchButton$d;

    .line 16973995
    .line 16973996
    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16973997
    .line 16973998
    .line 16973999
    return v1
.end method

.method public final setCurrentX(F)V
    .locals 5

    .line 16973824
    iput p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->e()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973832
    .line 16973833
    const/4 v2, 0x1

    .line 16973834
    if-eqz p1, :cond_1

    .line 16973835
    .line 16973836
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973837
    .line 16973838
    iget v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v4

    .line 16973844
    int-to-float v4, v4

    .line 16973845
    div-float/2addr v4, v1

    .line 16973846
    cmpg-float v1, v3, v4

    .line 16973847
    .line 16973848
    if-gez v1, :cond_0

    .line 16973849
    .line 16973850
    const/4 v0, 0x1

    .line 16973851
    :cond_0
    xor-int/2addr p1, v0

    .line 16973852
    if-eqz p1, :cond_3

    .line 16973853
    .line 16973854
    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Z

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->k:Z

    .line 16973858
    .line 16973859
    iget v3, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->h:F

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    int-to-float v4, v4

    .line 16973866
    div-float/2addr v4, v1

    .line 16973867
    cmpl-float v1, v3, v4

    .line 16973868
    .line 16973869
    if-lez v1, :cond_2

    .line 16973870
    .line 16973871
    const/4 v0, 0x1

    .line 16973872
    :cond_2
    xor-int/2addr p1, v0

    .line 16973873
    if-eqz p1, :cond_3

    .line 16973874
    .line 16973875
    iput-boolean v2, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->m:Z

    .line 16973876
    .line 16973877
    :cond_3
    :goto_0
    return-void
.end method

.method public setEnabledClick(Z)V
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 16777217
    .line 16777218
    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16777225
    .line 16777226
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method

.method public setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->y:Lcom/kwai/library/widget/button/SlipSwitchButton$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->z:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnSwitchSlipFinishListener(Lcom/kwai/library/widget/button/SlipSwitchButton$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->A:Lcom/kwai/library/widget/button/SlipSwitchButton$c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnlyResponseClick(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSwitch(Z)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public setSwitchBtnIntercepter(Lcom/kwai/library/widget/button/SlipSwitchButton$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/button/SlipSwitchButton;->B:Lcom/kwai/library/widget/button/SlipSwitchButton$e;

    .line 16777217
    .line 16777218
    return-void
.end method
