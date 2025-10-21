.class public final synthetic Lbai/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbai/q0;


# direct methods
.method public synthetic constructor <init>(Lbai/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/p0;->b:Lbai/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lbai/p0;->b:Lbai/q0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-object p1, v0, Lbai/q0;->u:Leqc/f;

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 16908308
    .line 16908309
    const-wide/16 v1, 0x64

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, v0, Lbai/q0;->u:Leqc/f;

    .line 16908315
    .line 16908316
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_0
    return-void
.end method
