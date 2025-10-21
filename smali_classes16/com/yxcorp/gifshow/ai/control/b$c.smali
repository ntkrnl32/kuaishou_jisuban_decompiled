.class public final Lcom/yxcorp/gifshow/ai/control/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ai/control/b;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ai/control/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b$c;->a:Lcom/yxcorp/gifshow/ai/control/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 4

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/ai/control/b$c;

    .line 22085635
    .line 22085636
    const-string v2, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Landroid/animation/Animator;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    const-string v1, "view"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v1, p0, Lcom/yxcorp/gifshow/ai/control/b$c;->a:Lcom/yxcorp/gifshow/ai/control/b;

    .line 22085653
    .line 22085654
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    const-class v2, Lcom/yxcorp/gifshow/ai/control/b;

    .line 22085658
    .line 22085659
    const-string v3, "7"

    .line 22085660
    .line 22085661
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    if-eq v1, v0, :cond_1

    .line 22085666
    .line 22085667
    check-cast v1, Landroid/animation/Animator;

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 22085671
    .line 22085672
    const/4 v1, 0x2

    .line 22085673
    new-array v1, v1, [F

    .line 22085674
    .line 22085675
    fill-array-data v1, :array_0

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    new-instance p1, Lbnb/l;

    .line 22085683
    .line 22085684
    const v0, 0x3ea8f5c3    # 0.33f

    .line 22085685
    .line 22085686
    .line 22085687
    const v2, 0x3f2e147b    # 0.68f

    .line 22085688
    .line 22085689
    .line 22085690
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085691
    .line 22085692
    invoke-direct {p1, v0, v3, v2, v3}, Lbnb/l;-><init>(FFFF)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 22085696
    .line 22085697
    .line 22085698
    const-wide/16 v2, 0xc8

    .line 22085699
    .line 22085700
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 22085701
    .line 22085702
    .line 22085703
    const-string p1, "alphaAnimator"

    .line 22085704
    .line 22085705
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    :goto_0
    return-object v1

    .line 22085709
    nop

    .line 22085710
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
