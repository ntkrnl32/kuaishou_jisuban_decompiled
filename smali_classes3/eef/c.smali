.class public final Leef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Leef/c;

    .line 17367044
    .line 17367045
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 17367055
    iput-boolean v0, p0, Leef/c;->f:Z

    .line 17367056
    .line 17367057
    iput-object p1, p0, Leef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367058
    .line 17367059
    new-instance p1, Lqpc/b;

    .line 17367060
    .line 17367061
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367062
    .line 17367063
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Leef/c;->b:Lqpc/b;

    .line 17367067
    .line 17367068
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    iput-object p1, p0, Leef/c;->c:Lio/reactivex/subjects/PublishSubject;

    .line 17367073
    .line 17367074
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Leef/c;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Leef/c;->e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    iget-object v1, p0, Leef/c;->d:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Leef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65562
    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v1, p0, Leef/c;->e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65577
    iput-object v0, p0, Leef/c;->e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65578
    .line 65579
    :cond_3
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Leef/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v1, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Leef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-nez v1, :cond_6

    .line 65558
    .line 65559
    iget-object v1, p0, Leef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    if-nez v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_1
    const-string v1, "5"

    .line 65569
    .line 65570
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    iget-object v0, p0, Leef/c;->e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65578
    .line 65579
    if-eqz v0, :cond_3

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_3
    new-instance v0, Leef/b;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Leef/b;-><init>(Leef/c;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Leef/c;->e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65588
    .line 65589
    iget-object v1, p0, Leef/c;->d:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65590
    .line 65591
    if-eqz v1, :cond_4

    .line 65592
    .line 65593
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_4
    iget-object v0, p0, Leef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65598
    .line 65599
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65600
    .line 65601
    if-eqz v1, :cond_5

    .line 65602
    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65604
    .line 65605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    iget-object v1, p0, Leef/c;->e:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_5
    :goto_0
    iget-object v0, p0, Leef/c;->b:Lqpc/b;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    iget-object v1, p0, Leef/c;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65621
    .line 65622
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65623
    .line 65624
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    return-object v0

    .line 65633
    :cond_6
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    return-object v0
.end method
