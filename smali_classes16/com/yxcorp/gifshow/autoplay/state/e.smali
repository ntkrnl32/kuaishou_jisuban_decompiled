.class public final Lcom/yxcorp/gifshow/autoplay/state/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lfek/b;

.field public final c:Lfek/b;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22085647
    .line 22085648
    const/16 v1, 0x14

    .line 22085649
    .line 22085650
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22085651
    .line 22085652
    .line 22085653
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->d:Ljava/util/List;

    .line 22085654
    .line 22085655
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/state/a;->b:Lcom/yxcorp/gifshow/autoplay/state/a;

    .line 22085662
    .line 22085663
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    sget-object v1, Lcom/yxcorp/gifshow/autoplay/state/c;->b:Lcom/yxcorp/gifshow/autoplay/state/c;

    .line 22085672
    .line 22085673
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    new-instance v1, Ldld/f;

    .line 22085678
    .line 22085679
    invoke-direct {v1, p0}, Ldld/f;-><init>(Lcom/yxcorp/gifshow/autoplay/state/e;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->c:Lfek/b;

    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/state/b;->b:Lcom/yxcorp/gifshow/autoplay/state/b;

    .line 22085693
    .line 22085694
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object p1

    .line 22085698
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/state/d;->b:Lcom/yxcorp/gifshow/autoplay/state/d;

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    new-instance v0, Ldld/g;

    .line 22085705
    .line 22085706
    invoke-direct {v0, p0}, Ldld/g;-><init>(Lcom/yxcorp/gifshow/autoplay/state/e;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->b:Lfek/b;

    .line 22085714
    .line 22085715
    return-void
.end method


# virtual methods
.method public a(Lxkd/n;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->d:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->b:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->c:Lfek/b;

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->d:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public c(Lxkd/n;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/e;

    .line 22413313
    .line 22413314
    const-string v1, "4"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/e;->d:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
