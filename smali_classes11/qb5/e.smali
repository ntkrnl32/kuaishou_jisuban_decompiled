.class public Lqb5/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqb5/e;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lqb5/e;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lqb5/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object v0, Lff8/b;->a:Lff8/b;

    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    new-array v1, v1, [Landroid/animation/Animator;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    aput-object p1, v1, v2

    .line 16908309
    .line 16908310
    const-string p1, "liveDoLikeAnim"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1, v1}, Lff8/b;->f(Ljava/lang/String;[Landroid/animation/Animator;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lqb5/e;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908316
    .line 16908317
    const/16 v0, 0x8

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lqb5/e;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908323
    .line 16908324
    invoke-static {p1}, Ly4k/n1;->T(Landroid/view/View;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :try_start_0
    iget-object p1, p0, Lqb5/e;->b:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 16908328
    .line 16908329
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/b;->z:Lj2/e;

    .line 16908330
    .line 16908331
    iget-object v0, p0, Lqb5/e;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908332
    .line 16908333
    invoke-interface {p1, v0}, Lj2/e;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908334
    .line 16908335
    .line 16908336
    :catch_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lqb5/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object v0, Lff8/b;->a:Lff8/b;

    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    new-array v1, v1, [Landroid/animation/Animator;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    aput-object p1, v1, v2

    .line 16908309
    .line 16908310
    const-string p1, "liveDoLikeAnim"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1, v1}, Lff8/b;->c(Ljava/lang/String;[Landroid/animation/Animator;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lqb5/e;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lqb5/e;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method
