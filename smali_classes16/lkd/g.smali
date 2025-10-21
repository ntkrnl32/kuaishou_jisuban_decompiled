.class public final synthetic Llkd/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llkd/h;


# direct methods
.method public synthetic constructor <init>(Llkd/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/g;->b:Llkd/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Llkd/g;->b:Llkd/h;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Llkd/h;

    .line 262150
    .line 262151
    const-string v2, "6"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v1, v0, Llkd/h;->F:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, v0, Llkd/h;->E:Landroid/animation/ObjectAnimator;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v1, v0, Llkd/h;->u:Landroid/view/View;

    .line 262177
    .line 262178
    const/4 v2, 0x2

    .line 262179
    new-array v2, v2, [F

    .line 262180
    .line 262181
    const/4 v3, 0x0

    .line 262182
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    aput v4, v2, v3

    .line 262187
    .line 262188
    const/4 v3, 0x1

    .line 262189
    const/4 v4, 0x0

    .line 262190
    aput v4, v2, v3

    .line 262191
    .line 262192
    const-string v3, "alpha"

    .line 262193
    .line 262194
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    iput-object v1, v0, Llkd/h;->E:Landroid/animation/ObjectAnimator;

    .line 262199
    .line 262200
    const-wide/16 v2, 0x12c

    .line 262201
    .line 262202
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 262203
    .line 262204
    .line 262205
    iget-object v1, v0, Llkd/h;->E:Landroid/animation/ObjectAnimator;

    .line 262206
    .line 262207
    new-instance v2, Llkd/i;

    .line 262208
    .line 262209
    invoke-direct {v2, v0}, Llkd/i;-><init>(Llkd/h;)V

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, v0, Llkd/h;->E:Landroid/animation/ObjectAnimator;

    .line 262216
    .line 262217
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262218
    .line 262219
    .line 262220
    :goto_0
    return-void
.end method
