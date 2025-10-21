.class public final Lgt9/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt9/w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/View;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 0

    iput-object p1, p0, Lgt9/w$a;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lgt9/w$a;->b:Landroid/view/View;

    iput-object p3, p0, Lgt9/w$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 18284544
    const-class v0, Lgt9/w$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    check-cast p1, Ljava/lang/Float;

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18284567
    .line 18284568
    .line 18284569
    move-result p1

    .line 18284570
    iget-object v0, p0, Lgt9/w$a;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 18284571
    .line 18284572
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 18284573
    .line 18284574
    const/4 v1, 0x1

    .line 18284575
    const/4 v2, 0x0

    .line 18284576
    cmpg-float v3, v0, v2

    .line 18284577
    .line 18284578
    if-nez v3, :cond_1

    .line 18284579
    .line 18284580
    const/4 v3, 0x1

    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const/4 v3, 0x0

    .line 18284583
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18284584
    .line 18284585
    if-eqz v3, :cond_2

    .line 18284586
    .line 18284587
    goto :goto_1

    .line 18284588
    :cond_2
    int-to-float v1, v1

    .line 18284589
    div-float/2addr p1, v0

    .line 18284590
    sub-float/2addr v1, p1

    .line 18284591
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18284592
    .line 18284593
    .line 18284594
    move-result p1

    .line 18284595
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v4

    .line 18284599
    :goto_1
    iget-object p1, p0, Lgt9/w$a;->b:Landroid/view/View;

    .line 18284600
    .line 18284601
    if-nez p1, :cond_3

    .line 18284602
    .line 18284603
    goto :goto_3

    .line 18284604
    :cond_3
    iget-object v0, p0, Lgt9/w$a;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 18284605
    .line 18284606
    if-eqz v0, :cond_4

    .line 18284607
    .line 18284608
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v0

    .line 18284612
    goto :goto_2

    .line 18284613
    :cond_4
    const v0, 0x3e99999a    # 0.3f

    .line 18284614
    .line 18284615
    .line 18284616
    :goto_2
    mul-float v0, v0, v4

    .line 18284617
    .line 18284618
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18284619
    .line 18284620
    .line 18284621
    :goto_3
    return-void
.end method
