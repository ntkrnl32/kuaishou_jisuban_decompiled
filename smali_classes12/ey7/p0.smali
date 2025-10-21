.class public Ley7/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley7/p0$a;
    }
.end annotation


# static fields
.field public static final H:Ley7/p0$a;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/Rect;

.field public F:Z

.field public G:Z

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View$OnLayoutChangeListener;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ley7/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ley7/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ley7/p0;->H:Ley7/p0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ley7/p0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Ley7/p0;->F:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Ley7/p0;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {p0}, Ley7/p0;->Ve()Landroid/view/View$OnLayoutChangeListener;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public Je(Landroid/view/View;Landroid/view/View;FZLandroid/graphics/Rect;)V
    .locals 3

    .line 84869120
    const-class v0, Ley7/p0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object p3

    .line 84869142
    aput-object p3, v1, v2

    .line 84869143
    .line 84869144
    const/4 p3, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object p4

    .line 84869149
    aput-object p4, v1, p3

    .line 84869150
    .line 84869151
    const/4 p3, 0x4

    .line 84869152
    aput-object p5, v1, p3

    .line 84869153
    .line 84869154
    const-string p3, "21"

    .line 84869155
    .line 84869156
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869157
    .line 84869158
    .line 84869159
    move-result p3

    .line 84869160
    if-eqz p3, :cond_0

    .line 84869161
    .line 84869162
    return-void

    .line 84869163
    :cond_0
    const-string p3, "contentView"

    .line 84869164
    .line 84869165
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869166
    .line 84869167
    .line 84869168
    const-string p1, "arrowView"

    .line 84869169
    .line 84869170
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869171
    .line 84869172
    .line 84869173
    const-string p1, "sourceViewRect"

    .line 84869174
    .line 84869175
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869176
    .line 84869177
    .line 84869178
    return-void
.end method

.method public final Ke(ZIILandroid/view/View;)I
    .locals 8

    .line 68747264
    const-class v0, Ley7/p0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v6, Ley7/p0;

    .line 68747285
    .line 68747286
    const-string v7, "23"

    .line 68747287
    .line 68747288
    move-object v4, p4

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Ljava/lang/Number;

    .line 68747299
    .line 68747300
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68747301
    .line 68747302
    .line 68747303
    move-result p1

    .line 68747304
    return p1

    .line 68747305
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 68747306
    .line 68747307
    .line 68747308
    move-result v0

    .line 68747309
    if-lez v0, :cond_1

    .line 68747310
    .line 68747311
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 68747312
    .line 68747313
    .line 68747314
    move-result p4

    .line 68747315
    goto :goto_0

    .line 68747316
    :cond_1
    const/4 p4, 0x0

    .line 68747317
    :goto_0
    if-eqz p1, :cond_2

    .line 68747318
    .line 68747319
    goto :goto_1

    .line 68747320
    :cond_2
    sub-int/2addr p3, p2

    .line 68747321
    iget p1, p0, Ley7/p0;->C:I

    .line 68747322
    .line 68747323
    sub-int/2addr p3, p1

    .line 68747324
    :goto_1
    add-int p1, p3, p2

    .line 68747325
    .line 68747326
    iget v0, p0, Ley7/p0;->B:I

    .line 68747327
    .line 68747328
    add-int/2addr p1, v0

    .line 68747329
    iget v1, p0, Ley7/p0;->z:I

    .line 68747330
    .line 68747331
    if-le p1, v1, :cond_3

    .line 68747332
    .line 68747333
    sub-int/2addr v1, p2

    .line 68747334
    sub-int p3, v1, v0

    .line 68747335
    .line 68747336
    :cond_3
    sub-int/2addr p3, p4

    .line 68747337
    return p3
.end method

.method public Le(ZILandroid/graphics/Rect;)I
    .locals 7

    .line 51118080
    const-class v0, Ley7/p0;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Ley7/p0;

    .line 51118097
    .line 51118098
    const-string v6, "25"

    .line 51118099
    .line 51118100
    move-object v3, p3

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Ljava/lang/Number;

    .line 51118111
    .line 51118112
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p1

    .line 51118116
    return p1

    .line 51118117
    :cond_0
    const-string v0, "rect"

    .line 51118118
    .line 51118119
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    if-eqz p1, :cond_1

    .line 51118123
    .line 51118124
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 51118125
    .line 51118126
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51118127
    .line 51118128
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p3

    .line 51118132
    add-int/2addr p1, p3

    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_1
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 51118135
    .line 51118136
    sub-int/2addr p1, p2

    .line 51118137
    :goto_0
    iget p3, p0, Ley7/p0;->B:I

    .line 51118138
    .line 51118139
    if-ge p1, p3, :cond_2

    .line 51118140
    .line 51118141
    move p1, p3

    .line 51118142
    :cond_2
    add-int v0, p1, p2

    .line 51118143
    .line 51118144
    add-int/2addr v0, p3

    .line 51118145
    iget v1, p0, Ley7/p0;->z:I

    .line 51118146
    .line 51118147
    if-le v0, v1, :cond_3

    .line 51118148
    .line 51118149
    sub-int/2addr v1, p2

    .line 51118150
    sub-int p1, v1, p3

    .line 51118151
    .line 51118152
    :cond_3
    return p1
.end method

.method public final Me(Landroid/graphics/Rect;)I
    .locals 4

    .line 17170432
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 17170433
    .line 17170434
    iget v1, p0, Ley7/p0;->y:I

    .line 17170435
    .line 17170436
    iget v2, p0, Ley7/p0;->C:I

    .line 17170437
    .line 17170438
    add-int v3, v1, v2

    .line 17170439
    .line 17170440
    if-ge v0, v3, :cond_0

    .line 17170441
    .line 17170442
    add-int/2addr v1, v2

    .line 17170443
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17170444
    .line 17170445
    add-int/2addr v1, p1

    .line 17170446
    div-int/lit8 v1, v1, 0x2

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    add-int/2addr v1, v2

    .line 17170450
    if-lt v0, v1, :cond_1

    .line 17170451
    .line 17170452
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17170453
    .line 17170454
    iget v1, p0, Ley7/p0;->z:I

    .line 17170455
    .line 17170456
    if-gt p1, v1, :cond_1

    .line 17170457
    .line 17170458
    add-int/2addr v0, p1

    .line 17170459
    div-int/lit8 v1, v0, 0x2

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget p1, p0, Ley7/p0;->z:I

    .line 17170463
    .line 17170464
    add-int/2addr v0, p1

    .line 17170465
    add-int/2addr v0, v2

    .line 17170466
    div-int/lit8 v1, v0, 0x2

    .line 17170467
    .line 17170468
    :goto_0
    return v1
.end method

.method public final Ne()I
    .locals 3

    .line 1048576
    const-class v0, Ley7/p0;

    .line 1048577
    .line 1048578
    const-string v1, "26"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    invoke-virtual {p0}, Ley7/p0;->We()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v0

    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    if-gtz v0, :cond_1

    .line 1048605
    .line 1048606
    return v1

    .line 1048607
    :cond_1
    invoke-virtual {p0}, Ley7/p0;->We()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    invoke-virtual {p0}, Ley7/p0;->We()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v1

    .line 1048627
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1048628
    .line 1048629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048633
    .line 1048634
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048635
    .line 1048636
    add-int/2addr v0, v1

    .line 1048637
    return v0
.end method

.method public final Oe()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Ley7/p0;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ley7/p0;->v:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mArrowBottomView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Qe()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Ley7/p0;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ley7/p0;->u:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mArrowTopView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Re()I
    .locals 1

    .line 65536
    iget v0, p0, Ley7/p0;->z:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Se()Landroid/view/View;
    .locals 2

    .line 131072
    const-class v0, Ley7/p0;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ley7/p0;->w:Landroid/view/View;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mInnerContentView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Ve()Landroid/view/View$OnLayoutChangeListener;
    .locals 2

    .line 131072
    const-class v0, Ley7/p0;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ley7/p0;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mOnLayoutChangeListener"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final We()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 131072
    const-class v0, Ley7/p0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ley7/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRecyclerView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Xe()I
    .locals 1

    .line 65536
    iget v0, p0, Ley7/p0;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final Ye()I
    .locals 1

    .line 65536
    iget v0, p0, Ley7/p0;->B:I

    .line 65537
    .line 65538
    return v0
.end method

.method public af(III)Z
    .locals 6

    .line 51118080
    const-class v0, Ley7/p0;

    .line 51118081
    .line 51118082
    const-string v1, "18"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    invoke-virtual {p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p3

    .line 51118107
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p3

    .line 51118111
    const/4 v0, 0x1

    .line 51118112
    const/4 v1, 0x0

    .line 51118113
    const/4 v2, 0x4

    .line 51118114
    if-eq p3, v2, :cond_2

    .line 51118115
    .line 51118116
    invoke-virtual {p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p3

    .line 51118120
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result p3

    .line 51118124
    if-ne p3, v2, :cond_1

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_1
    iget p3, p0, Ley7/p0;->C:I

    .line 51118128
    .line 51118129
    add-int/2addr p3, p1

    .line 51118130
    iget p1, p0, Ley7/p0;->B:I

    .line 51118131
    .line 51118132
    add-int/2addr p3, p1

    .line 51118133
    iget p1, p0, Ley7/p0;->y:I

    .line 51118134
    .line 51118135
    add-int/2addr p3, p1

    .line 51118136
    invoke-virtual {p0}, Ley7/p0;->Ne()I

    .line 51118137
    .line 51118138
    .line 51118139
    move-result p1

    .line 51118140
    add-int/2addr p3, p1

    .line 51118141
    if-le p3, p2, :cond_3

    .line 51118142
    .line 51118143
    goto :goto_1

    .line 51118144
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p1

    .line 51118148
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p1

    .line 51118152
    if-ne p1, v2, :cond_3

    .line 51118153
    .line 51118154
    goto :goto_1

    .line 51118155
    :cond_3
    const/4 v0, 0x0

    .line 51118156
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ley7/p0;

    .line 1048577
    .line 1048578
    const-string v1, "12"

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
    const-string v0, "PHOTO_REDUCE_SOURCE_VIEW_RECT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(PhotoReduceAccess\u2026_REDUCE_SOURCE_VIEW_RECT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Landroid/graphics/Rect;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Ley7/p0;->D:Landroid/graphics/Rect;

    .line 1048601
    .line 1048602
    const-string v0, "PHOTO_REDUCE_SOURCE_VIEW_RECT_HOTSPOT"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(PhotoReduceAccess\u2026SOURCE_VIEW_RECT_HOTSPOT)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Landroid/graphics/Rect;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ley7/p0;->E:Landroid/graphics/Rect;

    .line 1048616
    .line 1048617
    const-string v0, "PHOTO_REDUCE_CENTER_ARROW"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(PhotoReduceAccess\u2026HOTO_REDUCE_CENTER_ARROW)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Ljava/lang/Boolean;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    iput-boolean v0, p0, Ley7/p0;->F:Z

    .line 1048635
    .line 1048636
    const-string v0, "PHOTO_REDUCE_CENTER_ARROW_HOTSPOT"

    .line 1048637
    .line 1048638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    const-string v1, "inject(PhotoReduceAccess\u2026UCE_CENTER_ARROW_HOTSPOT)"

    .line 1048643
    .line 1048644
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    check-cast v0, Ljava/lang/Boolean;

    .line 1048648
    .line 1048649
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    iput-boolean v0, p0, Ley7/p0;->G:Z

    .line 1048654
    .line 1048655
    return-void
.end method

.method public final bf(Landroid/view/View;)V
    .locals 20

    .line 19791872
    move-object/from16 v6, p0

    .line 19791873
    .line 19791874
    move-object/from16 v7, p1

    .line 19791875
    .line 19791876
    const-class v8, Ley7/p0;

    .line 19791877
    .line 19791878
    const-string v0, "17"

    .line 19791879
    .line 19791880
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v0

    .line 19791884
    if-eqz v0, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    const-string v0, "contentView"

    .line 19791888
    .line 19791889
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791890
    .line 19791891
    .line 19791892
    iget-boolean v0, v6, Ley7/p0;->G:Z

    .line 19791893
    .line 19791894
    const/high16 v2, 0x40000000    # 2.0f

    .line 19791895
    .line 19791896
    const/4 v3, 0x4

    .line 19791897
    const/4 v9, 0x2

    .line 19791898
    if-eqz v0, :cond_6

    .line 19791899
    .line 19791900
    const-string v0, "19"

    .line 19791901
    .line 19791902
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791903
    .line 19791904
    .line 19791905
    move-result v0

    .line 19791906
    if-eqz v0, :cond_1

    .line 19791907
    .line 19791908
    goto/16 :goto_10

    .line 19791909
    .line 19791910
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->We()Landroidx/recyclerview/widget/RecyclerView;

    .line 19791911
    .line 19791912
    .line 19791913
    move-result-object v0

    .line 19791914
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 19791915
    .line 19791916
    .line 19791917
    move-result v0

    .line 19791918
    iget-object v5, v6, Ley7/p0;->E:Landroid/graphics/Rect;

    .line 19791919
    .line 19791920
    if-nez v5, :cond_2

    .line 19791921
    .line 19791922
    const-string v5, "mSourceViewRectHotSpot"

    .line 19791923
    .line 19791924
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19791925
    .line 19791926
    .line 19791927
    const/4 v4, 0x0

    .line 19791928
    goto :goto_0

    .line 19791929
    :cond_2
    move-object v4, v5

    .line 19791930
    :goto_0
    invoke-virtual {v6, v4}, Ley7/p0;->Me(Landroid/graphics/Rect;)I

    .line 19791931
    .line 19791932
    .line 19791933
    move-result v5

    .line 19791934
    invoke-virtual {v6, v0, v5, v5}, Ley7/p0;->af(III)Z

    .line 19791935
    .line 19791936
    .line 19791937
    move-result v8

    .line 19791938
    invoke-virtual {v6, v8, v0, v5, v7}, Ley7/p0;->Ke(ZIILandroid/view/View;)I

    .line 19791939
    .line 19791940
    .line 19791941
    move-result v5

    .line 19791942
    int-to-float v5, v5

    .line 19791943
    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 19791944
    .line 19791945
    .line 19791946
    if-eqz v8, :cond_3

    .line 19791947
    .line 19791948
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-object v5

    .line 19791952
    goto :goto_1

    .line 19791953
    :cond_3
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19791954
    .line 19791955
    .line 19791956
    move-result-object v5

    .line 19791957
    :goto_1
    if-eqz v8, :cond_4

    .line 19791958
    .line 19791959
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19791960
    .line 19791961
    .line 19791962
    move-result-object v10

    .line 19791963
    goto :goto_2

    .line 19791964
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v10

    .line 19791968
    :goto_2
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 19791969
    .line 19791970
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 19791971
    .line 19791972
    add-int/2addr v11, v4

    .line 19791973
    div-int/2addr v11, v9

    .line 19791974
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 19791975
    .line 19791976
    .line 19791977
    move-result v4

    .line 19791978
    div-int/2addr v4, v9

    .line 19791979
    sub-int/2addr v11, v4

    .line 19791980
    int-to-float v4, v11

    .line 19791981
    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    .line 19791982
    .line 19791983
    .line 19791984
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19791985
    .line 19791986
    .line 19791987
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 19791988
    .line 19791989
    .line 19791990
    move-result v3

    .line 19791991
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 19791992
    .line 19791993
    .line 19791994
    move-result v4

    .line 19791995
    int-to-float v4, v4

    .line 19791996
    div-float/2addr v4, v2

    .line 19791997
    add-float/2addr v3, v4

    .line 19791998
    if-eqz v8, :cond_5

    .line 19791999
    .line 19792000
    const/4 v1, 0x0

    .line 19792001
    goto :goto_3

    .line 19792002
    :cond_5
    int-to-float v1, v0

    .line 19792003
    :goto_3
    invoke-virtual {v7, v3}, Landroid/view/View;->setPivotX(F)V

    .line 19792004
    .line 19792005
    .line 19792006
    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotY(F)V

    .line 19792007
    .line 19792008
    .line 19792009
    goto/16 :goto_10

    .line 19792010
    .line 19792011
    :cond_6
    iget-boolean v0, v6, Ley7/p0;->F:Z

    .line 19792012
    .line 19792013
    const/4 v10, 0x5

    .line 19792014
    const-string v5, "mSourceViewRect"

    .line 19792015
    .line 19792016
    const/4 v11, 0x3

    .line 19792017
    const/4 v12, 0x0

    .line 19792018
    if-eqz v0, :cond_f

    .line 19792019
    .line 19792020
    const-string v0, "20"

    .line 19792021
    .line 19792022
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v0

    .line 19792026
    if-eqz v0, :cond_7

    .line 19792027
    .line 19792028
    goto/16 :goto_10

    .line 19792029
    .line 19792030
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->We()Landroidx/recyclerview/widget/RecyclerView;

    .line 19792031
    .line 19792032
    .line 19792033
    move-result-object v0

    .line 19792034
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 19792035
    .line 19792036
    .line 19792037
    move-result v0

    .line 19792038
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19792039
    .line 19792040
    .line 19792041
    move-result-object v13

    .line 19792042
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 19792043
    .line 19792044
    .line 19792045
    move-result v13

    .line 19792046
    add-int/2addr v0, v13

    .line 19792047
    iget-object v13, v6, Ley7/p0;->D:Landroid/graphics/Rect;

    .line 19792048
    .line 19792049
    if-nez v13, :cond_8

    .line 19792050
    .line 19792051
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792052
    .line 19792053
    .line 19792054
    const/4 v5, 0x0

    .line 19792055
    goto :goto_4

    .line 19792056
    :cond_8
    move-object v5, v13

    .line 19792057
    :goto_4
    invoke-virtual {v6, v5}, Ley7/p0;->Me(Landroid/graphics/Rect;)I

    .line 19792058
    .line 19792059
    .line 19792060
    move-result v4

    .line 19792061
    invoke-virtual {v6, v0, v4, v4}, Ley7/p0;->af(III)Z

    .line 19792062
    .line 19792063
    .line 19792064
    move-result v13

    .line 19792065
    invoke-virtual {v6, v13, v0, v4, v7}, Ley7/p0;->Ke(ZIILandroid/view/View;)I

    .line 19792066
    .line 19792067
    .line 19792068
    move-result v4

    .line 19792069
    int-to-float v4, v4

    .line 19792070
    invoke-virtual {v7, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 19792071
    .line 19792072
    .line 19792073
    if-eqz v13, :cond_9

    .line 19792074
    .line 19792075
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object v4

    .line 19792079
    goto :goto_5

    .line 19792080
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19792081
    .line 19792082
    .line 19792083
    move-result-object v4

    .line 19792084
    :goto_5
    move-object v14, v4

    .line 19792085
    if-eqz v13, :cond_a

    .line 19792086
    .line 19792087
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19792088
    .line 19792089
    .line 19792090
    move-result-object v4

    .line 19792091
    goto :goto_6

    .line 19792092
    :cond_a
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19792093
    .line 19792094
    .line 19792095
    move-result-object v4

    .line 19792096
    :goto_6
    iget v15, v5, Landroid/graphics/Rect;->left:I

    .line 19792097
    .line 19792098
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 19792099
    .line 19792100
    add-int/2addr v15, v1

    .line 19792101
    div-int/2addr v15, v9

    .line 19792102
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 19792103
    .line 19792104
    .line 19792105
    move-result v1

    .line 19792106
    div-int/2addr v1, v9

    .line 19792107
    sub-int/2addr v15, v1

    .line 19792108
    int-to-float v1, v15

    .line 19792109
    invoke-virtual {v14, v1}, Landroid/view/View;->setX(F)V

    .line 19792110
    .line 19792111
    .line 19792112
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19792113
    .line 19792114
    .line 19792115
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 19792116
    .line 19792117
    .line 19792118
    move-result v1

    .line 19792119
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 19792120
    .line 19792121
    .line 19792122
    move-result v3

    .line 19792123
    int-to-float v3, v3

    .line 19792124
    div-float/2addr v3, v2

    .line 19792125
    add-float v15, v1, v3

    .line 19792126
    .line 19792127
    if-eqz v13, :cond_b

    .line 19792128
    .line 19792129
    const/4 v13, 0x0

    .line 19792130
    goto :goto_7

    .line 19792131
    :cond_b
    int-to-float v1, v0

    .line 19792132
    move v13, v1

    .line 19792133
    :goto_7
    const/4 v4, 0x1

    .line 19792134
    move-object/from16 v0, p0

    .line 19792135
    .line 19792136
    move-object/from16 v1, p1

    .line 19792137
    .line 19792138
    move-object v2, v14

    .line 19792139
    move v3, v15

    .line 19792140
    invoke-virtual/range {v0 .. v5}, Ley7/p0;->Je(Landroid/view/View;Landroid/view/View;FZLandroid/graphics/Rect;)V

    .line 19792141
    .line 19792142
    .line 19792143
    invoke-virtual {v7, v15}, Landroid/view/View;->setPivotX(F)V

    .line 19792144
    .line 19792145
    .line 19792146
    invoke-virtual {v7, v13}, Landroid/view/View;->setPivotY(F)V

    .line 19792147
    .line 19792148
    .line 19792149
    invoke-static {}, Lsvi/s3;->j()Z

    .line 19792150
    .line 19792151
    .line 19792152
    move-result v0

    .line 19792153
    if-eqz v0, :cond_19

    .line 19792154
    .line 19792155
    invoke-static {}, Lsvi/s3;->k()Z

    .line 19792156
    .line 19792157
    .line 19792158
    move-result v0

    .line 19792159
    if-eqz v0, :cond_19

    .line 19792160
    .line 19792161
    const-string v0, "22"

    .line 19792162
    .line 19792163
    invoke-static {v14, v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792164
    .line 19792165
    .line 19792166
    move-result v0

    .line 19792167
    if-eqz v0, :cond_c

    .line 19792168
    .line 19792169
    goto/16 :goto_10

    .line 19792170
    .line 19792171
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19792172
    .line 19792173
    .line 19792174
    move-result-object v0

    .line 19792175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792176
    .line 19792177
    .line 19792178
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 19792179
    .line 19792180
    .line 19792181
    move-result v0

    .line 19792182
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Se()Landroid/view/View;

    .line 19792183
    .line 19792184
    .line 19792185
    move-result-object v1

    .line 19792186
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19792187
    .line 19792188
    .line 19792189
    move-result-object v1

    .line 19792190
    const/high16 v2, 0x43bc0000    # 376.0f

    .line 19792191
    .line 19792192
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19792193
    .line 19792194
    .line 19792195
    move-result v2

    .line 19792196
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19792197
    .line 19792198
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 19792199
    .line 19792200
    .line 19792201
    move-result v2

    .line 19792202
    div-int/lit8 v3, v0, 0x3

    .line 19792203
    .line 19792204
    int-to-float v3, v3

    .line 19792205
    const/high16 v4, 0x426c0000    # 59.0f

    .line 19792206
    .line 19792207
    cmpg-float v2, v2, v3

    .line 19792208
    .line 19792209
    if-gez v2, :cond_d

    .line 19792210
    .line 19792211
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19792212
    .line 19792213
    .line 19792214
    move-result v0

    .line 19792215
    invoke-virtual {v7, v0, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 19792216
    .line 19792217
    .line 19792218
    goto :goto_8

    .line 19792219
    :cond_d
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 19792220
    .line 19792221
    .line 19792222
    move-result v2

    .line 19792223
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 19792224
    .line 19792225
    cmpl-float v2, v2, v3

    .line 19792226
    .line 19792227
    if-lez v2, :cond_e

    .line 19792228
    .line 19792229
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 19792230
    .line 19792231
    .line 19792232
    move-result v2

    .line 19792233
    mul-int/lit8 v0, v0, 0x2

    .line 19792234
    .line 19792235
    div-int/2addr v0, v11

    .line 19792236
    int-to-float v0, v0

    .line 19792237
    cmpg-float v0, v2, v0

    .line 19792238
    .line 19792239
    if-gez v0, :cond_e

    .line 19792240
    .line 19792241
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792242
    .line 19792243
    .line 19792244
    move-object v0, v1

    .line 19792245
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19792246
    .line 19792247
    const/16 v2, 0x11

    .line 19792248
    .line 19792249
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 19792250
    .line 19792251
    goto :goto_8

    .line 19792252
    :cond_e
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792253
    .line 19792254
    .line 19792255
    move-object v0, v1

    .line 19792256
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19792257
    .line 19792258
    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 19792259
    .line 19792260
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 19792261
    .line 19792262
    .line 19792263
    move-result v0

    .line 19792264
    invoke-virtual {v7, v12, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 19792265
    .line 19792266
    .line 19792267
    :goto_8
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Se()Landroid/view/View;

    .line 19792268
    .line 19792269
    .line 19792270
    move-result-object v0

    .line 19792271
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19792272
    .line 19792273
    .line 19792274
    goto/16 :goto_10

    .line 19792275
    .line 19792276
    :cond_f
    const-string v0, "24"

    .line 19792277
    .line 19792278
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792279
    .line 19792280
    .line 19792281
    move-result v0

    .line 19792282
    if-eqz v0, :cond_10

    .line 19792283
    .line 19792284
    goto/16 :goto_10

    .line 19792285
    .line 19792286
    :cond_10
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Se()Landroid/view/View;

    .line 19792287
    .line 19792288
    .line 19792289
    move-result-object v0

    .line 19792290
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19792291
    .line 19792292
    .line 19792293
    move-result v0

    .line 19792294
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19792295
    .line 19792296
    .line 19792297
    move-result-object v1

    .line 19792298
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19792299
    .line 19792300
    .line 19792301
    move-result v1

    .line 19792302
    add-int/2addr v0, v1

    .line 19792303
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19792304
    .line 19792305
    .line 19792306
    move-result-object v1

    .line 19792307
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19792308
    .line 19792309
    .line 19792310
    move-result v1

    .line 19792311
    add-int/2addr v0, v1

    .line 19792312
    iget-object v1, v6, Ley7/p0;->D:Landroid/graphics/Rect;

    .line 19792313
    .line 19792314
    if-nez v1, :cond_11

    .line 19792315
    .line 19792316
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19792317
    .line 19792318
    .line 19792319
    const/4 v5, 0x0

    .line 19792320
    goto :goto_9

    .line 19792321
    :cond_11
    move-object v5, v1

    .line 19792322
    :goto_9
    iget v1, v5, Landroid/graphics/Rect;->top:I

    .line 19792323
    .line 19792324
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 19792325
    .line 19792326
    invoke-virtual {v6, v0, v1, v8}, Ley7/p0;->af(III)Z

    .line 19792327
    .line 19792328
    .line 19792329
    move-result v1

    .line 19792330
    invoke-virtual {v6, v1, v0, v5}, Ley7/p0;->Le(ZILandroid/graphics/Rect;)I

    .line 19792331
    .line 19792332
    .line 19792333
    move-result v8

    .line 19792334
    int-to-float v8, v8

    .line 19792335
    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 19792336
    .line 19792337
    .line 19792338
    if-eqz v1, :cond_12

    .line 19792339
    .line 19792340
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19792341
    .line 19792342
    .line 19792343
    move-result-object v8

    .line 19792344
    goto :goto_a

    .line 19792345
    :cond_12
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19792346
    .line 19792347
    .line 19792348
    move-result-object v8

    .line 19792349
    :goto_a
    if-eqz v1, :cond_13

    .line 19792350
    .line 19792351
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Oe()Landroid/view/View;

    .line 19792352
    .line 19792353
    .line 19792354
    move-result-object v13

    .line 19792355
    goto :goto_b

    .line 19792356
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Qe()Landroid/view/View;

    .line 19792357
    .line 19792358
    .line 19792359
    move-result-object v13

    .line 19792360
    :goto_b
    iget v14, v5, Landroid/graphics/Rect;->right:I

    .line 19792361
    .line 19792362
    mul-int/lit8 v14, v14, 0x2

    .line 19792363
    .line 19792364
    iget v15, v6, Ley7/p0;->A:I

    .line 19792365
    .line 19792366
    const/16 v16, 0x1

    .line 19792367
    .line 19792368
    if-ge v14, v15, :cond_14

    .line 19792369
    .line 19792370
    const/4 v14, 0x1

    .line 19792371
    goto :goto_c

    .line 19792372
    :cond_14
    const/4 v14, 0x0

    .line 19792373
    :goto_c
    invoke-virtual/range {p0 .. p0}, Ley7/p0;->Se()Landroid/view/View;

    .line 19792374
    .line 19792375
    .line 19792376
    move-result-object v15

    .line 19792377
    const/high16 v17, 0x41400000    # 12.0f

    .line 19792378
    .line 19792379
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 19792380
    .line 19792381
    .line 19792382
    move-result v17

    .line 19792383
    sget v18, Ley7/o0;->a:I

    .line 19792384
    .line 19792385
    const-class v2, Ley7/o0;

    .line 19792386
    .line 19792387
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792388
    .line 19792389
    .line 19792390
    move-result v19

    .line 19792391
    if-eqz v19, :cond_15

    .line 19792392
    .line 19792393
    const/4 v4, 0x7

    .line 19792394
    new-array v4, v4, [Ljava/lang/Object;

    .line 19792395
    .line 19792396
    aput-object v15, v4, v12

    .line 19792397
    .line 19792398
    aput-object v8, v4, v16

    .line 19792399
    .line 19792400
    aput-object v13, v4, v9

    .line 19792401
    .line 19792402
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19792403
    .line 19792404
    aput-object v12, v4, v11

    .line 19792405
    .line 19792406
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19792407
    .line 19792408
    .line 19792409
    move-result-object v11

    .line 19792410
    aput-object v11, v4, v3

    .line 19792411
    .line 19792412
    aput-object v5, v4, v10

    .line 19792413
    .line 19792414
    const/4 v10, 0x6

    .line 19792415
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792416
    .line 19792417
    .line 19792418
    move-result-object v11

    .line 19792419
    aput-object v11, v4, v10

    .line 19792420
    .line 19792421
    const-string v10, "1"

    .line 19792422
    .line 19792423
    const/4 v11, 0x0

    .line 19792424
    invoke-static {v4, v11, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792425
    .line 19792426
    .line 19792427
    move-result v2

    .line 19792428
    if-eqz v2, :cond_15

    .line 19792429
    .line 19792430
    goto :goto_e

    .line 19792431
    :cond_15
    iget v2, v5, Landroid/graphics/Rect;->right:I

    .line 19792432
    .line 19792433
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 19792434
    .line 19792435
    add-int/2addr v2, v4

    .line 19792436
    div-int/2addr v2, v9

    .line 19792437
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 19792438
    .line 19792439
    .line 19792440
    move-result v4

    .line 19792441
    div-int/2addr v4, v9

    .line 19792442
    sub-int/2addr v2, v4

    .line 19792443
    invoke-virtual {v13, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19792444
    .line 19792445
    .line 19792446
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 19792447
    .line 19792448
    .line 19792449
    move-result v3

    .line 19792450
    add-int v3, v3, v17

    .line 19792451
    .line 19792452
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 19792453
    .line 19792454
    .line 19792455
    move-result v4

    .line 19792456
    sub-int v4, v4, v17

    .line 19792457
    .line 19792458
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 19792459
    .line 19792460
    .line 19792461
    move-result v9

    .line 19792462
    sub-int/2addr v4, v9

    .line 19792463
    if-gt v2, v3, :cond_16

    .line 19792464
    .line 19792465
    move v2, v3

    .line 19792466
    goto :goto_d

    .line 19792467
    :cond_16
    if-lt v2, v4, :cond_17

    .line 19792468
    .line 19792469
    move v2, v4

    .line 19792470
    :cond_17
    :goto_d
    int-to-float v2, v2

    .line 19792471
    invoke-virtual {v8, v2}, Landroid/view/View;->setX(F)V

    .line 19792472
    .line 19792473
    .line 19792474
    :goto_e
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 19792475
    .line 19792476
    .line 19792477
    move-result v2

    .line 19792478
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 19792479
    .line 19792480
    .line 19792481
    move-result v3

    .line 19792482
    int-to-float v3, v3

    .line 19792483
    const/high16 v4, 0x40000000    # 2.0f

    .line 19792484
    .line 19792485
    div-float/2addr v3, v4

    .line 19792486
    add-float v9, v2, v3

    .line 19792487
    .line 19792488
    if-eqz v1, :cond_18

    .line 19792489
    .line 19792490
    const/4 v10, 0x0

    .line 19792491
    goto :goto_f

    .line 19792492
    :cond_18
    int-to-float v1, v0

    .line 19792493
    move v10, v1

    .line 19792494
    :goto_f
    const/4 v4, 0x0

    .line 19792495
    move-object/from16 v0, p0

    .line 19792496
    .line 19792497
    move-object/from16 v1, p1

    .line 19792498
    .line 19792499
    move-object v2, v8

    .line 19792500
    move v3, v9

    .line 19792501
    invoke-virtual/range {v0 .. v5}, Ley7/p0;->Je(Landroid/view/View;Landroid/view/View;FZLandroid/graphics/Rect;)V

    .line 19792502
    .line 19792503
    .line 19792504
    invoke-virtual {v7, v9}, Landroid/view/View;->setPivotX(F)V

    .line 19792505
    .line 19792506
    .line 19792507
    invoke-virtual {v7, v10}, Landroid/view/View;->setPivotY(F)V

    .line 19792508
    .line 19792509
    .line 19792510
    :cond_19
    :goto_10
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17694720
    const-class v0, Ley7/p0;

    .line 17694721
    .line 17694722
    const-string v1, "13"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const v1, 0x7f09034c

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v1

    .line 17694738
    const-string v2, "bindWidget(rootView, R.id.arrow_bottom)"

    .line 17694739
    .line 17694740
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v2, "7"

    .line 17694744
    .line 17694745
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v2

    .line 17694749
    const-string v3, "<set-?>"

    .line 17694750
    .line 17694751
    if-eqz v2, :cond_1

    .line 17694752
    .line 17694753
    goto :goto_0

    .line 17694754
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    iput-object v1, p0, Ley7/p0;->v:Landroid/view/View;

    .line 17694758
    .line 17694759
    :goto_0
    const v1, 0x7f09034e

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v1

    .line 17694766
    const-string v2, "bindWidget(rootView, R.id.arrow_top)"

    .line 17694767
    .line 17694768
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694769
    .line 17694770
    .line 17694771
    const-string v2, "5"

    .line 17694772
    .line 17694773
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v2

    .line 17694777
    if-eqz v2, :cond_2

    .line 17694778
    .line 17694779
    goto :goto_1

    .line 17694780
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694781
    .line 17694782
    .line 17694783
    iput-object v1, p0, Ley7/p0;->u:Landroid/view/View;

    .line 17694784
    .line 17694785
    :goto_1
    const v1, 0x7f090829

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v1

    .line 17694792
    const-string v2, "bindWidget(rootView, R.id.dialog_content)"

    .line 17694793
    .line 17694794
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v2, "9"

    .line 17694798
    .line 17694799
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v2

    .line 17694803
    if-eqz v2, :cond_3

    .line 17694804
    .line 17694805
    goto :goto_2

    .line 17694806
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    iput-object v1, p0, Ley7/p0;->w:Landroid/view/View;

    .line 17694810
    .line 17694811
    :goto_2
    const v1, 0x7f09187d

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    const-string v1, "bindWidget(rootView, R.id.reduce_recyclerview)"

    .line 17694819
    .line 17694820
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17694824
    .line 17694825
    const-string v1, "3"

    .line 17694826
    .line 17694827
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694828
    .line 17694829
    .line 17694830
    move-result v0

    .line 17694831
    if-eqz v0, :cond_4

    .line 17694832
    .line 17694833
    goto :goto_3

    .line 17694834
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694835
    .line 17694836
    .line 17694837
    iput-object p1, p0, Ley7/p0;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17694838
    .line 17694839
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Ley7/p0;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    new-instance v2, Ley7/p0$b;

    .line 524308
    .line 524309
    invoke-direct {v2, p0}, Ley7/p0$b;-><init>(Ley7/p0;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524313
    .line 524314
    .line 524315
    new-instance v1, Ley7/p0$c;

    .line 524316
    .line 524317
    invoke-direct {v1, p0}, Ley7/p0$c;-><init>(Ley7/p0;)V

    .line 524318
    .line 524319
    .line 524320
    const-string v2, "11"

    .line 524321
    .line 524322
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    if-eqz v0, :cond_1

    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    const-string v0, "<set-?>"

    .line 524330
    .line 524331
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    iput-object v1, p0, Ley7/p0;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 524335
    .line 524336
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-virtual {p0}, Ley7/p0;->Ve()Landroid/view/View$OnLayoutChangeListener;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524345
    .line 524346
    .line 524347
    return-void
.end method

.method public ze()V
    .locals 2

    .line 1048576
    const-class v0, Ley7/p0;

    .line 1048577
    .line 1048578
    const-string v1, "14"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    iput v0, p0, Ley7/p0;->C:I

    .line 1048596
    .line 1048597
    const v0, 0x7f0600e0

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v0

    .line 1048604
    iput v0, p0, Ley7/p0;->y:I

    .line 1048605
    .line 1048606
    const/high16 v0, 0x41700000    # 15.0f

    .line 1048607
    .line 1048608
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v0

    .line 1048612
    iput v0, p0, Ley7/p0;->B:I

    .line 1048613
    .line 1048614
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    iput v0, p0, Ley7/p0;->z:I

    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 1048635
    .line 1048636
    .line 1048637
    move-result v0

    .line 1048638
    if-eqz v0, :cond_1

    .line 1048639
    .line 1048640
    iget v0, p0, Ley7/p0;->z:I

    .line 1048641
    .line 1048642
    iget v1, p0, Ley7/p0;->C:I

    .line 1048643
    .line 1048644
    sub-int/2addr v0, v1

    .line 1048645
    iput v0, p0, Ley7/p0;->z:I

    .line 1048646
    .line 1048647
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048652
    .line 1048653
    .line 1048654
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v0

    .line 1048658
    iput v0, p0, Ley7/p0;->A:I

    .line 1048659
    .line 1048660
    return-void
.end method
