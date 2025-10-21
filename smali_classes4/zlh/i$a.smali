.class public final Lzlh/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzlh/i;->a(Landroid/view/View;Lzlh/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Lzlh/r;


# direct methods
.method public constructor <init>(Landroid/view/View;IFLzlh/r;)V
    .locals 0

    iput-object p1, p0, Lzlh/i$a;->a:Landroid/view/View;

    iput p2, p0, Lzlh/i$a;->b:I

    iput p3, p0, Lzlh/i$a;->c:F

    iput-object p4, p0, Lzlh/i$a;->d:Lzlh/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzlh/i$a;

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
    iget-object v0, p0, Lzlh/i$a;->a:Landroid/view/View;

    .line 17170459
    .line 17170460
    iget v1, p0, Lzlh/i$a;->b:I

    .line 17170461
    .line 17170462
    int-to-float v1, v1

    .line 17170463
    mul-float v1, v1, p1

    .line 17170464
    .line 17170465
    iget p1, p0, Lzlh/i$a;->c:F

    .line 17170466
    .line 17170467
    add-float/2addr v1, p1

    .line 17170468
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17170469
    .line 17170470
    .line 17170471
    sget-object p1, Lzlh/i;->a:Lzlh/i;

    .line 17170472
    .line 17170473
    iget-object v0, p0, Lzlh/i$a;->a:Landroid/view/View;

    .line 17170474
    .line 17170475
    iget-object v1, p0, Lzlh/i$a;->d:Lzlh/r;

    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0, v1}, Lzlh/i;->h(Landroid/view/View;Lzlh/r;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
