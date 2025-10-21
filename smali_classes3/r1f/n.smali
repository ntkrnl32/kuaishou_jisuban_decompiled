.class public final Lr1f/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Li68/a;

.field public y:Landroid/view/View;

.field public final z:Lr1f/n$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 20905984
    const-string v0, "page"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lr1f/n;->t:Ljava/lang/String;

    .line 20905993
    .line 20905994
    new-instance p1, Lr1f/n$a;

    .line 20905995
    .line 20905996
    invoke-direct {p1, p0}, Lr1f/n$a;-><init>(Lr1f/n;)V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lr1f/n;->z:Lr1f/n$a;

    .line 20906000
    .line 20906001
    return-void
.end method

.method public static synthetic Me(Lr1f/n;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Lr1f/n;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    aput-object p1, v0, v3

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "9"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p4

    .line 86310953
    if-eqz p4, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/2addr p3, v2

    .line 86310957
    if-eqz p3, :cond_1

    .line 86310958
    .line 86310959
    const/4 p2, 0x0

    .line 86310960
    :cond_1
    invoke-virtual {p0, p1, p2}, Lr1f/n;->Le(Ljava/lang/String;Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lr1f/n;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lr1f/n;->z:Lr1f/n$a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lr1f/n;

    .line 20905985
    .line 20905986
    const-string v1, "12"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget v0, Lhjd/b;->a:I

    .line 20905996
    .line 20905997
    if-eqz v0, :cond_1

    .line 20905998
    .line 20905999
    const-string v0, "InfiniteLoop"

    .line 20906000
    .line 20906001
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 8

    .line 17367040
    const-class v0, Lr1f/n;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "Stagger try show fail, reason is: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {p0, v0}, Lr1f/n;->Je(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object v1, Li68/j;->a:Li68/j;

    .line 17367072
    .line 17367073
    iget-object v2, p0, Lr1f/n;->t:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const/4 v4, 0x0

    .line 17367076
    iget-object v0, p0, Lr1f/n;->x:Li68/a;

    .line 17367077
    .line 17367078
    const/4 v3, 0x0

    .line 17367079
    if-eqz v0, :cond_1

    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Li68/a;->d()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    move-object v5, v0

    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    move-object v5, v3

    .line 17367088
    :goto_0
    iget-object v0, p0, Lr1f/n;->x:Li68/a;

    .line 17367089
    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Li68/a;->a()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    move-object v7, v0

    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_2
    move-object v7, v3

    .line 17367099
    :goto_1
    const-string v3, "show"

    .line 17367100
    .line 17367101
    move-object v6, p1

    .line 17367102
    invoke-virtual/range {v1 .. v7}, Li68/j;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    return-void
.end method

.method public final Le(Ljava/lang/String;Z)V
    .locals 10

    .line 34930688
    const-class v0, Lr1f/n;

    .line 34930689
    .line 34930690
    const-string v1, "8"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930700
    .line 34930701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string v1, "stagger tryDismissGuide, reason: "

    .line 34930705
    .line 34930706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930707
    .line 34930708
    .line 34930709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930710
    .line 34930711
    .line 34930712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    invoke-virtual {p0, v0}, Lr1f/n;->Je(Ljava/lang/String;)V

    .line 34930717
    .line 34930718
    .line 34930719
    iget-object v0, p0, Lr1f/n;->y:Landroid/view/View;

    .line 34930720
    .line 34930721
    const/4 v1, 0x0

    .line 34930722
    if-eqz v0, :cond_4

    .line 34930723
    .line 34930724
    const/4 v2, 0x0

    .line 34930725
    iput-boolean v2, p0, Lr1f/n;->w:Z

    .line 34930726
    .line 34930727
    const/16 v2, 0x8

    .line 34930728
    .line 34930729
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34930730
    .line 34930731
    .line 34930732
    iget-object v2, p0, Lr1f/n;->v:Landroid/view/View;

    .line 34930733
    .line 34930734
    if-nez v2, :cond_1

    .line 34930735
    .line 34930736
    const-string v2, "rootView"

    .line 34930737
    .line 34930738
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930739
    .line 34930740
    .line 34930741
    move-object v2, v1

    .line 34930742
    :cond_1
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 34930743
    .line 34930744
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930745
    .line 34930746
    .line 34930747
    check-cast v2, Landroid/view/ViewGroup;

    .line 34930748
    .line 34930749
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34930750
    .line 34930751
    .line 34930752
    sget-object v3, Li68/j;->a:Li68/j;

    .line 34930753
    .line 34930754
    iget-object v4, p0, Lr1f/n;->t:Ljava/lang/String;

    .line 34930755
    .line 34930756
    iget-object v0, p0, Lr1f/n;->x:Li68/a;

    .line 34930757
    .line 34930758
    if-eqz v0, :cond_2

    .line 34930759
    .line 34930760
    invoke-virtual {v0}, Li68/a;->d()Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v0

    .line 34930764
    move-object v7, v0

    .line 34930765
    goto :goto_0

    .line 34930766
    :cond_2
    move-object v7, v1

    .line 34930767
    :goto_0
    iget-object v0, p0, Lr1f/n;->x:Li68/a;

    .line 34930768
    .line 34930769
    if-eqz v0, :cond_3

    .line 34930770
    .line 34930771
    invoke-virtual {v0}, Li68/a;->a()Ljava/lang/String;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object v0

    .line 34930775
    move-object v9, v0

    .line 34930776
    goto :goto_1

    .line 34930777
    :cond_3
    move-object v9, v1

    .line 34930778
    :goto_1
    const-string v5, "dismiss"

    .line 34930779
    .line 34930780
    move v6, p2

    .line 34930781
    move-object v8, p1

    .line 34930782
    invoke-virtual/range {v3 .. v9}, Li68/j;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930783
    .line 34930784
    .line 34930785
    :cond_4
    iput-object v1, p0, Lr1f/n;->x:Li68/a;

    .line 34930786
    .line 34930787
    iput-object v1, p0, Lr1f/n;->y:Landroid/view/View;

    .line 34930788
    .line 34930789
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lr1f/n;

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
    iput-object v0, p0, Lr1f/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lr1f/n;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lr1f/n;->v:Landroid/view/View;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lr1f/n;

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
    const-string v0, "EveStaggerTurnoverGuidePresenter onBind."

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lr1f/n;->Je(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lr1f/n;->z:Lr1f/n$a;

    .line 65553
    .line 65554
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lr1f/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "fragment"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x0

    .line 65567
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    new-instance v1, Lr1f/n$b;

    .line 65576
    .line 65577
    invoke-direct {v1, p0}, Lr1f/n$b;-><init>(Lr1f/n;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65585
    .line 65586
    .line 65587
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65588
    .line 65589
    const-class v1, Li68/a;

    .line 65590
    .line 65591
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65592
    .line 65593
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    new-instance v1, Lr1f/n$c;

    .line 65598
    .line 65599
    invoke-direct {v1, p0}, Lr1f/n$c;-><init>(Lr1f/n;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65607
    .line 65608
    .line 65609
    return-void
.end method
