.class public final Lr1f/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Liv7/a;

.field public D:Li68/a;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public G:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lsxe/g;

.field public J:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public K:Lwx7/u;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public final S:Ltek/u;

.field public final T:Ljava/lang/Runnable;

.field public final U:Lr1f/b$a;

.field public final V:Lr1f/b$d;

.field public final W:Lr1f/b$c;

.field public final X:Lr1f/b$e;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/view/View;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Lrv7/b;

.field public x:Lzu7/b;

.field public y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lr1f/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lr1f/a;->b:Lr1f/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lr1f/b;->S:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Lr1f/b$b;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lr1f/b$b;-><init>(Lr1f/b;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lr1f/b;->T:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    new-instance v0, Lr1f/b$a;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lr1f/b$a;-><init>(Lr1f/b;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lr1f/b;->U:Lr1f/b$a;

    .line 65571
    .line 65572
    new-instance v0, Lr1f/b$d;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Lr1f/b$d;-><init>(Lr1f/b;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lr1f/b;->V:Lr1f/b$d;

    .line 65578
    .line 65579
    new-instance v0, Lr1f/b$c;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lr1f/b$c;-><init>(Lr1f/b;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lr1f/b;->W:Lr1f/b$c;

    .line 65585
    .line 65586
    new-instance v0, Lr1f/b$e;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lr1f/b$e;-><init>(Lr1f/b;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lr1f/b;->X:Lr1f/b$e;

    .line 65592
    .line 65593
    return-void
.end method

.method public static synthetic Ne(Lr1f/b;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Lr1f/b;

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
    const-string v3, "13"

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
    invoke-virtual {p0, p1, p2}, Lr1f/b;->Me(Ljava/lang/String;Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lr1f/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-string v1, "9"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    iget-object v0, p0, Lr1f/b;->W:Lr1f/b$c;

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lr1f/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    const-string v0, "slidePlayViewModel"

    .line 65567
    .line 65568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v0, v1

    .line 65572
    :cond_2
    iget-object v2, p0, Lr1f/b;->v:Landroidx/fragment/app/Fragment;

    .line 65573
    .line 65574
    if-nez v2, :cond_3

    .line 65575
    .line 65576
    const-string v2, "fragment"

    .line 65577
    .line 65578
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_3
    move-object v1, v2

    .line 65583
    :goto_0
    iget-object v2, p0, Lr1f/b;->U:Lr1f/b$a;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, p0, Lr1f/b;->G:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 65589
    .line 65590
    if-eqz v0, :cond_4

    .line 65591
    .line 65592
    iget-object v1, p0, Lr1f/b;->X:Lr1f/b$e;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->p(Lxwi/i;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_4
    iget-object v0, p0, Lr1f/b;->I:Lsxe/g;

    .line 65598
    .line 65599
    if-eqz v0, :cond_5

    .line 65600
    .line 65601
    iget-object v1, p0, Lr1f/b;->V:Lr1f/b$d;

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 65607
    iput-boolean v0, p0, Lr1f/b;->M:Z

    .line 65608
    .line 65609
    iput-boolean v0, p0, Lr1f/b;->N:Z

    .line 65610
    .line 65611
    iput-boolean v0, p0, Lr1f/b;->O:Z

    .line 65612
    .line 65613
    iput-boolean v0, p0, Lr1f/b;->P:Z

    .line 65614
    .line 65615
    iput-boolean v0, p0, Lr1f/b;->Q:Z

    .line 65616
    .line 65617
    iput-boolean v0, p0, Lr1f/b;->R:Z

    .line 65618
    .line 65619
    return-void
.end method

.method public final Je(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lr1f/b;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    sget-object p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 17367057
    .line 17367058
    :goto_0
    iget-object v0, p0, Lr1f/b;->C:Liv7/a;

    .line 17367059
    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    const-string v0, "screenCleanStatusCombination"

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    move-object v0, v1

    .line 17367069
    :cond_2
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 17367070
    .line 17367071
    iget-object v3, p0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    if-nez v3, :cond_3

    .line 17367074
    .line 17367075
    const-string v3, "photo"

    .line 17367076
    .line 17367077
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_3
    move-object v1, v3

    .line 17367082
    :goto_1
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->TAB_GUIDE:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367083
    .line 17367084
    invoke-direct {v2, v1, p1, v3}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lr1f/b;

    .line 20905985
    .line 20905986
    const-string v1, "23"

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

.method public final Le(Ljava/lang/String;)V
    .locals 8

    .line 17367040
    const-class v0, Lr1f/b;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    const-string v1, "Slide try show fail, reason is: "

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
    invoke-virtual {p0, v0}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object v1, Li68/j;->a:Li68/j;

    .line 17367072
    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    iget-object v0, p0, Lr1f/b;->D:Li68/a;

    .line 17367075
    .line 17367076
    const/4 v2, 0x0

    .line 17367077
    if-eqz v0, :cond_1

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Li68/a;->d()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    move-object v5, v0

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    move-object v5, v2

    .line 17367086
    :goto_0
    iget-object v0, p0, Lr1f/b;->D:Li68/a;

    .line 17367087
    .line 17367088
    if-eqz v0, :cond_2

    .line 17367089
    .line 17367090
    invoke-virtual {v0}, Li68/a;->a()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    move-object v7, v0

    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    move-object v7, v2

    .line 17367097
    :goto_1
    const-string v2, "slide"

    .line 17367098
    .line 17367099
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

.method public final Me(Ljava/lang/String;Z)V
    .locals 11

    .line 34930688
    const-class v0, Lr1f/b;

    .line 34930689
    .line 34930690
    const-string v1, "12"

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
    const-string v1, "slide tryDismissGuide reason is "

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
    const-string v1, ", isPositive is "

    .line 34930713
    .line 34930714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930718
    .line 34930719
    .line 34930720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930721
    .line 34930722
    .line 34930723
    move-result-object v0

    .line 34930724
    invoke-virtual {p0, v0}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 34930725
    .line 34930726
    .line 34930727
    iget-object v0, p0, Lr1f/b;->E:Landroid/view/View;

    .line 34930728
    .line 34930729
    const/4 v1, 0x0

    .line 34930730
    const/4 v2, 0x0

    .line 34930731
    if-eqz v0, :cond_3

    .line 34930732
    .line 34930733
    const/16 v3, 0x8

    .line 34930734
    .line 34930735
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {p0, v1}, Lr1f/b;->Je(Z)V

    .line 34930739
    .line 34930740
    .line 34930741
    sget-object v4, Li68/j;->a:Li68/j;

    .line 34930742
    .line 34930743
    iget-object v0, p0, Lr1f/b;->D:Li68/a;

    .line 34930744
    .line 34930745
    if-eqz v0, :cond_1

    .line 34930746
    .line 34930747
    invoke-virtual {v0}, Li68/a;->d()Ljava/lang/String;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v0

    .line 34930751
    move-object v8, v0

    .line 34930752
    goto :goto_0

    .line 34930753
    :cond_1
    move-object v8, v2

    .line 34930754
    :goto_0
    iget-object v0, p0, Lr1f/b;->D:Li68/a;

    .line 34930755
    .line 34930756
    if-eqz v0, :cond_2

    .line 34930757
    .line 34930758
    invoke-virtual {v0}, Li68/a;->a()Ljava/lang/String;

    .line 34930759
    .line 34930760
    .line 34930761
    move-result-object v0

    .line 34930762
    move-object v10, v0

    .line 34930763
    goto :goto_1

    .line 34930764
    :cond_2
    move-object v10, v2

    .line 34930765
    :goto_1
    const-string v5, "slide"

    .line 34930766
    .line 34930767
    const-string v6, "dismiss"

    .line 34930768
    .line 34930769
    move v7, p2

    .line 34930770
    move-object v9, p1

    .line 34930771
    invoke-virtual/range {v4 .. v10}, Li68/j;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930772
    .line 34930773
    .line 34930774
    :cond_3
    iget-object p1, p0, Lr1f/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930775
    .line 34930776
    if-eqz p1, :cond_4

    .line 34930777
    .line 34930778
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 34930779
    .line 34930780
    .line 34930781
    :cond_4
    iput-object v2, p0, Lr1f/b;->E:Landroid/view/View;

    .line 34930782
    .line 34930783
    iput-object v2, p0, Lr1f/b;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34930784
    .line 34930785
    iput-boolean v1, p0, Lr1f/b;->M:Z

    .line 34930786
    .line 34930787
    iput-object v2, p0, Lr1f/b;->D:Li68/a;

    .line 34930788
    .line 34930789
    iget-object p1, p0, Lr1f/b;->T:Ljava/lang/Runnable;

    .line 34930790
    .line 34930791
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34930792
    .line 34930793
    .line 34930794
    return-void
.end method

.method public be()V
    .locals 2

    .line 2162688
    const-class v0, Lr1f/b;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    const-string v1, "inject(QPhoto::class.java)"

    .line 2162706
    .line 2162707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162711
    .line 2162712
    iput-object v0, p0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162713
    .line 2162714
    const-string v0, "DETAIL_FRAGMENT"

    .line 2162715
    .line 2162716
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v0

    .line 2162720
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2162721
    .line 2162722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162723
    .line 2162724
    .line 2162725
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 2162726
    .line 2162727
    iput-object v0, p0, Lr1f/b;->v:Landroidx/fragment/app/Fragment;

    .line 2162728
    .line 2162729
    const-class v0, Lrv7/b;

    .line 2162730
    .line 2162731
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 2162736
    .line 2162737
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162738
    .line 2162739
    .line 2162740
    check-cast v0, Lrv7/b;

    .line 2162741
    .line 2162742
    iput-object v0, p0, Lr1f/b;->w:Lrv7/b;

    .line 2162743
    .line 2162744
    const-class v0, Lzu7/b;

    .line 2162745
    .line 2162746
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v0

    .line 2162750
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 2162751
    .line 2162752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    check-cast v0, Lzu7/b;

    .line 2162756
    .line 2162757
    iput-object v0, p0, Lr1f/b;->x:Lzu7/b;

    .line 2162758
    .line 2162759
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162760
    .line 2162761
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 2162766
    .line 2162767
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162771
    .line 2162772
    iput-object v0, p0, Lr1f/b;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162773
    .line 2162774
    iget-object v0, p0, Lr1f/b;->v:Landroidx/fragment/app/Fragment;

    .line 2162775
    .line 2162776
    if-nez v0, :cond_1

    .line 2162777
    .line 2162778
    const-string v0, "fragment"

    .line 2162779
    .line 2162780
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162781
    .line 2162782
    .line 2162783
    const/4 v0, 0x0

    .line 2162784
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v0

    .line 2162792
    const-string v1, "get(fragment.parentFragment)"

    .line 2162793
    .line 2162794
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    iput-object v0, p0, Lr1f/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162798
    .line 2162799
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 2162800
    .line 2162801
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    const-string v1, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 2162806
    .line 2162807
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2162811
    .line 2162812
    iput-object v0, p0, Lr1f/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2162813
    .line 2162814
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162815
    .line 2162816
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v0

    .line 2162820
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 2162821
    .line 2162822
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162823
    .line 2162824
    .line 2162825
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162826
    .line 2162827
    iput-object v0, p0, Lr1f/b;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2162828
    .line 2162829
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2162830
    .line 2162831
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v0

    .line 2162835
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 2162836
    .line 2162837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162838
    .line 2162839
    .line 2162840
    check-cast v0, Liv7/a;

    .line 2162841
    .line 2162842
    iput-object v0, p0, Lr1f/b;->C:Liv7/a;

    .line 2162843
    .line 2162844
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v0

    .line 2162848
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    iput-object v0, p0, Lr1f/b;->G:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2162853
    .line 2162854
    const-string v0, "SURVEY_SHOW_EVENT"

    .line 2162855
    .line 2162856
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    check-cast v0, Lpek/c;

    .line 2162861
    .line 2162862
    iput-object v0, p0, Lr1f/b;->H:Lpek/c;

    .line 2162863
    .line 2162864
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 2162865
    .line 2162866
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v0

    .line 2162870
    check-cast v0, Lsxe/g;

    .line 2162871
    .line 2162872
    iput-object v0, p0, Lr1f/b;->I:Lsxe/g;

    .line 2162873
    .line 2162874
    const-class v0, Lwx7/u;

    .line 2162875
    .line 2162876
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    check-cast v0, Lwx7/u;

    .line 2162881
    .line 2162882
    iput-object v0, p0, Lr1f/b;->K:Lwx7/u;

    .line 2162883
    .line 2162884
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lr1f/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lr1f/b;->u:Landroid/view/View;

    .line 17367057
    .line 17367058
    const v0, 0x7f090385

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367066
    .line 17367067
    iput-object p1, p0, Lr1f/b;->J:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367068
    .line 17367069
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2621440
    const-class v0, Lr1f/b;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621452
    .line 2621453
    const-string v2, "photo"

    .line 2621454
    .line 2621455
    const/4 v3, 0x0

    .line 2621456
    if-nez v1, :cond_1

    .line 2621457
    .line 2621458
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621459
    .line 2621460
    .line 2621461
    move-object v1, v3

    .line 2621462
    :cond_1
    invoke-static {v1}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2621463
    .line 2621464
    .line 2621465
    move-result v1

    .line 2621466
    if-nez v1, :cond_10

    .line 2621467
    .line 2621468
    iget-object v1, p0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621469
    .line 2621470
    if-nez v1, :cond_2

    .line 2621471
    .line 2621472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621473
    .line 2621474
    .line 2621475
    move-object v1, v3

    .line 2621476
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v1

    .line 2621480
    if-nez v1, :cond_10

    .line 2621481
    .line 2621482
    iget-object v1, p0, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621483
    .line 2621484
    if-nez v1, :cond_3

    .line 2621485
    .line 2621486
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621487
    .line 2621488
    .line 2621489
    move-object v1, v3

    .line 2621490
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v1

    .line 2621494
    if-eqz v1, :cond_4

    .line 2621495
    .line 2621496
    goto/16 :goto_2

    .line 2621497
    .line 2621498
    :cond_4
    const-string v1, "7"

    .line 2621499
    .line 2621500
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v1

    .line 2621504
    if-eqz v1, :cond_5

    .line 2621505
    .line 2621506
    goto :goto_0

    .line 2621507
    :cond_5
    iget-object v1, p0, Lr1f/b;->W:Lr1f/b$c;

    .line 2621508
    .line 2621509
    invoke-static {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2621510
    .line 2621511
    .line 2621512
    iget-object v1, p0, Lr1f/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621513
    .line 2621514
    if-nez v1, :cond_6

    .line 2621515
    .line 2621516
    const-string v1, "slidePlayViewModel"

    .line 2621517
    .line 2621518
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621519
    .line 2621520
    .line 2621521
    move-object v1, v3

    .line 2621522
    :cond_6
    iget-object v2, p0, Lr1f/b;->v:Landroidx/fragment/app/Fragment;

    .line 2621523
    .line 2621524
    if-nez v2, :cond_7

    .line 2621525
    .line 2621526
    const-string v2, "fragment"

    .line 2621527
    .line 2621528
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621529
    .line 2621530
    .line 2621531
    move-object v2, v3

    .line 2621532
    :cond_7
    iget-object v4, p0, Lr1f/b;->U:Lr1f/b$a;

    .line 2621533
    .line 2621534
    invoke-virtual {v1, v2, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2621535
    .line 2621536
    .line 2621537
    iget-object v1, p0, Lr1f/b;->G:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 2621538
    .line 2621539
    if-eqz v1, :cond_8

    .line 2621540
    .line 2621541
    iget-object v2, p0, Lr1f/b;->X:Lr1f/b$e;

    .line 2621542
    .line 2621543
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->d(Lxwi/i;)V

    .line 2621544
    .line 2621545
    .line 2621546
    :cond_8
    iget-object v1, p0, Lr1f/b;->I:Lsxe/g;

    .line 2621547
    .line 2621548
    if-eqz v1, :cond_9

    .line 2621549
    .line 2621550
    iget-object v2, p0, Lr1f/b;->V:Lr1f/b$d;

    .line 2621551
    .line 2621552
    invoke-virtual {v1, v2}, Lsxe/g;->a(La1g/c;)V

    .line 2621553
    .line 2621554
    .line 2621555
    :cond_9
    :goto_0
    const-string v1, "8"

    .line 2621556
    .line 2621557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621558
    .line 2621559
    .line 2621560
    move-result v0

    .line 2621561
    if-eqz v0, :cond_a

    .line 2621562
    .line 2621563
    goto/16 :goto_1

    .line 2621564
    .line 2621565
    :cond_a
    iget-object v0, p0, Lr1f/b;->H:Lpek/c;

    .line 2621566
    .line 2621567
    if-eqz v0, :cond_b

    .line 2621568
    .line 2621569
    new-instance v1, Lr1f/i;

    .line 2621570
    .line 2621571
    invoke-direct {v1, p0}, Lr1f/i;-><init>(Lr1f/b;)V

    .line 2621572
    .line 2621573
    .line 2621574
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v0

    .line 2621578
    if-eqz v0, :cond_b

    .line 2621579
    .line 2621580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621581
    .line 2621582
    .line 2621583
    :cond_b
    iget-object v0, p0, Lr1f/b;->x:Lzu7/b;

    .line 2621584
    .line 2621585
    if-nez v0, :cond_c

    .line 2621586
    .line 2621587
    const-string v0, "fragmentLocalBus"

    .line 2621588
    .line 2621589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621590
    .line 2621591
    .line 2621592
    move-object v0, v3

    .line 2621593
    :cond_c
    sget-object v1, Lmve/b;->p0:Lzu7/a;

    .line 2621594
    .line 2621595
    const-string v2, "PLC_STRONG_SHOW_LIVE_DATA_PUBLISHER"

    .line 2621596
    .line 2621597
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621598
    .line 2621599
    .line 2621600
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v0

    .line 2621604
    new-instance v1, Lr1f/j;

    .line 2621605
    .line 2621606
    invoke-direct {v1, p0}, Lr1f/j;-><init>(Lr1f/b;)V

    .line 2621607
    .line 2621608
    .line 2621609
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v0

    .line 2621613
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621614
    .line 2621615
    .line 2621616
    iget-object v0, p0, Lr1f/b;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621617
    .line 2621618
    const-string v1, "milanoContainerEventBus"

    .line 2621619
    .line 2621620
    if-nez v0, :cond_d

    .line 2621621
    .line 2621622
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621623
    .line 2621624
    .line 2621625
    move-object v0, v3

    .line 2621626
    :cond_d
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->p:Lio/reactivex/subjects/PublishSubject;

    .line 2621627
    .line 2621628
    new-instance v2, Lr1f/k;

    .line 2621629
    .line 2621630
    invoke-direct {v2, p0}, Lr1f/k;-><init>(Lr1f/b;)V

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621634
    .line 2621635
    .line 2621636
    move-result-object v0

    .line 2621637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621638
    .line 2621639
    .line 2621640
    iget-object v0, p0, Lr1f/b;->A:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621641
    .line 2621642
    if-nez v0, :cond_e

    .line 2621643
    .line 2621644
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621645
    .line 2621646
    .line 2621647
    move-object v0, v3

    .line 2621648
    :cond_e
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 2621649
    .line 2621650
    new-instance v1, Lr1f/l;

    .line 2621651
    .line 2621652
    invoke-direct {v1, p0}, Lr1f/l;-><init>(Lr1f/b;)V

    .line 2621653
    .line 2621654
    .line 2621655
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621660
    .line 2621661
    .line 2621662
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621663
    .line 2621664
    const-class v1, Lh6f/r;

    .line 2621665
    .line 2621666
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621667
    .line 2621668
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v1

    .line 2621672
    new-instance v4, Lr1f/m;

    .line 2621673
    .line 2621674
    invoke-direct {v4, p0}, Lr1f/m;-><init>(Lr1f/b;)V

    .line 2621675
    .line 2621676
    .line 2621677
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v1

    .line 2621681
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621682
    .line 2621683
    .line 2621684
    iget-object v1, p0, Lr1f/b;->C:Liv7/a;

    .line 2621685
    .line 2621686
    if-nez v1, :cond_f

    .line 2621687
    .line 2621688
    const-string v1, "screenCleanStatusCombination"

    .line 2621689
    .line 2621690
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621691
    .line 2621692
    .line 2621693
    move-object v1, v3

    .line 2621694
    :cond_f
    new-instance v4, Lr1f/f;

    .line 2621695
    .line 2621696
    invoke-direct {v4, p0}, Lr1f/f;-><init>(Lr1f/b;)V

    .line 2621697
    .line 2621698
    .line 2621699
    const/4 v5, 0x2

    .line 2621700
    invoke-static {v1, v4, v3, v5, v3}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v1

    .line 2621704
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621705
    .line 2621706
    .line 2621707
    const-class v1, Lp6f/l;

    .line 2621708
    .line 2621709
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621710
    .line 2621711
    .line 2621712
    move-result-object v1

    .line 2621713
    new-instance v3, Lr1f/g;

    .line 2621714
    .line 2621715
    invoke-direct {v3, p0}, Lr1f/g;-><init>(Lr1f/b;)V

    .line 2621716
    .line 2621717
    .line 2621718
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621719
    .line 2621720
    .line 2621721
    move-result-object v1

    .line 2621722
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621723
    .line 2621724
    .line 2621725
    const-class v1, Li68/a;

    .line 2621726
    .line 2621727
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v0

    .line 2621731
    new-instance v1, Lr1f/h;

    .line 2621732
    .line 2621733
    invoke-direct {v1, p0}, Lr1f/h;-><init>(Lr1f/b;)V

    .line 2621734
    .line 2621735
    .line 2621736
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621737
    .line 2621738
    .line 2621739
    move-result-object v0

    .line 2621740
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621741
    .line 2621742
    .line 2621743
    :goto_1
    return-void

    .line 2621744
    :cond_10
    :goto_2
    const-string v0, "onBind feed is invalid, return."

    .line 2621745
    .line 2621746
    invoke-virtual {p0, v0}, Lr1f/b;->Ke(Ljava/lang/String;)V

    .line 2621747
    .line 2621748
    .line 2621749
    return-void
.end method
