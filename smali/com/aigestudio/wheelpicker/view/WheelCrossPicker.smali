.class public abstract Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;
.super Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;
.source "kSourceFile"

# interfaces
.implements Lc6/d;
.implements Ljava/lang/Runnable;


# instance fields
.field public I:Lc6/c;

.field public J:Landroid/graphics/Rect;

.field public K:Landroid/graphics/Rect;

.field public L:Landroid/graphics/Rect;

.field public M:Landroid/graphics/Rect;

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(ZLb6/a;)V
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->G:Z

    .line 37617665
    .line 37617666
    iput-object p2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->j:Lb6/a;

    .line 37617667
    .line 37617668
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->j:Lb6/a;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->J:Landroid/graphics/Rect;

    .line 19070984
    .line 19070985
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 19070986
    .line 19070987
    .line 19070988
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->j:Lb6/a;

    .line 19070989
    .line 19070990
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->L:Landroid/graphics/Rect;

    .line 19070991
    .line 19070992
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->M:Landroid/graphics/Rect;

    .line 19070993
    .line 19070994
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->e:Landroid/graphics/Paint;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1, v1, v2, v3}, Lb6/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lc6/b;

    .line 65540
    .line 65541
    invoke-direct {v0}, Lc6/b;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 65545
    .line 65546
    new-instance v0, Landroid/graphics/Rect;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->J:Landroid/graphics/Rect;

    .line 65552
    .line 65553
    new-instance v0, Landroid/graphics/Rect;

    .line 65554
    .line 65555
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 65559
    .line 65560
    new-instance v0, Landroid/graphics/Rect;

    .line 65561
    .line 65562
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->L:Landroid/graphics/Rect;

    .line 65566
    .line 65567
    new-instance v0, Landroid/graphics/Rect;

    .line 65568
    .line 65569
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->M:Landroid/graphics/Rect;

    .line 65573
    .line 65574
    return-void
.end method

.method public j(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public k(Landroid/view/MotionEvent;)V
    .locals 2

    .line 19070976
    const/4 p1, 0x1

    .line 19070977
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m(I)V

    .line 19070978
    .line 19070979
    .line 19070980
    iget p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 19070981
    .line 19070982
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 19070983
    .line 19070984
    add-int/2addr p1, v0

    .line 19070985
    int-to-float p1, p1

    .line 19070986
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 19070987
    .line 19070988
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 19070989
    .line 19070990
    add-int/2addr v0, v1

    .line 19070991
    int-to-float v0, v0

    .line 19070992
    invoke-virtual {p0, p1, v0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n(FF)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 19070979
    .line 19070980
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 19070981
    .line 19070982
    iget v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 19070983
    .line 19070984
    iget v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->P:I

    .line 19070985
    .line 19070986
    iget v5, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->Q:I

    .line 19070987
    .line 19070988
    iget v6, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 19070989
    .line 19070990
    invoke-interface/range {v0 .. v6}, Lc6/c;->s(Lb6/c;Landroid/view/VelocityTracker;IIII)V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 p1, 0x2

    .line 19070994
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h:Landroid/os/Handler;

    .line 19070998
    .line 19070999
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 22

    .line 67698688
    move-object/from16 v0, p0

    .line 67698689
    .line 67698690
    invoke-super/range {p0 .. p4}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->onSizeChanged(IIII)V

    .line 67698691
    .line 67698692
    .line 67698693
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 67698694
    .line 67698695
    iget-object v2, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 67698696
    .line 67698697
    iget v3, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 67698698
    .line 67698699
    iget v6, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 67698700
    .line 67698701
    iget v7, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 67698702
    .line 67698703
    iget v8, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 67698704
    .line 67698705
    iget v9, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->y:I

    .line 67698706
    .line 67698707
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v10

    .line 67698711
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v11

    .line 67698715
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v12

    .line 67698719
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67698720
    .line 67698721
    .line 67698722
    move-result v13

    .line 67698723
    move/from16 v4, p1

    .line 67698724
    .line 67698725
    move/from16 v5, p2

    .line 67698726
    .line 67698727
    invoke-interface/range {v1 .. v13}, Lc6/c;->u(Landroid/graphics/Rect;IIIIIIIIIII)V

    .line 67698728
    .line 67698729
    .line 67698730
    iget-object v14, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 67698731
    .line 67698732
    iget-object v15, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->L:Landroid/graphics/Rect;

    .line 67698733
    .line 67698734
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->M:Landroid/graphics/Rect;

    .line 67698735
    .line 67698736
    iget-object v2, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 67698737
    .line 67698738
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v18

    .line 67698742
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 67698743
    .line 67698744
    .line 67698745
    move-result v19

    .line 67698746
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result v20

    .line 67698750
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result v21

    .line 67698754
    move-object/from16 v16, v1

    .line 67698755
    .line 67698756
    move-object/from16 v17, v2

    .line 67698757
    .line 67698758
    invoke-interface/range {v14 .. v21}, Lc6/c;->o(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IIII)V

    .line 67698759
    .line 67698760
    .line 67698761
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->J:Landroid/graphics/Rect;

    .line 67698762
    .line 67698763
    iget-object v2, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 67698764
    .line 67698765
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 67698766
    .line 67698767
    .line 67698768
    iget-boolean v1, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->G:Z

    .line 67698769
    .line 67698770
    if-nez v1, :cond_0

    .line 67698771
    .line 67698772
    iget-object v2, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 67698773
    .line 67698774
    iget-object v3, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->J:Landroid/graphics/Rect;

    .line 67698775
    .line 67698776
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67698777
    .line 67698778
    .line 67698779
    move-result v4

    .line 67698780
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 67698781
    .line 67698782
    .line 67698783
    move-result v5

    .line 67698784
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 67698785
    .line 67698786
    .line 67698787
    move-result v6

    .line 67698788
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67698789
    .line 67698790
    .line 67698791
    move-result v7

    .line 67698792
    invoke-interface/range {v2 .. v7}, Lc6/c;->x(Landroid/graphics/Rect;IIII)V

    .line 67698793
    .line 67698794
    .line 67698795
    :cond_0
    return-void
.end method

.method public final p(II)V
    .locals 2

    .line 35520512
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 35520513
    .line 35520514
    if-gez v0, :cond_0

    .line 35520515
    .line 35520516
    iget-object p2, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 35520517
    .line 35520518
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 35520519
    .line 35520520
    invoke-interface {p2, v1, v0, p1}, Lc6/c;->g(Lb6/c;II)V

    .line 35520521
    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 35520525
    .line 35520526
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 35520527
    .line 35520528
    invoke-interface {p1, v1, v0, p2}, Lc6/c;->g(Lb6/c;II)V

    .line 35520529
    .line 35520530
    .line 35520531
    :goto_0
    const/4 p1, 0x2

    .line 35520532
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m(I)V

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lb6/c;->a()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const-wide/16 v1, 0x10

    .line 262151
    .line 262152
    if-eqz v0, :cond_3

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    invoke-virtual {p0, v0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m(I)V

    .line 262156
    .line 262157
    .line 262158
    iget v3, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 262159
    .line 262160
    iget v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262161
    .line 262162
    rem-int/2addr v3, v4

    .line 262163
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    if-eqz v3, :cond_1

    .line 262168
    .line 262169
    int-to-float v4, v3

    .line 262170
    iget v5, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262171
    .line 262172
    int-to-float v6, v5

    .line 262173
    const/high16 v7, 0x40000000    # 2.0f

    .line 262174
    .line 262175
    div-float/2addr v6, v7

    .line 262176
    cmpl-float v4, v4, v6

    .line 262177
    .line 262178
    if-ltz v4, :cond_0

    .line 262179
    .line 262180
    sub-int v4, v3, v5

    .line 262181
    .line 262182
    sub-int/2addr v5, v3

    .line 262183
    invoke-virtual {p0, v4, v5}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->p(II)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_0
    neg-int v4, v3

    .line 262188
    invoke-virtual {p0, v3, v4}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->p(II)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h:Landroid/os/Handler;

    .line 262195
    .line 262196
    invoke-virtual {v3, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m:I

    .line 262200
    .line 262201
    if-eqz v3, :cond_2

    .line 262202
    .line 262203
    goto :goto_1

    .line 262204
    :cond_2
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 262205
    .line 262206
    iget v4, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 262207
    .line 262208
    iget v5, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262209
    .line 262210
    div-int/2addr v4, v5

    .line 262211
    sub-int/2addr v3, v4

    .line 262212
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 262213
    .line 262214
    .line 262215
    move-result v0

    .line 262216
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 262217
    .line 262218
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262219
    .line 262220
    .line 262221
    move-result v3

    .line 262222
    add-int/lit8 v3, v3, -0x1

    .line 262223
    .line 262224
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 262229
    .line 262230
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v3

    .line 262234
    check-cast v3, Ljava/lang/String;

    .line 262235
    .line 262236
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->l:Ljava/lang/String;

    .line 262237
    .line 262238
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262239
    .line 262240
    .line 262241
    move-result v4

    .line 262242
    if-nez v4, :cond_3

    .line 262243
    .line 262244
    iput-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->l:Ljava/lang/String;

    .line 262245
    .line 262246
    invoke-virtual {p0, v0, v3}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o(ILjava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 262250
    .line 262251
    invoke-interface {v0}, Lb6/c;->q()Z

    .line 262252
    .line 262253
    .line 262254
    move-result v0

    .line 262255
    if-eqz v0, :cond_4

    .line 262256
    .line 262257
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 262258
    .line 262259
    invoke-interface {v0}, Lb6/c;->n()I

    .line 262260
    .line 262261
    .line 262262
    move-result v0

    .line 262263
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 262264
    .line 262265
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 262266
    .line 262267
    invoke-interface {v0}, Lb6/c;->o()I

    .line 262268
    .line 262269
    .line 262270
    move-result v0

    .line 262271
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 262272
    .line 262273
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262274
    .line 262275
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 262276
    .line 262277
    invoke-interface {v0, v3}, Lc6/c;->h(Lb6/c;)I

    .line 262278
    .line 262279
    .line 262280
    move-result v0

    .line 262281
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 262282
    .line 262283
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 262284
    .line 262285
    int-to-float v0, v0

    .line 262286
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 262287
    .line 262288
    int-to-float v3, v3

    .line 262289
    invoke-virtual {p0, v0, v3}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n(FF)V

    .line 262290
    .line 262291
    .line 262292
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 262293
    .line 262294
    .line 262295
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h:Landroid/os/Handler;

    .line 262296
    .line 262297
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262298
    .line 262299
    .line 262300
    :cond_4
    return-void
.end method

.method public setCurrentTextColor(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setCurrentTextColor(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 17170436
    .line 17170437
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setData(Ljava/util/List;)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->d()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemCount(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->d()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setItemSpace(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemSpace(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->d()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    new-instance p1, Lc6/a;

    .line 19070979
    .line 19070980
    invoke-direct {p1}, Lc6/a;-><init>()V

    .line 19070981
    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    new-instance p1, Lc6/b;

    .line 19070985
    .line 19070986
    invoke-direct {p1}, Lc6/b;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    :goto_0
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setTextSize(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->d()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
