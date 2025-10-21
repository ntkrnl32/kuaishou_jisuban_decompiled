.class public final Ltkb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ltkb/i;


# direct methods
.method public constructor <init>(Ltkb/i;)V
    .locals 0

    iput-object p1, p0, Ltkb/h;->a:Ltkb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Ltkb/h;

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
    iget-object v0, p0, Ltkb/h;->a:Ltkb/i;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    const-string v2, "null cannot be cast to non-null type android.graphics.Rect"

    .line 17170450
    .line 17170451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast v1, Landroid/graphics/Rect;

    .line 17170455
    .line 17170456
    iput-object v1, v0, Ltkb/i;->e:Landroid/graphics/Rect;

    .line 17170457
    .line 17170458
    iget-object v0, p0, Ltkb/h;->a:Ltkb/i;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Ltkb/i;->c:Lqfk/l;

    .line 17170461
    .line 17170462
    const-string v1, "it"

    .line 17170463
    .line 17170464
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object p1, p0, Ltkb/h;->a:Ltkb/i;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Ltkb/i;->a()Landroid/view/View;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
