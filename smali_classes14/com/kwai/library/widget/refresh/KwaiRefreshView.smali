.class public Lcom/kwai/library/widget/refresh/KwaiRefreshView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Luea/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;
    }
.end annotation


# static fields
.field public static final n:Landroid/os/Handler;


# instance fields
.field public final b:I

.field public final c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public k:Z

.field public l:Z

.field public m:Lxea/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;

    .line 131073
    .line 131074
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v1

    .line 131078
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView$a;-><init>(Landroid/os/Looper;)V

    .line 131079
    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->n:Landroid/os/Handler;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result p3

    .line 51052551
    iput p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    .line 51052552
    .line 51052553
    const/4 v0, 0x1

    .line 51052554
    add-int/2addr p3, v0

    .line 51052555
    iput p3, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:I

    .line 51052556
    .line 51052557
    sget-object p3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->GRAY:Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 51052558
    .line 51052559
    iget v1, p3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    .line 51052560
    .line 51052561
    iput v1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h:I

    .line 51052562
    .line 51052563
    const/4 v1, -0x2

    .line 51052564
    iput v1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:I

    .line 51052565
    .line 51052566
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    .line 51052567
    .line 51052568
    const/4 v2, 0x0

    .line 51052569
    iput-boolean v2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l:Z

    .line 51052570
    .line 51052571
    sget-object v3, Lepc/c$c;->F1:[I

    .line 51052572
    .line 51052573
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    iget p2, p3, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->value:I

    .line 51052578
    .line 51052579
    const/4 p3, 0x4

    .line 51052580
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p2

    .line 51052584
    iput p2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h:I

    .line 51052585
    .line 51052586
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p2

    .line 51052590
    iput-boolean p2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    .line 51052591
    .line 51052592
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51052593
    .line 51052594
    .line 51052595
    move-result p2

    .line 51052596
    iput p2, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:I

    .line 51052597
    .line 51052598
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b()V

    .line 51052602
    .line 51052603
    .line 51052604
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->getViewFactory()Lxea/e;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-interface {v0, v1, p0}, Lxea/e;->a(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const v1, 0x7f0c0525

    .line 262167
    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-static {v0, v1, p0, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    const v0, 0x7f091779

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262183
    .line 262184
    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h:I

    .line 262185
    .line 262186
    invoke-static {v0}, Lcom/kwai/library/widget/refresh/path/LoadingStyle;->fromOrdinal(I)Lcom/kwai/library/widget/refresh/path/LoadingStyle;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    iget v1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i:I

    .line 262191
    .line 262192
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 262193
    .line 262194
    .line 262195
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d(Z)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:I

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    const/4 v0, 0x0

    .line 16973830
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:Z

    .line 16973831
    .line 16973832
    if-nez p1, :cond_1

    .line 16973833
    .line 16973834
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    .line 16973835
    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    .line 16973839
    .line 16973840
    if-nez p1, :cond_0

    .line 16973841
    .line 16973842
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    .line 16973843
    .line 16973844
    if-nez p1, :cond_0

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    const/4 p1, 0x1

    .line 16973848
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:Z

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b()V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m:Lxea/d;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Lxea/d;->a()V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262156
    .line 262157
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262162
    .line 262163
    :cond_1
    :goto_0
    return-void
.end method

.method public getViewFactory()Lxea/e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(I)V
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->n:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public i(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->k(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 33882117
    .line 33882118
    .line 33882119
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    .line 262149
    .line 262150
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c()V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f:Z

    .line 262146
    .line 262147
    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c:I

    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h(I)V

    .line 262150
    .line 262151
    .line 262152
    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    .line 262153
    .line 262154
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h(I)V

    .line 262155
    .line 262156
    .line 262157
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67698688
    const/4 p1, 0x0

    .line 67698689
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 67698690
    .line 67698691
    .line 67698692
    return-void
.end method

.method public pullProgress(FF)V
    .locals 0

    .line 33882112
    iget-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    .line 33882113
    .line 33882114
    if-eqz p1, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 33882118
    .line 33882119
    if-eqz p1, :cond_1

    .line 33882120
    .line 33882121
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->d(F)V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33882125
    .line 33882126
    cmpg-float p1, p2, p1

    .line 33882127
    .line 33882128
    if-gtz p1, :cond_2

    .line 33882129
    .line 33882130
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getAlpha()F

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p1

    .line 33882134
    const/4 p2, 0x0

    .line 33882135
    cmpl-float p1, p1, p2

    .line 33882136
    .line 33882137
    if-nez p1, :cond_2

    .line 33882138
    .line 33882139
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_2
    return-void
.end method

.method public pullToRefresh()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public refreshComplete()V
    .locals 4

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    iput v0, v1, Landroid/os/Message;->what:I

    .line 262151
    .line 262152
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 262153
    .line 262154
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->n:Landroid/os/Handler;

    .line 262160
    .line 262161
    const-wide/16 v2, 0x1f4

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public refreshing()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->b:I

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->h(I)V

    .line 262147
    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262153
    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    iget-boolean v1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    .line 262157
    .line 262158
    if-eqz v1, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f(F)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262170
    .line 262171
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public releaseToRefresh()V
    .locals 0

    return-void
.end method

.method public reset()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d:Z

    .line 262146
    .line 262147
    iput-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e:Z

    .line 262148
    .line 262149
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->g:Z

    .line 262150
    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c()V

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 262161
    .line 262162
    .line 262163
    :cond_1
    return-void
.end method

.method public setForceDefault(Z)V
    .locals 1

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    .line 16777217
    .line 16777218
    if-ne v0, p1, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    .line 16777222
    .line 16777223
    if-nez p1, :cond_1

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->f()Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    if-eqz p1, :cond_1

    .line 16777230
    .line 16777231
    const/4 p1, 0x1

    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_1
    const/4 p1, 0x0

    .line 16777234
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l:Z

    .line 16777235
    .line 16777236
    if-eq v0, p1, :cond_2

    .line 16777237
    .line 16777238
    iput-boolean p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l:Z

    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->c()V

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_2
    return-void
.end method

.method public setLoadingColor(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->j:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->setLoadingColor(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public setLoadingStyle(Lcom/kwai/library/widget/refresh/path/LoadingStyle;)V
    .locals 1

    .line 16777216
    const/4 v0, -0x2

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->i(Lcom/kwai/library/widget/refresh/path/LoadingStyle;I)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public setOnRefreshInvalidCallback(Lxea/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->m:Lxea/d;

    .line 16777217
    .line 16777218
    return-void
.end method
