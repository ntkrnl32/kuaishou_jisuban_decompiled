.class public final synthetic Lgl5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lgl5/f;

.field public final synthetic b:F

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lgl5/f;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl5/b;->a:Lgl5/f;

    iput p2, p0, Lgl5/b;->b:F

    iput-boolean p3, p0, Lgl5/b;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lgl5/b;->a:Lgl5/f;

    .line 16908289
    .line 16908290
    iget v1, p0, Lgl5/b;->b:F

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lgl5/b;->c:Z

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    check-cast p1, Ljava/lang/Float;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    iput p1, v0, Lgl5/f;->l:F

    .line 16908308
    .line 16908309
    iget-object v3, v0, Lgl5/f;->t:Lgl5/a;

    .line 16908310
    .line 16908311
    if-eqz v3, :cond_1

    .line 16908312
    .line 16908313
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16908314
    .line 16908315
    cmpl-float v1, v1, v4

    .line 16908316
    .line 16908317
    if-nez v1, :cond_0

    .line 16908318
    .line 16908319
    const/4 v1, 0x1

    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    const/4 v1, 0x2

    .line 16908322
    :goto_0
    invoke-interface {v3, p1, v1, v2}, Lgl5/a;->e(FIZ)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    iget-object p1, v0, Lgl5/f;->u:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-nez p1, :cond_2

    .line 16908332
    .line 16908333
    iget-object p1, v0, Lgl5/f;->u:Ljava/util/List;

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-eqz v1, :cond_2

    .line 16908344
    .line 16908345
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    check-cast v1, Lmg8/a;

    .line 16908350
    .line 16908351
    iget v2, v0, Lgl5/f;->l:F

    .line 16908352
    .line 16908353
    invoke-interface {v1, v2}, Lmg8/a;->a(F)V

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_2
    return-void
.end method
