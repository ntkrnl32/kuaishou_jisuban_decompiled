.class public Lcom/kwai/library/widget/specific/misc/CommonPopupView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;,
        Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;,
        Lcom/kwai/library/widget/specific/misc/CommonPopupView$g;
    }
.end annotation


# static fields
.field public static final C:Landroid/view/animation/Interpolator;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Z

.field public b:Landroid/view/View;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public e:Lcom/kwai/library/widget/specific/misc/CommonPopupView$g;

.field public f:Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;

.field public g:Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Landroid/widget/Scroller;

.field public r:Landroid/view/VelocityTracker;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->C:Landroid/view/animation/Interpolator;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->w:Z

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->z:Z

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->e()V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, 0x1

    .line 33882116
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->w:Z

    .line 33882117
    .line 33882118
    const/4 p1, 0x0

    .line 33882119
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->z:Z

    .line 33882120
    .line 33882121
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->e()V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->w:Z

    .line 51052549
    .line 51052550
    const/4 p1, 0x0

    .line 51052551
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->z:Z

    .line 51052552
    .line 51052553
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->e()V

    .line 51052554
    .line 51052555
    .line 51052556
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ZIII)Z
    .locals 12

    .line 85458944
    move-object v0, p1

    .line 85458945
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 85458946
    .line 85458947
    const/4 v2, 0x1

    .line 85458948
    if-eqz v1, :cond_1

    .line 85458949
    .line 85458950
    move-object v1, v0

    .line 85458951
    check-cast v1, Landroid/view/ViewGroup;

    .line 85458952
    .line 85458953
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 85458954
    .line 85458955
    .line 85458956
    move-result v3

    .line 85458957
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 85458958
    .line 85458959
    .line 85458960
    move-result v4

    .line 85458961
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85458962
    .line 85458963
    .line 85458964
    move-result v5

    .line 85458965
    sub-int/2addr v5, v2

    .line 85458966
    :goto_0
    if-ltz v5, :cond_1

    .line 85458967
    .line 85458968
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85458969
    .line 85458970
    .line 85458971
    move-result-object v7

    .line 85458972
    add-int v6, p4, v3

    .line 85458973
    .line 85458974
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85458975
    .line 85458976
    .line 85458977
    move-result v8

    .line 85458978
    if-lt v6, v8, :cond_0

    .line 85458979
    .line 85458980
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 85458981
    .line 85458982
    .line 85458983
    move-result v8

    .line 85458984
    if-ge v6, v8, :cond_0

    .line 85458985
    .line 85458986
    add-int v8, p5, v4

    .line 85458987
    .line 85458988
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85458989
    .line 85458990
    .line 85458991
    move-result v9

    .line 85458992
    if-lt v8, v9, :cond_0

    .line 85458993
    .line 85458994
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 85458995
    .line 85458996
    .line 85458997
    move-result v9

    .line 85458998
    if-ge v8, v9, :cond_0

    .line 85458999
    .line 85459000
    const/4 v9, 0x1

    .line 85459001
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 85459002
    .line 85459003
    .line 85459004
    move-result v10

    .line 85459005
    sub-int v10, v6, v10

    .line 85459006
    .line 85459007
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 85459008
    .line 85459009
    .line 85459010
    move-result v6

    .line 85459011
    sub-int v11, v8, v6

    .line 85459012
    .line 85459013
    move-object v6, p0

    .line 85459014
    move v8, v9

    .line 85459015
    move v9, p3

    .line 85459016
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->a(Landroid/view/View;ZIII)Z

    .line 85459017
    .line 85459018
    .line 85459019
    move-result v6

    .line 85459020
    if-eqz v6, :cond_0

    .line 85459021
    .line 85459022
    return v2

    .line 85459023
    :cond_0
    add-int/lit8 v5, v5, -0x1

    .line 85459024
    .line 85459025
    goto :goto_0

    .line 85459026
    :cond_1
    if-eqz p2, :cond_2

    .line 85459027
    .line 85459028
    move v1, p3

    .line 85459029
    neg-int v1, v1

    .line 85459030
    invoke-static {p1, v1}, Lk2/i0;->e(Landroid/view/View;I)Z

    .line 85459031
    .line 85459032
    .line 85459033
    move-result v0

    .line 85459034
    if-eqz v0, :cond_2

    .line 85459035
    .line 85459036
    goto :goto_1

    .line 85459037
    :cond_2
    const/4 v2, 0x0

    .line 85459038
    :goto_1
    return v2
.end method

.method public final b(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 16973828
    .line 16973829
    .line 16973830
    neg-int v0, p1

    .line 16973831
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j:I

    .line 16973832
    .line 16973833
    sub-int/2addr v0, v2

    .line 16973834
    int-to-float v0, v0

    .line 16973835
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j:I

    .line 16973840
    .line 16973841
    sub-int/2addr v2, v3

    .line 16973842
    int-to-float v2, v2

    .line 16973843
    div-float/2addr v0, v2

    .line 16973844
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    sub-float/2addr v2, v0

    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->b:Landroid/view/View;

    .line 16973848
    .line 16973849
    invoke-static {v0, v2}, Lk2/i0;->u0(Landroid/view/View;F)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g:Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->l:I

    .line 16973857
    .line 16973858
    add-int/2addr v2, p1

    .line 16973859
    invoke-interface {v0, v2, v1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;->b(II)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->scrollTo(II)V

    .line 16973828
    .line 16973829
    .line 16973830
    neg-int v0, p1

    .line 16973831
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 16973832
    .line 16973833
    sub-int/2addr v0, v2

    .line 16973834
    int-to-float v0, v0

    .line 16973835
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 16973840
    .line 16973841
    sub-int/2addr v2, v3

    .line 16973842
    int-to-float v2, v2

    .line 16973843
    div-float/2addr v0, v2

    .line 16973844
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    sub-float/2addr v2, v0

    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->b:Landroid/view/View;

    .line 16973848
    .line 16973849
    invoke-static {v0, v2}, Lk2/i0;->u0(Landroid/view/View;F)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g:Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->k:I

    .line 16973857
    .line 16973858
    add-int/2addr v2, p1

    .line 16973859
    invoke-interface {v0, v1, v2}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;->b(II)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->b(I)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c(I)V

    .line 262181
    .line 262182
    .line 262183
    :goto_0
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    neg-int v1, v1

    .line 262198
    if-eq v0, v1, :cond_2

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    neg-int v1, v1

    .line 262211
    if-ne v0, v1, :cond_3

    .line 262212
    .line 262213
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d()V

    .line 262214
    .line 262215
    .line 262216
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g:Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;

    .line 262217
    .line 262218
    if-eqz v0, :cond_4

    .line 262219
    .line 262220
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 262221
    .line 262222
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    if-eqz v0, :cond_4

    .line 262227
    .line 262228
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 262229
    .line 262230
    if-nez v0, :cond_4

    .line 262231
    .line 262232
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g:Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;

    .line 262233
    .line 262234
    invoke-interface {v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;->a()V

    .line 262235
    .line 262236
    .line 262237
    :cond_4
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$d;-><init>(Lcom/kwai/library/widget/specific/misc/CommonPopupView;)V

    .line 131075
    .line 131076
    .line 131077
    const-wide/16 v1, 0x32

    .line 131078
    .line 131079
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131080
    .line 131081
    .line 131082
    return-void
.end method

.method public final e()V
    .locals 3

    .line 262144
    new-instance v0, Landroid/widget/Scroller;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    sget-object v2, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->C:Landroid/view/animation/Interpolator;

    .line 262151
    .line 262152
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 262156
    .line 262157
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const v1, 0x7f0609ec

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->h:I

    .line 262169
    .line 262170
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->o:I

    .line 262183
    .line 262184
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->f()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 262189
    .line 262190
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Landroid/app/Activity;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_1

    .line 262155
    .line 262156
    const/16 v1, 0x8

    .line 262157
    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    const/4 v1, 0x6

    .line 262161
    if-ne v0, v1, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262167
    :goto_1
    return v0
.end method

.method public final g(Z)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public getAttachTargetView()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->A:Landroid/view/ViewGroup;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Landroid/app/Activity;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const v1, 0x1020002

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/view/ViewGroup;

    .line 262170
    .line 262171
    :cond_0
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    neg-int v0, v0

    .line 262154
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i(II)V

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    neg-int v0, v0

    .line 262163
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j(II)V

    .line 262164
    .line 262165
    .line 262166
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->f:Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-interface {v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;->b()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public final i(II)V
    .locals 7

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    sub-int v4, p1, v0

    .line 33882119
    .line 33882120
    if-nez v4, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/16 p1, 0x258

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_1

    .line 33882126
    .line 33882127
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 33882128
    .line 33882129
    int-to-float v1, v4

    .line 33882130
    int-to-float p2, p2

    .line 33882131
    div-float/2addr v1, p2

    .line 33882132
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    mul-float p2, p2, v0

    .line 33882137
    .line 33882138
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p2

    .line 33882142
    mul-int/lit8 p2, p2, 0x4

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    const/16 p2, 0x258

    .line 33882146
    .line 33882147
    :goto_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v6

    .line 33882151
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 33882152
    .line 33882153
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 33882154
    .line 33882155
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 33882156
    .line 33882157
    .line 33882158
    move-result v2

    .line 33882159
    const/4 v3, 0x0

    .line 33882160
    const/4 v5, 0x0

    .line 33882161
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33882165
    .line 33882166
    .line 33882167
    return-void
.end method

.method public final j(II)V
    .locals 7

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    sub-int v5, p1, v0

    .line 33882119
    .line 33882120
    if-nez v5, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const/16 p1, 0x258

    .line 33882124
    .line 33882125
    if-eqz p2, :cond_1

    .line 33882126
    .line 33882127
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 33882128
    .line 33882129
    int-to-float v1, v5

    .line 33882130
    int-to-float p2, p2

    .line 33882131
    div-float/2addr v1, p2

    .line 33882132
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    mul-float p2, p2, v0

    .line 33882137
    .line 33882138
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p2

    .line 33882142
    mul-int/lit8 p2, p2, 0x4

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    const/16 p2, 0x258

    .line 33882146
    .line 33882147
    :goto_0
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v6

    .line 33882151
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 33882152
    .line 33882153
    const/4 v2, 0x0

    .line 33882154
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 33882155
    .line 33882156
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 33882157
    .line 33882158
    .line 33882159
    move-result v3

    .line 33882160
    const/4 v4, 0x0

    .line 33882161
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33882165
    .line 33882166
    .line 33882167
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 131073
    .line 131074
    .line 131075
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->f()Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 131080
    .line 131081
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->f()Z

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 16777224
    .line 16777225
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x7f09002f

    .line 262148
    .line 262149
    .line 262150
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 262157
    .line 262158
    const v0, 0x7f0919e9

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->b:Landroid/view/View;

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 262168
    .line 262169
    new-instance v1, Lcom/kwai/library/widget/specific/misc/CommonPopupView$b;

    .line 262170
    .line 262171
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$b;-><init>(Lcom/kwai/library/widget/specific/misc/CommonPopupView;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 262179
    .line 262180
    .line 262181
    new-instance v0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$c;

    .line 262182
    .line 262183
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView$c;-><init>(Lcom/kwai/library/widget/specific/misc/CommonPopupView;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->w:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_e

    .line 16973828
    .line 16973829
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    goto/16 :goto_1

    .line 16973834
    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    neg-int v2, v2

    .line 16973846
    int-to-float v2, v2

    .line 16973847
    cmpg-float v0, v0, v2

    .line 16973848
    .line 16973849
    if-gez v0, :cond_1

    .line 16973850
    .line 16973851
    return v1

    .line 16973852
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16973853
    .line 16973854
    const/4 v2, 0x1

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    return v2

    .line 16973858
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    and-int/lit16 v0, v0, 0xff

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_b

    .line 16973865
    .line 16973866
    if-eq v0, v2, :cond_a

    .line 16973867
    .line 16973868
    const/4 v3, 0x2

    .line 16973869
    if-eq v0, v3, :cond_3

    .line 16973870
    .line 16973871
    const/4 v3, 0x3

    .line 16973872
    if-eq v0, v3, :cond_a

    .line 16973873
    .line 16973874
    goto/16 :goto_0

    .line 16973875
    .line 16973876
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->x:Z

    .line 16973877
    .line 16973878
    if-nez v0, :cond_4

    .line 16973879
    .line 16973880
    return v1

    .line 16973881
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_5

    .line 16973884
    .line 16973885
    return v2

    .line 16973886
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v3

    .line 16973894
    iget v4, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16973895
    .line 16973896
    sub-float v4, v3, v4

    .line 16973897
    .line 16973898
    iget v5, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->v:F

    .line 16973899
    .line 16973900
    sub-float v5, v3, v5

    .line 16973901
    .line 16973902
    iget v6, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->u:F

    .line 16973903
    .line 16973904
    sub-float v6, v0, v6

    .line 16973905
    .line 16973906
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->s:F

    .line 16973907
    .line 16973908
    iput v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16973909
    .line 16973910
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v7

    .line 16973914
    const/high16 v8, 0x41200000    # 10.0f

    .line 16973915
    .line 16973916
    cmpg-float v7, v7, v8

    .line 16973917
    .line 16973918
    if-gez v7, :cond_6

    .line 16973919
    .line 16973920
    return v1

    .line 16973921
    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v5

    .line 16973925
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v6

    .line 16973929
    cmpg-float v5, v5, v6

    .line 16973930
    .line 16973931
    if-gez v5, :cond_7

    .line 16973932
    .line 16973933
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->x:Z

    .line 16973934
    .line 16973935
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16973936
    .line 16973937
    return v1

    .line 16973938
    :cond_7
    const/4 v5, 0x0

    .line 16973939
    cmpl-float v5, v4, v5

    .line 16973940
    .line 16973941
    if-eqz v5, :cond_8

    .line 16973942
    .line 16973943
    const/4 v8, 0x0

    .line 16973944
    float-to-int v9, v4

    .line 16973945
    float-to-int v10, v0

    .line 16973946
    float-to-int v11, v3

    .line 16973947
    move-object v6, p0

    .line 16973948
    move-object v7, p0

    .line 16973949
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->a(Landroid/view/View;ZIII)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    if-eqz v0, :cond_8

    .line 16973954
    .line 16973955
    return v1

    .line 16973956
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 16973957
    .line 16973958
    if-eqz v0, :cond_9

    .line 16973959
    .line 16973960
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_9
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16973964
    .line 16973965
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16973966
    .line 16973967
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g(Z)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_0

    .line 16973971
    :cond_a
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16973972
    .line 16973973
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->x:Z

    .line 16973974
    .line 16973975
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16973976
    .line 16973977
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973978
    .line 16973979
    if-eqz v0, :cond_c

    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 16973982
    .line 16973983
    .line 16973984
    const/4 v0, 0x0

    .line 16973985
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973986
    .line 16973987
    goto :goto_0

    .line 16973988
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v0

    .line 16973992
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->u:F

    .line 16973993
    .line 16973994
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->s:F

    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v0

    .line 16974000
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->v:F

    .line 16974001
    .line 16974002
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16974003
    .line 16974004
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->x:Z

    .line 16974005
    .line 16974006
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16974007
    .line 16974008
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 16974009
    .line 16974010
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    if-nez v0, :cond_c

    .line 16974015
    .line 16974016
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 16974017
    .line 16974018
    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 16974019
    .line 16974020
    .line 16974021
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16974022
    .line 16974023
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16974024
    .line 16974025
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g(Z)V

    .line 16974026
    .line 16974027
    .line 16974028
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16974029
    .line 16974030
    if-nez v0, :cond_d

    .line 16974031
    .line 16974032
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16974037
    .line 16974038
    :cond_d
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16974039
    .line 16974040
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16974041
    .line 16974042
    .line 16974043
    iget-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16974044
    .line 16974045
    return p1

    .line 16974046
    :cond_e
    :goto_1
    return v1
.end method

.method public onMeasure(II)V
    .locals 3

    .line 34406400
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d:Landroid/view/View;

    .line 34406401
    .line 34406402
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v0

    .line 34406406
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34406407
    .line 34406408
    iget-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->w:Z

    .line 34406409
    .line 34406410
    if-nez v1, :cond_0

    .line 34406411
    .line 34406412
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->h:I

    .line 34406413
    .line 34406414
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34406415
    .line 34406416
    goto :goto_0

    .line 34406417
    :cond_0
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 34406418
    .line 34406419
    const/4 v2, -0x1

    .line 34406420
    if-ne v1, v2, :cond_1

    .line 34406421
    .line 34406422
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->h:I

    .line 34406423
    .line 34406424
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34406425
    .line 34406426
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result p2

    .line 34406437
    if-eqz p1, :cond_a

    .line 34406438
    .line 34406439
    if-nez p2, :cond_2

    .line 34406440
    .line 34406441
    goto/16 :goto_2

    .line 34406442
    .line 34406443
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d:Landroid/view/View;

    .line 34406444
    .line 34406445
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v0

    .line 34406449
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d:Landroid/view/View;

    .line 34406450
    .line 34406451
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v1

    .line 34406455
    if-eqz v0, :cond_a

    .line 34406456
    .line 34406457
    if-nez v1, :cond_3

    .line 34406458
    .line 34406459
    goto :goto_2

    .line 34406460
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->z:Z

    .line 34406461
    .line 34406462
    if-nez v2, :cond_5

    .line 34406463
    .line 34406464
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->m:I

    .line 34406465
    .line 34406466
    if-eq v0, v2, :cond_4

    .line 34406467
    .line 34406468
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->n:I

    .line 34406469
    .line 34406470
    if-eq v1, v2, :cond_4

    .line 34406471
    .line 34406472
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->k:I

    .line 34406473
    .line 34406474
    if-eq p1, v2, :cond_4

    .line 34406475
    .line 34406476
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->l:I

    .line 34406477
    .line 34406478
    if-ne p2, v2, :cond_5

    .line 34406479
    .line 34406480
    :cond_4
    return-void

    .line 34406481
    :cond_5
    const/4 v2, 0x0

    .line 34406482
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->z:Z

    .line 34406483
    .line 34406484
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->m:I

    .line 34406485
    .line 34406486
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->n:I

    .line 34406487
    .line 34406488
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->k:I

    .line 34406489
    .line 34406490
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->l:I

    .line 34406491
    .line 34406492
    sub-int/2addr p1, v0

    .line 34406493
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 34406494
    .line 34406495
    sub-int/2addr p2, v1

    .line 34406496
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j:I

    .line 34406497
    .line 34406498
    iget p2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->h:I

    .line 34406499
    .line 34406500
    if-ge p1, p2, :cond_6

    .line 34406501
    .line 34406502
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 34406503
    .line 34406504
    :cond_6
    iget-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 34406505
    .line 34406506
    if-eqz p1, :cond_7

    .line 34406507
    .line 34406508
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 34406509
    .line 34406510
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 34406511
    .line 34406512
    .line 34406513
    move-result p1

    .line 34406514
    if-nez p1, :cond_8

    .line 34406515
    .line 34406516
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->l:I

    .line 34406517
    .line 34406518
    neg-int p1, p1

    .line 34406519
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->b(I)V

    .line 34406520
    .line 34406521
    .line 34406522
    goto :goto_1

    .line 34406523
    :cond_7
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 34406524
    .line 34406525
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 34406526
    .line 34406527
    .line 34406528
    move-result p1

    .line 34406529
    if-nez p1, :cond_8

    .line 34406530
    .line 34406531
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->k:I

    .line 34406532
    .line 34406533
    neg-int p1, p1

    .line 34406534
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c(I)V

    .line 34406535
    .line 34406536
    .line 34406537
    :cond_8
    :goto_1
    iget-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->B:Z

    .line 34406538
    .line 34406539
    if-eqz p1, :cond_9

    .line 34406540
    .line 34406541
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j:I

    .line 34406542
    .line 34406543
    neg-int p1, p1

    .line 34406544
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i(II)V

    .line 34406545
    .line 34406546
    .line 34406547
    goto :goto_2

    .line 34406548
    :cond_9
    iget p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 34406549
    .line 34406550
    neg-int p1, p1

    .line 34406551
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j(II)V

    .line 34406552
    .line 34406553
    .line 34406554
    :cond_a
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->y:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973831
    .line 16973832
    if-nez v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973839
    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    if-eqz v0, :cond_d

    .line 16973851
    .line 16973852
    if-eq v0, v2, :cond_6

    .line 16973853
    .line 16973854
    const/4 v3, 0x2

    .line 16973855
    if-eq v0, v3, :cond_2

    .line 16973856
    .line 16973857
    const/4 p1, 0x3

    .line 16973858
    if-eq v0, p1, :cond_6

    .line 16973859
    .line 16973860
    return v1

    .line 16973861
    :cond_2
    iput-boolean v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16973868
    .line 16973869
    sub-float/2addr v0, v1

    .line 16973870
    float-to-int v0, v0

    .line 16973871
    if-gtz v0, :cond_3

    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->m:I

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    sub-int/2addr v3, v4

    .line 16973886
    if-lt v1, v3, :cond_3

    .line 16973887
    .line 16973888
    return v2

    .line 16973889
    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    sub-int/2addr v1, v0

    .line 16973896
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->m:I

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    sub-int/2addr v0, v3

    .line 16973903
    if-lt v1, v0, :cond_4

    .line 16973904
    .line 16973905
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->m:I

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    sub-int/2addr v0, v1

    .line 16973912
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    neg-int v0, v0

    .line 16973921
    if-gt v1, v0, :cond_5

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d()V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->s:F

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16973941
    .line 16973942
    return v2

    .line 16973943
    :cond_6
    const/4 p1, 0x0

    .line 16973944
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16973945
    .line 16973946
    iget-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16973947
    .line 16973948
    if-eqz p1, :cond_b

    .line 16973949
    .line 16973950
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973951
    .line 16973952
    const/16 v0, 0x3e8

    .line 16973953
    .line 16973954
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->o:I

    .line 16973955
    .line 16973956
    int-to-float v3, v3

    .line 16973957
    invoke-virtual {p1, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    float-to-int p1, p1

    .line 16973967
    const/16 v0, -0x64

    .line 16973968
    .line 16973969
    if-gt p1, v0, :cond_7

    .line 16973970
    .line 16973971
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->m:I

    .line 16973972
    .line 16973973
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v3

    .line 16973977
    sub-int/2addr v0, v3

    .line 16973978
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 16973979
    .line 16973980
    neg-int v3, v3

    .line 16973981
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j(II)V

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :cond_7
    const/16 v0, 0x64

    .line 16973990
    .line 16973991
    if-lt p1, v0, :cond_8

    .line 16973992
    .line 16973993
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v0

    .line 16973997
    neg-int v0, v0

    .line 16973998
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j(II)V

    .line 16973999
    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_8
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16974003
    .line 16974004
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v0

    .line 16974008
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 16974009
    .line 16974010
    neg-int v3, v3

    .line 16974011
    if-lt v0, v3, :cond_9

    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_9
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16974015
    .line 16974016
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v0

    .line 16974020
    int-to-float v0, v0

    .line 16974021
    const v3, 0x3e4ccccd    # 0.2f

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v4

    .line 16974028
    iget v5, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->i:I

    .line 16974029
    .line 16974030
    sub-int/2addr v4, v5

    .line 16974031
    int-to-float v4, v4

    .line 16974032
    mul-float v4, v4, v3

    .line 16974033
    .line 16974034
    int-to-float v3, v5

    .line 16974035
    add-float/2addr v4, v3

    .line 16974036
    neg-float v3, v4

    .line 16974037
    cmpl-float v0, v0, v3

    .line 16974038
    .line 16974039
    if-ltz v0, :cond_a

    .line 16974040
    .line 16974041
    neg-int v0, v5

    .line 16974042
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j(II)V

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_1

    .line 16974046
    :cond_a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 16974047
    .line 16974048
    .line 16974049
    move-result v0

    .line 16974050
    neg-int v0, v0

    .line 16974051
    invoke-virtual {p0, v0, p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->j(II)V

    .line 16974052
    .line 16974053
    .line 16974054
    :goto_1
    iput-boolean v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->p:Z

    .line 16974055
    .line 16974056
    const/4 v1, 0x1

    .line 16974057
    :cond_b
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16974058
    .line 16974059
    if-eqz p1, :cond_c

    .line 16974060
    .line 16974061
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 16974062
    .line 16974063
    .line 16974064
    const/4 p1, 0x0

    .line 16974065
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->r:Landroid/view/VelocityTracker;

    .line 16974066
    .line 16974067
    :cond_c
    return v1

    .line 16974068
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v0

    .line 16974072
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->s:F

    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16974075
    .line 16974076
    .line 16974077
    move-result p1

    .line 16974078
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->t:F

    .line 16974079
    .line 16974080
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->q:Landroid/widget/Scroller;

    .line 16974081
    .line 16974082
    invoke-virtual {p1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 16974083
    .line 16974084
    .line 16974085
    return v2
.end method

.method public setAttachTargetView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->A:Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->b:Landroid/view/View;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973843
    .line 16973844
    const/4 v1, -0x1

    .line 16973845
    const/4 v2, -0x2

    .line 16973846
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d:Landroid/view/View;

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973854
    .line 16973855
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->d:Landroid/view/View;

    .line 16973859
    .line 16973860
    const/4 v1, 0x1

    .line 16973861
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->c:Landroid/widget/FrameLayout;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public setDragEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->w:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMinInitialTopOffset(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->z:Z

    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->h:I

    .line 16777220
    .line 16777221
    return-void
.end method

.method public setOnDismissListener(Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->f:Lcom/kwai/library/widget/specific/misc/CommonPopupView$e;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnScrollListener(Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->g:Lcom/kwai/library/widget/specific/misc/CommonPopupView$f;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnShowListener(Lcom/kwai/library/widget/specific/misc/CommonPopupView$g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->e:Lcom/kwai/library/widget/specific/misc/CommonPopupView$g;

    .line 16777217
    .line 16777218
    return-void
.end method
