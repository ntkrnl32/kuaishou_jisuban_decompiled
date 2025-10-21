.class public Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;->b:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;->b:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 393233
    .line 393234
    const-string v2, "5"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->E:Landroid/animation/ValueAnimator;

    .line 393244
    .line 393245
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    const/4 v1, 0x2

    .line 393248
    new-array v1, v1, [F

    .line 393249
    .line 393250
    fill-array-data v1, :array_0

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    iput-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->E:Landroid/animation/ValueAnimator;

    .line 393258
    .line 393259
    const-wide/16 v2, 0x12c

    .line 393260
    .line 393261
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393262
    .line 393263
    .line 393264
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->E:Landroid/animation/ValueAnimator;

    .line 393265
    .line 393266
    new-instance v2, Lc72/d;

    .line 393267
    .line 393268
    invoke-direct {v2, v0}, Lc72/d;-><init>(Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v1, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->E:Landroid/animation/ValueAnimator;

    .line 393275
    .line 393276
    new-instance v2, Lc72/e;

    .line 393277
    .line 393278
    invoke-direct {v2, v0}, Lc72/e;-><init>(Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;)V

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->E:Landroid/animation/ValueAnimator;

    .line 393285
    .line 393286
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393287
    .line 393288
    .line 393289
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;->b:Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 393290
    .line 393291
    const-wide/16 v1, 0x7d0

    .line 393292
    .line 393293
    invoke-static {p0, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393294
    .line 393295
    .line 393296
    return-void

    .line 393297
    nop

    .line 393298
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
