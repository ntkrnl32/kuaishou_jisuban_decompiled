.class public final Llba/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lqfk/a;

.field public final synthetic d:Lqfk/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;Lqfk/a;)V
    .locals 0

    iput-object p1, p0, Llba/p;->b:Landroid/view/View;

    iput-object p2, p0, Llba/p;->c:Lqfk/a;

    iput-object p3, p0, Llba/p;->d:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Llba/p;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Llba/p;->b:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iget-object v1, p0, Llba/p;->b:Landroid/view/View;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    add-int/2addr v0, v1

    .line 262172
    iget-object v1, p0, Llba/p;->b:Landroid/view/View;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    int-to-float v2, v0

    .line 262179
    add-float v3, v2, v1

    .line 262180
    .line 262181
    invoke-static {v3, v2}, Lagk/u;->A(FF)F

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    float-to-double v3, v3

    .line 262186
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 262187
    .line 262188
    mul-double v3, v3, v5

    .line 262189
    .line 262190
    int-to-double v5, v0

    .line 262191
    div-double/2addr v3, v5

    .line 262192
    const-wide/16 v5, 0x118

    .line 262193
    .line 262194
    long-to-double v5, v5

    .line 262195
    mul-double v3, v3, v5

    .line 262196
    .line 262197
    double-to-int v0, v3

    .line 262198
    iget-object v3, p0, Llba/p;->b:Landroid/view/View;

    .line 262199
    .line 262200
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 262201
    .line 262202
    const/4 v5, 0x2

    .line 262203
    new-array v5, v5, [F

    .line 262204
    .line 262205
    const/4 v6, 0x0

    .line 262206
    aput v1, v5, v6

    .line 262207
    .line 262208
    const/4 v1, 0x1

    .line 262209
    neg-float v2, v2

    .line 262210
    aput v2, v5, v1

    .line 262211
    .line 262212
    invoke-static {v3, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-static {v0, v6}, Lagk/u;->u(II)I

    .line 262217
    .line 262218
    .line 262219
    move-result v2

    .line 262220
    int-to-long v2, v2

    .line 262221
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 262222
    .line 262223
    .line 262224
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 262225
    .line 262226
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262230
    .line 262231
    .line 262232
    new-instance v2, Llba/p$a;

    .line 262233
    .line 262234
    invoke-direct {v2, p0, v0}, Llba/p$a;-><init>(Llba/p;I)V

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262241
    .line 262242
    .line 262243
    return-void
.end method
