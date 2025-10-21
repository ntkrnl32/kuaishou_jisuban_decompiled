.class public final Lzii/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzii/n;->build()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzii/n;


# direct methods
.method public constructor <init>(Lzii/n;)V
    .locals 0

    iput-object p1, p0, Lzii/n$c;->a:Lzii/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lzii/n$c;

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
    iget-object v0, p0, Lzii/n$c;->a:Lzii/n;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lzii/n;->a:Landroid/view/View;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16908308
    .line 16908309
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    check-cast p1, Ljava/lang/Float;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
