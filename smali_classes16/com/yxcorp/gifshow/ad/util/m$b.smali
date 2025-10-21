.class public Lcom/yxcorp/gifshow/ad/util/m$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/util/m;->b(Landroid/view/View;JLandroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/util/m$c;


# direct methods
.method public constructor <init>(Landroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->a:Landroid/view/View;

    .line 67108865
    .line 67108866
    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->b:J

    .line 67108867
    .line 67108868
    iput p4, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->c:I

    .line 67108869
    .line 67108870
    iput-object p5, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->d:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->a:Landroid/view/View;

    .line 22085644
    .line 22085645
    iget-wide v7, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->b:J

    .line 22085646
    .line 22085647
    iget v9, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->c:I

    .line 22085648
    .line 22085649
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->d:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22085650
    .line 22085651
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    if-eqz v0, :cond_1

    .line 22085658
    .line 22085659
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v2

    .line 22085667
    const/4 v4, 0x0

    .line 22085668
    const-class v5, Lcom/yxcorp/gifshow/ad/util/m;

    .line 22085669
    .line 22085670
    const-string v6, "3"

    .line 22085671
    .line 22085672
    move-object v0, p1

    .line 22085673
    move-object v3, v10

    .line 22085674
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    if-eqz v0, :cond_1

    .line 22085679
    .line 22085680
    goto :goto_0

    .line 22085681
    :cond_1
    const/4 v0, 0x2

    .line 22085682
    new-array v0, v0, [I

    .line 22085683
    .line 22085684
    const/4 v1, 0x0

    .line 22085685
    aput v9, v0, v1

    .line 22085686
    .line 22085687
    const/4 v2, 0x1

    .line 22085688
    aput v1, v0, v2

    .line 22085689
    .line 22085690
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22085695
    .line 22085696
    .line 22085697
    new-instance v1, Lafd/z0;

    .line 22085698
    .line 22085699
    invoke-direct {v1, p1}, Lafd/z0;-><init>(Landroid/view/View;)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22085703
    .line 22085704
    .line 22085705
    new-instance p1, Lcom/yxcorp/gifshow/ad/util/n;

    .line 22085706
    .line 22085707
    invoke-direct {p1, v10}, Lcom/yxcorp/gifshow/ad/util/n;-><init>(Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->d:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22085717
    .line 22085718
    if-eqz p1, :cond_2

    .line 22085719
    .line 22085720
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/util/m$c;->d()V

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m$b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$b;->d:Lcom/yxcorp/gifshow/ad/util/m$c;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Lcom/yxcorp/gifshow/ad/util/m$c;->b()V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method
