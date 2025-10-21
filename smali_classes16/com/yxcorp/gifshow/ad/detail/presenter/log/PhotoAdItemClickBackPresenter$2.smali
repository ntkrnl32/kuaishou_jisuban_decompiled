.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->Je()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v0, "onResume: lastAdClickTime="

    .line 22085649
    .line 22085650
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22085654
    .line 22085655
    iget-wide v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->t:J

    .line 22085656
    .line 22085657
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    const/4 v0, 0x0

    .line 22085665
    new-array v0, v0, [Ljava/lang/Object;

    .line 22085666
    .line 22085667
    const-string v1, "PhotoAdItemClickBackPresenter"

    .line 22085668
    .line 22085669
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085670
    .line 22085671
    .line 22085672
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22085673
    .line 22085674
    iget-wide v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->t:J

    .line 22085675
    .line 22085676
    const-wide/16 v2, 0x0

    .line 22085677
    .line 22085678
    cmp-long p1, v0, v2

    .line 22085679
    .line 22085680
    if-nez p1, :cond_1

    .line 22085681
    .line 22085682
    return-void

    .line 22085683
    :cond_1
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    const/16 v0, 0x191

    .line 22085688
    .line 22085689
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22085690
    .line 22085691
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085692
    .line 22085693
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085694
    .line 22085695
    invoke-interface {p1, v0, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object p1

    .line 22085699
    new-instance v0, Lm7d/t;

    .line 22085700
    .line 22085701
    invoke-direct {v0, p0}, Lm7d/t;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085709
    .line 22085710
    .line 22085711
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    .line 22085712
    .line 22085713
    iput-wide v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->t:J

    .line 22085714
    .line 22085715
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
