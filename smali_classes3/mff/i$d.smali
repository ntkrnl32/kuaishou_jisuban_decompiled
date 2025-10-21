.class public final Lmff/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmff/i;->b(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V
    .locals 0

    iput-object p1, p0, Lmff/i$d;->b:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lmff/i$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmff/i$d;->b:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    instance-of v1, v0, Landroid/view/View;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Landroid/view/View;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-eqz v0, :cond_5

    .line 65562
    .line 65563
    iget-object v1, p0, Lmff/i$d;->b:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 65564
    .line 65565
    sget-object v2, Lmff/i;->a:Lmff/i;

    .line 65566
    .line 65567
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v3, Lmff/i;

    .line 65571
    .line 65572
    const-string v4, "3"

    .line 65573
    .line 65574
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_2

    .line 65579
    .line 65580
    goto :goto_2

    .line 65581
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    div-int/lit8 v0, v0, 0x2

    .line 65586
    .line 65587
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65592
    .line 65593
    .line 65594
    move-result v3

    .line 65595
    div-int/lit8 v3, v3, 0x2

    .line 65596
    .line 65597
    int-to-float v3, v3

    .line 65598
    add-float/2addr v2, v3

    .line 65599
    float-to-int v2, v2

    .line 65600
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 65601
    .line 65602
    .line 65603
    move-result v3

    .line 65604
    float-to-int v3, v3

    .line 65605
    const/high16 v4, -0x40800000    # -1.0f

    .line 65606
    .line 65607
    const/4 v5, 0x0

    .line 65608
    if-eq v0, v2, :cond_3

    .line 65609
    .line 65610
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 65615
    .line 65616
    .line 65617
    :goto_1
    if-eqz v3, :cond_4

    .line 65618
    .line 65619
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 65620
    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 65624
    .line 65625
    .line 65626
    :cond_5
    :goto_2
    return-void
.end method
