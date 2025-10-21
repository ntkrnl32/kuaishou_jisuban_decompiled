.class public final Lbai/f0;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbai/z;


# direct methods
.method public constructor <init>(Lbai/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lbai/f0;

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
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lbai/z;->Ke()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lbai/z;->Le()Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lbai/z;->Le()Landroid/widget/ImageView;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lbai/z;->Je()Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lbai/f0;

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
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lbai/z;->Ke()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lbai/z;->Le()Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lbai/z;->Le()Landroid/widget/ImageView;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    iget-object p1, p0, Lbai/f0;->a:Lbai/z;

    .line 16908338
    .line 16908339
    invoke-virtual {p1}, Lbai/z;->Je()Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
