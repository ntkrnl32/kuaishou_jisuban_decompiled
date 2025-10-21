.class public final Lngf/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lngf/q$a;
    }
.end annotation


# static fields
.field public static final y:Lngf/q$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public v:Ldef/a;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Llef/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lngf/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lngf/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lngf/q;->y:Lngf/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lngf/q;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lngf/q$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lngf/q$b;-><init>(Lngf/q;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lngf/q;->x:Lhek/g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lngf/q;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lngf/q;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lngf/q;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Lngf/q;->v:Ldef/a;

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    invoke-virtual {v0, v1}, Ldef/a;->e(Z)V

    .line 65567
    .line 65568
    .line 65569
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lngf/q;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lngf/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65564
    .line 65565
    iput-object v0, p0, Lngf/q;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65566
    .line 65567
    const-string v0, "PYMI_EXPAND_COLLAPSE_ACTION"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lio/reactivex/Observable;

    .line 65574
    .line 65575
    iput-object v0, p0, Lngf/q;->w:Lio/reactivex/Observable;

    .line 65576
    .line 65577
    const-string v0, "NIRVANA_FOLLOW_VIEW_PAGER_STATE"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Ldef/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lngf/q;->v:Ldef/a;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lngf/q;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Llef/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lngf/q$c;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lngf/q$c;-><init>(Lngf/q;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Lngf/q$d;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Lngf/q$d;-><init>(Lngf/q;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iget-object v1, p0, Lngf/q;->x:Lhek/g;

    .line 65574
    .line 65575
    const/high16 v2, 0x41200000    # 10.0f

    .line 65576
    .line 65577
    const-string v3, "FollowSlidePymiExpandStrategyPresenter followRedPointNotify crash!"

    .line 65578
    .line 65579
    const/4 v4, 0x0

    .line 65580
    invoke-static {v2, v3, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lngf/q;->w:Lio/reactivex/Observable;

    .line 65588
    .line 65589
    if-eqz v0, :cond_1

    .line 65590
    .line 65591
    new-instance v1, Lngf/q$e;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Lngf/q$e;-><init>(Lngf/q;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    if-eqz v0, :cond_1

    .line 65601
    .line 65602
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    if-eqz v0, :cond_1

    .line 65609
    .line 65610
    new-instance v1, Lngf/q$f;

    .line 65611
    .line 65612
    invoke-direct {v1, p0}, Lngf/q$f;-><init>(Lngf/q;)V

    .line 65613
    .line 65614
    .line 65615
    const-string v3, "FollowSlidePymiExpandStrategyPresenter observe action crash!"

    .line 65616
    .line 65617
    invoke-static {v2, v3, v4}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v2

    .line 65621
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    :cond_1
    return-void
.end method
