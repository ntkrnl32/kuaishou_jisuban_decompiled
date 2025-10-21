.class public Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;
.super Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# static fields
.field public static final synthetic A:I


# instance fields
.field public n:J

.field public o:J

.field public p:Landroid/widget/RadioGroup;

.field public q:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field public r:Lpv8/b;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:J

.field public v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 51118084
    .line 51118085
    const-string v1, "1"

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
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-wide/16 v0, 0x0

    .line 51118099
    .line 51118100
    iput-wide v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->n:J

    .line 51118101
    .line 51118102
    iput-wide v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->o:J

    .line 51118103
    .line 51118104
    const/4 v2, 0x0

    .line 51118105
    iput-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 51118106
    .line 51118107
    iput-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->t:Landroid/view/View;

    .line 51118108
    .line 51118109
    iput-wide v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->u:J

    .line 51118110
    .line 51118111
    invoke-static {}, Lcom/google/common/collect/Maps;->t()Ljava/util/LinkedHashMap;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v0

    .line 51118115
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->v:Ljava/util/Map;

    .line 51118116
    .line 51118117
    const/4 v0, 0x0

    .line 51118118
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->w:I

    .line 51118119
    .line 51118120
    const/4 v1, 0x1

    .line 51118121
    iput v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->x:I

    .line 51118122
    .line 51118123
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->y:I

    .line 51118124
    .line 51118125
    sget-object v2, Lepc/c$c;->f3:[I

    .line 51118126
    .line 51118127
    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    iget p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->x:I

    .line 51118132
    .line 51118133
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result p2

    .line 51118137
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->x:I

    .line 51118138
    .line 51118139
    iget p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->y:I

    .line 51118140
    .line 51118141
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p2

    .line 51118145
    iput p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->y:I

    .line 51118146
    .line 51118147
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    return p1

    .line 17170459
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public f()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "PostRadioGroupWithIndicator"

    .line 524304
    .line 524305
    const-string v1, "disableButtons() called"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    const/4 v0, 0x0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 524313
    .line 524314
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-ge v1, v2, :cond_2

    .line 524319
    .line 524320
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 524321
    .line 524322
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v2

    .line 524326
    check-cast v2, Landroid/widget/RadioButton;

    .line 524327
    .line 524328
    invoke-virtual {v2, v0}, Landroid/widget/RadioButton;->setClickable(Z)V

    .line 524329
    .line 524330
    .line 524331
    add-int/lit8 v1, v1, 0x1

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "PostRadioGroupWithIndicator"

    .line 524304
    .line 524305
    const-string v1, "enableButtons() called"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    const/4 v0, 0x0

    .line 524311
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 524312
    .line 524313
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-ge v0, v1, :cond_2

    .line 524318
    .line 524319
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 524320
    .line 524321
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    check-cast v1, Landroid/widget/RadioButton;

    .line 524326
    .line 524327
    const/4 v2, 0x1

    .line 524328
    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setClickable(Z)V

    .line 524329
    .line 524330
    .line 524331
    add-int/lit8 v0, v0, 0x1

    .line 524332
    .line 524333
    goto :goto_0

    .line 524334
    :cond_2
    return-void
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRadioBtns()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/widget/RadioButton;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->v:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l(Landroid/widget/RadioButton;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 51118081
    .line 51118082
    const-string v1, "9"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->v:Ljava/util/Map;

    .line 51118101
    .line 51118102
    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p3

    .line 51118106
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p3

    .line 51118110
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->check(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final n(FF)Landroid/view/View;
    .locals 12

    .line 36372480
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 36372481
    .line 36372482
    const-string v1, "18"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Landroid/view/View;

    .line 36372493
    .line 36372494
    return-object v0

    .line 36372495
    :cond_0
    const/4 v0, 0x0

    .line 36372496
    const/4 v1, 0x0

    .line 36372497
    const/4 v2, 0x0

    .line 36372498
    const/4 v3, 0x0

    .line 36372499
    :goto_0
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372500
    .line 36372501
    invoke-virtual {v4}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v4

    .line 36372505
    if-ge v2, v4, :cond_5

    .line 36372506
    .line 36372507
    iget-object v4, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372508
    .line 36372509
    invoke-virtual {v4, v2}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object v4

    .line 36372513
    new-instance v5, Landroid/graphics/Rect;

    .line 36372514
    .line 36372515
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 36372516
    .line 36372517
    .line 36372518
    move-result v6

    .line 36372519
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 36372520
    .line 36372521
    .line 36372522
    move-result v7

    .line 36372523
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v8

    .line 36372527
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 36372528
    .line 36372529
    .line 36372530
    move-result v9

    .line 36372531
    invoke-direct {v5, v6, v7, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36372532
    .line 36372533
    .line 36372534
    new-instance v6, Landroid/graphics/Rect;

    .line 36372535
    .line 36372536
    iget-object v7, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372537
    .line 36372538
    invoke-virtual {v7}, Landroid/widget/RadioGroup;->getLeft()I

    .line 36372539
    .line 36372540
    .line 36372541
    move-result v7

    .line 36372542
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 36372543
    .line 36372544
    add-int/2addr v7, v8

    .line 36372545
    iget-object v8, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372546
    .line 36372547
    invoke-virtual {v8}, Landroid/widget/RadioGroup;->getTop()I

    .line 36372548
    .line 36372549
    .line 36372550
    move-result v8

    .line 36372551
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 36372552
    .line 36372553
    add-int/2addr v8, v9

    .line 36372554
    iget-object v9, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372555
    .line 36372556
    invoke-virtual {v9}, Landroid/widget/RadioGroup;->getLeft()I

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v9

    .line 36372560
    iget v10, v5, Landroid/graphics/Rect;->right:I

    .line 36372561
    .line 36372562
    add-int/2addr v9, v10

    .line 36372563
    iget-object v10, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372564
    .line 36372565
    invoke-virtual {v10}, Landroid/widget/RadioGroup;->getTop()I

    .line 36372566
    .line 36372567
    .line 36372568
    move-result v10

    .line 36372569
    iget v11, v5, Landroid/graphics/Rect;->bottom:I

    .line 36372570
    .line 36372571
    add-int/2addr v10, v11

    .line 36372572
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36372573
    .line 36372574
    .line 36372575
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v7

    .line 36372579
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372582
    .line 36372583
    .line 36372584
    const-string v9, "findViewByXY rect = "

    .line 36372585
    .line 36372586
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372590
    .line 36372591
    .line 36372592
    const-string v9, " childRect = "

    .line 36372593
    .line 36372594
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372595
    .line 36372596
    .line 36372597
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372598
    .line 36372599
    .line 36372600
    const-string v5, " mRadioGroup.getLeft = "

    .line 36372601
    .line 36372602
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    .line 36372605
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372606
    .line 36372607
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getLeft()I

    .line 36372608
    .line 36372609
    .line 36372610
    move-result v5

    .line 36372611
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    .line 36372614
    const-string v5, " mRadioGroup.getTop() = "

    .line 36372615
    .line 36372616
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372617
    .line 36372618
    .line 36372619
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372620
    .line 36372621
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getTop()I

    .line 36372622
    .line 36372623
    .line 36372624
    move-result v5

    .line 36372625
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372626
    .line 36372627
    .line 36372628
    const-string v5, " x = "

    .line 36372629
    .line 36372630
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372631
    .line 36372632
    .line 36372633
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372634
    .line 36372635
    .line 36372636
    const-string v5, " y = "

    .line 36372637
    .line 36372638
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36372642
    .line 36372643
    .line 36372644
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object v5

    .line 36372648
    new-array v8, v1, [Ljava/lang/Object;

    .line 36372649
    .line 36372650
    const-string v9, "PostRadioGroupWithIndicator"

    .line 36372651
    .line 36372652
    invoke-virtual {v7, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372653
    .line 36372654
    .line 36372655
    float-to-int v5, p1

    .line 36372656
    float-to-int v7, p2

    .line 36372657
    invoke-virtual {v6, v5, v7, v5, v7}, Landroid/graphics/Rect;->contains(IIII)Z

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v5

    .line 36372661
    if-nez v5, :cond_4

    .line 36372662
    .line 36372663
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372664
    .line 36372665
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getLeft()I

    .line 36372666
    .line 36372667
    .line 36372668
    move-result v5

    .line 36372669
    int-to-float v5, v5

    .line 36372670
    cmpg-float v5, p1, v5

    .line 36372671
    .line 36372672
    if-ltz v5, :cond_3

    .line 36372673
    .line 36372674
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 36372675
    .line 36372676
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getRight()I

    .line 36372677
    .line 36372678
    .line 36372679
    move-result v5

    .line 36372680
    int-to-float v5, v5

    .line 36372681
    cmpl-float v5, p1, v5

    .line 36372682
    .line 36372683
    if-lez v5, :cond_1

    .line 36372684
    .line 36372685
    goto :goto_2

    .line 36372686
    :cond_1
    iget v5, v6, Landroid/graphics/Rect;->left:I

    .line 36372687
    .line 36372688
    int-to-float v5, v5

    .line 36372689
    sub-float v5, p1, v5

    .line 36372690
    .line 36372691
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 36372692
    .line 36372693
    .line 36372694
    move-result v5

    .line 36372695
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 36372696
    .line 36372697
    int-to-float v6, v6

    .line 36372698
    sub-float v6, p1, v6

    .line 36372699
    .line 36372700
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 36372701
    .line 36372702
    .line 36372703
    move-result v6

    .line 36372704
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 36372705
    .line 36372706
    .line 36372707
    move-result v5

    .line 36372708
    float-to-int v5, v5

    .line 36372709
    if-nez v3, :cond_2

    .line 36372710
    .line 36372711
    goto :goto_1

    .line 36372712
    :cond_2
    if-ge v5, v3, :cond_3

    .line 36372713
    .line 36372714
    :goto_1
    move-object v0, v4

    .line 36372715
    move v3, v5

    .line 36372716
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 36372717
    .line 36372718
    goto/16 :goto_0

    .line 36372719
    .line 36372720
    :cond_4
    move-object v0, v4

    .line 36372721
    :cond_5
    return-object v0
.end method

.method public final o(I)Landroid/graphics/Typeface;
    .locals 1

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    if-eq p1, v0, :cond_0

    .line 17104900
    .line 17104901
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17104902
    .line 17104903
    return-object p1

    .line 17104904
    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17104905
    .line 17104906
    return-object p1

    .line 17104907
    :cond_1
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17104908
    .line 17104909
    return-object p1
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 33816577
    .line 33816578
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->v:Ljava/util/Map;

    .line 33816588
    .line 33816589
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v1

    .line 33816593
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Landroid/widget/RadioButton;

    .line 33816598
    .line 33816599
    const/4 v1, 0x1

    .line 33816600
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r(Landroid/widget/RadioButton;Z)V

    .line 33816601
    .line 33816602
    .line 33816603
    if-eqz v0, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v0

    .line 33816609
    if-eqz v0, :cond_1

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const/4 v1, 0x0

    .line 33816613
    :goto_0
    if-eqz v1, :cond_2

    .line 33816614
    .line 33816615
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->q:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 33816616
    .line 33816617
    if-eqz v0, :cond_2

    .line 33816618
    .line 33816619
    invoke-interface {v0, p1, p2}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 33816620
    .line 33816621
    .line 33816622
    :cond_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1048588
    .line 1048589
    .line 1048590
    sget v0, Lhjd/b;->a:I

    .line 1048591
    .line 1048592
    if-eqz v0, :cond_1

    .line 1048593
    .line 1048594
    const-string v0, "PostRadioGroupWithIndicator"

    .line 1048595
    .line 1048596
    const-string v1, "onFinishInflate() called"

    .line 1048597
    .line 1048598
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    :cond_1
    const/4 v0, 0x0

    .line 1048602
    const/4 v1, 0x0

    .line 1048603
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v2

    .line 1048607
    if-ge v1, v2, :cond_3

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    instance-of v3, v2, Landroid/widget/RadioGroup;

    .line 1048614
    .line 1048615
    if-eqz v3, :cond_2

    .line 1048616
    .line 1048617
    check-cast v2, Landroid/widget/RadioGroup;

    .line 1048618
    .line 1048619
    iput-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 1048620
    .line 1048621
    :goto_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getChildCount()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    if-ge v0, v1, :cond_3

    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    check-cast v1, Landroid/widget/RadioButton;

    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v2

    .line 1048641
    invoke-virtual {p0, v1, v2}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s(Landroid/widget/RadioButton;Z)V

    .line 1048642
    .line 1048643
    .line 1048644
    new-instance v2, Lfy8/t;

    .line 1048645
    .line 1048646
    invoke-direct {v2, p0, v1}, Lfy8/t;-><init>(Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;Landroid/widget/RadioButton;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1048650
    .line 1048651
    .line 1048652
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->v:Ljava/util/Map;

    .line 1048653
    .line 1048654
    invoke-virtual {v1}, Landroid/widget/RadioButton;->getId()I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v3

    .line 1048658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v3

    .line 1048662
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048663
    .line 1048664
    .line 1048665
    add-int/lit8 v0, v0, 0x1

    .line 1048666
    .line 1048667
    goto :goto_1

    .line 1048668
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 1048669
    .line 1048670
    goto :goto_0

    .line 1048671
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 1048672
    .line 1048673
    if-eqz v0, :cond_4

    .line 1048674
    .line 1048675
    new-instance v1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;

    .line 1048676
    .line 1048677
    invoke-direct {v1, p0}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator$a;-><init>(Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;)V

    .line 1048678
    .line 1048679
    .line 1048680
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1048681
    .line 1048682
    .line 1048683
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 1048684
    .line 1048685
    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 1048686
    .line 1048687
    .line 1048688
    return-void

    .line 1048689
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048690
    .line 1048691
    const-string v1, "PostRadioGroupWithIndicator must has a RadioGroup child!"

    .line 1048692
    .line 1048693
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048694
    .line 1048695
    .line 1048696
    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 17694721
    .line 17694722
    const-string v1, "15"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r:Lpv8/b;

    .line 17694740
    .line 17694741
    if-nez v0, :cond_1

    .line 17694742
    .line 17694743
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result p1

    .line 17694747
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->z:Z

    .line 17694748
    .line 17694749
    return p1

    .line 17694750
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    if-nez v0, :cond_2

    .line 17694755
    .line 17694756
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v0

    .line 17694760
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v1

    .line 17694764
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->n(FF)Landroid/view/View;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v0

    .line 17694768
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 17694769
    .line 17694770
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v0

    .line 17694774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694775
    .line 17694776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v2, "onInterceptTouchEvent ACTION_DOWN mActionDownView = "

    .line 17694780
    .line 17694781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    .line 17694784
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 17694785
    .line 17694786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    const/4 v2, 0x0

    .line 17694794
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694795
    .line 17694796
    const-string v3, "PostRadioGroupWithIndicator"

    .line 17694797
    .line 17694798
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694799
    .line 17694800
    .line 17694801
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 17694802
    .line 17694803
    if-eqz v0, :cond_2

    .line 17694804
    .line 17694805
    instance-of v1, v0, Landroid/widget/RadioButton;

    .line 17694806
    .line 17694807
    if-eqz v1, :cond_2

    .line 17694808
    .line 17694809
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r:Lpv8/b;

    .line 17694810
    .line 17694811
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v0

    .line 17694815
    invoke-interface {v1, v0}, Lpv8/b;->b(I)Z

    .line 17694816
    .line 17694817
    .line 17694818
    move-result v0

    .line 17694819
    if-eqz v0, :cond_2

    .line 17694820
    .line 17694821
    const/4 p1, 0x1

    .line 17694822
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->z:Z

    .line 17694823
    .line 17694824
    return p1

    .line 17694825
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694826
    .line 17694827
    .line 17694828
    move-result p1

    .line 17694829
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->z:Z

    .line 17694830
    .line 17694831
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 85393408
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x1

    .line 85393415
    const/4 v2, 0x2

    .line 85393416
    const/4 v3, 0x0

    .line 85393417
    if-eqz v0, :cond_0

    .line 85393418
    .line 85393419
    const/4 v0, 0x5

    .line 85393420
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393423
    .line 85393424
    .line 85393425
    move-result-object v4

    .line 85393426
    aput-object v4, v0, v3

    .line 85393427
    .line 85393428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393429
    .line 85393430
    .line 85393431
    move-result-object v4

    .line 85393432
    aput-object v4, v0, v1

    .line 85393433
    .line 85393434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v4

    .line 85393438
    aput-object v4, v0, v2

    .line 85393439
    .line 85393440
    const/4 v4, 0x3

    .line 85393441
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object v5

    .line 85393445
    aput-object v5, v0, v4

    .line 85393446
    .line 85393447
    const/4 v4, 0x4

    .line 85393448
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393449
    .line 85393450
    .line 85393451
    move-result-object v5

    .line 85393452
    aput-object v5, v0, v4

    .line 85393453
    .line 85393454
    const-class v4, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 85393455
    .line 85393456
    const-string v5, "19"

    .line 85393457
    .line 85393458
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393459
    .line 85393460
    .line 85393461
    move-result v0

    .line 85393462
    if-eqz v0, :cond_0

    .line 85393463
    .line 85393464
    return-void

    .line 85393465
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 85393466
    .line 85393467
    .line 85393468
    new-array p1, v2, [I

    .line 85393469
    .line 85393470
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 85393471
    .line 85393472
    .line 85393473
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 85393474
    .line 85393475
    .line 85393476
    move-result-object p2

    .line 85393477
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85393478
    .line 85393479
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85393480
    .line 85393481
    .line 85393482
    const-string p4, "location: "

    .line 85393483
    .line 85393484
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393485
    .line 85393486
    .line 85393487
    aget p4, p1, v3

    .line 85393488
    .line 85393489
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393490
    .line 85393491
    .line 85393492
    const-string p4, ","

    .line 85393493
    .line 85393494
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85393495
    .line 85393496
    .line 85393497
    aget p1, p1, v1

    .line 85393498
    .line 85393499
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85393500
    .line 85393501
    .line 85393502
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85393503
    .line 85393504
    .line 85393505
    move-result-object p1

    .line 85393506
    new-array p3, v3, [Ljava/lang/Object;

    .line 85393507
    .line 85393508
    const-string p4, "PostRadioGroupWithIndicator"

    .line 85393509
    .line 85393510
    invoke-virtual {p2, p4, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85393511
    .line 85393512
    .line 85393513
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 19267587
    .line 19267588
    const-string v2, "16"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r:Lpv8/b;

    .line 19267604
    .line 19267605
    if-nez v1, :cond_1

    .line 19267606
    .line 19267607
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267608
    .line 19267609
    .line 19267610
    move-result p1

    .line 19267611
    return p1

    .line 19267612
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v1

    .line 19267616
    if-eqz v1, :cond_b

    .line 19267617
    .line 19267618
    const/4 v2, 0x1

    .line 19267619
    if-eq v1, v2, :cond_3

    .line 19267620
    .line 19267621
    const/4 v0, 0x2

    .line 19267622
    if-eq v1, v0, :cond_2

    .line 19267623
    .line 19267624
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267625
    .line 19267626
    .line 19267627
    move-result p1

    .line 19267628
    return p1

    .line 19267629
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result p1

    .line 19267633
    return p1

    .line 19267634
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-wide v3

    .line 19267638
    iget-wide v5, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->u:J

    .line 19267639
    .line 19267640
    sub-long/2addr v3, v5

    .line 19267641
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v1

    .line 19267645
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v5

    .line 19267649
    invoke-virtual {p0, v1, v5}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->n(FF)Landroid/view/View;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v1

    .line 19267653
    iput-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->t:Landroid/view/View;

    .line 19267654
    .line 19267655
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v1

    .line 19267659
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267662
    .line 19267663
    .line 19267664
    const-string v6, "onTouchEvent ACTION_UP mActionDownView = "

    .line 19267665
    .line 19267666
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267667
    .line 19267668
    .line 19267669
    iget-object v6, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 19267670
    .line 19267671
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267672
    .line 19267673
    .line 19267674
    const-string v6, " mActionUpView = "

    .line 19267675
    .line 19267676
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267677
    .line 19267678
    .line 19267679
    iget-object v6, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->t:Landroid/view/View;

    .line 19267680
    .line 19267681
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267682
    .line 19267683
    .line 19267684
    const-string v6, " timeGap = "

    .line 19267685
    .line 19267686
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267687
    .line 19267688
    .line 19267689
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267690
    .line 19267691
    .line 19267692
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267693
    .line 19267694
    .line 19267695
    move-result-object v5

    .line 19267696
    const/4 v6, 0x0

    .line 19267697
    new-array v7, v6, [Ljava/lang/Object;

    .line 19267698
    .line 19267699
    const-string v8, "PostRadioGroupWithIndicator"

    .line 19267700
    .line 19267701
    invoke-virtual {v1, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267702
    .line 19267703
    .line 19267704
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 19267705
    .line 19267706
    if-eqz v1, :cond_a

    .line 19267707
    .line 19267708
    iget-object v5, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->t:Landroid/view/View;

    .line 19267709
    .line 19267710
    if-ne v1, v5, :cond_a

    .line 19267711
    .line 19267712
    const-wide/16 v7, 0xc8

    .line 19267713
    .line 19267714
    cmp-long v1, v3, v7

    .line 19267715
    .line 19267716
    if-gtz v1, :cond_a

    .line 19267717
    .line 19267718
    const-class v1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 19267719
    .line 19267720
    const-string v3, "17"

    .line 19267721
    .line 19267722
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v1

    .line 19267726
    if-eq v1, v0, :cond_4

    .line 19267727
    .line 19267728
    check-cast v1, Ljava/lang/Boolean;

    .line 19267729
    .line 19267730
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v0

    .line 19267734
    goto :goto_1

    .line 19267735
    :cond_4
    iget-wide v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->n:J

    .line 19267736
    .line 19267737
    const-wide/16 v3, 0x0

    .line 19267738
    .line 19267739
    cmp-long v5, v0, v3

    .line 19267740
    .line 19267741
    if-nez v5, :cond_5

    .line 19267742
    .line 19267743
    :goto_0
    const/4 v0, 0x1

    .line 19267744
    goto :goto_1

    .line 19267745
    :cond_5
    iget-wide v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->o:J

    .line 19267746
    .line 19267747
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-wide v7

    .line 19267751
    cmp-long v5, v0, v3

    .line 19267752
    .line 19267753
    if-nez v5, :cond_6

    .line 19267754
    .line 19267755
    iput-wide v7, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->o:J

    .line 19267756
    .line 19267757
    goto :goto_0

    .line 19267758
    :cond_6
    sub-long v0, v7, v0

    .line 19267759
    .line 19267760
    iget-wide v3, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->n:J

    .line 19267761
    .line 19267762
    cmp-long v5, v0, v3

    .line 19267763
    .line 19267764
    if-ltz v5, :cond_7

    .line 19267765
    .line 19267766
    iput-wide v7, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->o:J

    .line 19267767
    .line 19267768
    goto :goto_0

    .line 19267769
    :cond_7
    const/4 v0, 0x0

    .line 19267770
    :goto_1
    if-eqz v0, :cond_a

    .line 19267771
    .line 19267772
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r:Lpv8/b;

    .line 19267773
    .line 19267774
    if-eqz v0, :cond_8

    .line 19267775
    .line 19267776
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 19267777
    .line 19267778
    instance-of v1, v1, Landroid/widget/RadioButton;

    .line 19267779
    .line 19267780
    if-eqz v1, :cond_8

    .line 19267781
    .line 19267782
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 19267783
    .line 19267784
    invoke-virtual {v1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 19267785
    .line 19267786
    .line 19267787
    move-result v1

    .line 19267788
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->s:Landroid/view/View;

    .line 19267789
    .line 19267790
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 19267791
    .line 19267792
    .line 19267793
    move-result v3

    .line 19267794
    invoke-interface {v0, v1, v3}, Lpv8/b;->a(II)Z

    .line 19267795
    .line 19267796
    .line 19267797
    move-result v6

    .line 19267798
    :cond_8
    if-nez v6, :cond_9

    .line 19267799
    .line 19267800
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267801
    .line 19267802
    .line 19267803
    move-result p1

    .line 19267804
    return p1

    .line 19267805
    :cond_9
    return v2

    .line 19267806
    :cond_a
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267807
    .line 19267808
    .line 19267809
    move-result p1

    .line 19267810
    return p1

    .line 19267811
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267812
    .line 19267813
    .line 19267814
    move-result-wide v0

    .line 19267815
    iput-wide v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->u:J

    .line 19267816
    .line 19267817
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->z:Z

    .line 19267818
    .line 19267819
    return p1
.end method

.method public p(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 17170444
    iput v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->w:I

    .line 17170445
    .line 17170446
    const-class v1, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 17170447
    .line 17170448
    const-string v2, "10"

    .line 17170449
    .line 17170450
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 17170458
    .line 17170459
    const/4 v2, 0x0

    .line 17170460
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->m(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->q(IZ)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 17170470
    .line 17170471
    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public q(IZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    sget v0, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "scrollIndicatorTo() called with: resId = ["

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v1, "], isUseAnim = ["

    .line 33816605
    .line 33816606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    const-string v1, "]"

    .line 33816613
    .line 33816614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-string v1, "PostRadioGroupWithIndicator"

    .line 33816622
    .line 33816623
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->p:Landroid/widget/RadioGroup;

    .line 33816627
    .line 33816628
    invoke-virtual {v0, p1}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    check-cast p1, Landroid/widget/RadioButton;

    .line 33816633
    .line 33816634
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r(Landroid/widget/RadioButton;Z)V

    .line 33816635
    .line 33816636
    .line 33816637
    return-void
.end method

.method public final r(Landroid/widget/RadioButton;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    sget v0, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v1, "scrollIndicatorTo() called with: button = ["

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v1, "], isUseAnim = ["

    .line 33816605
    .line 33816606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    const-string v1, "]"

    .line 33816613
    .line 33816614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-string v1, "PostRadioGroupWithIndicator"

    .line 33816622
    .line 33816623
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/widget/PostGroupWithIndicator;->j(Landroid/view/View;Z)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p2

    .line 33816630
    if-eqz p2, :cond_2

    .line 33816631
    .line 33816632
    invoke-virtual {p1}, Landroid/widget/RadioButton;->getId()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p1

    .line 33816636
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->w:I

    .line 33816637
    .line 33816638
    :cond_2
    return-void
.end method

.method public final s(Landroid/widget/RadioButton;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    iget p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->x:I

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_1
    iget p2, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->y:I

    .line 33816593
    .line 33816594
    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->o(I)Landroid/graphics/Typeface;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    invoke-virtual {p1, p2}, Landroid/widget/RadioButton;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public setClickInterval(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->n:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPostRadioGroupCheckChangedListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->q:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setTouchActionListener(Lpv8/b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PostRadioGroupWithIndicator;->r:Lpv8/b;

    .line 16973825
    .line 16973826
    return-void
.end method
