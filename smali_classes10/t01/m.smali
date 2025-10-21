.class public final Lt01/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt01/y;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 1

    .line 34013184
    const-string v0, "view"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lt01/m;->a:Landroid/view/View;

    .line 34013193
    .line 34013194
    iput p2, p0, Lt01/m;->b:F

    .line 34013195
    .line 34013196
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 6

    .line 393216
    const-class v0, Lt01/m;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroid/animation/Animator;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lt01/m;->a:Landroid/view/View;

    .line 393232
    .line 393233
    const/4 v1, 0x2

    .line 393234
    new-array v1, v1, [F

    .line 393235
    .line 393236
    const/4 v2, 0x0

    .line 393237
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 393238
    .line 393239
    .line 393240
    move-result v3

    .line 393241
    aput v3, v1, v2

    .line 393242
    .line 393243
    const/4 v2, 0x1

    .line 393244
    iget v3, p0, Lt01/m;->b:F

    .line 393245
    .line 393246
    aput v3, v1, v2

    .line 393247
    .line 393248
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    new-instance v2, Lt01/m$a;

    .line 393253
    .line 393254
    invoke-direct {v2, v0}, Lt01/m$a;-><init>(Landroid/view/View;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393258
    .line 393259
    .line 393260
    const-wide/16 v2, 0xfa

    .line 393261
    .line 393262
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393263
    .line 393264
    .line 393265
    new-instance v0, Lebj/s;

    .line 393266
    .line 393267
    const/high16 v2, 0x3f000000    # 0.5f

    .line 393268
    .line 393269
    const/4 v3, 0x0

    .line 393270
    const v4, 0x3e99999a    # 0.3f

    .line 393271
    .line 393272
    .line 393273
    const/high16 v5, 0x3f800000    # 1.0f

    .line 393274
    .line 393275
    invoke-direct {v0, v2, v3, v4, v5}, Lebj/s;-><init>(FFFF)V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393282
    .line 393283
    .line 393284
    return-object v1
.end method
