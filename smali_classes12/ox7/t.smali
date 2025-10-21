.class public final Lox7/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lnjf/b;

.field public final B:Lox7/t$a;

.field public final C:Lox7/t$b;

.field public t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

.field public u:Landroid/app/Activity;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lox7/m1;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lhik/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/t;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lox7/t$a;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lox7/t$a;-><init>(Lox7/t;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lox7/t;->B:Lox7/t$a;

    .line 131092
    .line 131093
    new-instance v0, Lox7/t$b;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lox7/t$b;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lox7/t;->C:Lox7/t$b;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lox7/t;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mOperationRecyclerView"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    const-string v2, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListAdapter"

    .line 1048603
    .line 1048604
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    check-cast v0, Lox7/l1;

    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lox7/t;->z:Lhik/b;

    .line 1048613
    .line 1048614
    if-eqz v0, :cond_2

    .line 1048615
    .line 1048616
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 1048617
    .line 1048618
    .line 1048619
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-eqz v0, :cond_4

    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048630
    .line 1048631
    if-eqz v0, :cond_4

    .line 1048632
    .line 1048633
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1048638
    .line 1048639
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048643
    .line 1048644
    iget-object v2, p0, Lox7/t;->A:Lnjf/b;

    .line 1048645
    .line 1048646
    if-nez v2, :cond_3

    .line 1048647
    .line 1048648
    const-string v2, "mConfigurationChangeListener"

    .line 1048649
    .line 1048650
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048651
    .line 1048652
    .line 1048653
    goto :goto_0

    .line 1048654
    :cond_3
    move-object v1, v2

    .line 1048655
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_4
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1048576
    const-class v0, Lox7/t;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048588
    .line 1048589
    const-string v1, "mOperationRecyclerView"

    .line 1048590
    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    if-nez v0, :cond_1

    .line 1048593
    .line 1048594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v2

    .line 1048598
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    if-eqz v0, :cond_5

    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    const/4 v3, 0x4

    .line 1048609
    if-le v0, v3, :cond_3

    .line 1048610
    .line 1048611
    iget-object v0, p0, Lox7/t;->z:Lhik/b;

    .line 1048612
    .line 1048613
    if-nez v0, :cond_5

    .line 1048614
    .line 1048615
    iget-object v0, p0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 1048616
    .line 1048617
    if-nez v0, :cond_2

    .line 1048618
    .line 1048619
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_2
    move-object v2, v0

    .line 1048624
    :goto_0
    const/4 v0, 0x1

    .line 1048625
    invoke-static {v2, v0}, Lhik/h;->b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    iput-object v0, p0, Lox7/t;->z:Lhik/b;

    .line 1048630
    .line 1048631
    goto :goto_1

    .line 1048632
    :cond_3
    iget-object v0, p0, Lox7/t;->z:Lhik/b;

    .line 1048633
    .line 1048634
    if-eqz v0, :cond_4

    .line 1048635
    .line 1048636
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_4
    iput-object v2, p0, Lox7/t;->z:Lhik/b;

    .line 1048640
    .line 1048641
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/t;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Landroid/app/Activity;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(Activity::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Landroid/app/Activity;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lox7/t;->u:Landroid/app/Activity;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(BaseFragment::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lox7/t;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lox7/t;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048631
    .line 1048632
    const-class v0, Lox7/m1;

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(OperationListCreator::class.java)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lox7/m1;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lox7/t;->x:Lox7/m1;

    .line 1048646
    .line 1048647
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    const-string v1, "inject(PublishSubject::class.java)"

    .line 1048654
    .line 1048655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048659
    .line 1048660
    iput-object v0, p0, Lox7/t;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048661
    .line 1048662
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lox7/t;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091498

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.operation_recycler_view)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17170463
    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    const-string p1, "mOperationRecyclerView"

    .line 17170467
    .line 17170468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, 0x0

    .line 17170472
    :cond_1
    const/4 v0, 0x0

    .line 17170473
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2555904
    const-class v0, Lox7/t;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lox7/t;->t:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2555916
    .line 2555917
    const/4 v1, 0x0

    .line 2555918
    if-nez v0, :cond_1

    .line 2555919
    .line 2555920
    const-string v0, "mOperationRecyclerView"

    .line 2555921
    .line 2555922
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555923
    .line 2555924
    .line 2555925
    move-object v0, v1

    .line 2555926
    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2555927
    .line 2555928
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v3

    .line 2555932
    const/4 v4, 0x0

    .line 2555933
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2555934
    .line 2555935
    .line 2555936
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2555937
    .line 2555938
    .line 2555939
    new-instance v2, Lzdi/e;

    .line 2555940
    .line 2555941
    const v3, 0x7f060088

    .line 2555942
    .line 2555943
    .line 2555944
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v3

    .line 2555948
    invoke-direct {v2, v4, v3, v4}, Lzdi/e;-><init>(IIZ)V

    .line 2555949
    .line 2555950
    .line 2555951
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2555952
    .line 2555953
    .line 2555954
    new-instance v2, Lox7/l1;

    .line 2555955
    .line 2555956
    iget-object v3, p0, Lox7/t;->B:Lox7/t$a;

    .line 2555957
    .line 2555958
    invoke-direct {v2, v3}, Lox7/l1;-><init>(Llx7/g;)V

    .line 2555959
    .line 2555960
    .line 2555961
    iget-object v3, p0, Lox7/t;->x:Lox7/m1;

    .line 2555962
    .line 2555963
    if-nez v3, :cond_2

    .line 2555964
    .line 2555965
    const-string v3, "mOperationListCreator"

    .line 2555966
    .line 2555967
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555968
    .line 2555969
    .line 2555970
    move-object v3, v1

    .line 2555971
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555972
    .line 2555973
    .line 2555974
    const-class v4, Lox7/m1;

    .line 2555975
    .line 2555976
    const-string v5, "1"

    .line 2555977
    .line 2555978
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v4

    .line 2555982
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2555983
    .line 2555984
    if-eq v4, v5, :cond_3

    .line 2555985
    .line 2555986
    check-cast v4, Ljava/util/List;

    .line 2555987
    .line 2555988
    goto :goto_2

    .line 2555989
    :cond_3
    iget-object v3, v3, Lox7/m1;->a:Ljava/util/List;

    .line 2555990
    .line 2555991
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555992
    .line 2555993
    .line 2555994
    move-result-object v3

    .line 2555995
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2555996
    .line 2555997
    .line 2555998
    move-result v4

    .line 2555999
    if-eqz v4, :cond_4

    .line 2556000
    .line 2556001
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v3

    .line 2556005
    move-object v4, v3

    .line 2556006
    check-cast v4, Lox7/m1$a;

    .line 2556007
    .line 2556008
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556009
    .line 2556010
    .line 2556011
    goto :goto_0

    .line 2556012
    :cond_4
    move-object v3, v1

    .line 2556013
    :goto_0
    check-cast v3, Lox7/m1$a;

    .line 2556014
    .line 2556015
    if-eqz v3, :cond_7

    .line 2556016
    .line 2556017
    invoke-virtual {v3}, Lox7/m1$a;->a()Ljava/util/List;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v4

    .line 2556021
    new-instance v5, Ljava/util/ArrayList;

    .line 2556022
    .line 2556023
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2556024
    .line 2556025
    .line 2556026
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v4

    .line 2556030
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v6

    .line 2556034
    if-eqz v6, :cond_6

    .line 2556035
    .line 2556036
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v6

    .line 2556040
    move-object v7, v6

    .line 2556041
    check-cast v7, Lox7/n1;

    .line 2556042
    .line 2556043
    invoke-virtual {v7}, Lox7/n1;->k0()Z

    .line 2556044
    .line 2556045
    .line 2556046
    move-result v7

    .line 2556047
    if-eqz v7, :cond_5

    .line 2556048
    .line 2556049
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556050
    .line 2556051
    .line 2556052
    goto :goto_1

    .line 2556053
    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 2556054
    .line 2556055
    .line 2556056
    move-result-object v4

    .line 2556057
    invoke-virtual {v3, v4}, Lox7/m1$a;->b(Ljava/util/List;)Ljava/util/List;

    .line 2556058
    .line 2556059
    .line 2556060
    move-result-object v3

    .line 2556061
    if-nez v3, :cond_8

    .line 2556062
    .line 2556063
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v3

    .line 2556067
    :cond_8
    move-object v4, v3

    .line 2556068
    :goto_2
    invoke-virtual {v2, v4}, Lox7/l1;->N1(Ljava/util/List;)V

    .line 2556069
    .line 2556070
    .line 2556071
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2556072
    .line 2556073
    .line 2556074
    iget-object v2, p0, Lox7/t;->C:Lox7/t$b;

    .line 2556075
    .line 2556076
    const/16 v3, 0x64

    .line 2556077
    .line 2556078
    invoke-virtual {v2, v3}, Lcid/j;->a0(I)V

    .line 2556079
    .line 2556080
    .line 2556081
    const-wide/16 v3, 0xfa

    .line 2556082
    .line 2556083
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 2556084
    .line 2556085
    .line 2556086
    const-wide/16 v3, 0x0

    .line 2556087
    .line 2556088
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 2556089
    .line 2556090
    .line 2556091
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2556092
    .line 2556093
    .line 2556094
    const/4 v2, 0x1

    .line 2556095
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->setNeedIgnoreAfterDetachedFromWindow(Z)V

    .line 2556096
    .line 2556097
    .line 2556098
    invoke-virtual {p0}, Lox7/t;->Je()V

    .line 2556099
    .line 2556100
    .line 2556101
    invoke-static {}, Ln5k/d;->l()Z

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v0

    .line 2556105
    if-eqz v0, :cond_b

    .line 2556106
    .line 2556107
    iget-object v0, p0, Lox7/t;->A:Lnjf/b;

    .line 2556108
    .line 2556109
    if-nez v0, :cond_9

    .line 2556110
    .line 2556111
    new-instance v0, Lox7/t$c;

    .line 2556112
    .line 2556113
    invoke-direct {v0, p0}, Lox7/t$c;-><init>(Lox7/t;)V

    .line 2556114
    .line 2556115
    .line 2556116
    iput-object v0, p0, Lox7/t;->A:Lnjf/b;

    .line 2556117
    .line 2556118
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556119
    .line 2556120
    .line 2556121
    move-result-object v0

    .line 2556122
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556123
    .line 2556124
    if-eqz v0, :cond_b

    .line 2556125
    .line 2556126
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2556127
    .line 2556128
    .line 2556129
    move-result-object v0

    .line 2556130
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2556131
    .line 2556132
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556133
    .line 2556134
    .line 2556135
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2556136
    .line 2556137
    iget-object v2, p0, Lox7/t;->A:Lnjf/b;

    .line 2556138
    .line 2556139
    if-nez v2, :cond_a

    .line 2556140
    .line 2556141
    const-string v2, "mConfigurationChangeListener"

    .line 2556142
    .line 2556143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556144
    .line 2556145
    .line 2556146
    goto :goto_3

    .line 2556147
    :cond_a
    move-object v1, v2

    .line 2556148
    :goto_3
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2556149
    .line 2556150
    .line 2556151
    :cond_b
    return-void
.end method
