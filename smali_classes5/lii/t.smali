.class public final Llii/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Llii/p;

.field public final synthetic d:Llii/z;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Llii/p;Llii/z;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Llii/t;->a:Landroid/view/ViewGroup;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Llii/t;->b:Landroid/view/View;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Llii/t;->c:Llii/p;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Llii/t;->d:Llii/z;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/t;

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Llii/t;->a:Landroid/view/ViewGroup;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Llii/t;->b:Landroid/view/View;

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Llii/t;->c:Llii/p;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Llii/t;->d:Llii/z;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Llii/p;->Le(Llii/z;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/t;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Llii/t;->a:Landroid/view/ViewGroup;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Llii/t;->b:Landroid/view/View;

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Llii/t;->c:Llii/p;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Llii/t;->d:Llii/z;

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Llii/p;->Le(Llii/z;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
