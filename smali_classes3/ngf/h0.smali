.class public final Lngf/h0;
.super Lbdf/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/h0$a;
    }
.end annotation


# static fields
.field public static final x:Lngf/h0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/h0;->x:Lngf/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbdf/t;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lngf/h0;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lngf/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    iput-object v0, p0, Lngf/h0;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65571
    .line 65572
    const-string v0, "PYMI_CONTAINER_VISIBLE"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(FollowAccessIds.PYMI_CONTAINER_VISIBLE)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lqpc/b;

    .line 65584
    .line 65585
    iput-object v0, p0, Lngf/h0;->u:Lqpc/b;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lngf/h0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65548
    .line 65549
    const-string v1, "FollowSlidePymiSwipePresenterV2"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "onBind"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lngf/h0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    const-string v0, "mFragment"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v1

    .line 65571
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    new-instance v2, Lngf/h0$c;

    .line 65580
    .line 65581
    invoke-direct {v2, p0}, Lngf/h0$c;-><init>(Lngf/h0;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65589
    .line 65590
    .line 65591
    iget-object v0, p0, Lngf/h0;->u:Lqpc/b;

    .line 65592
    .line 65593
    if-nez v0, :cond_2

    .line 65594
    .line 65595
    const-string v0, "mPymiContainerVisibleObservableData"

    .line 65596
    .line 65597
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    move-object v1, v0

    .line 65602
    :goto_0
    invoke-virtual {v1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    const-string v1, "mPymiContainerVisibleObs\u2026  .distinctUntilChanged()"

    .line 65611
    .line 65612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    new-instance v1, Lngf/h0$b;

    .line 65616
    .line 65617
    invoke-direct {v1, p0}, Lngf/h0$b;-><init>(Lngf/h0;)V

    .line 65618
    .line 65619
    .line 65620
    sget-object v2, Lbdf/d;->b:Lhek/g;

    .line 65621
    .line 65622
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    const-string v1, "crossinline onNext: (T) \u2026FollowExt.EMPTY_CONSUMER)"

    .line 65627
    .line 65628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65632
    .line 65633
    .line 65634
    return-void
.end method
