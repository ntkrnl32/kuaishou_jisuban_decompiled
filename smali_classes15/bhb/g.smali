.class public final Lbhb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbhb/j;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "fieldOrder"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lbhb/g;->c:Ljava/util/List;

    .line 17170441
    .line 17170442
    new-instance v0, Lbhb/j;

    .line 17170443
    .line 17170444
    invoke-direct {v0}, Lbhb/j;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object v0, p0, Lbhb/g;->a:Lbhb/j;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iput-object p1, p0, Lbhb/g;->b:Ljava/util/Set;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public final a(Lbhb/f;)V
    .locals 7

    .line 18808832
    const-class v0, Lbhb/g;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v0, "matcher"

    .line 18808844
    .line 18808845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    new-instance v0, Ljava/util/HashSet;

    .line 18808849
    .line 18808850
    invoke-virtual {p1}, Lbhb/f;->b()Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v1

    .line 18808854
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->b()Ljava/util/Map;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v1

    .line 18808858
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object v1

    .line 18808862
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18808863
    .line 18808864
    .line 18808865
    iget-object v1, p0, Lbhb/g;->a:Lbhb/j;

    .line 18808866
    .line 18808867
    iget-object v2, p0, Lbhb/g;->c:Ljava/util/List;

    .line 18808868
    .line 18808869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808870
    .line 18808871
    .line 18808872
    move-result-object v2

    .line 18808873
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808874
    .line 18808875
    .line 18808876
    move-result v3

    .line 18808877
    if-eqz v3, :cond_c

    .line 18808878
    .line 18808879
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v3

    .line 18808883
    check-cast v3, Ljava/lang/String;

    .line 18808884
    .line 18808885
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18808886
    .line 18808887
    .line 18808888
    move-result v4

    .line 18808889
    if-eqz v4, :cond_2

    .line 18808890
    .line 18808891
    invoke-virtual {p1}, Lbhb/f;->b()Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 18808892
    .line 18808893
    .line 18808894
    move-result-object v4

    .line 18808895
    invoke-virtual {v4}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->b()Ljava/util/Map;

    .line 18808896
    .line 18808897
    .line 18808898
    move-result-object v4

    .line 18808899
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808900
    .line 18808901
    .line 18808902
    move-result-object v3

    .line 18808903
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18808904
    .line 18808905
    .line 18808906
    check-cast v3, Ljava/lang/String;

    .line 18808907
    .line 18808908
    invoke-virtual {v1}, Lbhb/j;->b()Ljava/util/Map;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v4

    .line 18808912
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v4

    .line 18808916
    check-cast v4, Lbhb/j;

    .line 18808917
    .line 18808918
    if-eqz v4, :cond_1

    .line 18808919
    .line 18808920
    goto :goto_1

    .line 18808921
    :cond_1
    new-instance v4, Lbhb/j;

    .line 18808922
    .line 18808923
    invoke-direct {v4}, Lbhb/j;-><init>()V

    .line 18808924
    .line 18808925
    .line 18808926
    invoke-virtual {v1}, Lbhb/j;->b()Ljava/util/Map;

    .line 18808927
    .line 18808928
    .line 18808929
    move-result-object v1

    .line 18808930
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808931
    .line 18808932
    .line 18808933
    :goto_1
    move-object v1, v4

    .line 18808934
    goto :goto_0

    .line 18808935
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 18808936
    .line 18808937
    .line 18808938
    move-result v3

    .line 18808939
    if-nez v3, :cond_b

    .line 18808940
    .line 18808941
    iget-object v3, p0, Lbhb/g;->c:Ljava/util/List;

    .line 18808942
    .line 18808943
    const-class v4, Lbhb/h;

    .line 18808944
    .line 18808945
    const/4 v5, 0x0

    .line 18808946
    const-string v6, "1"

    .line 18808947
    .line 18808948
    invoke-static {v0, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808949
    .line 18808950
    .line 18808951
    move-result-object v4

    .line 18808952
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18808953
    .line 18808954
    if-eq v4, v5, :cond_3

    .line 18808955
    .line 18808956
    check-cast v4, Ljava/lang/Boolean;

    .line 18808957
    .line 18808958
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808959
    .line 18808960
    .line 18808961
    move-result v3

    .line 18808962
    goto :goto_6

    .line 18808963
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 18808964
    .line 18808965
    const/16 v5, 0xa

    .line 18808966
    .line 18808967
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18808968
    .line 18808969
    .line 18808970
    move-result v5

    .line 18808971
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v3

    .line 18808978
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18808979
    .line 18808980
    .line 18808981
    move-result v5

    .line 18808982
    if-eqz v5, :cond_4

    .line 18808983
    .line 18808984
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808985
    .line 18808986
    .line 18808987
    move-result-object v5

    .line 18808988
    check-cast v5, Ljava/lang/String;

    .line 18808989
    .line 18808990
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18808991
    .line 18808992
    .line 18808993
    move-result v5

    .line 18808994
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808995
    .line 18808996
    .line 18808997
    move-result-object v5

    .line 18808998
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808999
    .line 18809000
    .line 18809001
    goto :goto_2

    .line 18809002
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v3

    .line 18809006
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18809007
    .line 18809008
    .line 18809009
    move-result v4

    .line 18809010
    if-eqz v4, :cond_a

    .line 18809011
    .line 18809012
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v4

    .line 18809016
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18809017
    .line 18809018
    .line 18809019
    move-result v5

    .line 18809020
    if-eqz v5, :cond_7

    .line 18809021
    .line 18809022
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809023
    .line 18809024
    .line 18809025
    move-result-object v5

    .line 18809026
    check-cast v5, Ljava/lang/Boolean;

    .line 18809027
    .line 18809028
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809029
    .line 18809030
    .line 18809031
    move-result v5

    .line 18809032
    check-cast v4, Ljava/lang/Boolean;

    .line 18809033
    .line 18809034
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809035
    .line 18809036
    .line 18809037
    move-result v4

    .line 18809038
    if-nez v4, :cond_6

    .line 18809039
    .line 18809040
    if-eqz v5, :cond_5

    .line 18809041
    .line 18809042
    goto :goto_4

    .line 18809043
    :cond_5
    const/4 v4, 0x0

    .line 18809044
    goto :goto_5

    .line 18809045
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 18809046
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809047
    .line 18809048
    .line 18809049
    move-result-object v4

    .line 18809050
    goto :goto_3

    .line 18809051
    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    .line 18809052
    .line 18809053
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809054
    .line 18809055
    .line 18809056
    move-result v3

    .line 18809057
    :goto_6
    if-nez v3, :cond_8

    .line 18809058
    .line 18809059
    goto :goto_8

    .line 18809060
    :cond_8
    invoke-virtual {v1}, Lbhb/j;->c()Lbhb/j;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v3

    .line 18809064
    if-eqz v3, :cond_9

    .line 18809065
    .line 18809066
    goto :goto_7

    .line 18809067
    :cond_9
    new-instance v3, Lbhb/j;

    .line 18809068
    .line 18809069
    invoke-direct {v3}, Lbhb/j;-><init>()V

    .line 18809070
    .line 18809071
    .line 18809072
    iput-object v3, v1, Lbhb/j;->c:Lbhb/j;

    .line 18809073
    .line 18809074
    :goto_7
    move-object v1, v3

    .line 18809075
    goto/16 :goto_0

    .line 18809076
    .line 18809077
    :cond_a
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 18809078
    .line 18809079
    const-string v0, "Empty collection can\'t be reduced."

    .line 18809080
    .line 18809081
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18809082
    .line 18809083
    .line 18809084
    throw p1

    .line 18809085
    :cond_b
    :goto_8
    iget-object v0, p0, Lbhb/g;->b:Ljava/util/Set;

    .line 18809086
    .line 18809087
    invoke-virtual {p1, v0}, Lbhb/f;->e(Ljava/util/Set;)V

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {v1}, Lbhb/j;->a()Ljava/util/Set;

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-object v0

    .line 18809094
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18809095
    .line 18809096
    .line 18809097
    return-void

    .line 18809098
    :cond_c
    iget-object v0, p0, Lbhb/g;->b:Ljava/util/Set;

    .line 18809099
    .line 18809100
    invoke-virtual {p1, v0}, Lbhb/f;->e(Ljava/util/Set;)V

    .line 18809101
    .line 18809102
    .line 18809103
    invoke-virtual {v1}, Lbhb/j;->a()Ljava/util/Set;

    .line 18809104
    .line 18809105
    .line 18809106
    move-result-object v0

    .line 18809107
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18809108
    .line 18809109
    .line 18809110
    return-void
.end method

.method public final b(Ljava/util/Map;ILbhb/j;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lbhb/j;",
            "Ljava/util/List<",
            "Lbhb/f;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbhb/g;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lbhb/g;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p3}, Lbhb/j;->a()Ljava/util/Set;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v0

    .line 68288543
    invoke-interface {p4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68288544
    .line 68288545
    .line 68288546
    iget-object v0, p0, Lbhb/g;->c:Ljava/util/List;

    .line 68288547
    .line 68288548
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288549
    .line 68288550
    .line 68288551
    move-result v0

    .line 68288552
    if-ge p2, v0, :cond_2

    .line 68288553
    .line 68288554
    iget-object v0, p0, Lbhb/g;->c:Ljava/util/List;

    .line 68288555
    .line 68288556
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v0

    .line 68288560
    check-cast v0, Ljava/lang/String;

    .line 68288561
    .line 68288562
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object v0

    .line 68288566
    check-cast v0, Ljava/lang/String;

    .line 68288567
    .line 68288568
    invoke-virtual {p3}, Lbhb/j;->b()Ljava/util/Map;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object v1

    .line 68288572
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v1

    .line 68288576
    if-eqz v1, :cond_1

    .line 68288577
    .line 68288578
    add-int/lit8 v1, p2, 0x1

    .line 68288579
    .line 68288580
    invoke-virtual {p3}, Lbhb/j;->b()Ljava/util/Map;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v2

    .line 68288584
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object v0

    .line 68288588
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68288589
    .line 68288590
    .line 68288591
    check-cast v0, Lbhb/j;

    .line 68288592
    .line 68288593
    invoke-virtual {p0, p1, v1, v0, p4}, Lbhb/g;->b(Ljava/util/Map;ILbhb/j;Ljava/util/List;)V

    .line 68288594
    .line 68288595
    .line 68288596
    :cond_1
    invoke-virtual {p3}, Lbhb/j;->c()Lbhb/j;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object v0

    .line 68288600
    if-eqz v0, :cond_2

    .line 68288601
    .line 68288602
    add-int/lit8 p2, p2, 0x1

    .line 68288603
    .line 68288604
    invoke-virtual {p3}, Lbhb/j;->c()Lbhb/j;

    .line 68288605
    .line 68288606
    .line 68288607
    move-result-object p3

    .line 68288608
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68288609
    .line 68288610
    .line 68288611
    invoke-virtual {p0, p1, p2, p3, p4}, Lbhb/g;->b(Ljava/util/Map;ILbhb/j;Ljava/util/List;)V

    .line 68288612
    .line 68288613
    .line 68288614
    :cond_2
    return-void
.end method

.method public final c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lbhb/j;)V
    .locals 2

    .line 34209792
    const-class v0, Lbhb/g;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lbhb/j;->a()Ljava/util/Set;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v1

    .line 34209815
    if-eqz v1, :cond_2

    .line 34209816
    .line 34209817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    check-cast v1, Lbhb/f;

    .line 34209822
    .line 34209823
    invoke-virtual {v1}, Lbhb/f;->c()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    if-ne v1, p1, :cond_1

    .line 34209828
    .line 34209829
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_2
    invoke-virtual {p2}, Lbhb/j;->b()Ljava/util/Map;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v1

    .line 34209849
    if-eqz v1, :cond_3

    .line 34209850
    .line 34209851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v1

    .line 34209855
    check-cast v1, Lbhb/j;

    .line 34209856
    .line 34209857
    invoke-virtual {p0, p1, v1}, Lbhb/g;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lbhb/j;)V

    .line 34209858
    .line 34209859
    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_3
    invoke-virtual {p2}, Lbhb/j;->c()Lbhb/j;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p2

    .line 34209865
    if-eqz p2, :cond_4

    .line 34209866
    .line 34209867
    invoke-virtual {p0, p1, p2}, Lbhb/g;->c(Lcom/kwai/sdk/eve/internal/task/EveTask;Lbhb/j;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_4
    return-void
.end method
