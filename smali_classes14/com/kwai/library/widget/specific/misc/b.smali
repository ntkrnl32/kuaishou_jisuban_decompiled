.class public final synthetic Lcom/kwai/library/widget/specific/misc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/specific/misc/LoadingCircle;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/b;->b:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/b;->b:Lcom/kwai/library/widget/specific/misc/LoadingCircle;

    .line 262145
    .line 262146
    sget v1, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->w:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const/4 v1, 0x2

    .line 262152
    new-array v2, v1, [I

    .line 262153
    .line 262154
    fill-array-data v2, :array_0

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    iget-wide v3, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->g:J

    .line 262162
    .line 262163
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262164
    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    .line 262171
    .line 262172
    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262176
    .line 262177
    .line 262178
    new-instance v4, Lcom/kwai/library/widget/specific/misc/e;

    .line 262179
    .line 262180
    invoke-direct {v4, v0, v2}, Lcom/kwai/library/widget/specific/misc/e;-><init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;Landroid/animation/ValueAnimator;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262187
    .line 262188
    .line 262189
    new-array v1, v1, [I

    .line 262190
    .line 262191
    fill-array-data v1, :array_1

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    iget-wide v4, v0, Lcom/kwai/library/widget/specific/misc/LoadingCircle;->g:J

    .line 262199
    .line 262200
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 262204
    .line 262205
    .line 262206
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 262207
    .line 262208
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 262212
    .line 262213
    .line 262214
    new-instance v2, Lhfa/e;

    .line 262215
    .line 262216
    invoke-direct {v2, v0}, Lhfa/e;-><init>(Lcom/kwai/library/widget/specific/misc/LoadingCircle;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262223
    .line 262224
    .line 262225
    return-void

    .line 262226
    :array_0
    .array-data 4
        0x10e
        0x0
    .end array-data

    .line 262227
    .line 262228
    .line 262229
    .line 262230
    .line 262231
    .line 262232
    .line 262233
    .line 262234
    :array_1
    .array-data 4
        0x87
        0x276
    .end array-data
.end method
