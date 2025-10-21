.class public final Lamf/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lamf/a0$a;
    }
.end annotation


# static fields
.field public static final w:Lamf/a0$a;


# instance fields
.field public final t:I

.field public final u:Ltek/u;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamf/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lamf/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lamf/a0;->w:Lamf/a0$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lamf/a0;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lamf/a0;->t:I

    .line 17367055
    .line 17367056
    sget-object p1, Lamf/z;->b:Lamf/z;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iput-object p1, p0, Lamf/a0;->u:Ltek/u;

    .line 17367063
    .line 17367064
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lamf/a0;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 0
    const-class v0, Lamf/a0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lamf/a0;->u:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final Ke()Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;
    .locals 2

    .line 0
    iget v0, p0, Lamf/a0;->t:I

    .line 1
    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->homeDoubleFollow:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->homeDoubleLocal:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->homeDoubleFind:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lamf/a0;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lamf/a0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 7

    .line 65536
    const-class v0, Lamf/a0;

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v4, "page: "

    .line 65561
    .line 65562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v4, p0, Lamf/a0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const/4 v5, 0x0

    .line 65568
    const-string v6, "mFragment"

    .line 65569
    .line 65570
    if-nez v4, :cond_1

    .line 65571
    .line 65572
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v4, v5

    .line 65576
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v4

    .line 65580
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const-string v4, ",enableScheduler\uff1a"

    .line 65584
    .line 65585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {p0}, Lamf/a0;->Je()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v4

    .line 65592
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    aput-object v3, v1, v2

    .line 65600
    .line 65601
    const-string v2, "HomeNetworkAPIScheduleOptPresenter"

    .line 65602
    .line 65603
    const-string v3, "onBind"

    .line 65604
    .line 65605
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {p0}, Lamf/a0;->Je()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-nez v0, :cond_2

    .line 65613
    .line 65614
    return-void

    .line 65615
    :cond_2
    iget-object v0, p0, Lamf/a0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65616
    .line 65617
    if-nez v0, :cond_3

    .line 65618
    .line 65619
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    goto :goto_0

    .line 65623
    :cond_3
    move-object v5, v0

    .line 65624
    :goto_0
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    new-instance v1, Lamf/a0$b;

    .line 65637
    .line 65638
    invoke-direct {v1, p0}, Lamf/a0$b;-><init>(Lamf/a0;)V

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65646
    .line 65647
    .line 65648
    return-void
.end method
