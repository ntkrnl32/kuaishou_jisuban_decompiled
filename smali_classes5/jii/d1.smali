.class public final Ljii/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljii/c1;


# direct methods
.method public constructor <init>(Ljii/c1;)V
    .locals 0

    iput-object p1, p0, Ljii/d1;->a:Ljii/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    const-class v0, Ljii/d1;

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    check-cast p1, Ljava/lang/Float;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    iget-object v0, p0, Ljii/d1;->a:Ljii/c1;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Ljii/c1;->o:Landroid/view/View;

    .line 16908322
    .line 16908323
    const/4 v1, 0x0

    .line 16908324
    if-nez v0, :cond_1

    .line 16908325
    .line 16908326
    const-string v0, "mRemindFollowBackContainer"

    .line 16908327
    .line 16908328
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    move-object v0, v1

    .line 16908332
    :cond_1
    const/4 v2, 0x1

    .line 16908333
    int-to-float v2, v2

    .line 16908334
    sub-float/2addr v2, p1

    .line 16908335
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, Ljii/d1;->a:Ljii/c1;

    .line 16908339
    .line 16908340
    iget-object p1, p1, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 16908341
    .line 16908342
    if-nez p1, :cond_2

    .line 16908343
    .line 16908344
    const-string p1, "mRemindFollowBackText"

    .line 16908345
    .line 16908346
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_2
    move-object v1, p1

    .line 16908351
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method
