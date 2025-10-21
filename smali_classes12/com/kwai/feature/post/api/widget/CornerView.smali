.class public Lcom/kwai/feature/post/api/widget/CornerView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public c:F

.field public d:Landroid/graphics/Paint;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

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
    new-instance p1, Landroid/graphics/RectF;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->b:Landroid/graphics/RectF;

    .line 17235988
    .line 17235989
    const/high16 p1, 0x40400000    # 3.0f

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    int-to-float p1, p1

    .line 17235996
    iput p1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 17235997
    .line 17235998
    new-instance p1, Landroid/graphics/Paint;

    .line 17235999
    .line 17236000
    const/4 v0, 0x7

    .line 17236001
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->d:Landroid/graphics/Paint;

    .line 17236005
    .line 17236006
    const p1, 0x7f05006c

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    iput p1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/CornerView;->b()V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 33816591
    .line 33816592
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->b:Landroid/graphics/RectF;

    .line 33816596
    .line 33816597
    const/high16 v0, 0x40400000    # 3.0f

    .line 33816598
    .line 33816599
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    int-to-float v0, v0

    .line 33816604
    iput v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 33816605
    .line 33816606
    new-instance v0, Landroid/graphics/Paint;

    .line 33816607
    .line 33816608
    const/4 v1, 0x7

    .line 33816609
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33816610
    .line 33816611
    .line 33816612
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->d:Landroid/graphics/Paint;

    .line 33816613
    .line 33816614
    const v0, 0x7f05006c

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v0

    .line 33816621
    iput v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 33816622
    .line 33816623
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/widget/CornerView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/CornerView;->b()V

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
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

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
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    .line 51118099
    .line 51118100
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/CornerView;->b:Landroid/graphics/RectF;

    .line 51118104
    .line 51118105
    const/high16 p3, 0x40400000    # 3.0f

    .line 51118106
    .line 51118107
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p3

    .line 51118111
    int-to-float p3, p3

    .line 51118112
    iput p3, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 51118113
    .line 51118114
    new-instance p3, Landroid/graphics/Paint;

    .line 51118115
    .line 51118116
    const/4 v0, 0x7

    .line 51118117
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51118118
    .line 51118119
    .line 51118120
    iput-object p3, p0, Lcom/kwai/feature/post/api/widget/CornerView;->d:Landroid/graphics/Paint;

    .line 51118121
    .line 51118122
    const p3, 0x7f05006c

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p3

    .line 51118129
    iput p3, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 51118130
    .line 51118131
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/widget/CornerView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/CornerView;->b()V

    .line 51118135
    .line 51118136
    .line 51118137
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lepc/c$c;->X:[I

    .line 33816590
    .line 33816591
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    const/4 p2, 0x1

    .line 33816596
    iget v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 33816597
    .line 33816598
    float-to-int v0, v0

    .line 33816599
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p2

    .line 33816603
    int-to-float p2, p2

    .line 33816604
    iput p2, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 33816605
    .line 33816606
    const/4 p2, 0x0

    .line 33816607
    iget v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 33816608
    .line 33816609
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p2

    .line 33816613
    iput p2, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 33816614
    .line 33816615
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/widget/CornerView;->setCornerColor(I)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->b:Landroid/graphics/RectF;

    .line 17104908
    .line 17104909
    iget v1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 17104910
    .line 17104911
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/CornerView;->d:Landroid/graphics/Paint;

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84869120
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v2

    .line 84869136
    aput-object v2, v0, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x1

    .line 84869139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869140
    .line 84869141
    .line 84869142
    move-result-object v2

    .line 84869143
    aput-object v2, v0, v1

    .line 84869144
    .line 84869145
    const/4 v1, 0x2

    .line 84869146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869147
    .line 84869148
    .line 84869149
    move-result-object v2

    .line 84869150
    aput-object v2, v0, v1

    .line 84869151
    .line 84869152
    const/4 v1, 0x3

    .line 84869153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object v2

    .line 84869157
    aput-object v2, v0, v1

    .line 84869158
    .line 84869159
    const/4 v1, 0x4

    .line 84869160
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869161
    .line 84869162
    .line 84869163
    move-result-object v2

    .line 84869164
    aput-object v2, v0, v1

    .line 84869165
    .line 84869166
    const-class v1, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 84869167
    .line 84869168
    const-string v2, "8"

    .line 84869169
    .line 84869170
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869171
    .line 84869172
    .line 84869173
    move-result v0

    .line 84869174
    if-eqz v0, :cond_0

    .line 84869175
    .line 84869176
    return-void

    .line 84869177
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 84869178
    .line 84869179
    .line 84869180
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84869181
    .line 84869182
    .line 84869183
    move-result p1

    .line 84869184
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84869185
    .line 84869186
    .line 84869187
    move-result p2

    .line 84869188
    iget-object p3, p0, Lcom/kwai/feature/post/api/widget/CornerView;->b:Landroid/graphics/RectF;

    .line 84869189
    .line 84869190
    int-to-float p1, p1

    .line 84869191
    int-to-float p2, p2

    .line 84869192
    const/4 p4, 0x0

    .line 84869193
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84869194
    .line 84869195
    .line 84869196
    return-void
.end method

.method public setCorner(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->c:F

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setCornerColor(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/CornerView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    iput p1, p0, Lcom/kwai/feature/post/api/widget/CornerView;->e:I

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/CornerView;->d:Landroid/graphics/Paint;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
