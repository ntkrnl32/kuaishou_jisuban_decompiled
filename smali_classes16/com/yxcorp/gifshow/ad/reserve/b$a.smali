.class public final Lcom/yxcorp/gifshow/ad/reserve/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/reserve/b;->c(Z)Lcom/kwai/library/widget/popup/common/PopupInterface$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/reserve/b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroid/animation/Animator;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "view"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    const/high16 v0, 0x42e20000    # 113.0f

    .line 22085653
    .line 22085654
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22085655
    .line 22085656
    .line 22085657
    move-result v0

    .line 22085658
    invoke-static {}, Ly4k/h;->c()Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v1

    .line 22085662
    if-eqz v1, :cond_1

    .line 22085663
    .line 22085664
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 22085665
    .line 22085666
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    sub-int/2addr v0, v1

    .line 22085671
    :cond_1
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 22085672
    .line 22085673
    const/4 v2, 0x2

    .line 22085674
    new-array v2, v2, [F

    .line 22085675
    .line 22085676
    const/4 v3, 0x0

    .line 22085677
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/ad/reserve/b$a;->a:Z

    .line 22085678
    .line 22085679
    if-eqz v4, :cond_2

    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v4

    .line 22085685
    int-to-float v4, v4

    .line 22085686
    neg-float v4, v4

    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_2
    int-to-float v4, v0

    .line 22085689
    :goto_0
    aput v4, v2, v3

    .line 22085690
    .line 22085691
    const/4 v3, 0x1

    .line 22085692
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/ad/reserve/b$a;->a:Z

    .line 22085693
    .line 22085694
    if-eqz v4, :cond_3

    .line 22085695
    .line 22085696
    int-to-float v0, v0

    .line 22085697
    goto :goto_1

    .line 22085698
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v0

    .line 22085702
    int-to-float v0, v0

    .line 22085703
    neg-float v0, v0

    .line 22085704
    :goto_1
    aput v0, v2, v3

    .line 22085705
    .line 22085706
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    const-wide/16 v0, 0x12c

    .line 22085711
    .line 22085712
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22085713
    .line 22085714
    .line 22085715
    return-object p1
.end method
