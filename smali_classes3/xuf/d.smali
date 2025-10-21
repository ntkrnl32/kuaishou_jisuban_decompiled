.class public final Lxuf/d;
.super Lsnh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxuf/d$a;
    }
.end annotation


# static fields
.field public static final v:Lxuf/d$a;


# instance fields
.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxuf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxuf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxuf/d;->v:Lxuf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lxuf/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lxuf/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    sget-object v0, Lmof/d;->a:Lmof/d;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lmof/d;->a()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v2, "xinhuiFromReco"

    .line 65578
    .line 65579
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const/4 v0, 0x0

    .line 65588
    :goto_0
    if-nez v0, :cond_3

    .line 65589
    .line 65590
    return-void

    .line 65591
    :cond_3
    const v0, -0x4af19a63

    .line 65592
    .line 65593
    .line 65594
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    check-cast v0, Lvmf/a;

    .line 65599
    .line 65600
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-interface {v0}, Lvmf/c;->d()Lio/reactivex/Observable;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    new-instance v1, Lp3k/e;

    .line 65609
    .line 65610
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    sget-object v1, Lxuf/d$b;->b:Lxuf/d$b;

    .line 65618
    .line 65619
    sget-object v2, Lxuf/d$c;->b:Lxuf/d$c;

    .line 65620
    .line 65621
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxuf/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lxuf/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lxuf/d;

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
    invoke-virtual {p0}, Lxuf/d;->Le()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    const-class v1, Lp6f/a0;

    .line 65553
    .line 65554
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    new-instance v3, Lxuf/d$d;

    .line 65561
    .line 65562
    invoke-direct {v3, p0}, Lxuf/d$d;-><init>(Lxuf/d;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65570
    .line 65571
    .line 65572
    const-class v1, Lp6f/x;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    new-instance v1, Lxuf/d$e;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Lxuf/d$e;-><init>(Lxuf/d;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65588
    .line 65589
    .line 65590
    return-void
.end method
