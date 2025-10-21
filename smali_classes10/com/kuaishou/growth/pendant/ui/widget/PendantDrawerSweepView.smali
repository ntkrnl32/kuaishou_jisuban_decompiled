.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;
.super Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;
.source "kSourceFile"


# instance fields
.field public final c0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Landroid/graphics/Path;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 16908302
    .line 16908303
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    new-instance p1, Landroid/graphics/Path;

    .line 34013193
    .line 34013194
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 34013198
    .line 34013199
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Landroid/graphics/Path;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public F0(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "maskRect"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "primerRect"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    int-to-float v0, v0

    .line 34013210
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v1

    .line 34013214
    int-to-float v1, v1

    .line 34013215
    const/4 v2, 0x0

    .line 34013216
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 34013220
    .line 34013221
    .line 34013222
    return-void
.end method

.method public G0()Landroid/graphics/Bitmap;
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/graphics/Bitmap;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    return-object v0

    .line 393239
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    const-string v2, "drawable.bounds"

    .line 393244
    .line 393245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    new-instance v2, Landroid/graphics/RectF;

    .line 393249
    .line 393250
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 393251
    .line 393252
    int-to-float v3, v3

    .line 393253
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 393254
    .line 393255
    int-to-float v4, v4

    .line 393256
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 393257
    .line 393258
    int-to-float v5, v5

    .line 393259
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 393260
    .line 393261
    int-to-float v1, v1

    .line 393262
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->E0(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->L0(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->getMMaskBitmap()Landroid/graphics/Bitmap;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    return-object v0
.end method

.method public getLightBandDrawableId()I
    .locals 1

    const v0, 0x7f070cd7

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->G0()Landroid/graphics/Bitmap;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMSweepingStartTime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v1

    .line 16973848
    const-wide/16 v3, 0x0

    .line 16973849
    .line 16973850
    const/4 v5, 0x0

    .line 16973851
    cmp-long v6, v1, v3

    .line 16973852
    .line 16973853
    if-gtz v6, :cond_2

    .line 16973854
    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMMaskRect()Landroid/graphics/RectF;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {p1, v0, v5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :goto_0
    return-void

    .line 16973873
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v1

    .line 16973877
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMSweepingStartTime()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v6

    .line 16973881
    sub-long/2addr v1, v6

    .line 16973882
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMForceStopRequired()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v6

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    if-nez v6, :cond_7

    .line 16973888
    .line 16973889
    cmp-long v6, v1, v3

    .line 16973890
    .line 16973891
    if-ltz v6, :cond_7

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMAnimationDurationInMills()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v8

    .line 16973897
    cmp-long v6, v1, v8

    .line 16973898
    .line 16973899
    if-lez v6, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973907
    .line 16973908
    const/16 v6, 0x1a

    .line 16973909
    .line 16973910
    if-lt v4, v6, :cond_4

    .line 16973911
    .line 16973912
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 16973919
    .line 16973920
    sget-object v6, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_1
    long-to-float v1, v1

    .line 16973926
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMAnimationDurationInMills()J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v8

    .line 16973930
    long-to-float v2, v8

    .line 16973931
    div-float/2addr v1, v2

    .line 16973932
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v2

    .line 16973936
    int-to-float v2, v2

    .line 16973937
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMInitTranslateX()F

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v4

    .line 16973941
    add-float/2addr v2, v4

    .line 16973942
    mul-float v1, v1, v2

    .line 16973943
    .line 16973944
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMAccumulatedTranslate()F

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v2

    .line 16973948
    sub-float v2, v1, v2

    .line 16973949
    .line 16973950
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMAccumulatedTranslate(F)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v1

    .line 16973957
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloBitmap()Landroid/graphics/Bitmap;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    if-eqz v1, :cond_5

    .line 16973965
    .line 16973966
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v2

    .line 16973970
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v4

    .line 16973974
    invoke-virtual {p1, v1, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMXfermodeBlend()Landroid/graphics/PorterDuffXfermode;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973986
    .line 16973987
    .line 16973988
    if-eqz v0, :cond_6

    .line 16973989
    .line 16973990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMMaskRect()Landroid/graphics/RectF;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    invoke-virtual {p1, v0, v5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16974012
    .line 16974013
    .line 16974014
    return-void

    .line 16974015
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 16974016
    .line 16974017
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16974018
    .line 16974019
    .line 16974020
    goto :goto_3

    .line 16974021
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMMaskRect()Landroid/graphics/RectF;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v1

    .line 16974025
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMPaint()Landroid/graphics/Paint;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v2

    .line 16974029
    invoke-virtual {p1, v0, v5, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_3
    const/4 p1, 0x0

    .line 16974033
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMIsSweeping(Z)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMSweepingStartTime(J)V

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->setMAccumulatedTranslate(F)V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/HaloSweepingImageView;->getMHaloMatrix()Landroid/graphics/Matrix;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->I0()V

    .line 16974050
    .line 16974051
    .line 16974052
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 67764249
    .line 67764250
    const-string v7, "1"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 67764264
    .line 67764265
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 67764266
    .line 67764267
    .line 67764268
    const p3, 0x7f060061

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p3

    .line 67764275
    int-to-float v6, p3

    .line 67764276
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;->c0:Landroid/graphics/Path;

    .line 67764277
    .line 67764278
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 67764279
    .line 67764280
    .line 67764281
    move-result p3

    .line 67764282
    int-to-float v1, p3

    .line 67764283
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 67764284
    .line 67764285
    .line 67764286
    move-result p3

    .line 67764287
    int-to-float v2, p3

    .line 67764288
    int-to-float p1, p1

    .line 67764289
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 67764290
    .line 67764291
    .line 67764292
    move-result p3

    .line 67764293
    int-to-float p3, p3

    .line 67764294
    sub-float v3, p1, p3

    .line 67764295
    .line 67764296
    int-to-float p1, p2

    .line 67764297
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 67764298
    .line 67764299
    .line 67764300
    move-result p2

    .line 67764301
    int-to-float p2, p2

    .line 67764302
    sub-float v4, p1, p2

    .line 67764303
    .line 67764304
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67764305
    .line 67764306
    move v5, v6

    .line 67764307
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 67764308
    .line 67764309
    .line 67764310
    return-void
.end method
