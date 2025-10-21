.class public final Llii/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/h;->Le(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Llii/h$d;->a:Landroid/view/View;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Llii/h$d;->b:Landroid/view/View;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Llii/h$d;->c:Landroid/animation/ObjectAnimator;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/h$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Llii/h$d;->a:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    const/16 v0, 0x8

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    iget-object p1, p0, Llii/h$d;->b:Landroid/view/View;

    .line 16908310
    .line 16908311
    if-nez p1, :cond_2

    .line 16908312
    .line 16908313
    goto :goto_1

    .line 16908314
    :cond_2
    const/4 v0, 0x0

    .line 16908315
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_1
    iget-object p1, p0, Llii/h$d;->c:Landroid/animation/ObjectAnimator;

    .line 16908319
    .line 16908320
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
