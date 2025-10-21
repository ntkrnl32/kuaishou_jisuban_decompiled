.class public Lj7f/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/b;

.field public u:Lix7/h;

.field public v:Lix7/e;

.field public w:Z

.field public x:Lvba/a;

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/f;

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
    const-class v0, Lix7/e;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lix7/e;

    .line 65554
    .line 65555
    iput-object v0, p0, Lj7f/f;->v:Lix7/e;

    .line 65556
    .line 65557
    const-class v0, Lix7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lix7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lj7f/f;->t:Lix7/b;

    .line 65566
    .line 65567
    const-class v0, Lix7/h;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lix7/h;

    .line 65574
    .line 65575
    iput-object v0, p0, Lj7f/f;->u:Lix7/h;

    .line 65576
    .line 65577
    const-class v0, Lvba/a;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lvba/a;

    .line 65584
    .line 65585
    iput-object v0, p0, Lj7f/f;->x:Lvba/a;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lj7f/f;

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
    iget-object v0, p0, Lj7f/f;->x:Lvba/a;

    .line 65548
    .line 65549
    new-instance v1, Lj7f/f$a;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lj7f/f$a;-><init>(Lj7f/f;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Lvba/a;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65558
    .line 65559
    const-class v1, Lp6f/u0;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    new-instance v3, Lj7f/e;

    .line 65572
    .line 65573
    invoke-direct {v3, p0}, Lj7f/e;-><init>(Lj7f/f;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65581
    .line 65582
    .line 65583
    const-class v1, Lh6f/k0;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-instance v1, Lj7f/d;

    .line 65594
    .line 65595
    invoke-direct {v1, p0}, Lj7f/d;-><init>(Lj7f/f;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65603
    .line 65604
    .line 65605
    return-void
.end method
