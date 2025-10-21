.class public Lcom/kwai/component/homepage_interface/widget/EmptyItemView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/16 p1, 0x1f4

    .line 17235983
    .line 17235984
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->b:I

    .line 17235985
    .line 17235986
    const p1, 0xa9a9a9

    .line 17235987
    .line 17235988
    .line 17235989
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->c:I

    .line 17235990
    .line 17235991
    const/16 p1, 0x32

    .line 17235992
    .line 17235993
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->d:I

    .line 17235994
    .line 17235995
    const/16 p1, 0xc8

    .line 17235996
    .line 17235997
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->e:I

    .line 17235998
    .line 17235999
    const/16 p1, 0x14

    .line 17236000
    .line 17236001
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->g:I

    .line 17236002
    .line 17236003
    new-instance p1, Landroid/graphics/Rect;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->j:Landroid/graphics/Rect;

    .line 17236009
    .line 17236010
    new-instance p1, Landroid/graphics/RectF;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->k:Landroid/graphics/RectF;

    .line 17236016
    .line 17236017
    const/4 p1, 0x0

    .line 17236018
    const/4 v0, 0x0

    .line 17236019
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->a(Landroid/util/AttributeSet;I)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/16 p1, 0x1f4

    .line 33816591
    .line 33816592
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->b:I

    .line 33816593
    .line 33816594
    const p1, 0xa9a9a9

    .line 33816595
    .line 33816596
    .line 33816597
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->c:I

    .line 33816598
    .line 33816599
    const/16 p1, 0x32

    .line 33816600
    .line 33816601
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->d:I

    .line 33816602
    .line 33816603
    const/16 p1, 0xc8

    .line 33816604
    .line 33816605
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->e:I

    .line 33816606
    .line 33816607
    const/16 p1, 0x14

    .line 33816608
    .line 33816609
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->g:I

    .line 33816610
    .line 33816611
    new-instance p1, Landroid/graphics/Rect;

    .line 33816612
    .line 33816613
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->j:Landroid/graphics/Rect;

    .line 33816617
    .line 33816618
    new-instance p1, Landroid/graphics/RectF;

    .line 33816619
    .line 33816620
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33816621
    .line 33816622
    .line 33816623
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->k:Landroid/graphics/RectF;

    .line 33816624
    .line 33816625
    const/4 p1, 0x0

    .line 33816626
    invoke-virtual {p0, p2, p1}, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->a(Landroid/util/AttributeSet;I)V

    .line 33816627
    .line 33816628
    .line 33816629
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/16 p1, 0x1f4

    .line 51118099
    .line 51118100
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->b:I

    .line 51118101
    .line 51118102
    const p1, 0xa9a9a9

    .line 51118103
    .line 51118104
    .line 51118105
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->c:I

    .line 51118106
    .line 51118107
    const/16 p1, 0x32

    .line 51118108
    .line 51118109
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->d:I

    .line 51118110
    .line 51118111
    const/16 p1, 0xc8

    .line 51118112
    .line 51118113
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->e:I

    .line 51118114
    .line 51118115
    const/16 p1, 0x14

    .line 51118116
    .line 51118117
    iput p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->g:I

    .line 51118118
    .line 51118119
    new-instance p1, Landroid/graphics/Rect;

    .line 51118120
    .line 51118121
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->j:Landroid/graphics/Rect;

    .line 51118125
    .line 51118126
    new-instance p1, Landroid/graphics/RectF;

    .line 51118127
    .line 51118128
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->k:Landroid/graphics/RectF;

    .line 51118132
    .line 51118133
    invoke-virtual {p0, p2, p3}, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->a(Landroid/util/AttributeSet;I)V

    .line 51118134
    .line 51118135
    .line 51118136
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 35979264
    const-class v0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 35979265
    .line 35979266
    const-string v1, "4"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35979269
    .line 35979270
    .line 35979271
    move-result v0

    .line 35979272
    if-eqz v0, :cond_0

    .line 35979273
    .line 35979274
    return-void

    .line 35979275
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35979276
    .line 35979277
    .line 35979278
    move-result-object v0

    .line 35979279
    sget-object v1, Lepc/c$c;->l0:[I

    .line 35979280
    .line 35979281
    const/4 v2, 0x0

    .line 35979282
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35979283
    .line 35979284
    .line 35979285
    move-result-object p1

    .line 35979286
    const/4 p2, 0x2

    .line 35979287
    const v0, -0xffff01

    .line 35979288
    .line 35979289
    .line 35979290
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 35979291
    .line 35979292
    .line 35979293
    move-result p2

    .line 35979294
    iput p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->c:I

    .line 35979295
    .line 35979296
    const/4 p2, 0x4

    .line 35979297
    const/high16 v0, 0x42480000    # 50.0f

    .line 35979298
    .line 35979299
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35979300
    .line 35979301
    .line 35979302
    move-result p2

    .line 35979303
    float-to-int p2, p2

    .line 35979304
    iput p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->d:I

    .line 35979305
    .line 35979306
    const/4 p2, 0x5

    .line 35979307
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35979308
    .line 35979309
    .line 35979310
    move-result p2

    .line 35979311
    float-to-int p2, p2

    .line 35979312
    iput p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->e:I

    .line 35979313
    .line 35979314
    const/4 p2, -0x1

    .line 35979315
    const/4 v1, 0x1

    .line 35979316
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 35979317
    .line 35979318
    .line 35979319
    move-result p2

    .line 35979320
    iput p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->f:I

    .line 35979321
    .line 35979322
    const/4 p2, 0x3

    .line 35979323
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35979324
    .line 35979325
    .line 35979326
    move-result p2

    .line 35979327
    float-to-int p2, p2

    .line 35979328
    iput p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->g:I

    .line 35979329
    .line 35979330
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35979331
    .line 35979332
    .line 35979333
    new-instance p1, Landroid/graphics/Paint;

    .line 35979334
    .line 35979335
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 35979336
    .line 35979337
    .line 35979338
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->h:Landroid/graphics/Paint;

    .line 35979339
    .line 35979340
    iget p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->c:I

    .line 35979341
    .line 35979342
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35979343
    .line 35979344
    .line 35979345
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->h:Landroid/graphics/Paint;

    .line 35979346
    .line 35979347
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35979348
    .line 35979349
    .line 35979350
    new-instance p1, Landroid/graphics/Paint;

    .line 35979351
    .line 35979352
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 35979353
    .line 35979354
    .line 35979355
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->i:Landroid/graphics/Paint;

    .line 35979356
    .line 35979357
    iget p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->f:I

    .line 35979358
    .line 35979359
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35979360
    .line 35979361
    .line 35979362
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->i:Landroid/graphics/Paint;

    .line 35979363
    .line 35979364
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35979365
    .line 35979366
    .line 35979367
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->j:Landroid/graphics/Rect;

    .line 17104911
    .line 17104912
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->i:Landroid/graphics/Paint;

    .line 17104913
    .line 17104914
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->k:Landroid/graphics/RectF;

    .line 17104918
    .line 17104919
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->h:Landroid/graphics/Paint;

    .line 17104920
    .line 17104921
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    const-class p1, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;

    .line 33816591
    .line 33816592
    const-string p2, "5"

    .line 33816593
    .line 33816594
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    if-eqz p1, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    iget v0, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->e:I

    .line 33816610
    .line 33816611
    sub-int v0, p1, v0

    .line 33816612
    .line 33816613
    iput v0, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->b:I

    .line 33816614
    .line 33816615
    iget v1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->d:I

    .line 33816616
    .line 33816617
    shr-int/lit8 v1, v1, 0x1

    .line 33816618
    .line 33816619
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->j:Landroid/graphics/Rect;

    .line 33816620
    .line 33816621
    const/4 v3, 0x0

    .line 33816622
    invoke-virtual {v2, v3, v0, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->k:Landroid/graphics/RectF;

    .line 33816626
    .line 33816627
    iget p2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->g:I

    .line 33816628
    .line 33816629
    int-to-float v0, p2

    .line 33816630
    iget v2, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->b:I

    .line 33816631
    .line 33816632
    sub-int v3, v2, v1

    .line 33816633
    .line 33816634
    int-to-float v3, v3

    .line 33816635
    iget v4, p0, Lcom/kwai/component/homepage_interface/widget/EmptyItemView;->d:I

    .line 33816636
    .line 33816637
    add-int/2addr p2, v4

    .line 33816638
    int-to-float p2, p2

    .line 33816639
    add-int/2addr v2, v1

    .line 33816640
    int-to-float v1, v2

    .line 33816641
    invoke-virtual {p1, v0, v3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33816642
    .line 33816643
    .line 33816644
    :goto_0
    return-void
.end method
