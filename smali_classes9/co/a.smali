.class public Lco/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/t;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqq9/t;)V
    .locals 2
    .param p1    # Lqq9/t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lco/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lco/a;->t:Lqq9/t;

    .line 16973839
    .line 16973840
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lco/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Lco/a;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget p1, p1, Le09/k$a;->a:I

    .line 17301516
    .line 17301517
    const/4 v0, 0x2

    .line 17301518
    if-eq p1, v0, :cond_1

    .line 17301519
    .line 17301520
    return-void

    .line 17301521
    :cond_1
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-object p1

    .line 17301525
    const/4 v0, 0x0

    .line 17301526
    new-array v1, v0, [Ljava/lang/Object;

    .line 17301527
    .line 17301528
    const-string v2, "HotRefreshTabPresenter"

    .line 17301529
    .line 17301530
    const-string v3, "start refresh"

    .line 17301531
    .line 17301532
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    const p1, 0x559fbe0e

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    check-cast p1, Lmb8/a;

    .line 17301543
    .line 17301544
    invoke-interface {p1}, Lmb8/a;->h()Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v1

    .line 17301548
    if-nez v1, :cond_2

    .line 17301549
    .line 17301550
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object p1

    .line 17301554
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301555
    .line 17301556
    const-string v1, "not refresh"

    .line 17301557
    .line 17301558
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301559
    .line 17301560
    .line 17301561
    return-void

    .line 17301562
    :cond_2
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v1

    .line 17301566
    new-array v3, v0, [Ljava/lang/Object;

    .line 17301567
    .line 17301568
    const-string v4, "can refresh"

    .line 17301569
    .line 17301570
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-interface {p1}, Lmb8/a;->e()V

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-interface {p1}, Lmb8/a;->i()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v1

    .line 17301584
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17301585
    .line 17301586
    invoke-static {v1}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v1

    .line 17301590
    invoke-virtual {v1, p1}, Lt5g/c;->f(Lcom/kwai/component/kcube/model/model/TabModel;)V

    .line 17301591
    .line 17301592
    .line 17301593
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object p1

    .line 17301597
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301598
    .line 17301599
    const-string v1, "refresh finish"

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301602
    .line 17301603
    .line 17301604
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lco/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
