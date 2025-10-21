.class public Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    const/4 v1, 0x0

    .line 16908290
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;

    .line 51249156
    .line 51249157
    const-string v1, "1"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move-object v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result p2

    .line 51249167
    if-eqz p2, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p2

    .line 51249174
    const p3, 0x7f060057

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->b:F

    .line 51249182
    .line 51249183
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p2

    .line 51249187
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p2

    .line 51249191
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->c:F

    .line 51249192
    .line 51249193
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p2

    .line 51249197
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p2

    .line 51249201
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->d:F

    .line 51249202
    .line 51249203
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p1

    .line 51249207
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 51249208
    .line 51249209
    .line 51249210
    move-result p1

    .line 51249211
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->e:F

    .line 51249212
    .line 51249213
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    new-instance v2, Landroid/graphics/Path;

    .line 16973844
    .line 16973845
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->b:F

    .line 16973849
    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v3, Landroid/graphics/RectF;

    .line 16973855
    .line 16973856
    iget v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->b:F

    .line 16973857
    .line 16973858
    const/high16 v6, 0x40000000    # 2.0f

    .line 16973859
    .line 16973860
    mul-float v7, v5, v6

    .line 16973861
    .line 16973862
    mul-float v5, v5, v6

    .line 16973863
    .line 16973864
    invoke-direct {v3, v4, v4, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 16973868
    .line 16973869
    const/high16 v7, 0x42b40000    # 90.0f

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16973872
    .line 16973873
    .line 16973874
    int-to-float v0, v0

    .line 16973875
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->c:F

    .line 16973876
    .line 16973877
    sub-float v3, v0, v3

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973880
    .line 16973881
    .line 16973882
    new-instance v3, Landroid/graphics/RectF;

    .line 16973883
    .line 16973884
    iget v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->c:F

    .line 16973885
    .line 16973886
    mul-float v8, v5, v6

    .line 16973887
    .line 16973888
    sub-float v8, v0, v8

    .line 16973889
    .line 16973890
    mul-float v5, v5, v6

    .line 16973891
    .line 16973892
    invoke-direct {v3, v8, v4, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 16973896
    .line 16973897
    invoke-virtual {v2, v3, v5, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16973898
    .line 16973899
    .line 16973900
    int-to-float v1, v1

    .line 16973901
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->d:F

    .line 16973902
    .line 16973903
    sub-float v3, v1, v3

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973906
    .line 16973907
    .line 16973908
    new-instance v3, Landroid/graphics/RectF;

    .line 16973909
    .line 16973910
    iget v5, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->d:F

    .line 16973911
    .line 16973912
    mul-float v8, v5, v6

    .line 16973913
    .line 16973914
    sub-float v8, v0, v8

    .line 16973915
    .line 16973916
    mul-float v5, v5, v6

    .line 16973917
    .line 16973918
    sub-float v5, v1, v5

    .line 16973919
    .line 16973920
    invoke-direct {v3, v8, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v2, v3, v4, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->e:F

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v0, Landroid/graphics/RectF;

    .line 16973932
    .line 16973933
    iget v3, p0, Lcom/yxcorp/gifshow/share/widget/ForwordPosterRoundCorner;->e:F

    .line 16973934
    .line 16973935
    mul-float v5, v3, v6

    .line 16973936
    .line 16973937
    sub-float v5, v1, v5

    .line 16973938
    .line 16973939
    mul-float v3, v3, v6

    .line 16973940
    .line 16973941
    invoke-direct {v0, v4, v5, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2, v0, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16973954
    .line 16973955
    .line 16973956
    return-void
.end method
