.class public final Lox7/h1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public final B:Lox7/h1$a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lnx7/a;

.field public v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

.field public w:Lox7/d1;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lhik/b;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lox7/h1;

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
    const v0, 0x7f060050

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    iput v0, p0, Lox7/h1;->z:I

    .line 131094
    .line 131095
    new-instance v0, Lox7/h1$a;

    .line 131096
    .line 131097
    invoke-direct {v0}, Lox7/h1$a;-><init>()V

    .line 131098
    .line 131099
    .line 131100
    iput-object v0, p0, Lox7/h1;->B:Lox7/h1$a;

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lox7/h1;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    const-string v0, "mHeaderOperationV2RV"

    .line 524305
    .line 524306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    iget-object v2, p0, Lox7/h1;->A:Ljava/lang/Runnable;

    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lox7/h1;->w:Lox7/d1;

    .line 524316
    .line 524317
    if-nez v0, :cond_2

    .line 524318
    .line 524319
    const-string v0, "mHeaderOperationV2RA"

    .line 524320
    .line 524321
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    goto :goto_0

    .line 524325
    :cond_2
    move-object v1, v0

    .line 524326
    :goto_0
    invoke-virtual {v1}, Lydi/g;->S1()V

    .line 524327
    .line 524328
    .line 524329
    iget-object v0, p0, Lox7/h1;->y:Lhik/b;

    .line 524330
    .line 524331
    if-eqz v0, :cond_3

    .line 524332
    .line 524333
    invoke-interface {v0}, Lhik/b;->detach()V

    .line 524334
    .line 524335
    .line 524336
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lox7/h1;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lox7/h1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    const-class v0, Lnx7/a;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Lnx7/a;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Lox7/h1;->u:Lnx7/a;

    .line 1048611
    .line 1048612
    const-string v0, "HEADER_OPERATION_V2_ADAPTER"

    .line 1048613
    .line 1048614
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    const-string v1, "inject(DetailSlideAccess\u2026DER_OPERATION_V2_ADAPTER)"

    .line 1048619
    .line 1048620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    check-cast v0, Lox7/d1;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lox7/h1;->w:Lox7/d1;

    .line 1048626
    .line 1048627
    const-string v0, "HEADER_OPERATION_HIGH_LIGHT_SCROLL_SUBJECT"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lpek/c;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lox7/h1;->x:Lpek/c;

    .line 1048636
    .line 1048637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lox7/h1;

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
    const v0, 0x7f090c43

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const-string v0, "bindWidget(rootView, R.i\u2026_operation_recycler_view)"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17170458
    .line 17170459
    if-nez p1, :cond_1

    .line 17170460
    .line 17170461
    const-string p1, "mHeaderOperationV2RV"

    .line 17170462
    .line 17170463
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const/4 p1, 0x0

    .line 17170467
    :cond_1
    const/4 v0, 0x0

    .line 17170468
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2555904
    const-class v0, Lox7/h1;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v1, p0, Lox7/h1;->w:Lox7/d1;

    .line 2555916
    .line 2555917
    const-string v2, "mHeaderOperationV2RA"

    .line 2555918
    .line 2555919
    const/4 v3, 0x0

    .line 2555920
    if-nez v1, :cond_1

    .line 2555921
    .line 2555922
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555923
    .line 2555924
    .line 2555925
    move-object v1, v3

    .line 2555926
    :cond_1
    iget v1, v1, Lox7/d1;->w:I

    .line 2555927
    .line 2555928
    const-string v4, "mHeaderOperationV2RV"

    .line 2555929
    .line 2555930
    if-nez v1, :cond_3

    .line 2555931
    .line 2555932
    iget-object v0, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2555933
    .line 2555934
    if-nez v0, :cond_2

    .line 2555935
    .line 2555936
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555937
    .line 2555938
    .line 2555939
    goto :goto_0

    .line 2555940
    :cond_2
    move-object v3, v0

    .line 2555941
    :goto_0
    const/16 v0, 0x8

    .line 2555942
    .line 2555943
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2555944
    .line 2555945
    .line 2555946
    return-void

    .line 2555947
    :cond_3
    iget-object v1, p0, Lox7/h1;->u:Lnx7/a;

    .line 2555948
    .line 2555949
    if-eqz v1, :cond_4

    .line 2555950
    .line 2555951
    invoke-virtual {v1}, Lnx7/a;->a()Lnx7/c;

    .line 2555952
    .line 2555953
    .line 2555954
    move-result-object v1

    .line 2555955
    if-eqz v1, :cond_4

    .line 2555956
    .line 2555957
    invoke-virtual {v1}, Lnx7/c;->a()I

    .line 2555958
    .line 2555959
    .line 2555960
    move-result v1

    .line 2555961
    goto :goto_1

    .line 2555962
    :cond_4
    const v1, 0x7f060b14

    .line 2555963
    .line 2555964
    .line 2555965
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2555966
    .line 2555967
    .line 2555968
    move-result v1

    .line 2555969
    :goto_1
    iput v1, p0, Lox7/h1;->z:I

    .line 2555970
    .line 2555971
    iget-object v1, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2555972
    .line 2555973
    if-nez v1, :cond_5

    .line 2555974
    .line 2555975
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555976
    .line 2555977
    .line 2555978
    move-object v1, v3

    .line 2555979
    :cond_5
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2555980
    .line 2555981
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2555982
    .line 2555983
    .line 2555984
    move-result-object v6

    .line 2555985
    const/4 v7, 0x0

    .line 2555986
    invoke-direct {v5, v6, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2555987
    .line 2555988
    .line 2555989
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2555990
    .line 2555991
    .line 2555992
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v5

    .line 2555996
    const-string v6, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    .line 2555997
    .line 2555998
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555999
    .line 2556000
    .line 2556001
    check-cast v5, Landroidx/recyclerview/widget/a0;

    .line 2556002
    .line 2556003
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 2556004
    .line 2556005
    .line 2556006
    new-instance v5, Lzdi/e;

    .line 2556007
    .line 2556008
    iget v6, p0, Lox7/h1;->z:I

    .line 2556009
    .line 2556010
    invoke-direct {v5, v7, v6, v7}, Lzdi/e;-><init>(IIZ)V

    .line 2556011
    .line 2556012
    .line 2556013
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2556014
    .line 2556015
    .line 2556016
    iget-object v5, p0, Lox7/h1;->w:Lox7/d1;

    .line 2556017
    .line 2556018
    if-nez v5, :cond_6

    .line 2556019
    .line 2556020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556021
    .line 2556022
    .line 2556023
    move-object v5, v3

    .line 2556024
    :cond_6
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2556025
    .line 2556026
    .line 2556027
    iget-object v2, p0, Lox7/h1;->B:Lox7/h1$a;

    .line 2556028
    .line 2556029
    const/16 v5, 0x64

    .line 2556030
    .line 2556031
    invoke-virtual {v2, v5}, Lcid/j;->a0(I)V

    .line 2556032
    .line 2556033
    .line 2556034
    const-wide/16 v5, 0xfa

    .line 2556035
    .line 2556036
    invoke-virtual {v2, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 2556037
    .line 2556038
    .line 2556039
    const-wide/16 v5, 0x0

    .line 2556040
    .line 2556041
    invoke-virtual {v2, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 2556042
    .line 2556043
    .line 2556044
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2556045
    .line 2556046
    .line 2556047
    const/4 v2, 0x1

    .line 2556048
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;->setNeedIgnoreAfterDetachedFromWindow(Z)V

    .line 2556049
    .line 2556050
    .line 2556051
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 2556052
    .line 2556053
    .line 2556054
    const-string v1, "6"

    .line 2556055
    .line 2556056
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v1

    .line 2556060
    if-eqz v1, :cond_7

    .line 2556061
    .line 2556062
    goto :goto_2

    .line 2556063
    :cond_7
    iget-object v1, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2556064
    .line 2556065
    if-nez v1, :cond_8

    .line 2556066
    .line 2556067
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556068
    .line 2556069
    .line 2556070
    move-object v1, v3

    .line 2556071
    :cond_8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2556072
    .line 2556073
    .line 2556074
    move-result-object v1

    .line 2556075
    if-eqz v1, :cond_c

    .line 2556076
    .line 2556077
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 2556078
    .line 2556079
    .line 2556080
    move-result v1

    .line 2556081
    const/4 v5, 0x4

    .line 2556082
    if-le v1, v5, :cond_a

    .line 2556083
    .line 2556084
    iget-object v1, p0, Lox7/h1;->y:Lhik/b;

    .line 2556085
    .line 2556086
    if-nez v1, :cond_c

    .line 2556087
    .line 2556088
    iget-object v1, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2556089
    .line 2556090
    if-nez v1, :cond_9

    .line 2556091
    .line 2556092
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556093
    .line 2556094
    .line 2556095
    move-object v1, v3

    .line 2556096
    :cond_9
    invoke-static {v1, v2}, Lhik/h;->b(Landroidx/recyclerview/widget/RecyclerView;I)Lhik/b;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v1

    .line 2556100
    iput-object v1, p0, Lox7/h1;->y:Lhik/b;

    .line 2556101
    .line 2556102
    goto :goto_2

    .line 2556103
    :cond_a
    iget-object v1, p0, Lox7/h1;->y:Lhik/b;

    .line 2556104
    .line 2556105
    if-eqz v1, :cond_b

    .line 2556106
    .line 2556107
    invoke-interface {v1}, Lhik/b;->detach()V

    .line 2556108
    .line 2556109
    .line 2556110
    :cond_b
    iput-object v3, p0, Lox7/h1;->y:Lhik/b;

    .line 2556111
    .line 2556112
    :cond_c
    :goto_2
    const-string v1, "5"

    .line 2556113
    .line 2556114
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v0

    .line 2556118
    if-eqz v0, :cond_d

    .line 2556119
    .line 2556120
    goto :goto_5

    .line 2556121
    :cond_d
    iget-object v0, p0, Lox7/h1;->u:Lnx7/a;

    .line 2556122
    .line 2556123
    if-eqz v0, :cond_e

    .line 2556124
    .line 2556125
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 2556126
    .line 2556127
    .line 2556128
    move-result-object v0

    .line 2556129
    if-eqz v0, :cond_e

    .line 2556130
    .line 2556131
    invoke-virtual {v0}, Lnx7/c;->o()I

    .line 2556132
    .line 2556133
    .line 2556134
    move-result v0

    .line 2556135
    goto :goto_3

    .line 2556136
    :cond_e
    const v0, 0x7f060af4

    .line 2556137
    .line 2556138
    .line 2556139
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2556140
    .line 2556141
    .line 2556142
    move-result v0

    .line 2556143
    :goto_3
    iget-object v1, p0, Lox7/h1;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 2556144
    .line 2556145
    if-nez v1, :cond_f

    .line 2556146
    .line 2556147
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556148
    .line 2556149
    .line 2556150
    goto :goto_4

    .line 2556151
    :cond_f
    move-object v3, v1

    .line 2556152
    :goto_4
    invoke-virtual {v3, v0, v7, v0, v7}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setPadding(IIII)V

    .line 2556153
    .line 2556154
    .line 2556155
    :goto_5
    iget-object v0, p0, Lox7/h1;->x:Lpek/c;

    .line 2556156
    .line 2556157
    if-eqz v0, :cond_10

    .line 2556158
    .line 2556159
    new-instance v1, Lox7/h1$b;

    .line 2556160
    .line 2556161
    invoke-direct {v1, p0}, Lox7/h1$b;-><init>(Lox7/h1;)V

    .line 2556162
    .line 2556163
    .line 2556164
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2556165
    .line 2556166
    .line 2556167
    move-result-object v0

    .line 2556168
    if-eqz v0, :cond_10

    .line 2556169
    .line 2556170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2556171
    .line 2556172
    .line 2556173
    :cond_10
    return-void
.end method
