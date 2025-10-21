.class public final Ljm5/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm5/i;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljm5/i;


# direct methods
.method public constructor <init>(Ljm5/i;)V
    .locals 0

    iput-object p1, p0, Ljm5/i$a;->a:Ljm5/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 16908288
    const-class v0, Ljm5/i$a;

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
    move-result-object v0

    .line 16908308
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    check-cast v0, Ljava/lang/Float;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    iget-object v1, p0, Ljm5/i$a;->a:Ljm5/i;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Ljm5/g;->j()[F

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    const/4 v2, 0x0

    .line 16908326
    aput v0, v1, v2

    .line 16908327
    .line 16908328
    iget-object v0, p0, Ljm5/i$a;->a:Ljm5/i;

    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Ljm5/g;->j()[F

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    const/4 v1, 0x1

    .line 16908335
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    aput p1, v0, v1

    .line 16908340
    .line 16908341
    iget-object p1, p0, Ljm5/i$a;->a:Ljm5/i;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Ljm5/g;->l()V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
