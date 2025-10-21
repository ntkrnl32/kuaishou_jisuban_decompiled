.class public final Ly4k/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4k/f;->g(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Ly4k/f$a;->b:Landroid/view/View;

    .line 50724865
    .line 50724866
    iput p2, p0, Ly4k/f$a;->c:I

    .line 50724867
    .line 50724868
    iput-object p3, p0, Ly4k/f$a;->d:Landroid/animation/Animator$AnimatorListener;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 1114112
    iget-object v0, p0, Ly4k/f$a;->b:Landroid/view/View;

    .line 1114113
    .line 1114114
    invoke-static {v0, p0}, Ly4k/f;->b(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v0, p0, Ly4k/f$a;->b:Landroid/view/View;

    .line 1114118
    .line 1114119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    int-to-float v0, v0

    .line 1114124
    iget-object v1, p0, Ly4k/f$a;->b:Landroid/view/View;

    .line 1114125
    .line 1114126
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1114127
    .line 1114128
    .line 1114129
    const/4 v1, 0x2

    .line 1114130
    new-array v1, v1, [F

    .line 1114131
    .line 1114132
    const/4 v2, 0x0

    .line 1114133
    aput v0, v1, v2

    .line 1114134
    .line 1114135
    const/4 v0, 0x1

    .line 1114136
    const/4 v3, 0x0

    .line 1114137
    aput v3, v1, v0

    .line 1114138
    .line 1114139
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    const v1, 0x3f251eb8    # 0.645f

    .line 1114144
    .line 1114145
    .line 1114146
    const v3, 0x3d3851ec    # 0.045f

    .line 1114147
    .line 1114148
    .line 1114149
    const v4, 0x3eb5c28f    # 0.355f

    .line 1114150
    .line 1114151
    .line 1114152
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1114153
    .line 1114154
    invoke-static {v1, v3, v4, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1114159
    .line 1114160
    .line 1114161
    iget v1, p0, Ly4k/f$a;->c:I

    .line 1114162
    .line 1114163
    int-to-long v3, v1

    .line 1114164
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1114165
    .line 1114166
    .line 1114167
    new-instance v1, Ly4k/f$a$a;

    .line 1114168
    .line 1114169
    invoke-direct {v1, p0}, Ly4k/f$a$a;-><init>(Ly4k/f$a;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1114173
    .line 1114174
    .line 1114175
    iget-object v1, p0, Ly4k/f$a;->d:Landroid/animation/Animator$AnimatorListener;

    .line 1114176
    .line 1114177
    if-eqz v1, :cond_0

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_0
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1114183
    .line 1114184
    .line 1114185
    return v2
.end method
