.class public final Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxea/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;


# instance fields
.field public b:Lf6/f;

.field public c:Lf6/f;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Landroid/view/ViewStub;

.field public final j:Landroid/view/ViewStub;

.field public final k:Lvea/c;

.field public final l:Lxea/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->m:Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Landroid/view/ViewStub;Lvea/c;Lxea/c;)V
    .locals 1

    .line 67764224
    const-string v0, "pullAnimStub"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "refreshAnimStub"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "callback"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->j:Landroid/view/ViewStub;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->k:Lvea/c;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->l:Lxea/c;

    .line 67764249
    .line 67764250
    const/4 p1, 0x1

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    iget-boolean p2, p3, Lvea/c;->b:Z

    .line 67764254
    .line 67764255
    if-ne p2, p1, :cond_0

    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_0
    const/4 p1, 0x0

    .line 67764259
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f:Z

    .line 67764260
    .line 67764261
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 67764262
    .line 67764263
    new-instance p2, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;

    .line 67764264
    .line 67764265
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mPullAnimView$2;-><init>(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p2

    .line 67764272
    iput-object p2, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->g:Ltek/u;

    .line 67764273
    .line 67764274
    new-instance p2, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mRefreshAnimView$2;

    .line 67764275
    .line 67764276
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate$mRefreshAnimView$2;-><init>(Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;)V

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Ltek/u;

    .line 67764284
    .line 67764285
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->g()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    .line 262148
    .line 262149
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    move-object v0, v2

    .line 262159
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262177
    .line 262178
    if-nez v1, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    move-object v2, v0

    .line 262182
    :goto_0
    check-cast v2, Landroid/view/ViewGroup;

    .line 262183
    .line 262184
    if-eqz v2, :cond_3

    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->i:Landroid/view/ViewStub;

    .line 262187
    .line 262188
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    return-void
.end method

.method public final b(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 16777218
    .line 16777219
    .line 16777220
    const/4 v0, 0x4

    .line 16777221
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    if-eqz v0, :cond_0

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->d:Z

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lf6/f;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    if-nez v0, :cond_2

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 262156
    .line 262157
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->k:Lvea/c;

    .line 262158
    .line 262159
    if-eqz v3, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v3}, Lvea/c;->c()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    move-object v3, v2

    .line 262167
    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->d(Ljava/lang/String;)Lf6/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lf6/f;

    .line 262172
    .line 262173
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c:Lf6/f;

    .line 262174
    .line 262175
    if-nez v0, :cond_4

    .line 262176
    .line 262177
    sget-object v0, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->c:Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;

    .line 262178
    .line 262179
    iget-object v3, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->k:Lvea/c;

    .line 262180
    .line 262181
    if-eqz v3, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {v3}, Lvea/c;->d()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/lottie/KwaiRefreshLottieManager;->d(Ljava/lang/String;)Lf6/f;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c:Lf6/f;

    .line 262192
    .line 262193
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lf6/f;

    .line 262194
    .line 262195
    if-eqz v0, :cond_6

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c:Lf6/f;

    .line 262198
    .line 262199
    if-nez v0, :cond_5

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_5
    const/4 v0, 0x0

    .line 262203
    goto :goto_2

    .line 262204
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 262205
    :goto_2
    if-eqz v0, :cond_7

    .line 262206
    .line 262207
    iput-boolean v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->d:Z

    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->l:Lxea/c;

    .line 262210
    .line 262211
    invoke-interface {v1}, Lxea/c;->a()V

    .line 262212
    .line 262213
    .line 262214
    :cond_7
    return v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->k:Lvea/c;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    invoke-virtual {v0}, Lvea/c;->e()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    iget-object v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->k:Lvea/c;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Lvea/c;->b()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-eqz v0, :cond_1

    .line 16973839
    .line 16973840
    if-nez v1, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    int-to-float v0, v0

    .line 16973854
    invoke-static {v3, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    int-to-float v1, v1

    .line 16973865
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973870
    .line 16973871
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final f()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final h(Lcom/airbnb/lottie/LottieAnimationView;Lf6/f;Z)V
    .locals 1

    .line 51052544
    if-eqz p2, :cond_1

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v0

    .line 51052554
    xor-int/lit8 v0, v0, 0x1

    .line 51052555
    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 51052559
    .line 51052560
    .line 51052561
    :cond_0
    const/4 p2, 0x0

    .line 51052562
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51052563
    .line 51052564
    .line 51052565
    if-eqz p3, :cond_1

    .line 51052566
    .line 51052567
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_1
    return-void
.end method

.method public pullProgress(FF)V
    .locals 2

    .line 33882112
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    .line 33882113
    .line 33882114
    if-eqz p1, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e()Lcom/airbnb/lottie/LottieAnimationView;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 33882122
    .line 33882123
    .line 33882124
    move-result v0

    .line 33882125
    if-nez v0, :cond_1

    .line 33882126
    .line 33882127
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    if-nez v0, :cond_2

    .line 33882132
    .line 33882133
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b:Lf6/f;

    .line 33882134
    .line 33882135
    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f:Z

    .line 33882136
    .line 33882137
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h(Lcom/airbnb/lottie/LottieAnimationView;Lf6/f;Z)V

    .line 33882138
    .line 33882139
    .line 33882140
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c()Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p1

    .line 33882144
    if-nez p1, :cond_4

    .line 33882145
    .line 33882146
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f:Z

    .line 33882147
    .line 33882148
    if-eqz p1, :cond_3

    .line 33882149
    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e()Lcom/airbnb/lottie/LottieAnimationView;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    const/4 v0, 0x0

    .line 33882156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33882157
    .line 33882158
    invoke-static {p2, v0, v1}, Lagk/u;->H(FFF)F

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p2

    .line 33882162
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    .line 33882163
    .line 33882164
    .line 33882165
    move-result v0

    .line 33882166
    cmpg-float v0, v0, p2

    .line 33882167
    .line 33882168
    if-eqz v0, :cond_4

    .line 33882169
    .line 33882170
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 33882171
    .line 33882172
    .line 33882173
    :cond_4
    :goto_0
    return-void
.end method

.method public pullToRefresh()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c()Z

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public refreshComplete()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c()Z

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public refreshing()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    const/4 v0, 0x1

    .line 262152
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e:Z

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->e()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->f()Lcom/airbnb/lottie/LottieAnimationView;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c:Lf6/f;

    .line 262166
    .line 262167
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->h(Lcom/airbnb/lottie/LottieAnimationView;Lf6/f;Z)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public releaseToRefresh()V
    .locals 0

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c()Z

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public reset()V
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->c()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    return-void

    .line 131079
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/strategy/KwaiDynamicRefreshDelegate;->g()V

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method
