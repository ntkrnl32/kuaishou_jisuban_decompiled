.class public final Lzlh/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/i;->k(Landroid/view/View;Lzlh/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lzlh/r;


# direct methods
.method public constructor <init>(Landroid/view/View;ILzlh/r;)V
    .locals 0

    iput-object p1, p0, Lzlh/i$c;->a:Landroid/view/View;

    iput p2, p0, Lzlh/i$c;->b:I

    iput-object p3, p0, Lzlh/i$c;->c:Lzlh/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 17170432
    const-class v0, Lzlh/i$c;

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
    iget-object v0, p0, Lzlh/i$c;->a:Landroid/view/View;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iget v1, p0, Lzlh/i$c;->b:I

    .line 17170465
    .line 17170466
    int-to-float v2, v1

    .line 17170467
    sget v3, Lzlh/i;->b:I

    .line 17170468
    .line 17170469
    sub-int/2addr v1, v3

    .line 17170470
    int-to-float v1, v1

    .line 17170471
    mul-float p1, p1, v1

    .line 17170472
    .line 17170473
    sub-float/2addr v2, p1

    .line 17170474
    float-to-int p1, v2

    .line 17170475
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170476
    .line 17170477
    iget-object p1, p0, Lzlh/i$c;->a:Landroid/view/View;

    .line 17170478
    .line 17170479
    const v0, 0x7f091d76

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170487
    .line 17170488
    sget v2, Lzlh/i;->b:I

    .line 17170489
    .line 17170490
    sub-int/2addr v1, v2

    .line 17170491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    iget-object p1, p0, Lzlh/i$c;->a:Landroid/view/View;

    .line 17170499
    .line 17170500
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v0

    .line 17170504
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170505
    .line 17170506
    .line 17170507
    sget-object p1, Lzlh/i;->a:Lzlh/i;

    .line 17170508
    .line 17170509
    iget-object v0, p0, Lzlh/i$c;->a:Landroid/view/View;

    .line 17170510
    .line 17170511
    iget-object v1, p0, Lzlh/i$c;->c:Lzlh/r;

    .line 17170512
    .line 17170513
    invoke-virtual {p1, v0, v1}, Lzlh/i;->h(Landroid/view/View;Lzlh/r;)V

    .line 17170514
    .line 17170515
    .line 17170516
    return-void
.end method
