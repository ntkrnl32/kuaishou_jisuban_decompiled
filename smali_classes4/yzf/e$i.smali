.class public final Lyzf/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyzf/e;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyzf/e;


# direct methods
.method public constructor <init>(Lyzf/e;)V
    .locals 0

    iput-object p1, p0, Lyzf/e$i;->a:Lyzf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lyzf/e$i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "animation"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    check-cast p1, Ljava/lang/Float;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    iget-object v0, p0, Lyzf/e$i;->a:Lyzf/e;

    .line 17170464
    .line 17170465
    iput p1, v0, Lyzf/e;->n:F

    .line 17170466
    .line 17170467
    iget-object v0, v0, Lyzf/e;->o:Ljava/util/Set;

    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v1

    .line 17170477
    if-eqz v1, :cond_1

    .line 17170478
    .line 17170479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    check-cast v1, Landroid/view/View;

    .line 17170484
    .line 17170485
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-void
.end method
