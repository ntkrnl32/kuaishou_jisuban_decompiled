.class public final La57/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/recruit/cny/CountDownView;

.field public final synthetic b:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(Lcom/kuaishou/recruit/cny/CountDownView;Landroid/view/animation/PathInterpolator;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, La57/f;->a:Lcom/kuaishou/recruit/cny/CountDownView;

    .line 33882113
    .line 33882114
    iput-object p2, p0, La57/f;->b:Landroid/view/animation/PathInterpolator;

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
    .locals 4

    .line 16908288
    const-class v0, La57/f;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, La57/f;->a:Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908303
    .line 16908304
    const-string v0, "2"

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Lcom/kuaishou/recruit/cny/CountDownView;->setPendantStyleAndRefresh(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, La57/f;->a:Lcom/kuaishou/recruit/cny/CountDownView;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/recruit/cny/CountDownView;->c:Landroid/view/ViewGroup;

    .line 16908312
    .line 16908313
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 16908314
    .line 16908315
    const/4 v1, 0x2

    .line 16908316
    new-array v1, v1, [F

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    const/high16 v3, 0x41a00000    # 20.0f

    .line 16908320
    .line 16908321
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v3

    .line 16908325
    int-to-float v3, v3

    .line 16908326
    neg-float v3, v3

    .line 16908327
    aput v3, v1, v2

    .line 16908328
    .line 16908329
    const/4 v2, 0x1

    .line 16908330
    const/4 v3, 0x0

    .line 16908331
    aput v3, v1, v2

    .line 16908332
    .line 16908333
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    iget-object v0, p0, La57/f;->b:Landroid/view/animation/PathInterpolator;

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-wide/16 v0, 0xc8

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
