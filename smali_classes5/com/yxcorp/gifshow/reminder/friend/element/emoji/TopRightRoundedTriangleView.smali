.class public final Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Path;


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    const p1, 0x7f050331

    .line 51249161
    .line 51249162
    .line 51249163
    invoke-static {p0, p1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p1

    .line 51249167
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->b:I

    .line 51249168
    .line 51249169
    const p1, 0x7f05035a

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {p0, p1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 51249173
    .line 51249174
    .line 51249175
    move-result p1

    .line 51249176
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->c:I

    .line 51249177
    .line 51249178
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;->b:Lcom/yxcorp/gifshow/reminder/friend/element/emoji/c;

    .line 51249179
    .line 51249180
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->e:Ltek/u;

    .line 51249185
    .line 51249186
    new-instance p1, Lkii/e;

    .line 51249187
    .line 51249188
    invoke-direct {p1, p0}, Lkii/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p1

    .line 51249195
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->f:Ltek/u;

    .line 51249196
    .line 51249197
    new-instance p1, Landroid/graphics/Paint;

    .line 51249198
    .line 51249199
    const/4 p2, 0x1

    .line 51249200
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51249201
    .line 51249202
    .line 51249203
    iget p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->b:I

    .line 51249204
    .line 51249205
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51249206
    .line 51249207
    .line 51249208
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51249209
    .line 51249210
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51249211
    .line 51249212
    .line 51249213
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->g:Landroid/graphics/Paint;

    .line 51249214
    .line 51249215
    new-instance p1, Landroid/graphics/Path;

    .line 51249216
    .line 51249217
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 51249218
    .line 51249219
    .line 51249220
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 51249221
    .line 51249222
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public final getCornerRadius()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    :goto_0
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->f:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final getEnableMarqueeBgCornersOpt()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->e:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    int-to-float v0, v0

    .line 16973848
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    int-to-float v9, v1

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    cmpg-float v2, v0, v1

    .line 16973855
    .line 16973856
    if-lez v2, :cond_3

    .line 16973857
    .line 16973858
    cmpg-float v2, v9, v1

    .line 16973859
    .line 16973860
    if-gtz v2, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->g:Landroid/graphics/Paint;

    .line 16973864
    .line 16973865
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->d:Z

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    iget v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->c:I

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->b:I

    .line 16973873
    .line 16973874
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973888
    .line 16973889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->getCornerRadius()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    int-to-float v3, v3

    .line 16973894
    sub-float v3, v0, v3

    .line 16973895
    .line 16973896
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->getCornerRadius()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    mul-int/lit8 v3, v3, 0x2

    .line 16973906
    .line 16973907
    int-to-float v3, v3

    .line 16973908
    sub-float v3, v0, v3

    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->getCornerRadius()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v4

    .line 16973914
    mul-int/lit8 v4, v4, 0x2

    .line 16973915
    .line 16973916
    int-to-float v4, v4

    .line 16973917
    add-float v5, v4, v1

    .line 16973918
    .line 16973919
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 16973920
    .line 16973921
    const/high16 v7, 0x42b40000    # 90.0f

    .line 16973922
    .line 16973923
    const/4 v8, 0x0

    .line 16973924
    const/4 v4, 0x0

    .line 16973925
    move-object v1, v2

    .line 16973926
    move v2, v3

    .line 16973927
    move v3, v4

    .line 16973928
    move v4, v0

    .line 16973929
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973933
    .line 16973934
    invoke-virtual {v1, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->h:Landroid/graphics/Path;

    .line 16973943
    .line 16973944
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->g:Landroid/graphics/Paint;

    .line 16973945
    .line 16973946
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "event"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    if-eq v0, v1, :cond_1

    .line 16908320
    .line 16908321
    const/4 v2, 0x3

    .line 16908322
    if-eq v0, v2, :cond_1

    .line 16908323
    .line 16908324
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    return p1

    .line 16908329
    :cond_1
    const/4 p1, 0x0

    .line 16908330
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->d:Z

    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908333
    .line 16908334
    .line 16908335
    return v1

    .line 16908336
    :cond_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->d:Z

    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908339
    .line 16908340
    .line 16908341
    return v1
.end method

.method public final setBackgoundColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->b:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setPressedColor(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->c:I

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setPressing(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/TopRightRoundedTriangleView;->d:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
