.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public I:Z

.field public final J:Lqvh/q;

.field public t:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public u:Lqvh/t0;

.field public v:Ljava/lang/Boolean;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->A:Z

    .line 1048592
    .line 1048593
    const v0, 0x7f060b5a

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->C:I

    .line 1048601
    .line 1048602
    const v0, 0x7f060b58

    .line 1048603
    .line 1048604
    .line 1048605
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v0

    .line 1048609
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->D:I

    .line 1048610
    .line 1048611
    const v0, 0x7f0602c1

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->E:I

    .line 1048619
    .line 1048620
    const v0, 0x7f060049

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->F:I

    .line 1048628
    .line 1048629
    const v0, 0x7f06005d

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->G:I

    .line 1048637
    .line 1048638
    const v0, 0x7f060077

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->H:I

    .line 1048646
    .line 1048647
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o$a;

    .line 1048648
    .line 1048649
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;)V

    .line 1048650
    .line 1048651
    .line 1048652
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->J:Lqvh/q;

    .line 1048653
    .line 1048654
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->u:Lqvh/t0;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->J:Lqvh/q;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public Je(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->A:Z

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    const/16 v1, 0x8

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    if-eqz p1, :cond_2

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 17236016
    .line 17236017
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 12

    .line 2555904
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 2555905
    .line 2555906
    const-string v1, "5"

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
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2555916
    .line 2555917
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 2555918
    .line 2555919
    .line 2555920
    move-result-object v1

    .line 2555921
    check-cast v1, Landroid/view/ViewGroup;

    .line 2555922
    .line 2555923
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 2555924
    .line 2555925
    if-nez v2, :cond_d

    .line 2555926
    .line 2555927
    const-string v2, "4"

    .line 2555928
    .line 2555929
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v2

    .line 2555933
    const/4 v3, 0x1

    .line 2555934
    if-eqz v2, :cond_1

    .line 2555935
    .line 2555936
    goto :goto_2

    .line 2555937
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v2

    .line 2555941
    const-string v4, "8"

    .line 2555942
    .line 2555943
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v4

    .line 2555947
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2555948
    .line 2555949
    if-eq v4, v5, :cond_2

    .line 2555950
    .line 2555951
    check-cast v4, Ljava/lang/Number;

    .line 2555952
    .line 2555953
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v4

    .line 2555957
    goto :goto_1

    .line 2555958
    :cond_2
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2555959
    .line 2555960
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2555961
    .line 2555962
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2555963
    .line 2555964
    .line 2555965
    move-result v4

    .line 2555966
    if-eqz v4, :cond_3

    .line 2555967
    .line 2555968
    const v4, 0x7f0c0d43

    .line 2555969
    .line 2555970
    .line 2555971
    goto :goto_1

    .line 2555972
    :cond_3
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2555973
    .line 2555974
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2555975
    .line 2555976
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v4

    .line 2555980
    if-nez v4, :cond_5

    .line 2555981
    .line 2555982
    iget-object v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2555983
    .line 2555984
    iget v4, v4, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2555985
    .line 2555986
    invoke-static {v4}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV5Bottom(I)Z

    .line 2555987
    .line 2555988
    .line 2555989
    move-result v4

    .line 2555990
    if-eqz v4, :cond_4

    .line 2555991
    .line 2555992
    goto :goto_0

    .line 2555993
    :cond_4
    const v4, 0x7f0c0d42

    .line 2555994
    .line 2555995
    .line 2555996
    goto :goto_1

    .line 2555997
    :cond_5
    :goto_0
    const v4, 0x7f0c0d44

    .line 2555998
    .line 2555999
    .line 2556000
    :goto_1
    invoke-static {v2, v4, v1, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2556001
    .line 2556002
    .line 2556003
    :goto_2
    const v2, 0x7f090c6d

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556007
    .line 2556008
    .line 2556009
    move-result-object v2

    .line 2556010
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 2556011
    .line 2556012
    const-string v2, "7"

    .line 2556013
    .line 2556014
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556015
    .line 2556016
    .line 2556017
    move-result v2

    .line 2556018
    const/4 v4, 0x2

    .line 2556019
    const/4 v5, 0x0

    .line 2556020
    if-eqz v2, :cond_6

    .line 2556021
    .line 2556022
    goto/16 :goto_3

    .line 2556023
    .line 2556024
    :cond_6
    const v2, 0x7f092629

    .line 2556025
    .line 2556026
    .line 2556027
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556028
    .line 2556029
    .line 2556030
    move-result-object v2

    .line 2556031
    check-cast v2, Landroid/view/ViewGroup;

    .line 2556032
    .line 2556033
    const v6, 0x7f09262a

    .line 2556034
    .line 2556035
    .line 2556036
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v6

    .line 2556040
    check-cast v6, Landroid/view/ViewGroup;

    .line 2556041
    .line 2556042
    const v7, 0x7f09262b

    .line 2556043
    .line 2556044
    .line 2556045
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v7

    .line 2556049
    check-cast v7, Landroid/view/ViewGroup;

    .line 2556050
    .line 2556051
    const v8, 0x7f09262c

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v8

    .line 2556058
    check-cast v8, Landroid/view/ViewGroup;

    .line 2556059
    .line 2556060
    invoke-static {}, Ln5k/d;->g()Z

    .line 2556061
    .line 2556062
    .line 2556063
    move-result v9

    .line 2556064
    const/4 v10, 0x3

    .line 2556065
    if-eqz v9, :cond_7

    .line 2556066
    .line 2556067
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2556068
    .line 2556069
    .line 2556070
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2556071
    .line 2556072
    .line 2556073
    new-instance v9, Ljava/util/Random;

    .line 2556074
    .line 2556075
    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    .line 2556076
    .line 2556077
    .line 2556078
    const/4 v11, 0x4

    .line 2556079
    new-array v11, v11, [Landroid/view/ViewGroup;

    .line 2556080
    .line 2556081
    aput-object v2, v11, v5

    .line 2556082
    .line 2556083
    aput-object v6, v11, v3

    .line 2556084
    .line 2556085
    aput-object v7, v11, v4

    .line 2556086
    .line 2556087
    aput-object v8, v11, v10

    .line 2556088
    .line 2556089
    invoke-virtual {p0, v9, v11}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Oe(Ljava/util/Random;[Landroid/view/ViewGroup;)V

    .line 2556090
    .line 2556091
    .line 2556092
    goto :goto_3

    .line 2556093
    :cond_7
    invoke-static {}, Lss7/g;->b()Z

    .line 2556094
    .line 2556095
    .line 2556096
    move-result v9

    .line 2556097
    const/16 v11, 0x8

    .line 2556098
    .line 2556099
    if-eqz v9, :cond_8

    .line 2556100
    .line 2556101
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2556102
    .line 2556103
    .line 2556104
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2556105
    .line 2556106
    .line 2556107
    new-instance v8, Ljava/util/Random;

    .line 2556108
    .line 2556109
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 2556110
    .line 2556111
    .line 2556112
    new-array v9, v10, [Landroid/view/ViewGroup;

    .line 2556113
    .line 2556114
    aput-object v2, v9, v5

    .line 2556115
    .line 2556116
    aput-object v6, v9, v3

    .line 2556117
    .line 2556118
    aput-object v7, v9, v4

    .line 2556119
    .line 2556120
    invoke-virtual {p0, v8, v9}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Oe(Ljava/util/Random;[Landroid/view/ViewGroup;)V

    .line 2556121
    .line 2556122
    .line 2556123
    goto :goto_3

    .line 2556124
    :cond_8
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2556125
    .line 2556126
    .line 2556127
    invoke-virtual {v8, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2556128
    .line 2556129
    .line 2556130
    new-instance v7, Ljava/util/Random;

    .line 2556131
    .line 2556132
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 2556133
    .line 2556134
    .line 2556135
    new-array v8, v4, [Landroid/view/ViewGroup;

    .line 2556136
    .line 2556137
    aput-object v2, v8, v5

    .line 2556138
    .line 2556139
    aput-object v6, v8, v3

    .line 2556140
    .line 2556141
    invoke-virtual {p0, v7, v8}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Oe(Ljava/util/Random;[Landroid/view/ViewGroup;)V

    .line 2556142
    .line 2556143
    .line 2556144
    :goto_3
    new-instance v2, Landroid/view/View;

    .line 2556145
    .line 2556146
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2556147
    .line 2556148
    .line 2556149
    move-result-object v6

    .line 2556150
    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2556151
    .line 2556152
    .line 2556153
    iput-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 2556154
    .line 2556155
    const v6, 0x7f07194d

    .line 2556156
    .line 2556157
    .line 2556158
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2556159
    .line 2556160
    .line 2556161
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 2556162
    .line 2556163
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 2556164
    .line 2556165
    const/4 v7, -0x1

    .line 2556166
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2556167
    .line 2556168
    .line 2556169
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556170
    .line 2556171
    .line 2556172
    invoke-static {}, Lw18/a;->o()Z

    .line 2556173
    .line 2556174
    .line 2556175
    move-result v1

    .line 2556176
    if-eqz v1, :cond_b

    .line 2556177
    .line 2556178
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->v:Ljava/lang/Boolean;

    .line 2556179
    .line 2556180
    if-eqz v1, :cond_9

    .line 2556181
    .line 2556182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556183
    .line 2556184
    .line 2556185
    move-result v1

    .line 2556186
    if-nez v1, :cond_d

    .line 2556187
    .line 2556188
    :cond_9
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->B:I

    .line 2556189
    .line 2556190
    new-array v2, v4, [Landroid/view/View;

    .line 2556191
    .line 2556192
    iget-object v6, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 2556193
    .line 2556194
    aput-object v6, v2, v5

    .line 2556195
    .line 2556196
    iget-object v6, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 2556197
    .line 2556198
    aput-object v6, v2, v3

    .line 2556199
    .line 2556200
    const-string v3, "11"

    .line 2556201
    .line 2556202
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2556203
    .line 2556204
    .line 2556205
    move-result v0

    .line 2556206
    if-eqz v0, :cond_a

    .line 2556207
    .line 2556208
    goto :goto_5

    .line 2556209
    :cond_a
    :goto_4
    if-ge v5, v4, :cond_d

    .line 2556210
    .line 2556211
    aget-object v0, v2, v5

    .line 2556212
    .line 2556213
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556214
    .line 2556215
    .line 2556216
    move-result-object v3

    .line 2556217
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556218
    .line 2556219
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556220
    .line 2556221
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556222
    .line 2556223
    .line 2556224
    add-int/lit8 v5, v5, 0x1

    .line 2556225
    .line 2556226
    goto :goto_4

    .line 2556227
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2556228
    .line 2556229
    iget v0, v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2556230
    .line 2556231
    invoke-static {v0}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2556232
    .line 2556233
    .line 2556234
    move-result v0

    .line 2556235
    if-eqz v0, :cond_c

    .line 2556236
    .line 2556237
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 2556238
    .line 2556239
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->H:I

    .line 2556240
    .line 2556241
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->B:I

    .line 2556242
    .line 2556243
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2556244
    .line 2556245
    .line 2556246
    goto :goto_5

    .line 2556247
    :cond_c
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 2556248
    .line 2556249
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->B:I

    .line 2556250
    .line 2556251
    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 2556252
    .line 2556253
    .line 2556254
    :cond_d
    :goto_5
    return-void
.end method

.method public Le(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->I:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Ne()V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Qe(Landroid/view/View;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Qe(Landroid/view/View;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Ke()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Me()V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const/4 v1, 0x1

    .line 1048588
    iput-boolean v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->I:Z

    .line 1048589
    .line 1048590
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 1048591
    .line 1048592
    if-eqz v1, :cond_4

    .line 1048593
    .line 1048594
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1048595
    .line 1048596
    .line 1048597
    move-result v1

    .line 1048598
    if-nez v1, :cond_4

    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 1048601
    .line 1048602
    if-eqz v1, :cond_4

    .line 1048603
    .line 1048604
    const/4 v2, 0x0

    .line 1048605
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    iget-object v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 1048613
    .line 1048614
    const-string v4, "15"

    .line 1048615
    .line 1048616
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    if-eqz v0, :cond_1

    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    :cond_2
    if-gtz v2, :cond_3

    .line 1048638
    .line 1048639
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1048640
    .line 1048641
    .line 1048642
    move-result v2

    .line 1048643
    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 1048644
    .line 1048645
    neg-int v1, v2

    .line 1048646
    int-to-float v1, v1

    .line 1048647
    int-to-float v2, v2

    .line 1048648
    const/4 v4, 0x0

    .line 1048649
    invoke-direct {v0, v1, v2, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 1048650
    .line 1048651
    .line 1048652
    const-wide/16 v1, 0x514

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1048655
    .line 1048656
    .line 1048657
    const/4 v1, -0x1

    .line 1048658
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 1048659
    .line 1048660
    .line 1048661
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 1048662
    .line 1048663
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1048664
    .line 1048665
    .line 1048666
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-static {v3, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 1048670
    .line 1048671
    .line 1048672
    :cond_4
    :goto_0
    return-void
.end method

.method public Ne()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->I:Z

    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->z:Landroid/view/View;

    .line 131094
    .line 131095
    const/16 v1, 0x8

    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131098
    .line 131099
    .line 131100
    :cond_1
    return-void
.end method

.method public final varargs Oe(Ljava/util/Random;[Landroid/view/ViewGroup;)V
    .locals 9

    .line 36372480
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 36372481
    .line 36372482
    const-string v1, "9"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 36372492
    .line 36372493
    iget v1, v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 36372494
    .line 36372495
    invoke-static {v1}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result v1

    .line 36372499
    if-eqz v1, :cond_1

    .line 36372500
    .line 36372501
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->E:I

    .line 36372502
    .line 36372503
    goto :goto_0

    .line 36372504
    :cond_1
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->D:I

    .line 36372505
    .line 36372506
    :goto_0
    iget v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->C:I

    .line 36372507
    .line 36372508
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 36372509
    .line 36372510
    .line 36372511
    move-result v3

    .line 36372512
    add-int/2addr v2, v3

    .line 36372513
    iget v3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->C:I

    .line 36372514
    .line 36372515
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 36372516
    .line 36372517
    .line 36372518
    move-result v4

    .line 36372519
    add-int/2addr v3, v4

    .line 36372520
    iget v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->C:I

    .line 36372521
    .line 36372522
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    .line 36372523
    .line 36372524
    .line 36372525
    move-result p1

    .line 36372526
    add-int/2addr v4, p1

    .line 36372527
    const/4 p1, 0x0

    .line 36372528
    const/4 v1, 0x1

    .line 36372529
    if-le v2, v3, :cond_2

    .line 36372530
    .line 36372531
    const/4 v5, 0x1

    .line 36372532
    goto :goto_1

    .line 36372533
    :cond_2
    const/4 v5, 0x0

    .line 36372534
    :goto_1
    if-eqz v5, :cond_3

    .line 36372535
    .line 36372536
    iget v6, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->G:I

    .line 36372537
    .line 36372538
    add-int/2addr v6, v4

    .line 36372539
    goto :goto_2

    .line 36372540
    :cond_3
    move v6, v4

    .line 36372541
    :goto_2
    if-eqz v5, :cond_4

    .line 36372542
    .line 36372543
    goto :goto_3

    .line 36372544
    :cond_4
    iget v7, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->G:I

    .line 36372545
    .line 36372546
    add-int/2addr v4, v7

    .line 36372547
    :goto_3
    sub-int v7, v2, v3

    .line 36372548
    .line 36372549
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v7

    .line 36372553
    iget v8, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->F:I

    .line 36372554
    .line 36372555
    if-ge v7, v8, :cond_6

    .line 36372556
    .line 36372557
    sub-int/2addr v8, v7

    .line 36372558
    if-eqz v5, :cond_5

    .line 36372559
    .line 36372560
    add-int/2addr v2, v8

    .line 36372561
    goto :goto_4

    .line 36372562
    :cond_5
    add-int/2addr v3, v8

    .line 36372563
    :cond_6
    :goto_4
    const/4 v5, 0x4

    .line 36372564
    new-array v7, v5, [I

    .line 36372565
    .line 36372566
    aput v2, v7, p1

    .line 36372567
    .line 36372568
    aput v3, v7, v1

    .line 36372569
    .line 36372570
    const/4 v1, 0x2

    .line 36372571
    aput v6, v7, v1

    .line 36372572
    .line 36372573
    const/4 v1, 0x3

    .line 36372574
    aput v4, v7, v1

    .line 36372575
    .line 36372576
    const/4 v1, 0x0

    .line 36372577
    :goto_5
    array-length v2, p2

    .line 36372578
    if-ge v1, v2, :cond_a

    .line 36372579
    .line 36372580
    if-lt v1, v5, :cond_7

    .line 36372581
    .line 36372582
    goto :goto_8

    .line 36372583
    :cond_7
    aget-object v2, p2, v1

    .line 36372584
    .line 36372585
    aget v3, v7, v1

    .line 36372586
    .line 36372587
    const-string v4, "10"

    .line 36372588
    .line 36372589
    invoke-static {v0, v4, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36372590
    .line 36372591
    .line 36372592
    move-result v4

    .line 36372593
    if-eqz v4, :cond_8

    .line 36372594
    .line 36372595
    goto :goto_7

    .line 36372596
    :cond_8
    const/4 v4, 0x0

    .line 36372597
    :goto_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36372598
    .line 36372599
    .line 36372600
    move-result v6

    .line 36372601
    if-ge v4, v6, :cond_9

    .line 36372602
    .line 36372603
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object v6

    .line 36372607
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v6

    .line 36372611
    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36372612
    .line 36372613
    add-int/lit8 v4, v4, 0x1

    .line 36372614
    .line 36372615
    goto :goto_6

    .line 36372616
    :cond_9
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 36372617
    .line 36372618
    goto :goto_5

    .line 36372619
    :cond_a
    :goto_8
    return-void
.end method

.method public final Qe(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public Re()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->A:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->y:Landroid/view/View;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    if-eqz v0, :cond_2

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131094
    .line 131095
    .line 131096
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 131099
    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->A:Z

    .line 131103
    .line 131104
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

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
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->t:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048596
    .line 1048597
    const-string v0, "PAGE_LIST"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lqvh/t0;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->u:Lqvh/t0;

    .line 1048606
    .line 1048607
    const-class v0, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    const-string v1, "HOME_ITEM_DISABLE_EMPTY_PADDING_TOP"

    .line 1048610
    .line 1048611
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    check-cast v0, Ljava/lang/Boolean;

    .line 1048616
    .line 1048617
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->v:Ljava/lang/Boolean;

    .line 1048618
    .line 1048619
    const-string v0, "SHOW_SCANNING_LOADING"

    .line 1048620
    .line 1048621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    check-cast v0, Lio/reactivex/Observable;

    .line 1048626
    .line 1048627
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->w:Lio/reactivex/Observable;

    .line 1048628
    .line 1048629
    const-string v0, "HOME_LOAD_SCAN_PADDING"

    .line 1048630
    .line 1048631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    check-cast v0, Ljava/lang/Integer;

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0

    .line 1048641
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->B:I

    .line 1048642
    .line 1048643
    const-string v0, "PAGE_CARD_STYLE"

    .line 1048644
    .line 1048645
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048650
    .line 1048651
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->x:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 1048652
    .line 1048653
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Re()V

    .line 524303
    .line 524304
    .line 524305
    const-string v0, "HomeLoadUiPresenter"

    .line 524306
    .line 524307
    const-string v1, "registerObserver mPageListObserver"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->u:Lqvh/t0;

    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->J:Lqvh/q;

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 524317
    .line 524318
    .line 524319
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->w:Lio/reactivex/Observable;

    .line 524320
    .line 524321
    new-instance v1, Lvr7/p0;

    .line 524322
    .line 524323
    invoke-direct {v1, p0}, Lvr7/p0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 524331
    .line 524332
    .line 524333
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->u:Lqvh/t0;

    .line 524334
    .line 524335
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-eqz v0, :cond_1

    .line 524340
    .line 524341
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/o;->Me()V

    .line 524342
    .line 524343
    .line 524344
    :cond_1
    return-void
.end method
