.class public Lcom/kwai/library/widget/refresh/path/PathLoadingView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Lwea/a;
.implements Lyea/d;


# instance fields
.field public final b:F

.field public c:F

.field public d:F

.field public final e:F

.field public f:Landroid/graphics/Path;

.field public g:F

.field public h:Landroid/graphics/LinearGradient;

.field public final i:Landroid/graphics/Paint;

.field public j:Z

.field public k:Z

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/AnimatorSet;

.field public n:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

.field public o:Z

.field public p:Z

.field public q:Lyea/b;

.field public final r:Lyea/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16973836
    .line 16973837
    const/high16 v1, 0x40000000    # 2.0f

    .line 16973838
    .line 16973839
    div-float/2addr v0, v1

    .line 16973840
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b:F

    .line 16973841
    .line 16973842
    const/high16 v1, -0x40800000    # -1.0f

    .line 16973843
    .line 16973844
    iput v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c:F

    .line 16973845
    .line 16973846
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d:F

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/high16 v1, 0x42200000    # 40.0f

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    int-to-float v0, v0

    .line 16973859
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e:F

    .line 16973860
    .line 16973861
    new-instance v0, Landroid/graphics/Paint;

    .line 16973862
    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 16973868
    .line 16973869
    new-instance v0, Lwea/b;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p0}, Lwea/b;-><init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->r:Lyea/a;

    .line 16973875
    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v0

    .line 33882119
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v0

    .line 33882123
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 33882124
    .line 33882125
    const/high16 v1, 0x40000000    # 2.0f

    .line 33882126
    .line 33882127
    div-float/2addr v0, v1

    .line 33882128
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b:F

    .line 33882129
    .line 33882130
    const/high16 v1, -0x40800000    # -1.0f

    .line 33882131
    .line 33882132
    iput v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c:F

    .line 33882133
    .line 33882134
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d:F

    .line 33882135
    .line 33882136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    const/high16 v1, 0x42200000    # 40.0f

    .line 33882141
    .line 33882142
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33882143
    .line 33882144
    .line 33882145
    move-result v0

    .line 33882146
    int-to-float v0, v0

    .line 33882147
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e:F

    .line 33882148
    .line 33882149
    new-instance v0, Landroid/graphics/Paint;

    .line 33882150
    .line 33882151
    const/4 v1, 0x1

    .line 33882152
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33882153
    .line 33882154
    .line 33882155
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 33882156
    .line 33882157
    new-instance v0, Lwea/b;

    .line 33882158
    .line 33882159
    invoke-direct {v0, p0}, Lwea/b;-><init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;)V

    .line 33882160
    .line 33882161
    .line 33882162
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->r:Lyea/a;

    .line 33882163
    .line 33882164
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882165
    .line 33882166
    .line 33882167
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p3

    .line 51052551
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p3

    .line 51052555
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 51052556
    .line 51052557
    const/high16 v0, 0x40000000    # 2.0f

    .line 51052558
    .line 51052559
    div-float/2addr p3, v0

    .line 51052560
    iput p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b:F

    .line 51052561
    .line 51052562
    const/high16 v0, -0x40800000    # -1.0f

    .line 51052563
    .line 51052564
    iput v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c:F

    .line 51052565
    .line 51052566
    iput p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d:F

    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p3

    .line 51052572
    const/high16 v0, 0x42200000    # 40.0f

    .line 51052573
    .line 51052574
    invoke-static {p3, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p3

    .line 51052578
    int-to-float p3, p3

    .line 51052579
    iput p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e:F

    .line 51052580
    .line 51052581
    new-instance p3, Landroid/graphics/Paint;

    .line 51052582
    .line 51052583
    const/4 v0, 0x1

    .line 51052584
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51052585
    .line 51052586
    .line 51052587
    iput-object p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 51052588
    .line 51052589
    new-instance p3, Lwea/b;

    .line 51052590
    .line 51052591
    invoke-direct {p3, p0}, Lwea/b;-><init>(Lcom/kwai/library/widget/refresh/path/PathLoadingView;)V

    .line 51052592
    .line 51052593
    .line 51052594
    iput-object p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->r:Lyea/a;

    .line 51052595
    .line 51052596
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052597
    .line 51052598
    .line 51052599
    return-void
.end method

.method public static synthetic g(Lcom/kwai/library/widget/refresh/path/PathLoadingView;Landroid/animation/Animator;)V
    .locals 1

    .line 33882112
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k:Z

    .line 33882113
    .line 33882114
    xor-int/lit8 v0, p1, 0x1

    .line 33882115
    .line 33882116
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m()V

    .line 33882120
    .line 33882121
    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l()V

    .line 33882125
    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_0
    const/4 p1, 0x1

    .line 33882129
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c(Z)V

    .line 33882130
    .line 33882131
    .line 33882132
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f(F)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k:Z

    .line 16777218
    .line 16777219
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j:Z

    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m()V

    .line 16777222
    .line 16777223
    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i(Z)Landroid/animation/AnimatorSet;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    if-eqz p1, :cond_1

    .line 16777232
    .line 16777233
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16777237
    .line 16777238
    .line 16777239
    :cond_1
    const/4 p1, 0x1

    .line 16777240
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public d(F)V
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j:Z

    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973829
    .line 16973830
    cmpg-float v2, p1, v0

    .line 16973831
    .line 16973832
    if-gez v2, :cond_0

    .line 16973833
    .line 16973834
    const/4 p1, 0x0

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    cmpl-float v0, p1, v1

    .line 16973837
    .line 16973838
    if-lez v0, :cond_1

    .line 16973839
    .line 16973840
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973841
    .line 16973842
    :cond_1
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 16973843
    .line 16973844
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973845
    .line 16973846
    cmpg-float v3, p1, v2

    .line 16973847
    .line 16973848
    if-gtz v3, :cond_2

    .line 16973849
    .line 16973850
    mul-float p1, p1, v0

    .line 16973851
    .line 16973852
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setPhase(F)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    sub-float/2addr p1, v2

    .line 16973857
    mul-float p1, p1, v0

    .line 16973858
    .line 16973859
    sub-float/2addr v1, p1

    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setPhaseReverse(F)V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f(F)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j:Z

    .line 16777218
    .line 16777219
    const/4 v0, 0x1

    .line 16777220
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k:Z

    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    cmpl-float v0, p1, v0

    .line 16777224
    .line 16777225
    if-lez v0, :cond_0

    .line 16777226
    .line 16777227
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777228
    .line 16777229
    cmpg-float v0, p1, v0

    .line 16777230
    .line 16777231
    if-gez v0, :cond_0

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m()V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h(F)Landroid/animation/AnimatorSet;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 16777241
    .line 16777242
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void

    .line 16777246
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l()V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public final h(F)Landroid/animation/AnimatorSet;
    .locals 7

    .line 16973824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    cmpg-float v2, p1, v1

    .line 16973828
    .line 16973829
    if-lez v2, :cond_0

    .line 16973830
    .line 16973831
    cmpl-float v2, p1, v0

    .line 16973832
    .line 16973833
    if-ltz v2, :cond_1

    .line 16973834
    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973837
    .line 16973838
    const/high16 v3, 0x40000000    # 2.0f

    .line 16973839
    .line 16973840
    const/4 v4, 0x2

    .line 16973841
    const/4 v5, 0x0

    .line 16973842
    const/4 v6, 0x1

    .line 16973843
    cmpg-float v2, p1, v2

    .line 16973844
    .line 16973845
    if-gez v2, :cond_2

    .line 16973846
    .line 16973847
    new-array v1, v4, [F

    .line 16973848
    .line 16973849
    mul-float p1, p1, v3

    .line 16973850
    .line 16973851
    aput p1, v1, v5

    .line 16973852
    .line 16973853
    aput v0, v1, v6

    .line 16973854
    .line 16973855
    invoke-static {p0, v5, v1}, Lyea/c;->b(Lyea/d;Z[F)Landroid/animation/ValueAnimator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    new-array v0, v4, [F

    .line 16973860
    .line 16973861
    fill-array-data v0, :array_0

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p0, v6, v0}, Lyea/c;->b(Lyea/d;Z[F)Landroid/animation/ValueAnimator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->r:Lyea/a;

    .line 16973869
    .line 16973870
    new-array v2, v4, [Landroid/animation/Animator;

    .line 16973871
    .line 16973872
    aput-object p1, v2, v5

    .line 16973873
    .line 16973874
    aput-object v0, v2, v6

    .line 16973875
    .line 16973876
    invoke-static {v1, v2}, Lyea/c;->a(Lyea/a;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    return-object p1

    .line 16973881
    :cond_2
    new-array v0, v4, [F

    .line 16973882
    .line 16973883
    mul-float p1, p1, v3

    .line 16973884
    .line 16973885
    sub-float/2addr v3, p1

    .line 16973886
    aput v3, v0, v5

    .line 16973887
    .line 16973888
    aput v1, v0, v6

    .line 16973889
    .line 16973890
    invoke-static {p0, v6, v0}, Lyea/c;->b(Lyea/d;Z[F)Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->r:Lyea/a;

    .line 16973895
    .line 16973896
    new-array v1, v6, [Landroid/animation/Animator;

    .line 16973897
    .line 16973898
    aput-object p1, v1, v5

    .line 16973899
    .line 16973900
    invoke-static {v0, v1}, Lyea/c;->a(Lyea/a;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    return-object p1

    .line 16973905
    nop

    .line 16973906
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final i(Z)Landroid/animation/AnimatorSet;
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 16777219
    .line 16777220
    if-nez p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h(F)Landroid/animation/AnimatorSet;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 16777228
    .line 16777229
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 16777230
    .line 16777231
    return-object p1
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    .line 34013184
    sget-object v0, Lepc/c$c;->F1:[I

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34013188
    .line 34013189
    .line 34013190
    move-result-object p1

    .line 34013191
    sget-object p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 34013192
    .line 34013193
    iget p2, p2, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    .line 34013194
    .line 34013195
    const/4 v0, 0x4

    .line 34013196
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p2

    .line 34013200
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    const/high16 v2, 0x40200000    # 2.5f

    .line 34013205
    .line 34013206
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    int-to-float v0, v0

    .line 34013211
    const/4 v2, 0x3

    .line 34013212
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v0

    .line 34013216
    const/4 v2, -0x2

    .line 34013217
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v2

    .line 34013221
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34013222
    .line 34013223
    .line 34013224
    const/4 p1, 0x1

    .line 34013225
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-static {p2}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p2

    .line 34013232
    invoke-virtual {p0, p2, v2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setStrokeWidth(F)V

    .line 34013236
    .line 34013237
    .line 34013238
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34013239
    .line 34013240
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34013241
    .line 34013242
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34013243
    .line 34013244
    .line 34013245
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34013246
    .line 34013247
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34013248
    .line 34013249
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-static {}, Lyea/c;->c()Landroid/graphics/Path;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object p2

    .line 34013256
    iput-object p2, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f:Landroid/graphics/Path;

    .line 34013257
    .line 34013258
    new-instance p2, Landroid/graphics/PathMeasure;

    .line 34013259
    .line 34013260
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f:Landroid/graphics/Path;

    .line 34013261
    .line 34013262
    invoke-direct {p2, v0, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 34013266
    .line 34013267
    .line 34013268
    move-result p2

    .line 34013269
    iput p2, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->g:F

    .line 34013270
    .line 34013271
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013272
    .line 34013273
    const/16 v0, 0x1c

    .line 34013274
    .line 34013275
    if-ge p2, v0, :cond_0

    .line 34013276
    .line 34013277
    const/4 p2, 0x0

    .line 34013278
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34013279
    .line 34013280
    .line 34013281
    :cond_0
    return-void
.end method

.method public k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V
    .locals 4

    .line 34013184
    sget-object v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView$a;->a:[I

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    aget v0, v0, v1

    .line 34013191
    .line 34013192
    const/4 v1, 0x1

    .line 34013193
    const v2, 0x7f051eb6

    .line 34013194
    .line 34013195
    .line 34013196
    const/4 v3, -0x2

    .line 34013197
    if-eq v0, v1, :cond_4

    .line 34013198
    .line 34013199
    const/4 v1, 0x2

    .line 34013200
    if-eq v0, v1, :cond_3

    .line 34013201
    .line 34013202
    const/4 v1, 0x3

    .line 34013203
    if-eq v0, v1, :cond_2

    .line 34013204
    .line 34013205
    const/4 v1, 0x4

    .line 34013206
    if-eq v0, v1, :cond_1

    .line 34013207
    .line 34013208
    const/4 v1, 0x6

    .line 34013209
    if-eq v0, v1, :cond_0

    .line 34013210
    .line 34013211
    goto :goto_1

    .line 34013212
    :cond_0
    if-ne p2, v3, :cond_5

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    const p2, 0x7f0501c5

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_1

    .line 34013219
    :cond_2
    const p2, 0x7f051eb7

    .line 34013220
    .line 34013221
    .line 34013222
    goto :goto_1

    .line 34013223
    :cond_3
    const p2, 0x7f051eb8

    .line 34013224
    .line 34013225
    .line 34013226
    goto :goto_1

    .line 34013227
    :cond_4
    :goto_0
    const p2, 0x7f051eb6

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_5
    :goto_1
    if-eq p2, v3, :cond_6

    .line 34013231
    .line 34013232
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    invoke-static {v0, p2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result p2

    .line 34013240
    goto :goto_2

    .line 34013241
    :cond_6
    const/4 p2, -0x2

    .line 34013242
    :goto_2
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->n:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 34013243
    .line 34013244
    const/4 p1, 0x0

    .line 34013245
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 34013246
    .line 34013247
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34013248
    .line 34013249
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34013250
    .line 34013251
    .line 34013252
    if-eq p2, v3, :cond_7

    .line 34013253
    .line 34013254
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34013255
    .line 34013256
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34013257
    .line 34013258
    .line 34013259
    :cond_7
    return-void
.end method

.method public final l()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k:Z

    .line 131074
    .line 131075
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i(Z)Landroid/animation/AnimatorSet;

    .line 131076
    .line 131077
    .line 131078
    move-result-object v0

    .line 131079
    if-eqz v0, :cond_0

    .line 131080
    .line 131081
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 131082
    .line 131083
    .line 131084
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    check-cast v1, Landroid/animation/Animator;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262183
    .line 262184
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v0, 0x0

    .line 262188
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262189
    .line 262190
    :cond_1
    return-void
.end method

.method public final n(FZ)V
    .locals 6

    .line 34013184
    invoke-static {p0}, Lyea/c;->d(Landroid/view/View;)Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-nez v0, :cond_5

    .line 34013189
    .line 34013190
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result v0

    .line 34013194
    if-nez v0, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_1

    .line 34013197
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k:Z

    .line 34013198
    .line 34013199
    if-nez v0, :cond_1

    .line 34013200
    .line 34013201
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->j:Z

    .line 34013202
    .line 34013203
    if-nez v0, :cond_1

    .line 34013204
    .line 34013205
    return-void

    .line 34013206
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->q:Lyea/b;

    .line 34013207
    .line 34013208
    if-eqz v0, :cond_3

    .line 34013209
    .line 34013210
    const/high16 v1, 0x40000000    # 2.0f

    .line 34013211
    .line 34013212
    if-eqz p2, :cond_2

    .line 34013213
    .line 34013214
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34013215
    .line 34013216
    sub-float/2addr v2, p1

    .line 34013217
    div-float/2addr v2, v1

    .line 34013218
    const/high16 v1, 0x3f000000    # 0.5f

    .line 34013219
    .line 34013220
    add-float/2addr v2, v1

    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_2
    div-float v2, p1, v1

    .line 34013223
    .line 34013224
    :goto_0
    iget v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c:F

    .line 34013225
    .line 34013226
    cmpl-float v1, v1, v2

    .line 34013227
    .line 34013228
    if-eqz v1, :cond_3

    .line 34013229
    .line 34013230
    invoke-interface {v0, v2}, Lyea/b;->b(F)V

    .line 34013231
    .line 34013232
    .line 34013233
    iput v2, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->c:F

    .line 34013234
    .line 34013235
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34013236
    .line 34013237
    iget v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->g:F

    .line 34013238
    .line 34013239
    mul-float p1, p1, v1

    .line 34013240
    .line 34013241
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 34013242
    .line 34013243
    const/4 v3, 0x2

    .line 34013244
    new-array v3, v3, [F

    .line 34013245
    .line 34013246
    const/4 v4, 0x0

    .line 34013247
    aput v1, v3, v4

    .line 34013248
    .line 34013249
    const/4 v5, 0x1

    .line 34013250
    aput v1, v3, v5

    .line 34013251
    .line 34013252
    if-eqz p2, :cond_4

    .line 34013253
    .line 34013254
    neg-float p1, p1

    .line 34013255
    :cond_4
    invoke-direct {v2, v3, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 34013259
    .line 34013260
    .line 34013261
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34013265
    .line 34013266
    .line 34013267
    :cond_5
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->o:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->p:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->p:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->o:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->p:Z

    .line 262156
    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d:F

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->n:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16973833
    .line 16973834
    sget-object v1, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRADIENT:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16973835
    .line 16973836
    if-ne v0, v1, :cond_1

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const v1, 0x7f051eb5

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v7

    .line 16973854
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const v1, 0x7f051eb4

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v8

    .line 16973865
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 16973866
    .line 16973867
    const/4 v3, 0x0

    .line 16973868
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    int-to-float v1, v1

    .line 16973873
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973874
    .line 16973875
    div-float v4, v1, v2

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    int-to-float v1, v1

    .line 16973882
    div-float v5, v1, v2

    .line 16973883
    .line 16973884
    const/4 v6, 0x0

    .line 16973885
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973886
    .line 16973887
    move-object v2, v0

    .line 16973888
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 16973892
    .line 16973893
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 16973894
    .line 16973895
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f:Landroid/graphics/Path;

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    iget p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b:F

    .line 67764225
    .line 67764226
    int-to-float p1, p1

    .line 67764227
    iget p4, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->e:F

    .line 67764228
    .line 67764229
    div-float/2addr p1, p4

    .line 67764230
    int-to-float p2, p2

    .line 67764231
    div-float/2addr p2, p4

    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p1

    .line 67764236
    mul-float p3, p3, p1

    .line 67764237
    .line 67764238
    iput p3, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d:F

    .line 67764239
    .line 67764240
    return-void
.end method

.method public setLoadingColor(I)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 16777218
    .line 16777219
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 16777220
    .line 16777221
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16777222
    .line 16777223
    .line 16777224
    sget-object v0, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->CUSTOM:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->n:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 16777227
    .line 16777228
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 16777229
    .line 16777230
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public setLoadingProgressListener(Lyea/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->q:Lyea/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 1

    .line 16777216
    const/4 v0, -0x2

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public setPhase(F)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->n(FZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public setPhaseReverse(F)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->n(FZ)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public setResumePlay(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
