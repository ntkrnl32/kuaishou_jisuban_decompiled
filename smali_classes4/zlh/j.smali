.class public final Lzlh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lzlh/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzlh/r;)V
    .locals 0

    iput-object p1, p0, Lzlh/j;->a:Landroid/view/View;

    iput-object p2, p0, Lzlh/j;->b:Lzlh/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/j;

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
    move-result-object p1

    .line 17170447
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    check-cast p1, Ljava/lang/Float;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    sget v0, Lzlh/i;->b:I

    .line 17170459
    .line 17170460
    int-to-float v0, v0

    .line 17170461
    mul-float p1, p1, v0

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lzlh/j;->a:Landroid/view/View;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object p1, Lzlh/i;->a:Lzlh/i;

    .line 17170469
    .line 17170470
    iget-object v0, p0, Lzlh/j;->a:Landroid/view/View;

    .line 17170471
    .line 17170472
    iget-object v1, p0, Lzlh/j;->b:Lzlh/r;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0, v1}, Lzlh/i;->h(Landroid/view/View;Lzlh/r;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
