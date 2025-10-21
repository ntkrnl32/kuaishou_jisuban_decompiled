.class public Lgl5/f$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgl5/f;->D(FFZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Lgl5/f;


# direct methods
.method public constructor <init>(Lgl5/f;FI)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lgl5/f$a;->c:Lgl5/f;

    .line 50855937
    .line 50855938
    iput p2, p0, Lgl5/f$a;->a:F

    .line 50855939
    .line 50855940
    iput p3, p0, Lgl5/f$a;->b:I

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16908288
    const-class v0, Lgl5/f$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lgl5/f$a;->c:Lgl5/f;

    .line 16908303
    .line 16908304
    iget-object p1, p1, Lgl5/f;->t:Lgl5/a;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    iget v0, p0, Lgl5/f$a;->a:F

    .line 16908309
    .line 16908310
    invoke-interface {p1, v0}, Lgl5/a;->a(F)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    iget-object p1, p0, Lgl5/f$a;->c:Lgl5/f;

    .line 16908314
    .line 16908315
    iget-object p1, p1, Lgl5/f;->u:Ljava/util/List;

    .line 16908316
    .line 16908317
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    iget-object p1, p0, Lgl5/f$a;->c:Lgl5/f;

    .line 16908324
    .line 16908325
    iget-object p1, p1, Lgl5/f;->u:Ljava/util/List;

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-eqz v0, :cond_2

    .line 16908336
    .line 16908337
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Lmg8/a;

    .line 16908342
    .line 16908343
    iget v1, p0, Lgl5/f$a;->a:F

    .line 16908344
    .line 16908345
    iget v2, p0, Lgl5/f$a;->b:I

    .line 16908346
    .line 16908347
    invoke-interface {v0, v1, v2}, Lmg8/a;->b(FI)V

    .line 16908348
    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_2
    iget-object p1, p0, Lgl5/f$a;->c:Lgl5/f;

    .line 16908352
    .line 16908353
    const/4 v0, 0x0

    .line 16908354
    iput-object v0, p1, Lgl5/f;->s:Landroid/animation/ValueAnimator;

    .line 16908355
    .line 16908356
    return-void
.end method
