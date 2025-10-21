.class public final Ljii/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljii/a0;


# direct methods
.method public constructor <init>(Ljii/a0;)V
    .locals 0

    iput-object p1, p0, Ljii/b0;->b:Ljii/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Ljii/b0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljii/b0;->b:Ljii/a0;

    .line 786444
    .line 786445
    iget-object v0, v0, Ljii/a0;->t:Landroid/view/View;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const-wide/16 v1, 0x12c

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method
