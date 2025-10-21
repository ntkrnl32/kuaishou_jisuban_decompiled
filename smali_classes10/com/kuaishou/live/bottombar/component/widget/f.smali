.class public abstract Lcom/kuaishou/live/bottombar/component/widget/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc92/e;


# instance fields
.field public final b:F

.field public final c:F

.field public final d:J

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View;

.field public i:Lv82/d;

.field public j:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const v0, 0x3f99999a    # 1.2f

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->b:F

    .line 262162
    .line 262163
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->c:F

    .line 262166
    .line 262167
    const-wide/16 v0, 0x3e8

    .line 262168
    .line 262169
    iput-wide v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->d:J

    .line 262170
    .line 262171
    new-instance v0, Lc92/k;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lc92/k;-><init>(Lcom/kuaishou/live/bottombar/component/widget/f;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->g:Landroidx/lifecycle/Observer;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v0, p1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    return p1
.end method

.method public final E()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final J()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->g:Landroidx/lifecycle/Observer;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->g:Landroidx/lifecycle/Observer;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public final K(Lv82/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->i:Lv82/d;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public L()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract N(Landroid/view/View;)V
.end method

.method public O(Lm92/b;)V
    .locals 3
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/f;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;->L()Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    iget-boolean p1, p1, Lm92/b;->mEnableBreathAnimator:Z

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x3

    .line 16973846
    new-array p1, p1, [F

    .line 16973847
    .line 16973848
    fill-array-data p1, :array_0

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973856
    .line 16973857
    const/4 v1, -0x1

    .line 16973858
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973862
    .line 16973863
    const-wide/16 v1, 0x3e8

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973869
    .line 16973870
    new-instance v1, Lcom/kuaishou/live/bottombar/component/widget/f$a;

    .line 16973871
    .line 16973872
    invoke-direct {v1, p0, v0}, Lcom/kuaishou/live/bottombar/component/widget/f$a;-><init>(Lcom/kuaishou/live/bottombar/component/widget/f;Landroid/view/View;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_2

    .line 16973887
    .line 16973888
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973889
    .line 16973890
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 16973907
    .line 16973908
    .line 16973909
    const/4 p1, 0x0

    .line 16973910
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 16973911
    .line 16973912
    :cond_2
    :goto_0
    return-void

    .line 16973913
    nop

    .line 16973914
    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method public abstract P(Lm92/b;)V
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->g:Landroidx/lifecycle/Observer;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->e:Landroid/animation/ValueAnimator;

    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic d(Lc92/l;)V
    .locals 0

    invoke-static {p0, p1}, Lc92/d;->b(Lc92/e;Lc92/l;)V

    return-void
.end method

.method public synthetic t(I)V
    .locals 0

    invoke-static {p0, p1}, Lc92/d;->a(Lc92/e;I)V

    return-void
.end method

.method public u(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/widget/f;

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    const-string p1, "LiveBottomBarBaseViewItem"

    .line 34013200
    .line 34013201
    const-string p2, "root view has been initialize "

    .line 34013202
    .line 34013203
    invoke-static {p1, p2}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void

    .line 34013207
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/bottombar/component/widget/f;->M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 34013212
    .line 34013213
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/widget/f;->N(Landroid/view/View;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public w(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 34013185
    .line 34013186
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 34013187
    .line 34013188
    return-void
.end method
