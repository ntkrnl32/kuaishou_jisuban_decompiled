.class public Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x1

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->c:Z

    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->c:Z

    .line 34013200
    .line 34013201
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x1

    .line 50659347
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->c:Z

    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_5

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_5

    .line 16973846
    .line 16973847
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 16973848
    .line 16973849
    const-class v1, Ln62/a;

    .line 16973850
    .line 16973851
    const/4 v2, 0x0

    .line 16973852
    const-string v3, "27"

    .line 16973853
    .line 16973854
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    if-eq v1, v2, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    const-string v1, "KEY_HIDE_LOOP_BACKGROUND_SWITCH"

    .line 16973881
    .line 16973882
    invoke-static {v1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    const/4 v1, 0x0

    .line 16973891
    :goto_0
    if-eqz v1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    sub-int/2addr v1, v2

    .line 16973903
    iget v2, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->b:I

    .line 16973904
    .line 16973905
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-lt v2, v1, :cond_4

    .line 16973910
    .line 16973911
    iget v2, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->b:I

    .line 16973912
    .line 16973913
    add-int/2addr v2, v1

    .line 16973914
    iput v2, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->b:I

    .line 16973915
    .line 16973916
    :cond_4
    mul-int/lit8 v1, v1, 0x2

    .line 16973917
    .line 16973918
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    sub-int/2addr v2, v4

    .line 16973927
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973931
    .line 16973932
    .line 16973933
    iget v1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->b:I

    .line 16973934
    .line 16973935
    int-to-float v1, v1

    .line 16973936
    const/4 v2, 0x0

    .line 16973937
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget v1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->b:I

    .line 16973941
    .line 16973942
    add-int/lit8 v1, v1, -0x5

    .line 16973943
    .line 16973944
    iput v1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->b:I

    .line 16973945
    .line 16973946
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-boolean p1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->c:Z

    .line 16973953
    .line 16973954
    if-eqz p1, :cond_5

    .line 16973955
    .line 16973956
    const-wide/16 v0, 0x19

    .line 16973957
    .line 16973958
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_5
    :goto_1
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->c:Z

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/loading/LoopBackgroundView;->c:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_2
    return-void
.end method
