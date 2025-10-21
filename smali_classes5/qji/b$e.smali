.class public final Lqji/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b;->Ne(Landroid/view/View;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/b;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqji/b;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lqji/b$e;->b:Lqji/b;

    iput-object p2, p0, Lqji/b$e;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lqji/b$e;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lqji/b$e;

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
    iget-object v0, p0, Lqji/b$e;->b:Lqji/b;

    .line 786444
    .line 786445
    iget-object v0, v0, Lqji/b;->A:Landroid/animation/AnimatorSet;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    move-object v0, v1

    .line 786458
    :goto_0
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786461
    .line 786462
    .line 786463
    :cond_2
    iget-object v0, p0, Lqji/b$e;->c:Landroid/widget/TextView;

    .line 786464
    .line 786465
    const/16 v2, 0x8

    .line 786466
    .line 786467
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lqji/b$e;->d:Landroid/view/View;

    .line 786471
    .line 786472
    const/4 v2, 0x0

    .line 786473
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Lqji/b$e;->b:Lqji/b;

    .line 786477
    .line 786478
    iput-object v1, v0, Lqji/b;->A:Landroid/animation/AnimatorSet;

    .line 786479
    .line 786480
    return-void
.end method
