.class public final Lt01/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt01/y;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "view"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "endAction"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lt01/l;->a:Landroid/view/View;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lt01/l;->b:Lqfk/a;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 8

    .line 393216
    const-class v0, Lt01/l;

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
    iget-object v0, p0, Lt01/l;->a:Landroid/view/View;

    .line 393232
    .line 393233
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 393234
    .line 393235
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const/4 v2, 0x2

    .line 393239
    new-array v2, v2, [F

    .line 393240
    .line 393241
    iget-object v3, p0, Lt01/l;->a:Landroid/view/View;

    .line 393242
    .line 393243
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 393244
    .line 393245
    .line 393246
    move-result v3

    .line 393247
    const/4 v4, 0x0

    .line 393248
    aput v3, v2, v4

    .line 393249
    .line 393250
    iget-object v3, p0, Lt01/l;->a:Landroid/view/View;

    .line 393251
    .line 393252
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    int-to-float v3, v3

    .line 393257
    neg-float v3, v3

    .line 393258
    const/4 v5, 0x1

    .line 393259
    aput v3, v2, v5

    .line 393260
    .line 393261
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    new-instance v3, Lt01/l$b;

    .line 393266
    .line 393267
    invoke-direct {v3, v0}, Lt01/l$b;-><init>(Landroid/view/View;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393271
    .line 393272
    .line 393273
    const-wide/16 v6, 0xfa

    .line 393274
    .line 393275
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393276
    .line 393277
    .line 393278
    new-array v0, v5, [Landroid/animation/Animator;

    .line 393279
    .line 393280
    aput-object v2, v0, v4

    .line 393281
    .line 393282
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 393283
    .line 393284
    .line 393285
    new-instance v0, Lt01/l$a;

    .line 393286
    .line 393287
    invoke-direct {v0, p0}, Lt01/l$a;-><init>(Lt01/l;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 393291
    .line 393292
    .line 393293
    new-instance v0, Lebj/s;

    .line 393294
    .line 393295
    const/high16 v2, 0x3f000000    # 0.5f

    .line 393296
    .line 393297
    const/4 v3, 0x0

    .line 393298
    const v4, 0x3e99999a    # 0.3f

    .line 393299
    .line 393300
    .line 393301
    const/high16 v5, 0x3f800000    # 1.0f

    .line 393302
    .line 393303
    invoke-direct {v0, v2, v3, v4, v5}, Lebj/s;-><init>(FFFF)V

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393307
    .line 393308
    .line 393309
    return-object v1
.end method
