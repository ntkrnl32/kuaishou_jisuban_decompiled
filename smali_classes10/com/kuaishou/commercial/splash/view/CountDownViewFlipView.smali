.class public final Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
.source "kSourceFile"


# instance fields
.field public c:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/animation/AnimatorSet;

.field public final g:Ljava/lang/String;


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
    invoke-direct {p0, p1}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const-string v0, "CountDownViewFlipLayout"

    .line 16908297
    .line 16908298
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 16908299
    .line 16908300
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->c(Landroid/content/Context;)V

    .line 16908301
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
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    const-string p2, "CountDownViewFlipLayout"

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 34013195
    .line 34013196
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->c(Landroid/content/Context;)V

    .line 34013197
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const-string p2, "CountDownViewFlipLayout"

    .line 50659337
    .line 50659338
    iput-object p2, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 50659339
    .line 50659340
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->c(Landroid/content/Context;)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->f:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->f:Landroid/animation/AnimatorSet;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const v0, 0x7f0c0f12

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v1, 0x1

    .line 16973843
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    const p1, 0x7f0902b9

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->c:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 16973856
    .line 16973857
    const p1, 0x7f09027d

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const p1, 0x7f090276

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const-class p1, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973880
    .line 16973881
    const-string v0, "5"

    .line 16973882
    .line 16973883
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973888
    .line 16973889
    if-eq p1, v0, :cond_1

    .line 16973890
    .line 16973891
    check-cast p1, Landroid/animation/AnimatorSet;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    sget-object v2, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973902
    .line 16973903
    const/4 v3, 0x2

    .line 16973904
    new-array v4, v3, [F

    .line 16973905
    .line 16973906
    const/4 v5, 0x0

    .line 16973907
    const/4 v6, 0x0

    .line 16973908
    aput v6, v4, v5

    .line 16973909
    .line 16973910
    const/16 v7, 0x18

    .line 16973911
    .line 16973912
    invoke-static {v7}, Lsvi/o1;->c(I)I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v8

    .line 16973916
    int-to-float v8, v8

    .line 16973917
    neg-float v8, v8

    .line 16973918
    aput v8, v4, v1

    .line 16973919
    .line 16973920
    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e:Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    sget-object v4, Landroid/widget/FrameLayout;->TRANSLATION_Y:Landroid/util/Property;

    .line 16973927
    .line 16973928
    new-array v8, v3, [F

    .line 16973929
    .line 16973930
    aput v6, v8, v5

    .line 16973931
    .line 16973932
    invoke-static {v7}, Lsvi/o1;->c(I)I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v6

    .line 16973936
    int-to-float v6, v6

    .line 16973937
    neg-float v6, v6

    .line 16973938
    aput v6, v8, v1

    .line 16973939
    .line 16973940
    invoke-static {v2, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    new-array v3, v3, [Landroid/animation/Animator;

    .line 16973945
    .line 16973946
    aput-object v0, v3, v5

    .line 16973947
    .line 16973948
    aput-object v2, v3, v1

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16973951
    .line 16973952
    .line 16973953
    const-wide/16 v0, 0x12c

    .line 16973954
    .line 16973955
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 16973956
    .line 16973957
    .line 16973958
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->f:Landroid/animation/AnimatorSet;

    .line 16973959
    .line 16973960
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d:Landroid/widget/TextView;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34013200
    .line 34013201
    .line 34013202
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e:Landroid/widget/TextView;

    .line 34013203
    .line 34013204
    if-eqz v0, :cond_2

    .line 34013205
    .line 34013206
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->c:Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 34013210
    .line 34013211
    if-nez p1, :cond_3

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_3
    new-instance v0, Lx5k/b;

    .line 34013215
    .line 34013216
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v0, p2}, Lx5k/b;->w(I)Lx5k/b;

    .line 34013220
    .line 34013221
    .line 34013222
    sget-object p2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R2:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34013223
    .line 34013224
    invoke-virtual {v0, p2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p2

    .line 34013231
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34013232
    .line 34013233
    .line 34013234
    :goto_0
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    if-ne p1, p2, :cond_1

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->f:Landroid/animation/AnimatorSet;

    .line 34013199
    .line 34013200
    if-eqz p2, :cond_2

    .line 34013201
    .line 34013202
    new-instance v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;

    .line 34013203
    .line 34013204
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView$a;-><init>(Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;I)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34013208
    .line 34013209
    .line 34013210
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 34013211
    .line 34013212
    const/4 p2, 0x0

    .line 34013213
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013214
    .line 34013215
    const-string v0, "start viewFlipAnimation"

    .line 34013216
    .line 34013217
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013218
    .line 34013219
    .line 34013220
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->f:Landroid/animation/AnimatorSet;

    .line 34013221
    .line 34013222
    if-eqz p1, :cond_3

    .line 34013223
    .line 34013224
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34013225
    .line 34013226
    .line 34013227
    :cond_3
    return-void
.end method

.method public final setBelowViewText(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "setBelowViewText: "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->e:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const/16 v1, 0xa

    .line 16973866
    .line 16973867
    if-ge p1, v1, :cond_2

    .line 16973868
    .line 16973869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const/16 v2, 0x30

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    return-void
.end method

.method public final setUpperViewText(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->g:Ljava/lang/String;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "setUpperViewText: "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    const/16 v1, 0xa

    .line 16973866
    .line 16973867
    if-ge p1, v1, :cond_2

    .line 16973868
    .line 16973869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const/16 v2, 0x30

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_1
    return-void
.end method
