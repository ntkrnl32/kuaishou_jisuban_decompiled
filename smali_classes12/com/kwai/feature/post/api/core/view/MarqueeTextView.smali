.class public Lcom/kwai/feature/post/api/core/view/MarqueeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final v:I


# instance fields
.field public f:F

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public final t:Ly4k/d1;

.field public u:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/high16 v1, 0x41f00000    # 30.0f

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 17629184
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 17629188
    .line 17629189
    const-string v1, "2"

    .line 17629190
    .line 17629191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    const/4 v0, 0x0

    .line 17629199
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 17629200
    .line 17629201
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 17629202
    .line 17629203
    const/high16 v1, 0x42480000    # 50.0f

    .line 17629204
    .line 17629205
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    iput v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->o:I

    .line 17629210
    .line 17629211
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 17629212
    .line 17629213
    const/4 v1, 0x1

    .line 17629214
    iput v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 17629215
    .line 17629216
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r:I

    .line 17629217
    .line 17629218
    new-instance v0, Ly4k/d1;

    .line 17629219
    .line 17629220
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    const-wide/16 v2, 0x10

    .line 17629225
    .line 17629226
    new-instance v4, Llu8/b;

    .line 17629227
    .line 17629228
    invoke-direct {v4, p0}, Llu8/b;-><init>(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-direct {v0, v1, v2, v3, v4}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 17629232
    .line 17629233
    .line 17629234
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t:Ly4k/d1;

    .line 17629235
    .line 17629236
    const/4 v0, 0x2

    .line 17629237
    new-array v0, v0, [F

    .line 17629238
    .line 17629239
    fill-array-data v0, :array_0

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v0

    .line 17629246
    iput-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 17629247
    .line 17629248
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r(Landroid/content/Context;)V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void

    .line 17629252
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p2, 0x0

    .line 33816591
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 33816592
    .line 33816593
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 33816594
    .line 33816595
    const/high16 v0, 0x42480000    # 50.0f

    .line 33816596
    .line 33816597
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->o:I

    .line 33816602
    .line 33816603
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 33816604
    .line 33816605
    const/4 v0, 0x1

    .line 33816606
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 33816607
    .line 33816608
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r:I

    .line 33816609
    .line 33816610
    new-instance p2, Ly4k/d1;

    .line 33816611
    .line 33816612
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    const-wide/16 v1, 0x10

    .line 33816617
    .line 33816618
    new-instance v3, Llu8/b;

    .line 33816619
    .line 33816620
    invoke-direct {v3, p0}, Llu8/b;-><init>(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-direct {p2, v0, v1, v2, v3}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 33816624
    .line 33816625
    .line 33816626
    iput-object p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t:Ly4k/d1;

    .line 33816627
    .line 33816628
    const/4 p2, 0x2

    .line 33816629
    new-array p2, p2, [F

    .line 33816630
    .line 33816631
    fill-array-data p2, :array_0

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p2

    .line 33816638
    iput-object p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 33816639
    .line 33816640
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r(Landroid/content/Context;)V

    .line 33816641
    .line 33816642
    .line 33816643
    return-void

    .line 33816644
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 51118084
    .line 51118085
    const-string v1, "4"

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
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p2, 0x0

    .line 51118099
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 51118100
    .line 51118101
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 51118102
    .line 51118103
    const/high16 p3, 0x42480000    # 50.0f

    .line 51118104
    .line 51118105
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    iput p3, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->o:I

    .line 51118110
    .line 51118111
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 51118112
    .line 51118113
    const/4 p3, 0x1

    .line 51118114
    iput p3, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 51118115
    .line 51118116
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r:I

    .line 51118117
    .line 51118118
    new-instance p2, Ly4k/d1;

    .line 51118119
    .line 51118120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p3

    .line 51118124
    const-wide/16 v0, 0x10

    .line 51118125
    .line 51118126
    new-instance v2, Llu8/b;

    .line 51118127
    .line 51118128
    invoke-direct {v2, p0}, Llu8/b;-><init>(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-direct {p2, p3, v0, v1, v2}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 51118132
    .line 51118133
    .line 51118134
    iput-object p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t:Ly4k/d1;

    .line 51118135
    .line 51118136
    const/4 p2, 0x2

    .line 51118137
    new-array p2, p2, [F

    .line 51118138
    .line 51118139
    fill-array-data p2, :array_0

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p2

    .line 51118146
    iput-object p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 51118147
    .line 51118148
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r(Landroid/content/Context;)V

    .line 51118149
    .line 51118150
    .line 51118151
    return-void

    .line 51118152
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic q(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final getSuggestWidth()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 524308
    .line 524309
    if-gtz v0, :cond_1

    .line 524310
    .line 524311
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    const/high16 v1, 0x43520000    # 210.0f

    .line 524324
    .line 524325
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    sub-int/2addr v0, v1

    .line 524330
    :cond_1
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 131073
    .line 131074
    const-string v1, "14"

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
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 131084
    .line 131085
    .line 131086
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->s:Z

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t:Ly4k/d1;

    .line 131098
    .line 131099
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->w()V

    .line 131104
    .line 131105
    .line 131106
    if-eqz v0, :cond_2

    .line 131107
    .line 131108
    const/4 v0, 0x1

    .line 131109
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 131110
    .line 131111
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->h:Z

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->m:F

    .line 17235987
    .line 17235988
    neg-float v0, v0

    .line 17235989
    :goto_0
    iget v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->i:I

    .line 17235990
    .line 17235991
    int-to-float v1, v1

    .line 17235992
    cmpg-float v1, v0, v1

    .line 17235993
    .line 17235994
    if-gez v1, :cond_1

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iget v2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->l:F

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->k:F

    .line 17236008
    .line 17236009
    sget v2, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v:I

    .line 17236010
    .line 17236011
    int-to-float v2, v2

    .line 17236012
    add-float/2addr v1, v2

    .line 17236013
    add-float/2addr v0, v1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85393408
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x2

    .line 85393415
    if-eqz v0, :cond_0

    .line 85393416
    .line 85393417
    const/4 v0, 0x5

    .line 85393418
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393419
    .line 85393420
    const/4 v2, 0x0

    .line 85393421
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393422
    .line 85393423
    .line 85393424
    move-result-object v3

    .line 85393425
    aput-object v3, v0, v2

    .line 85393426
    .line 85393427
    const/4 v2, 0x1

    .line 85393428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393429
    .line 85393430
    .line 85393431
    move-result-object v3

    .line 85393432
    aput-object v3, v0, v2

    .line 85393433
    .line 85393434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v2

    .line 85393438
    aput-object v2, v0, v1

    .line 85393439
    .line 85393440
    const/4 v2, 0x3

    .line 85393441
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object v3

    .line 85393445
    aput-object v3, v0, v2

    .line 85393446
    .line 85393447
    const/4 v2, 0x4

    .line 85393448
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393449
    .line 85393450
    .line 85393451
    move-result-object v3

    .line 85393452
    aput-object v3, v0, v2

    .line 85393453
    .line 85393454
    const-class v2, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 85393455
    .line 85393456
    const-string v3, "7"

    .line 85393457
    .line 85393458
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 85393466
    .line 85393467
    .line 85393468
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 85393469
    .line 85393470
    .line 85393471
    move-result p1

    .line 85393472
    div-int/2addr p1, v1

    .line 85393473
    int-to-float p1, p1

    .line 85393474
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85393475
    .line 85393476
    .line 85393477
    move-result-object p2

    .line 85393478
    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    .line 85393479
    .line 85393480
    .line 85393481
    move-result p2

    .line 85393482
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 85393483
    .line 85393484
    .line 85393485
    move-result-object p3

    .line 85393486
    invoke-virtual {p3}, Landroid/text/TextPaint;->ascent()F

    .line 85393487
    .line 85393488
    .line 85393489
    move-result p3

    .line 85393490
    add-float/2addr p2, p3

    .line 85393491
    const/high16 p3, 0x40000000    # 2.0f

    .line 85393492
    .line 85393493
    div-float/2addr p2, p3

    .line 85393494
    sub-float/2addr p1, p2

    .line 85393495
    float-to-int p1, p1

    .line 85393496
    int-to-float p1, p1

    .line 85393497
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->l:F

    .line 85393498
    .line 85393499
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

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
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v1

    .line 33816602
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p2

    .line 33816606
    const/high16 v2, -0x80000000

    .line 33816607
    .line 33816608
    if-ne v0, v2, :cond_1

    .line 33816609
    .line 33816610
    if-ne v1, v2, :cond_1

    .line 33816611
    .line 33816612
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->getSuggestWidth()I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p1

    .line 33816616
    iget p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->o:I

    .line 33816617
    .line 33816618
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33816619
    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_1
    if-ne v0, v2, :cond_2

    .line 33816623
    .line 33816624
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->getSuggestWidth()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p1

    .line 33816628
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33816629
    .line 33816630
    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_2
    if-ne v1, v2, :cond_3

    .line 33816633
    .line 33816634
    iget p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->o:I

    .line 33816635
    .line 33816636
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    .line 33816637
    .line 33816638
    .line 33816639
    :cond_3
    :goto_0
    return-void
.end method

.method public final r(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17235988
    .line 17235989
    const/high16 v0, 0x41f00000    # 30.0f

    .line 17235990
    .line 17235991
    mul-float p1, p1, v0

    .line 17235992
    .line 17235993
    const/high16 v0, 0x41800000    # 16.0f

    .line 17235994
    .line 17235995
    mul-float p1, p1, v0

    .line 17235996
    .line 17235997
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17235998
    .line 17235999
    div-float/2addr p1, v0

    .line 17236000
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->f:F

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 17236003
    .line 17236004
    const/4 v0, -0x1

    .line 17236005
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 17236009
    .line 17236010
    new-instance v0, Llu8/a;

    .line 17236011
    .line 17236012
    invoke-direct {v0, p0}, Llu8/a;-><init>(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method

.method public s()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public setMusicNameMarqueeStrategy(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    const/4 v0, -0x1

    .line 17170444
    const/4 v1, 0x2

    .line 17170445
    const/4 v2, 0x1

    .line 17170446
    if-eq p1, v2, :cond_2

    .line 17170447
    .line 17170448
    const/4 v3, 0x0

    .line 17170449
    if-eq p1, v1, :cond_1

    .line 17170450
    .line 17170451
    iput-boolean v3, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->s:Z

    .line 17170452
    .line 17170453
    iput v2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iput-boolean v3, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->s:Z

    .line 17170460
    .line 17170461
    iput v2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 17170462
    .line 17170463
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->s:Z

    .line 17170468
    .line 17170469
    iput v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 17170470
    .line 17170471
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public setSuggestWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 17694721
    .line 17694722
    const-string v1, "11"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_1

    .line 17694736
    .line 17694737
    return-void

    .line 17694738
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->w()V

    .line 17694739
    .line 17694740
    .line 17694741
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 17694742
    .line 17694743
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 17694748
    .line 17694749
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17694750
    .line 17694751
    .line 17694752
    move-result p1

    .line 17694753
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->k:F

    .line 17694754
    .line 17694755
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object p1

    .line 17694759
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694760
    .line 17694761
    if-lez p1, :cond_2

    .line 17694762
    .line 17694763
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object p1

    .line 17694767
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17694768
    .line 17694769
    goto :goto_0

    .line 17694770
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->getSuggestWidth()I

    .line 17694771
    .line 17694772
    .line 17694773
    move-result p1

    .line 17694774
    :goto_0
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->i:I

    .line 17694775
    .line 17694776
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->k:F

    .line 17694777
    .line 17694778
    int-to-float p1, p1

    .line 17694779
    cmpg-float p1, v0, p1

    .line 17694780
    .line 17694781
    if-gez p1, :cond_3

    .line 17694782
    .line 17694783
    const/4 p1, 0x0

    .line 17694784
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->h:Z

    .line 17694785
    .line 17694786
    const/16 p1, 0x11

    .line 17694787
    .line 17694788
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17694789
    .line 17694790
    .line 17694791
    iget-object p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 17694792
    .line 17694793
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17694794
    .line 17694795
    .line 17694796
    return-void

    .line 17694797
    :cond_3
    const/4 p1, 0x1

    .line 17694798
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->h:Z

    .line 17694799
    .line 17694800
    const/16 p1, 0x13

    .line 17694801
    .line 17694802
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17694803
    .line 17694804
    .line 17694805
    const-string p1, ""

    .line 17694806
    .line 17694807
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v()V

    .line 17694814
    .line 17694815
    .line 17694816
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->m:F

    .line 1048588
    .line 1048589
    iget v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->f:F

    .line 1048590
    .line 1048591
    add-float/2addr v0, v1

    .line 1048592
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->m:F

    .line 1048593
    .line 1048594
    iget v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->k:F

    .line 1048595
    .line 1048596
    sget v2, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v:I

    .line 1048597
    .line 1048598
    int-to-float v3, v2

    .line 1048599
    add-float/2addr v3, v1

    .line 1048600
    cmpl-float v3, v0, v3

    .line 1048601
    .line 1048602
    if-lez v3, :cond_1

    .line 1048603
    .line 1048604
    int-to-float v2, v2

    .line 1048605
    add-float/2addr v1, v2

    .line 1048606
    sub-float/2addr v0, v1

    .line 1048607
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->m:F

    .line 1048608
    .line 1048609
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 1048610
    .line 1048611
    add-int/lit8 v0, v0, 0x1

    .line 1048612
    .line 1048613
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 1048614
    .line 1048615
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-lez v0, :cond_2

    .line 1048620
    .line 1048621
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 1048622
    .line 1048623
    invoke-virtual {p0}, Landroid/widget/TextView;->getMarqueeRepeatLimit()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    if-lt v0, v1, :cond_2

    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->w()V

    .line 1048630
    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r:I

    .line 1048634
    .line 1048635
    add-int/lit8 v0, v0, 0x1

    .line 1048636
    .line 1048637
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r:I

    .line 1048638
    .line 1048639
    iget v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->q:I

    .line 1048640
    .line 1048641
    rem-int/2addr v0, v1

    .line 1048642
    if-nez v0, :cond_3

    .line 1048643
    .line 1048644
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 1048645
    .line 1048646
    .line 1048647
    :cond_3
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-nez v0, :cond_4

    .line 51118100
    .line 51118101
    if-gtz p2, :cond_1

    .line 51118102
    .line 51118103
    goto :goto_2

    .line 51118104
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->w()V

    .line 51118105
    .line 51118106
    .line 51118107
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 51118108
    .line 51118109
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 51118110
    .line 51118111
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    iget-object p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 51118116
    .line 51118117
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->k:F

    .line 51118122
    .line 51118123
    iget p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->n:I

    .line 51118124
    .line 51118125
    int-to-float v0, p2

    .line 51118126
    cmpg-float p1, p1, v0

    .line 51118127
    .line 51118128
    if-gtz p1, :cond_3

    .line 51118129
    .line 51118130
    const/4 p1, 0x0

    .line 51118131
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->h:Z

    .line 51118132
    .line 51118133
    iget-object p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->j:Ljava/lang/String;

    .line 51118134
    .line 51118135
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118136
    .line 51118137
    .line 51118138
    iget p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->k:F

    .line 51118139
    .line 51118140
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p1

    .line 51118144
    if-gtz p3, :cond_2

    .line 51118145
    .line 51118146
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->i:I

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p1

    .line 51118153
    iput p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->i:I

    .line 51118154
    .line 51118155
    :goto_0
    const/16 p1, 0x11

    .line 51118156
    .line 51118157
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 51118158
    .line 51118159
    .line 51118160
    goto :goto_1

    .line 51118161
    :cond_3
    const/4 p1, 0x1

    .line 51118162
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->h:Z

    .line 51118163
    .line 51118164
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->i:I

    .line 51118165
    .line 51118166
    const-string p1, ""

    .line 51118167
    .line 51118168
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {p0}, Landroid/widget/TextView;->postInvalidate()V

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v()V

    .line 51118175
    .line 51118176
    .line 51118177
    const/16 p1, 0x13

    .line 51118178
    .line 51118179
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 51118180
    .line 51118181
    .line 51118182
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p1

    .line 51118186
    iget p2, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->i:I

    .line 51118187
    .line 51118188
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118189
    .line 51118190
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118191
    .line 51118192
    .line 51118193
    :cond_4
    :goto_2
    return-void
.end method

.method public v()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->s:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 131088
    .line 131089
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 131090
    .line 131091
    .line 131092
    goto :goto_0

    .line 131093
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t:Ly4k/d1;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 131096
    .line 131097
    .line 131098
    :goto_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 131073
    .line 131074
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->u:Landroid/animation/ValueAnimator;

    .line 131084
    .line 131085
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t:Ly4k/d1;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 131091
    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->p:I

    .line 131095
    .line 131096
    iput v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->r:I

    .line 131097
    .line 131098
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->g:Z

    .line 131099
    .line 131100
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->m:F

    .line 131101
    .line 131102
    const/4 v1, 0x0

    .line 131103
    cmpl-float v0, v0, v1

    .line 131104
    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    iput v1, p0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->m:F

    .line 131108
    .line 131109
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 131110
    .line 131111
    .line 131112
    :cond_1
    return-void
.end method
