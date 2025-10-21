.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22085649
    .line 22085650
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v1

    .line 22085654
    if-eqz v1, :cond_1

    .line 22085655
    .line 22085656
    goto :goto_1

    .line 22085657
    :cond_1
    const/4 v1, 0x0

    .line 22085658
    const/4 v2, 0x2

    .line 22085659
    cmpl-float v1, p1, v1

    .line 22085660
    .line 22085661
    if-nez v1, :cond_2

    .line 22085662
    .line 22085663
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->e0:Z

    .line 22085664
    .line 22085665
    if-nez v1, :cond_3

    .line 22085666
    .line 22085667
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22085668
    .line 22085669
    cmpl-float p1, p1, v1

    .line 22085670
    .line 22085671
    if-nez p1, :cond_5

    .line 22085672
    .line 22085673
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->e0:Z

    .line 22085674
    .line 22085675
    if-nez p1, :cond_5

    .line 22085676
    .line 22085677
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Qe()J

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-wide v3

    .line 22085681
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ne()J

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-wide v5

    .line 22085685
    sub-long/2addr v3, v5

    .line 22085686
    const-wide/16 v5, 0xbb8

    .line 22085687
    .line 22085688
    cmp-long p1, v3, v5

    .line 22085689
    .line 22085690
    if-lez p1, :cond_4

    .line 22085691
    .line 22085692
    sget-object p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->ENABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 22085693
    .line 22085694
    goto :goto_0

    .line 22085695
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->CURRENT_POSITION_DISABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 22085696
    .line 22085697
    :goto_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 22085698
    .line 22085699
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->clear(I)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_1

    .line 22085708
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 22085709
    .line 22085710
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->set(I)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_1
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->H:Leqc/f;

    .line 22675470
    .line 22675471
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22675477
    .line 22675478
    const/4 v0, 0x1

    .line 22675479
    iput v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->c0:I

    .line 22675480
    .line 22675481
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
