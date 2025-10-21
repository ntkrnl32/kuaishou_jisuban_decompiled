.class public final Lvvf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/fragment/app/c$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;)V
    .locals 0

    iput-object p1, p0, Lvvf/f;->a:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 131072
    const-class v0, Lvvf/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lvvf/f;->a:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-virtual {v0}, Landroidx/fragment/app/c;->getBackStackEntryCount()I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    if-nez v0, :cond_5

    .line 131094
    .line 131095
    iget-object v0, p0, Lvvf/f;->a:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 131096
    .line 131097
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->f:Lvvf/e;

    .line 131098
    .line 131099
    const/4 v2, 0x0

    .line 131100
    if-nez v0, :cond_1

    .line 131101
    .line 131102
    const-string v0, "mSplitScreenAnimator"

    .line 131103
    .line 131104
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    move-object v0, v2

    .line 131108
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131109
    .line 131110
    .line 131111
    const-class v3, Lvvf/e;

    .line 131112
    .line 131113
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    if-eqz v1, :cond_2

    .line 131118
    .line 131119
    goto :goto_0

    .line 131120
    :cond_2
    iget-object v1, v0, Lvvf/e;->d:Landroid/view/View;

    .line 131121
    .line 131122
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 131123
    .line 131124
    .line 131125
    move-result v1

    .line 131126
    const/4 v3, 0x4

    .line 131127
    if-ne v1, v3, :cond_3

    .line 131128
    .line 131129
    goto :goto_0

    .line 131130
    :cond_3
    iget-object v1, v0, Lvvf/e;->d:Landroid/view/View;

    .line 131131
    .line 131132
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131133
    .line 131134
    .line 131135
    iget-object v1, v0, Lvvf/e;->c:Landroid/view/View;

    .line 131136
    .line 131137
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131138
    .line 131139
    .line 131140
    const/4 v1, 0x1

    .line 131141
    invoke-static {v2, v1, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 131142
    .line 131143
    .line 131144
    move-result v2

    .line 131145
    if-nez v2, :cond_4

    .line 131146
    .line 131147
    goto :goto_0

    .line 131148
    :cond_4
    invoke-static {}, Lsvi/q1;->h()I

    .line 131149
    .line 131150
    .line 131151
    move-result v2

    .line 131152
    int-to-float v2, v2

    .line 131153
    const/high16 v3, 0x40800000    # 4.0f

    .line 131154
    .line 131155
    div-float/2addr v2, v3

    .line 131156
    const/4 v3, 0x2

    .line 131157
    new-array v3, v3, [F

    .line 131158
    .line 131159
    const/4 v4, 0x0

    .line 131160
    neg-float v2, v2

    .line 131161
    aput v2, v3, v4

    .line 131162
    .line 131163
    const/4 v2, 0x0

    .line 131164
    aput v2, v3, v1

    .line 131165
    .line 131166
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v1

    .line 131170
    new-instance v2, Lvvf/e$a;

    .line 131171
    .line 131172
    iget-object v3, v0, Lvvf/e;->b:Landroid/view/View;

    .line 131173
    .line 131174
    invoke-direct {v2, v0, v3}, Lvvf/e$a;-><init>(Lvvf/e;Landroid/view/View;)V

    .line 131175
    .line 131176
    .line 131177
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131178
    .line 131179
    .line 131180
    const-wide/16 v2, 0x12c

    .line 131181
    .line 131182
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131183
    .line 131184
    .line 131185
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 131186
    .line 131187
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 131188
    .line 131189
    .line 131190
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131191
    .line 131192
    .line 131193
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 131194
    .line 131195
    .line 131196
    :goto_0
    iget-object v0, p0, Lvvf/f;->a:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 131197
    .line 131198
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 131199
    .line 131200
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/split/a;->c()V

    .line 131201
    .line 131202
    .line 131203
    :cond_5
    iget-object v0, p0, Lvvf/f;->a:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 131204
    .line 131205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->y3()V

    .line 131206
    .line 131207
    .line 131208
    return-void
.end method
