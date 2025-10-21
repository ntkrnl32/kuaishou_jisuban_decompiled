.class public final Le4g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4g/c;->m(Landroid/animation/ValueAnimator;FILqfk/p;Le4g/e;Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Le4g/e;

.field public final synthetic c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;Le4g/e;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Le4g/e;",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le4g/c$b;->a:Lqfk/p;

    iput-object p2, p0, Le4g/c$b;->b:Le4g/e;

    iput-object p3, p0, Le4g/c$b;->c:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Le4g/c$b;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 17170448
    .line 17170449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    check-cast v0, Ljava/lang/Float;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    iget-object v1, p0, Le4g/c$b;->a:Lqfk/p;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    invoke-interface {v1, v0, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    const/4 v0, 0x0

    .line 17170477
    cmpl-float v0, p1, v0

    .line 17170478
    .line 17170479
    if-lez v0, :cond_1

    .line 17170480
    .line 17170481
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170482
    .line 17170483
    cmpg-float v0, p1, v0

    .line 17170484
    .line 17170485
    if-gez v0, :cond_1

    .line 17170486
    .line 17170487
    iget-object v0, p0, Le4g/c$b;->b:Le4g/e;

    .line 17170488
    .line 17170489
    iget-object v1, p0, Le4g/c$b;->c:Lkotlin/Pair;

    .line 17170490
    .line 17170491
    invoke-interface {v0, v1, p1}, Le4g/e;->e(Lkotlin/Pair;F)V

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_1
    return-void
.end method
