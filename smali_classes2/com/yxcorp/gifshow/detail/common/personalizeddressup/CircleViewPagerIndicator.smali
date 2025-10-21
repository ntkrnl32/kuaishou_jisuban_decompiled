.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$a;


# instance fields
.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:Landroidx/viewpager2/widget/ViewPager2;

.field public final g:Landroid/graphics/Paint;

.field public final h:Ltek/u;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 52101120
    const-string v0, "context"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101123
    .line 52101124
    .line 52101125
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101126
    .line 52101127
    .line 52101128
    const/4 p3, -0x1

    .line 52101129
    iput p3, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->b:I

    .line 52101130
    .line 52101131
    const v0, -0xbbbbbc

    .line 52101132
    .line 52101133
    .line 52101134
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->c:I

    .line 52101135
    .line 52101136
    const/high16 v1, 0x41200000    # 10.0f

    .line 52101137
    .line 52101138
    iput v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->d:F

    .line 52101139
    .line 52101140
    iput v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->e:F

    .line 52101141
    .line 52101142
    new-instance v2, Landroid/graphics/Paint;

    .line 52101143
    .line 52101144
    const/4 v3, 0x1

    .line 52101145
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 52101146
    .line 52101147
    .line 52101148
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52101149
    .line 52101150
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52101151
    .line 52101152
    .line 52101153
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->g:Landroid/graphics/Paint;

    .line 52101154
    .line 52101155
    new-instance v2, Lxle/a;

    .line 52101156
    .line 52101157
    invoke-direct {v2, p0}, Lxle/a;-><init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;)V

    .line 52101158
    .line 52101159
    .line 52101160
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v2

    .line 52101164
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->h:Ltek/u;

    .line 52101165
    .line 52101166
    new-instance v2, Lxle/b;

    .line 52101167
    .line 52101168
    invoke-direct {v2, p0}, Lxle/b;-><init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;)V

    .line 52101169
    .line 52101170
    .line 52101171
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object v2

    .line 52101175
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->i:Ltek/u;

    .line 52101176
    .line 52101177
    sget-object v2, Lepc/c$c;->G:[I

    .line 52101178
    .line 52101179
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object p2

    .line 52101183
    const-string v2, "context.obtainStyledAttr\u2026CircleViewPagerIndicator)"

    .line 52101184
    .line 52101185
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101186
    .line 52101187
    .line 52101188
    const/4 v2, 0x0

    .line 52101189
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52101190
    .line 52101191
    .line 52101192
    move-result v1

    .line 52101193
    iput v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->d:F

    .line 52101194
    .line 52101195
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52101196
    .line 52101197
    .line 52101198
    move-result p3

    .line 52101199
    iput p3, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->b:I

    .line 52101200
    .line 52101201
    const/4 p3, 0x3

    .line 52101202
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52101203
    .line 52101204
    .line 52101205
    move-result p3

    .line 52101206
    iput p3, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->c:I

    .line 52101207
    .line 52101208
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52101209
    .line 52101210
    .line 52101211
    move-result-object p1

    .line 52101212
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object p1

    .line 52101216
    const/high16 p3, 0x41000000    # 8.0f

    .line 52101217
    .line 52101218
    invoke-static {v3, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52101219
    .line 52101220
    .line 52101221
    move-result p1

    .line 52101222
    const/4 p3, 0x2

    .line 52101223
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52101224
    .line 52101225
    .line 52101226
    move-result p1

    .line 52101227
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->e:F

    .line 52101228
    .line 52101229
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52101230
    .line 52101231
    .line 52101232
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final getPageAdapterChangedListener()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->i:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final getPageChangeListener()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->h:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "canvas"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18022417
    .line 18022418
    .line 18022419
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    return-void

    .line 18022424
    :cond_1
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    if-nez v1, :cond_2

    .line 18022429
    .line 18022430
    return-void

    .line 18022431
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    div-int/lit8 v2, v2, 0x2

    .line 18022444
    .line 18022445
    const/4 v3, 0x0

    .line 18022446
    :goto_0
    if-ge v3, v1, :cond_4

    .line 18022447
    .line 18022448
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->g:Landroid/graphics/Paint;

    .line 18022449
    .line 18022450
    if-ne v0, v3, :cond_3

    .line 18022451
    .line 18022452
    iget v5, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->b:I

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    iget v5, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->c:I

    .line 18022456
    .line 18022457
    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 18022458
    .line 18022459
    .line 18022460
    int-to-float v4, v2

    .line 18022461
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v5

    .line 18022465
    div-int/lit8 v5, v5, 0x2

    .line 18022466
    .line 18022467
    int-to-float v5, v5

    .line 18022468
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v6

    .line 18022472
    div-int/lit8 v6, v6, 0x2

    .line 18022473
    .line 18022474
    int-to-float v6, v6

    .line 18022475
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->g:Landroid/graphics/Paint;

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18022478
    .line 18022479
    .line 18022480
    iget v4, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->d:F

    .line 18022481
    .line 18022482
    iget v5, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->e:F

    .line 18022483
    .line 18022484
    add-float/2addr v4, v5

    .line 18022485
    float-to-int v4, v4

    .line 18022486
    add-int/2addr v2, v4

    .line 18022487
    add-int/lit8 v3, v3, 0x1

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 33882124
    .line 33882125
    if-nez p1, :cond_1

    .line 33882126
    .line 33882127
    return-void

    .line 33882128
    :cond_1
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    if-nez p1, :cond_2

    .line 33882133
    .line 33882134
    return-void

    .line 33882135
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result p1

    .line 33882139
    int-to-float p2, p1

    .line 33882140
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->e:F

    .line 33882141
    .line 33882142
    mul-float p2, p2, v0

    .line 33882143
    .line 33882144
    add-int/lit8 p1, p1, -0x1

    .line 33882145
    .line 33882146
    int-to-float p1, p1

    .line 33882147
    iget v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->d:F

    .line 33882148
    .line 33882149
    mul-float p1, p1, v1

    .line 33882150
    .line 33882151
    add-float/2addr p2, p1

    .line 33882152
    float-to-int p1, p2

    .line 33882153
    float-to-int p2, v0

    .line 33882154
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public final setupViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "viewPager"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_3

    .line 18022421
    .line 18022422
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 18022423
    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->getPageChangeListener()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->r(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_1
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    if-eqz v1, :cond_2

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->getPageAdapterChangedListener()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v2

    .line 18022445
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 18022446
    .line 18022447
    .line 18022448
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->getPageChangeListener()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$c;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->getPageAdapterChangedListener()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator$b;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void

    .line 18022471
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18022472
    .line 18022473
    const-string v0, "viewPager.adapter is null"

    .line 18022474
    .line 18022475
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    throw p1
.end method
