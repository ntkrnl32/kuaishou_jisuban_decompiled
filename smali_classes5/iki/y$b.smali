.class public final Liki/y$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liki/y;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liki/y;


# direct methods
.method public constructor <init>(Liki/y;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Liki/y$b;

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
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-virtual {p1, v0}, Liki/y;->h(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Liki/y;->i(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Liki/y;->c()Liki/v;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p1, v0}, Liki/v;->b(Z)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Liki/y;->c()Liki/v;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1, v0}, Liki/v;->c(Z)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Liki/y;->b()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    if-eqz p1, :cond_1

    .line 16908340
    .line 16908341
    const/4 v0, 0x1

    .line 16908342
    const/4 v1, 0x2

    .line 16908343
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Liki/y;->f()Leqc/f;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    if-eqz p1, :cond_2

    .line 16908353
    .line 16908354
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908355
    .line 16908356
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Liki/y$b;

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
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Liki/y;->c()Liki/v;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x1

    .line 16908309
    invoke-virtual {p1, v0}, Liki/v;->b(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Liki/y$b;->a:Liki/y;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Liki/y;->i:Landroid/animation/ValueAnimator;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method
