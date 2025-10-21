.class public Lerc/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lerc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lerc/l;


# direct methods
.method public constructor <init>(Lerc/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lerc/l$a;->b:Lerc/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    .line 22085632
    const-class v0, Lerc/l$a;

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
    iget-object v0, p0, Lerc/l$a;->b:Lerc/l;

    .line 22085652
    .line 22085653
    iget-wide v1, v0, Lerc/l;->D:D

    .line 22085654
    .line 22085655
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v3

    .line 22085659
    float-to-double v3, v3

    .line 22085660
    mul-double v3, v3, v1

    .line 22085661
    .line 22085662
    iput-wide v3, v0, Lerc/l;->D:D

    .line 22085663
    .line 22085664
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getTimeDelta()J

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-wide v3

    .line 22085668
    const-wide/16 v5, 0x0

    .line 22085669
    .line 22085670
    cmp-long v0, v3, v5

    .line 22085671
    .line 22085672
    if-lez v0, :cond_1

    .line 22085673
    .line 22085674
    iget-object v0, p0, Lerc/l$a;->b:Lerc/l;

    .line 22085675
    .line 22085676
    iget-wide v5, v0, Lerc/l;->D:D

    .line 22085677
    .line 22085678
    sub-double/2addr v5, v1

    .line 22085679
    long-to-double v1, v3

    .line 22085680
    div-double/2addr v5, v1

    .line 22085681
    iput-wide v5, v0, Lerc/l;->E:D

    .line 22085682
    .line 22085683
    :cond_1
    iget-object v0, p0, Lerc/l$a;->b:Lerc/l;

    .line 22085684
    .line 22085685
    iget v0, v0, Lerc/l;->F:F

    .line 22085686
    .line 22085687
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p1

    .line 22085691
    sub-float/2addr v0, p1

    .line 22085692
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 22085693
    .line 22085694
    .line 22085695
    move-result p1

    .line 22085696
    iget-object v0, p0, Lerc/l$a;->b:Lerc/l;

    .line 22085697
    .line 22085698
    iget v1, v0, Lerc/l;->G:F

    .line 22085699
    .line 22085700
    cmpl-float p1, p1, v1

    .line 22085701
    .line 22085702
    if-ltz p1, :cond_2

    .line 22085703
    .line 22085704
    invoke-virtual {v0}, Lerc/c;->k()I

    .line 22085705
    .line 22085706
    .line 22085707
    move-result p1

    .line 22085708
    const/4 v0, 0x2

    .line 22085709
    if-ne p1, v0, :cond_2

    .line 22085710
    .line 22085711
    iget-object p1, p0, Lerc/l$a;->b:Lerc/l;

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Lerc/c;->a()V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_2
    const/4 p1, 0x1

    .line 22085717
    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    .line 22675456
    const-class v0, Lerc/l$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lerc/l$a;->b:Lerc/l;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    iput p1, v0, Lerc/l;->F:F

    .line 22675482
    .line 22675483
    const/4 p1, 0x1

    .line 22675484
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
