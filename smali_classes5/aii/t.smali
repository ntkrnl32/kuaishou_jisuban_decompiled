.class public Laii/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Laii/s;


# direct methods
.method public constructor <init>(Laii/s;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Laii/t;->a:Laii/s;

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
    const-class v0, Laii/t;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-virtual {p0, p1}, Laii/t;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Laii/t;->a:Laii/s;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Laii/s;->Me()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object p1, p0, Laii/t;->a:Laii/s;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Laii/s;->E:Z

    .line 16908303
    .line 16908304
    iget-object p1, p1, Laii/s;->x:Lxhi/r;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    invoke-virtual {p1, v0}, Lxhi/r;->g(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    .line 16908288
    const-class v0, Laii/t;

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
    iget-object p1, p0, Laii/t;->a:Laii/s;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Laii/s;->E:Z

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Laii/s;

    .line 16908308
    .line 16908309
    const-string v2, "17"

    .line 16908310
    .line 16908311
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const/4 v1, 0x2

    .line 16908320
    new-array v1, v1, [Landroid/view/View;

    .line 16908321
    .line 16908322
    iget-object v3, p1, Laii/s;->A:Landroid/view/View;

    .line 16908323
    .line 16908324
    aput-object v3, v1, v2

    .line 16908325
    .line 16908326
    iget-object p1, p1, Laii/s;->B:Landroid/view/View;

    .line 16908327
    .line 16908328
    aput-object p1, v1, v0

    .line 16908329
    .line 16908330
    invoke-static {v2, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    iget-object p1, p0, Laii/t;->a:Laii/s;

    .line 16908334
    .line 16908335
    invoke-virtual {p1, v2}, Laii/s;->Ke(Z)V

    .line 16908336
    .line 16908337
    .line 16908338
    return-void
.end method
