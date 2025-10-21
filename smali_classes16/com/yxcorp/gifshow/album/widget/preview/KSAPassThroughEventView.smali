.class public Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:F

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->a(Landroid/content/Context;)V

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->a(Landroid/content/Context;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->a(Landroid/content/Context;)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object p1

    .line 22675471
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->e:I

    .line 22675476
    .line 22675477
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 22085633
    .line 22085634
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->b:Landroid/view/View;

    .line 22085652
    .line 22085653
    if-eqz v0, :cond_1

    .line 22085654
    .line 22085655
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    const/4 v1, 0x1

    .line 22085663
    if-nez v0, :cond_2

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->c:F

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p1

    .line 22085675
    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->d:F

    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    if-ne v0, v1, :cond_3

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v0

    .line 22085688
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->c:F

    .line 22085689
    .line 22085690
    sub-float/2addr v0, v2

    .line 22085691
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v0

    .line 22085695
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22085696
    .line 22085697
    .line 22085698
    move-result p1

    .line 22085699
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->d:F

    .line 22085700
    .line 22085701
    sub-float/2addr p1, v2

    .line 22085702
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22085703
    .line 22085704
    .line 22085705
    move-result p1

    .line 22085706
    iget v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->e:I

    .line 22085707
    .line 22085708
    int-to-float v3, v2

    .line 22085709
    cmpg-float v0, v0, v3

    .line 22085710
    .line 22085711
    if-gtz v0, :cond_3

    .line 22085712
    .line 22085713
    int-to-float v0, v2

    .line 22085714
    cmpg-float p1, p1, v0

    .line 22085715
    .line 22085716
    if-gtz p1, :cond_3

    .line 22085717
    .line 22085718
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_3
    :goto_0
    return v1
.end method

.method public setUndersideView(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;->b:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method
