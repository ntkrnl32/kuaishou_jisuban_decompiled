.class public Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;,
        Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

.field public h:Landroid/graphics/PointF;

.field public i:Landroid/graphics/PointF;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/GestureDetector;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;

.field public r:Z

.field public s:F

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    iput-boolean p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->n:Z

    .line 51052549
    .line 51052550
    new-instance p1, Ljava/util/ArrayList;

    .line 51052551
    .line 51052552
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052553
    .line 51052554
    .line 51052555
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->o:Ljava/util/List;

    .line 51052556
    .line 51052557
    return-void
.end method

.method public static k(F)F
    .locals 3

    const v0, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p0, v0

    if-ltz v2, :cond_0

    cmpg-float v2, p0, v1

    if-gtz v2, :cond_0

    return p0

    :cond_0
    cmpg-float v2, p0, v0

    if-ltz v2, :cond_4

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float v0, p0, v1

    if-gtz v0, :cond_3

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float p0, p0, v0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 4

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 16777218
    .line 16777219
    .line 16777220
    move-result v1

    .line 16777221
    const/4 v2, 0x0

    .line 16777222
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v3

    .line 16777226
    sub-float/2addr v1, v3

    .line 16777227
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    sub-float/2addr v0, p1

    .line 16777236
    mul-float v1, v1, v1

    .line 16777237
    .line 16777238
    mul-float v0, v0, v0

    .line 16777239
    .line 16777240
    add-float/2addr v1, v0

    .line 16777241
    float-to-double v0, v1

    .line 16777242
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-wide v0

    .line 16777246
    double-to-float p1, v0

    .line 16777247
    invoke-static {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k(F)F

    .line 16777248
    .line 16777249
    .line 16777250
    move-result p1

    .line 16777251
    return p1
.end method

.method public c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->p:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->o:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const/4 v2, 0x0

    .line 16973854
    :cond_2
    const/4 v3, 0x0

    .line 16973855
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    if-eqz v4, :cond_4

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    check-cast v4, Landroid/view/GestureDetector;

    .line 16973866
    .line 16973867
    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    if-nez v4, :cond_3

    .line 16973872
    .line 16973873
    if-eqz v3, :cond_2

    .line 16973874
    .line 16973875
    :cond_3
    const/4 v3, 0x1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_4
    if-nez v3, :cond_6

    .line 16973878
    .line 16973879
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    if-eqz p1, :cond_5

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_5
    const/4 v1, 0x0

    .line 16973887
    :cond_6
    :goto_1
    return v1
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->p:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 4

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 16777218
    .line 16777219
    .line 16777220
    move-result v1

    .line 16777221
    const/4 v2, 0x0

    .line 16777222
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v3

    .line 16777226
    add-float/2addr v1, v3

    .line 16777227
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p1

    .line 16777235
    add-float/2addr v0, p1

    .line 16777236
    new-instance p1, Landroid/graphics/PointF;

    .line 16777237
    .line 16777238
    const/high16 v2, 0x40000000    # 2.0f

    .line 16777239
    .line 16777240
    div-float/2addr v1, v2

    .line 16777241
    div-float/2addr v0, v2

    .line 16777242
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-object p1
.end method

.method public g(Landroid/view/GestureDetector;)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->o:Ljava/util/List;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-nez v0, :cond_0

    .line 16777225
    .line 16777226
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->o:Ljava/util/List;

    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method

.method public final getDuration()J
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 262145
    .line 262146
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->h:Landroid/graphics/PointF;

    .line 262149
    .line 262150
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 262151
    .line 262152
    sub-float/2addr v0, v1

    .line 262153
    float-to-double v0, v0

    .line 262154
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 262155
    .line 262156
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v0

    .line 262160
    iget-object v4, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 262161
    .line 262162
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 262163
    .line 262164
    iget-object v5, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->h:Landroid/graphics/PointF;

    .line 262165
    .line 262166
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 262167
    .line 262168
    sub-float/2addr v4, v5

    .line 262169
    float-to-double v4, v4

    .line 262170
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v2

    .line 262174
    add-double/2addr v0, v2

    .line 262175
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    iget-object v2, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleY()F

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 262186
    .line 262187
    .line 262188
    .line 262189
    .line 262190
    div-double/2addr v0, v3

    .line 262191
    const-wide v3, 0x4072c00000000000L    # 300.0

    .line 262192
    .line 262193
    .line 262194
    .line 262195
    .line 262196
    mul-double v0, v0, v3

    .line 262197
    .line 262198
    double-to-long v0, v0

    .line 262199
    const/high16 v3, 0x40a00000    # 5.0f

    .line 262200
    .line 262201
    div-float/2addr v2, v3

    .line 262202
    const/high16 v3, 0x43960000    # 300.0f

    .line 262203
    .line 262204
    mul-float v2, v2, v3

    .line 262205
    .line 262206
    float-to-long v2, v2

    .line 262207
    cmp-long v4, v0, v2

    .line 262208
    .line 262209
    if-lez v4, :cond_0

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_0
    move-wide v0, v2

    .line 262213
    :goto_0
    const-wide/16 v2, 0x12c

    .line 262214
    .line 262215
    cmp-long v4, v0, v2

    .line 262216
    .line 262217
    if-gez v4, :cond_1

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_1
    move-wide v0, v2

    .line 262221
    :goto_1
    return-wide v0
.end method

.method public getParentView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScaleView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i(Landroid/view/MotionEvent;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;->b(Landroid/view/MotionEvent;)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    return-void
.end method

.method public l(Landroid/view/GestureDetector;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->o:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public m(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16777225
    .line 16777226
    .line 16777227
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v2

    .line 17891336
    const/4 v3, 0x0

    .line 17891337
    if-nez v2, :cond_0

    .line 17891338
    .line 17891339
    return v3

    .line 17891340
    :cond_0
    iget-boolean v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->n:Z

    .line 17891341
    .line 17891342
    const/4 v4, 0x1

    .line 17891343
    if-nez v2, :cond_3

    .line 17891344
    .line 17891345
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v1

    .line 17891349
    if-nez v1, :cond_1

    .line 17891350
    .line 17891351
    iget-object v1, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->o:Ljava/util/List;

    .line 17891352
    .line 17891353
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17891354
    .line 17891355
    .line 17891356
    move-result v1

    .line 17891357
    if-nez v1, :cond_2

    .line 17891358
    .line 17891359
    :cond_1
    const/4 v3, 0x1

    .line 17891360
    :cond_2
    return v3

    .line 17891361
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17891362
    .line 17891363
    .line 17891364
    move-result v2

    .line 17891365
    const/4 v5, 0x4

    .line 17891366
    const/high16 v6, 0x40000000    # 2.0f

    .line 17891367
    .line 17891368
    const/4 v7, 0x6

    .line 17891369
    const/4 v8, 0x5

    .line 17891370
    const/4 v9, 0x3

    .line 17891371
    const/4 v10, 0x2

    .line 17891372
    if-eq v2, v4, :cond_11

    .line 17891373
    .line 17891374
    if-eq v2, v10, :cond_a

    .line 17891375
    .line 17891376
    if-eq v2, v9, :cond_11

    .line 17891377
    .line 17891378
    if-eq v2, v8, :cond_4

    .line 17891379
    .line 17891380
    if-eq v2, v7, :cond_11

    .line 17891381
    .line 17891382
    goto/16 :goto_a

    .line 17891383
    .line 17891384
    :cond_4
    iget-boolean v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 17891385
    .line 17891386
    if-nez v2, :cond_1a

    .line 17891387
    .line 17891388
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 17891389
    .line 17891390
    if-eqz v2, :cond_1a

    .line 17891391
    .line 17891392
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891393
    .line 17891394
    .line 17891395
    move-result-object v2

    .line 17891396
    instance-of v2, v2, Landroid/app/Activity;

    .line 17891397
    .line 17891398
    if-eqz v2, :cond_5

    .line 17891399
    .line 17891400
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891401
    .line 17891402
    .line 17891403
    move-result-object v2

    .line 17891404
    check-cast v2, Landroid/app/Activity;

    .line 17891405
    .line 17891406
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v2

    .line 17891410
    goto :goto_0

    .line 17891411
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891412
    .line 17891413
    .line 17891414
    move-result-object v2

    .line 17891415
    instance-of v2, v2, Landroid/content/ContextWrapper;

    .line 17891416
    .line 17891417
    if-eqz v2, :cond_9

    .line 17891418
    .line 17891419
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v2

    .line 17891423
    check-cast v2, Landroid/content/ContextWrapper;

    .line 17891424
    .line 17891425
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-object v2

    .line 17891429
    instance-of v2, v2, Landroid/app/Activity;

    .line 17891430
    .line 17891431
    if-eqz v2, :cond_9

    .line 17891432
    .line 17891433
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891434
    .line 17891435
    .line 17891436
    move-result-object v2

    .line 17891437
    check-cast v2, Landroid/content/ContextWrapper;

    .line 17891438
    .line 17891439
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object v2

    .line 17891443
    check-cast v2, Landroid/app/Activity;

    .line 17891444
    .line 17891445
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17891446
    .line 17891447
    .line 17891448
    move-result-object v2

    .line 17891449
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 17891450
    .line 17891451
    .line 17891452
    move-result-object v7

    .line 17891453
    iput-object v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->h:Landroid/graphics/PointF;

    .line 17891454
    .line 17891455
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 17891456
    .line 17891457
    .line 17891458
    move-result-object v7

    .line 17891459
    iput-object v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 17891460
    .line 17891461
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->a(Landroid/view/MotionEvent;)F

    .line 17891462
    .line 17891463
    .line 17891464
    move-result v7

    .line 17891465
    iput v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->j:F

    .line 17891466
    .line 17891467
    iput v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k:F

    .line 17891468
    .line 17891469
    new-instance v7, Landroid/graphics/Rect;

    .line 17891470
    .line 17891471
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 17891472
    .line 17891473
    .line 17891474
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17891475
    .line 17891476
    .line 17891477
    move-result-object v8

    .line 17891478
    invoke-virtual {v8, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17891479
    .line 17891480
    .line 17891481
    new-array v5, v5, [I

    .line 17891482
    .line 17891483
    iget-object v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 17891484
    .line 17891485
    invoke-interface {v8, v5}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;->c([I)V

    .line 17891486
    .line 17891487
    .line 17891488
    aget v8, v5, v3

    .line 17891489
    .line 17891490
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 17891491
    .line 17891492
    sub-int/2addr v8, v11

    .line 17891493
    int-to-float v8, v8

    .line 17891494
    iput v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l:F

    .line 17891495
    .line 17891496
    aget v8, v5, v4

    .line 17891497
    .line 17891498
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 17891499
    .line 17891500
    sub-int/2addr v8, v11

    .line 17891501
    int-to-float v8, v8

    .line 17891502
    iput v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m:F

    .line 17891503
    .line 17891504
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 17891505
    .line 17891506
    const/high16 v8, 0x42440000    # 49.0f

    .line 17891507
    .line 17891508
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 17891509
    .line 17891510
    .line 17891511
    move-result v8

    .line 17891512
    sub-int/2addr v7, v8

    .line 17891513
    int-to-float v7, v7

    .line 17891514
    aget v8, v5, v9

    .line 17891515
    .line 17891516
    int-to-float v8, v8

    .line 17891517
    div-float/2addr v8, v6

    .line 17891518
    sub-float/2addr v7, v8

    .line 17891519
    iput v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->s:F

    .line 17891520
    .line 17891521
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891522
    .line 17891523
    if-nez v6, :cond_6

    .line 17891524
    .line 17891525
    new-instance v6, Landroid/widget/FrameLayout;

    .line 17891526
    .line 17891527
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891528
    .line 17891529
    .line 17891530
    move-result-object v7

    .line 17891531
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17891532
    .line 17891533
    .line 17891534
    iput-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891535
    .line 17891536
    :cond_6
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891537
    .line 17891538
    if-nez v6, :cond_7

    .line 17891539
    .line 17891540
    new-instance v6, Landroid/widget/ImageView;

    .line 17891541
    .line 17891542
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17891543
    .line 17891544
    .line 17891545
    move-result-object v7

    .line 17891546
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17891547
    .line 17891548
    .line 17891549
    iput-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891550
    .line 17891551
    :cond_7
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891552
    .line 17891553
    iget-object v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 17891554
    .line 17891555
    invoke-interface {v7}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;->getBitmap()Landroid/graphics/Bitmap;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v7

    .line 17891559
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17891560
    .line 17891561
    .line 17891562
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891563
    .line 17891564
    iget v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l:F

    .line 17891565
    .line 17891566
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17891567
    .line 17891568
    .line 17891569
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891570
    .line 17891571
    iget v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m:F

    .line 17891572
    .line 17891573
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17891574
    .line 17891575
    .line 17891576
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891577
    .line 17891578
    invoke-virtual {v6}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v6

    .line 17891582
    if-eqz v6, :cond_8

    .line 17891583
    .line 17891584
    goto :goto_1

    .line 17891585
    :cond_8
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891586
    .line 17891587
    iget-object v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891588
    .line 17891589
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 17891590
    .line 17891591
    aget v11, v5, v10

    .line 17891592
    .line 17891593
    aget v5, v5, v9

    .line 17891594
    .line 17891595
    invoke-direct {v8, v11, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17891596
    .line 17891597
    .line 17891598
    invoke-virtual {v6, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891599
    .line 17891600
    .line 17891601
    iget-object v5, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891602
    .line 17891603
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 17891604
    .line 17891605
    .line 17891606
    iget-object v5, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891607
    .line 17891608
    invoke-virtual {v5, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v5, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891612
    .line 17891613
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 17891614
    .line 17891615
    const/4 v7, -0x1

    .line 17891616
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v2, v5, v6}, Landroid/view/Window;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891620
    .line 17891621
    .line 17891622
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->h:Landroid/graphics/PointF;

    .line 17891623
    .line 17891624
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 17891625
    .line 17891626
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 17891627
    .line 17891628
    new-array v6, v10, [I

    .line 17891629
    .line 17891630
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17891631
    .line 17891632
    .line 17891633
    aget v7, v6, v3

    .line 17891634
    .line 17891635
    int-to-float v7, v7

    .line 17891636
    add-float/2addr v2, v7

    .line 17891637
    aget v7, v6, v4

    .line 17891638
    .line 17891639
    int-to-float v7, v7

    .line 17891640
    add-float/2addr v5, v7

    .line 17891641
    iget-object v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891642
    .line 17891643
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 17891644
    .line 17891645
    .line 17891646
    aget v7, v6, v3

    .line 17891647
    .line 17891648
    int-to-float v7, v7

    .line 17891649
    sub-float/2addr v2, v7

    .line 17891650
    aget v6, v6, v4

    .line 17891651
    .line 17891652
    int-to-float v6, v6

    .line 17891653
    sub-float/2addr v5, v6

    .line 17891654
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891655
    .line 17891656
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 17891657
    .line 17891658
    .line 17891659
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891660
    .line 17891661
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 17891662
    .line 17891663
    .line 17891664
    const/4 v2, 0x1

    .line 17891665
    goto :goto_2

    .line 17891666
    :cond_9
    :goto_1
    const/4 v2, 0x0

    .line 17891667
    :goto_2
    if-eqz v2, :cond_1a

    .line 17891668
    .line 17891669
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v2

    .line 17891673
    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17891674
    .line 17891675
    .line 17891676
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 17891677
    .line 17891678
    invoke-interface {v2, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;->d(Landroid/view/MotionEvent;)V

    .line 17891679
    .line 17891680
    .line 17891681
    iput-boolean v4, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 17891682
    .line 17891683
    goto/16 :goto_a

    .line 17891684
    .line 17891685
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17891686
    .line 17891687
    .line 17891688
    move-result v2

    .line 17891689
    if-ne v2, v10, :cond_1a

    .line 17891690
    .line 17891691
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 17891692
    .line 17891693
    if-eqz v2, :cond_1a

    .line 17891694
    .line 17891695
    iget-boolean v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 17891696
    .line 17891697
    if-eqz v2, :cond_1a

    .line 17891698
    .line 17891699
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891700
    .line 17891701
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 17891702
    .line 17891703
    .line 17891704
    move-result-object v5

    .line 17891705
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 17891706
    .line 17891707
    iget-object v7, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 17891708
    .line 17891709
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 17891710
    .line 17891711
    sub-float/2addr v6, v7

    .line 17891712
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 17891713
    .line 17891714
    .line 17891715
    move-result v6

    .line 17891716
    const/high16 v7, 0x40400000    # 3.0f

    .line 17891717
    .line 17891718
    cmpl-float v6, v6, v7

    .line 17891719
    .line 17891720
    if-ltz v6, :cond_b

    .line 17891721
    .line 17891722
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 17891723
    .line 17891724
    iget-object v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->h:Landroid/graphics/PointF;

    .line 17891725
    .line 17891726
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 17891727
    .line 17891728
    sub-float/2addr v6, v8

    .line 17891729
    iget v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l:F

    .line 17891730
    .line 17891731
    add-float/2addr v6, v8

    .line 17891732
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 17891733
    .line 17891734
    .line 17891735
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 17891736
    .line 17891737
    iget v8, v5, Landroid/graphics/PointF;->x:F

    .line 17891738
    .line 17891739
    iput v8, v6, Landroid/graphics/PointF;->x:F

    .line 17891740
    .line 17891741
    :cond_b
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 17891742
    .line 17891743
    iget-object v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 17891744
    .line 17891745
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 17891746
    .line 17891747
    sub-float/2addr v6, v8

    .line 17891748
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 17891749
    .line 17891750
    .line 17891751
    move-result v6

    .line 17891752
    cmpl-float v6, v6, v7

    .line 17891753
    .line 17891754
    if-ltz v6, :cond_c

    .line 17891755
    .line 17891756
    iget v6, v5, Landroid/graphics/PointF;->y:F

    .line 17891757
    .line 17891758
    iget-object v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->h:Landroid/graphics/PointF;

    .line 17891759
    .line 17891760
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 17891761
    .line 17891762
    sub-float/2addr v6, v8

    .line 17891763
    iget v8, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m:F

    .line 17891764
    .line 17891765
    add-float/2addr v6, v8

    .line 17891766
    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 17891767
    .line 17891768
    .line 17891769
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i:Landroid/graphics/PointF;

    .line 17891770
    .line 17891771
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 17891772
    .line 17891773
    iput v5, v6, Landroid/graphics/PointF;->y:F

    .line 17891774
    .line 17891775
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->a(Landroid/view/MotionEvent;)F

    .line 17891776
    .line 17891777
    .line 17891778
    move-result v5

    .line 17891779
    iget-boolean v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->p:Z

    .line 17891780
    .line 17891781
    if-nez v6, :cond_d

    .line 17891782
    .line 17891783
    iget v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->j:F

    .line 17891784
    .line 17891785
    cmpl-float v6, v5, v6

    .line 17891786
    .line 17891787
    if-lez v6, :cond_1a

    .line 17891788
    .line 17891789
    :cond_d
    iget v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k:F

    .line 17891790
    .line 17891791
    sub-float v6, v5, v6

    .line 17891792
    .line 17891793
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 17891794
    .line 17891795
    .line 17891796
    move-result v6

    .line 17891797
    cmpl-float v6, v6, v7

    .line 17891798
    .line 17891799
    if-ltz v6, :cond_1a

    .line 17891800
    .line 17891801
    iget v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->j:F

    .line 17891802
    .line 17891803
    div-float v6, v5, v6

    .line 17891804
    .line 17891805
    invoke-static {v6}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k(F)F

    .line 17891806
    .line 17891807
    .line 17891808
    move-result v6

    .line 17891809
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleX(F)V

    .line 17891810
    .line 17891811
    .line 17891812
    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    .line 17891813
    .line 17891814
    .line 17891815
    iput v5, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->k:F

    .line 17891816
    .line 17891817
    iget-boolean v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->t:Z

    .line 17891818
    .line 17891819
    if-eqz v2, :cond_e

    .line 17891820
    .line 17891821
    goto/16 :goto_a

    .line 17891822
    .line 17891823
    :cond_e
    const/high16 v2, 0x40800000    # 4.0f

    .line 17891824
    .line 17891825
    div-float/2addr v6, v2

    .line 17891826
    const/high16 v2, 0x4f480000    # 3.3554432E9f

    .line 17891827
    .line 17891828
    mul-float v6, v6, v2

    .line 17891829
    .line 17891830
    float-to-long v5, v6

    .line 17891831
    const-wide/32 v7, -0x1000000

    .line 17891832
    .line 17891833
    .line 17891834
    and-long/2addr v5, v7

    .line 17891835
    const-wide v7, 0xc8000000L

    .line 17891836
    .line 17891837
    .line 17891838
    .line 17891839
    .line 17891840
    const-wide/16 v9, 0x0

    .line 17891841
    .line 17891842
    cmp-long v2, v5, v9

    .line 17891843
    .line 17891844
    if-gez v2, :cond_f

    .line 17891845
    .line 17891846
    move-wide v5, v9

    .line 17891847
    goto :goto_3

    .line 17891848
    :cond_f
    cmp-long v2, v5, v7

    .line 17891849
    .line 17891850
    if-lez v2, :cond_10

    .line 17891851
    .line 17891852
    move-wide v5, v7

    .line 17891853
    :cond_10
    :goto_3
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891854
    .line 17891855
    long-to-int v6, v5

    .line 17891856
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 17891857
    .line 17891858
    .line 17891859
    goto/16 :goto_a

    .line 17891860
    .line 17891861
    :cond_11
    iget-boolean v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 17891862
    .line 17891863
    if-eqz v2, :cond_1a

    .line 17891864
    .line 17891865
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->q:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;

    .line 17891866
    .line 17891867
    if-eqz v2, :cond_12

    .line 17891868
    .line 17891869
    invoke-interface {v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;->a()V

    .line 17891870
    .line 17891871
    .line 17891872
    :cond_12
    const/16 v2, 0x11

    .line 17891873
    .line 17891874
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 17891875
    .line 17891876
    .line 17891877
    move-result v2

    .line 17891878
    if-nez v2, :cond_13

    .line 17891879
    .line 17891880
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->i(Landroid/view/MotionEvent;)V

    .line 17891881
    .line 17891882
    .line 17891883
    goto/16 :goto_9

    .line 17891884
    .line 17891885
    :cond_13
    iget-boolean v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 17891886
    .line 17891887
    if-eqz v2, :cond_14

    .line 17891888
    .line 17891889
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891890
    .line 17891891
    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    .line 17891892
    .line 17891893
    .line 17891894
    move-result v11

    .line 17891895
    int-to-float v11, v11

    .line 17891896
    div-float/2addr v11, v6

    .line 17891897
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setPivotX(F)V

    .line 17891898
    .line 17891899
    .line 17891900
    :cond_14
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891901
    .line 17891902
    new-array v6, v4, [F

    .line 17891903
    .line 17891904
    iget v11, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l:F

    .line 17891905
    .line 17891906
    aput v11, v6, v3

    .line 17891907
    .line 17891908
    const-string/jumbo v11, "translationX"

    .line 17891909
    .line 17891910
    .line 17891911
    invoke-static {v2, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891912
    .line 17891913
    .line 17891914
    move-result-object v2

    .line 17891915
    iget-object v6, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891916
    .line 17891917
    new-array v11, v4, [F

    .line 17891918
    .line 17891919
    iget-boolean v12, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 17891920
    .line 17891921
    if-eqz v12, :cond_15

    .line 17891922
    .line 17891923
    iget v12, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->s:F

    .line 17891924
    .line 17891925
    goto :goto_4

    .line 17891926
    :cond_15
    iget v12, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->m:F

    .line 17891927
    .line 17891928
    :goto_4
    aput v12, v11, v3

    .line 17891929
    .line 17891930
    const-string/jumbo v12, "translationY"

    .line 17891931
    .line 17891932
    .line 17891933
    invoke-static {v6, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891934
    .line 17891935
    .line 17891936
    move-result-object v6

    .line 17891937
    iget-object v11, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891938
    .line 17891939
    new-array v12, v4, [F

    .line 17891940
    .line 17891941
    iget-boolean v13, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 17891942
    .line 17891943
    const v15, 0x3dcccccd    # 0.1f

    .line 17891944
    .line 17891945
    .line 17891946
    if-eqz v13, :cond_16

    .line 17891947
    .line 17891948
    const v13, 0x3dcccccd    # 0.1f

    .line 17891949
    .line 17891950
    .line 17891951
    goto :goto_5

    .line 17891952
    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17891953
    .line 17891954
    :goto_5
    aput v13, v12, v3

    .line 17891955
    .line 17891956
    const-string v13, "scaleX"

    .line 17891957
    .line 17891958
    invoke-static {v11, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891959
    .line 17891960
    .line 17891961
    move-result-object v11

    .line 17891962
    iget-object v12, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891963
    .line 17891964
    new-array v13, v4, [F

    .line 17891965
    .line 17891966
    iget-boolean v14, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 17891967
    .line 17891968
    if-eqz v14, :cond_17

    .line 17891969
    .line 17891970
    const v14, 0x3dcccccd    # 0.1f

    .line 17891971
    .line 17891972
    .line 17891973
    goto :goto_6

    .line 17891974
    :cond_17
    const/high16 v14, 0x3f800000    # 1.0f

    .line 17891975
    .line 17891976
    :goto_6
    aput v14, v13, v3

    .line 17891977
    .line 17891978
    const-string v14, "scaleY"

    .line 17891979
    .line 17891980
    invoke-static {v12, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891981
    .line 17891982
    .line 17891983
    move-result-object v12

    .line 17891984
    iget-object v13, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->f:Landroid/widget/FrameLayout;

    .line 17891985
    .line 17891986
    new-array v14, v4, [I

    .line 17891987
    .line 17891988
    aput v3, v14, v3

    .line 17891989
    .line 17891990
    const-string v15, "backgroundColor"

    .line 17891991
    .line 17891992
    invoke-static {v13, v15, v14}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 17891993
    .line 17891994
    .line 17891995
    move-result-object v13

    .line 17891996
    iget-object v14, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->e:Landroid/widget/ImageView;

    .line 17891997
    .line 17891998
    new-array v15, v10, [F

    .line 17891999
    .line 17892000
    fill-array-data v15, :array_0

    .line 17892001
    .line 17892002
    .line 17892003
    const-string v8, "alpha"

    .line 17892004
    .line 17892005
    invoke-static {v14, v8, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17892006
    .line 17892007
    .line 17892008
    move-result-object v8

    .line 17892009
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 17892010
    .line 17892011
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17892012
    .line 17892013
    .line 17892014
    iget-boolean v15, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 17892015
    .line 17892016
    if-eqz v15, :cond_18

    .line 17892017
    .line 17892018
    const-wide/16 v16, 0xc8

    .line 17892019
    .line 17892020
    goto :goto_7

    .line 17892021
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getDuration()J

    .line 17892022
    .line 17892023
    .line 17892024
    move-result-wide v16

    .line 17892025
    :goto_7
    move-wide/from16 v9, v16

    .line 17892026
    .line 17892027
    invoke-virtual {v14, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17892028
    .line 17892029
    .line 17892030
    iget-boolean v9, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 17892031
    .line 17892032
    if-eqz v9, :cond_19

    .line 17892033
    .line 17892034
    new-array v7, v7, [Landroid/animation/Animator;

    .line 17892035
    .line 17892036
    aput-object v2, v7, v3

    .line 17892037
    .line 17892038
    aput-object v6, v7, v4

    .line 17892039
    .line 17892040
    const/4 v9, 0x2

    .line 17892041
    aput-object v11, v7, v9

    .line 17892042
    .line 17892043
    const/4 v10, 0x3

    .line 17892044
    aput-object v12, v7, v10

    .line 17892045
    .line 17892046
    aput-object v13, v7, v5

    .line 17892047
    .line 17892048
    const/4 v15, 0x5

    .line 17892049
    aput-object v8, v7, v15

    .line 17892050
    .line 17892051
    invoke-virtual {v14, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17892052
    .line 17892053
    .line 17892054
    goto :goto_8

    .line 17892055
    :cond_19
    const/4 v9, 0x2

    .line 17892056
    const/4 v10, 0x3

    .line 17892057
    const/4 v15, 0x5

    .line 17892058
    new-array v7, v15, [Landroid/animation/Animator;

    .line 17892059
    .line 17892060
    aput-object v2, v7, v3

    .line 17892061
    .line 17892062
    aput-object v6, v7, v4

    .line 17892063
    .line 17892064
    aput-object v11, v7, v9

    .line 17892065
    .line 17892066
    aput-object v12, v7, v10

    .line 17892067
    .line 17892068
    aput-object v13, v7, v5

    .line 17892069
    .line 17892070
    invoke-virtual {v14, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17892071
    .line 17892072
    .line 17892073
    :goto_8
    new-instance v2, Ldda/b;

    .line 17892074
    .line 17892075
    invoke-direct {v2, v0, v1}, Ldda/b;-><init>(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;Landroid/view/MotionEvent;)V

    .line 17892076
    .line 17892077
    .line 17892078
    invoke-virtual {v14, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17892079
    .line 17892080
    .line 17892081
    invoke-static {v14}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17892082
    .line 17892083
    .line 17892084
    :goto_9
    iput-boolean v3, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 17892085
    .line 17892086
    :cond_1a
    :goto_a
    iget-object v2, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 17892087
    .line 17892088
    if-eqz v2, :cond_1b

    .line 17892089
    .line 17892090
    iget-boolean v3, v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->d:Z

    .line 17892091
    .line 17892092
    invoke-interface {v2, v1, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;->a(Landroid/view/MotionEvent;Z)V

    .line 17892093
    .line 17892094
    .line 17892095
    return v4

    .line 17892096
    :cond_1b
    return v3

    .line 17892097
    nop

    .line 17892098
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setAssistListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setDisableBackgroundColorUpdate(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->t:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setEnableModifyRemoveCoverAnim(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->r:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->q:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method
