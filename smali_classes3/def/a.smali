.class public final Ldef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# instance fields
.field public final a:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final d:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Ldef/a;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Ldef/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367055
    .line 17367056
    new-instance p1, Lqpc/b;

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-direct {p1, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Ldef/a;->a:Lqpc/b;

    .line 17367067
    .line 17367068
    new-instance p1, Lqpc/b;

    .line 17367069
    .line 17367070
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    iput-object p1, p0, Ldef/a;->d:Lqpc/b;

    .line 17367078
    .line 17367079
    new-instance p1, Lqpc/b;

    .line 17367080
    .line 17367081
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367082
    .line 17367083
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iput-object p1, p0, Ldef/a;->e:Lqpc/b;

    .line 17367087
    .line 17367088
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17563648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Ldef/a;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    iput-object p1, p0, Ldef/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563663
    .line 17563664
    new-instance p1, Lqpc/b;

    .line 17563665
    .line 17563666
    const/4 v0, 0x1

    .line 17563667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-direct {p1, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object p1, p0, Ldef/a;->a:Lqpc/b;

    .line 17563675
    .line 17563676
    new-instance p1, Lqpc/b;

    .line 17563677
    .line 17563678
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iput-object p1, p0, Ldef/a;->d:Lqpc/b;

    .line 17563686
    .line 17563687
    new-instance p1, Lqpc/b;

    .line 17563688
    .line 17563689
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563690
    .line 17563691
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    iput-object p1, p0, Ldef/a;->e:Lqpc/b;

    .line 17563695
    .line 17563696
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lodf/a;->a(Lodf/b;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Ldef/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ldef/a;->a:Lqpc/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ljava/lang/Integer;

    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-ne v0, v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 65575
    :goto_1
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Ldef/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ldef/a;->a:Lqpc/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Ljava/lang/Integer;

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65575
    :goto_1
    return v0
.end method

.method public final d()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ldef/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ldef/a;->a:Lqpc/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "mFollowViewPagerState.observable()"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Ldef/a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65563
    .line 65564
    iget-object v2, p0, Ldef/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65565
    .line 65566
    if-eqz v2, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v3

    .line 65572
    if-nez v3, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    if-eqz v3, :cond_1

    .line 65579
    .line 65580
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65581
    .line 65582
    invoke-virtual {v2, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    const-string v1, "observable.compose(fragm\u2026t(FragmentEvent.DESTROY))"

    .line 65591
    .line 65592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_1
    if-eqz v1, :cond_2

    .line 65597
    .line 65598
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-nez v2, :cond_2

    .line 65603
    .line 65604
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65605
    .line 65606
    .line 65607
    move-result v2

    .line 65608
    if-nez v2, :cond_2

    .line 65609
    .line 65610
    sget-object v2, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    const-string v1, "observable.compose(activ\u2026  ActivityEvent.DESTROY))"

    .line 65621
    .line 65622
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_2
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    const-string v1, "empty()"

    .line 65631
    .line 65632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    :goto_0
    return-object v0
.end method

.method public final e(Z)V
    .locals 2

    .line 20905984
    const-class v0, Ldef/a;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Ldef/a;->e:Lqpc/b;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 20905984
    const-class v0, Ldef/a;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Ldef/a;->a:Lqpc/b;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
