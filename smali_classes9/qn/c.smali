.class public final synthetic Lqn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqn/e;


# direct methods
.method public synthetic constructor <init>(Lqn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/c;->b:Lqn/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17301504
    iget-object v0, p0, Lqn/c;->b:Lqn/e;

    .line 17301505
    .line 17301506
    check-cast p1, Lp6f/x;

    .line 17301507
    .line 17301508
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    const-class v1, Lqn/e;

    .line 17301512
    .line 17301513
    const-string v2, "5"

    .line 17301514
    .line 17301515
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v1

    .line 17301519
    if-eqz v1, :cond_0

    .line 17301520
    .line 17301521
    goto :goto_1

    .line 17301522
    :cond_0
    iget-object v1, v0, Lqn/e;->t:Leek/x;

    .line 17301523
    .line 17301524
    if-eqz v1, :cond_1

    .line 17301525
    .line 17301526
    iget-boolean p1, p1, Lp6f/x;->b:Z

    .line 17301527
    .line 17301528
    if-eqz p1, :cond_1

    .line 17301529
    .line 17301530
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301531
    .line 17301532
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17301533
    .line 17301534
    .line 17301535
    goto :goto_1

    .line 17301536
    :cond_1
    iget-object p1, v0, Lqn/e;->u:Lqq9/h;

    .line 17301537
    .line 17301538
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v1

    .line 17301546
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17301547
    .line 17301548
    const-class v2, Lio/a;

    .line 17301549
    .line 17301550
    const/4 v3, 0x0

    .line 17301551
    const-string v4, "1"

    .line 17301552
    .line 17301553
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v2

    .line 17301557
    if-eqz v2, :cond_2

    .line 17301558
    .line 17301559
    goto :goto_0

    .line 17301560
    :cond_2
    const v2, 0x559fbe0e

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v2

    .line 17301567
    check-cast v2, Lmb8/a;

    .line 17301568
    .line 17301569
    invoke-interface {v2}, Lmb8/a;->i()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v2

    .line 17301573
    invoke-static {v1}, Lt5g/c;->p(Landroidx/fragment/app/FragmentActivity;)Lt5g/c;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v1

    .line 17301577
    invoke-virtual {v1, v2}, Lt5g/c;->f(Lcom/kwai/component/kcube/model/model/TabModel;)V

    .line 17301578
    .line 17301579
    .line 17301580
    :goto_0
    iget-object v1, v0, Lqn/e;->u:Lqq9/h;

    .line 17301581
    .line 17301582
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object p1

    .line 17301586
    const/4 v2, 0x0

    .line 17301587
    const-string v3, "thanos kcube login"

    .line 17301588
    .line 17301589
    invoke-static {v3}, Lcom/kwai/kcube/manager/SwitchParams;->of(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object v3

    .line 17301593
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v3

    .line 17301597
    invoke-interface {v1, p1, v2, v3}, Lqq9/h;->o0(Lcom/kwai/kcube/TabIdentifier;ZLcom/kwai/kcube/manager/SwitchParams;)Z

    .line 17301598
    .line 17301599
    .line 17301600
    iget-object p1, v0, Lqn/e;->t:Leek/x;

    .line 17301601
    .line 17301602
    if-eqz p1, :cond_3

    .line 17301603
    .line 17301604
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17301605
    .line 17301606
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17301607
    .line 17301608
    .line 17301609
    :cond_3
    :goto_1
    return-void
.end method
