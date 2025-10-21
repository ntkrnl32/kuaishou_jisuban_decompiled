.class public final Lzji/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzji/e;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzji/e;


# direct methods
.method public constructor <init>(Lzji/e;)V
    .locals 0

    iput-object p1, p0, Lzji/e$b;->a:Lzji/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16908288
    const-class v0, Lzji/e$b;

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
    iget-object v0, p0, Lzji/e$b;->a:Lzji/e;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lzji/e;->a()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    check-cast p1, Ljava/lang/Float;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method
