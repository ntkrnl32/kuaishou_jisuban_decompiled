.class public final synthetic Lcom/kuaishou/live/core/basic/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/d;->b:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/d;->b:Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->k:I

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    const-class v1, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;

    .line 393224
    .line 393225
    const-string v2, "6"

    .line 393226
    .line 393227
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    if-eqz v1, :cond_0

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const/4 v1, 0x2

    .line 393235
    new-array v1, v1, [F

    .line 393236
    .line 393237
    fill-array-data v1, :array_0

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-wide/16 v2, 0x1f4

    .line 393245
    .line 393246
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393247
    .line 393248
    .line 393249
    new-instance v2, Lyl3/g;

    .line 393250
    .line 393251
    invoke-direct {v2, v0}, Lyl3/g;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393255
    .line 393256
    .line 393257
    new-instance v2, Lyl3/h;

    .line 393258
    .line 393259
    invoke-direct {v2, v0}, Lyl3/h;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 393263
    .line 393264
    .line 393265
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 393266
    .line 393267
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393271
    .line 393272
    .line 393273
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393274
    .line 393275
    .line 393276
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/widget/LiveHourlyRankAvatarRotateView;->j:Landroid/animation/ValueAnimator;

    .line 393277
    .line 393278
    :goto_0
    return-void

    .line 393279
    nop

    .line 393280
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
