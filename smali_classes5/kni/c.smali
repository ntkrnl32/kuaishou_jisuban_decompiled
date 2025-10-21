.class public Lkni/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lkni/d;


# direct methods
.method public constructor <init>(Lkni/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkni/c;->a:Lkni/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lkni/c;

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
    invoke-virtual {p0, p1}, Lkni/c;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lkni/c;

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
    iget-object p1, p0, Lkni/c;->a:Lkni/d;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lkni/d;->B:Lbni/b;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    iput-boolean v0, p1, Lbni/b;->l:Z

    .line 16908305
    .line 16908306
    sget-object p1, Lpni/c;->a:Lpni/c;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lpni/c;->a()Ljava/util/HashMap;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lkni/c;->a:Lkni/d;

    .line 16908316
    .line 16908317
    iget-object v0, p1, Lkni/d;->A:Landroid/view/View;

    .line 16908318
    .line 16908319
    iget p1, p1, Lkni/d;->O:I

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
