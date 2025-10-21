.class public final Lsz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsz8/a;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lsz8/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lsz8/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lsz8/a;->a:Lsz8/a;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131080
    .line 131081
    const/4 v1, 0x0

    .line 131082
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Lsz8/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/framework/business_priority/a;->b:Lcom/kwai/framework/business_priority/a;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lsz8/a;->d:Ltek/u;

    .line 131094
    .line 131095
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lsz8/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lsz8/a;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final b()V
    .locals 3

    .line 131072
    const-class v0, Lsz8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    sget-object v0, Lsz8/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    const/4 v2, 0x1

    .line 131087
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    return-void

    .line 131094
    :cond_1
    sget-object v0, Lsz8/a$a;->b:Lsz8/a$a;

    .line 131095
    .line 131096
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lsz8/a;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 1048592
    .line 1048593
    const-string v1, "kinsightFtPrediction"

    .line 1048594
    .line 1048595
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    const/4 v2, 0x1

    .line 1048604
    const/4 v3, 0x0

    .line 1048605
    if-lez v1, :cond_1

    .line 1048606
    .line 1048607
    const/4 v1, 0x1

    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    const/4 v1, 0x0

    .line 1048610
    :goto_0
    if-eqz v1, :cond_3

    .line 1048611
    .line 1048612
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048613
    .line 1048614
    const-class v4, Ltz8/b;

    .line 1048615
    .line 1048616
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    check-cast v0, Ltz8/b;

    .line 1048621
    .line 1048622
    invoke-virtual {v0}, Ltz8/b;->a()Lcom/kwai/framework/business_priority/model/Config;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    if-eqz v1, :cond_2

    .line 1048627
    .line 1048628
    iget v1, v1, Lcom/kwai/framework/business_priority/model/Config;->statusCode:I

    .line 1048629
    .line 1048630
    if-ne v1, v2, :cond_2

    .line 1048631
    .line 1048632
    goto :goto_1

    .line 1048633
    :cond_2
    const/4 v2, 0x0

    .line 1048634
    :goto_1
    if-eqz v2, :cond_3

    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Ltz8/b;->a()Lcom/kwai/framework/business_priority/model/Config;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    iget-object v0, v0, Lcom/kwai/framework/business_priority/model/Config;->sortedFtList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048641
    .line 1048642
    return-object v0

    .line 1048643
    :catchall_0
    move-exception v0

    .line 1048644
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v1

    .line 1048648
    if-nez v1, :cond_4

    .line 1048649
    .line 1048650
    const-string v1, "FtPriorityManager"

    .line 1048651
    .line 1048652
    const-string v2, "readRemotePriority failed"

    .line 1048653
    .line 1048654
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048655
    .line 1048656
    .line 1048657
    :cond_3
    const/4 v0, 0x0

    .line 1048658
    return-object v0

    .line 1048659
    :cond_4
    throw v0
.end method

.method public final d(Z)V
    .locals 29

    .line 19791872
    move-object/from16 v0, p0

    .line 19791873
    .line 19791874
    move/from16 v1, p1

    .line 19791875
    .line 19791876
    const-class v2, Luz8/b;

    .line 19791877
    .line 19791878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19791879
    .line 19791880
    const-class v4, Lsz8/a;

    .line 19791881
    .line 19791882
    const-string v5, "5"

    .line 19791883
    .line 19791884
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791885
    .line 19791886
    .line 19791887
    move-result v6

    .line 19791888
    if-eqz v6, :cond_0

    .line 19791889
    .line 19791890
    return-void

    .line 19791891
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19791892
    .line 19791893
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791894
    .line 19791895
    .line 19791896
    const-string v7, "start refresh ft download priority, forceRefresh="

    .line 19791897
    .line 19791898
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791899
    .line 19791900
    .line 19791901
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19791902
    .line 19791903
    .line 19791904
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791905
    .line 19791906
    .line 19791907
    move-result-object v6

    .line 19791908
    const-string v7, "FtPriorityManager"

    .line 19791909
    .line 19791910
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791911
    .line 19791912
    .line 19791913
    invoke-virtual/range {p0 .. p0}, Lsz8/a;->a()Z

    .line 19791914
    .line 19791915
    .line 19791916
    move-result v6

    .line 19791917
    const-string v8, "6"

    .line 19791918
    .line 19791919
    if-eqz v6, :cond_3

    .line 19791920
    .line 19791921
    invoke-static {v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791922
    .line 19791923
    .line 19791924
    move-result-object v6

    .line 19791925
    if-eq v6, v3, :cond_1

    .line 19791926
    .line 19791927
    check-cast v6, Ljava/util/List;

    .line 19791928
    .line 19791929
    goto :goto_0

    .line 19791930
    :cond_1
    sget-boolean v6, Lsz8/a;->c:Z

    .line 19791931
    .line 19791932
    if-eqz v6, :cond_2

    .line 19791933
    .line 19791934
    invoke-virtual/range {p0 .. p0}, Lsz8/a;->c()Ljava/util/List;

    .line 19791935
    .line 19791936
    .line 19791937
    move-result-object v6

    .line 19791938
    goto :goto_0

    .line 19791939
    :cond_2
    const/4 v6, 0x0

    .line 19791940
    goto :goto_0

    .line 19791941
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lsz8/a;->c()Ljava/util/List;

    .line 19791942
    .line 19791943
    .line 19791944
    move-result-object v6

    .line 19791945
    :goto_0
    const-string v10, "9"

    .line 19791946
    .line 19791947
    invoke-static {v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v10

    .line 19791951
    const-string v14, "key"

    .line 19791952
    .line 19791953
    const/16 v19, 0x4

    .line 19791954
    .line 19791955
    const/16 v20, 0x3

    .line 19791956
    .line 19791957
    const/16 v21, 0x2

    .line 19791958
    .line 19791959
    const/4 v13, 0x5

    .line 19791960
    const-string v12, ""

    .line 19791961
    .line 19791962
    const/4 v11, 0x0

    .line 19791963
    const/4 v15, 0x1

    .line 19791964
    if-eq v10, v3, :cond_4

    .line 19791965
    .line 19791966
    check-cast v10, Ljava/util/List;

    .line 19791967
    .line 19791968
    goto :goto_4

    .line 19791969
    :cond_4
    sget-object v10, Luz8/b;->a:Luz8/b;

    .line 19791970
    .line 19791971
    const-string v9, "ftPriority"

    .line 19791972
    .line 19791973
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791974
    .line 19791975
    .line 19791976
    move-result v17

    .line 19791977
    if-eqz v17, :cond_5

    .line 19791978
    .line 19791979
    new-array v1, v13, [Ljava/lang/Object;

    .line 19791980
    .line 19791981
    aput-object v10, v1, v11

    .line 19791982
    .line 19791983
    aput-object v9, v1, v15

    .line 19791984
    .line 19791985
    const/4 v13, 0x0

    .line 19791986
    aput-object v13, v1, v21

    .line 19791987
    .line 19791988
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791989
    .line 19791990
    .line 19791991
    move-result-object v18

    .line 19791992
    aput-object v18, v1, v20

    .line 19791993
    .line 19791994
    aput-object v13, v1, v19

    .line 19791995
    .line 19791996
    invoke-static {v1, v13, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791997
    .line 19791998
    .line 19791999
    move-result-object v1

    .line 19792000
    if-eq v1, v3, :cond_5

    .line 19792001
    .line 19792002
    check-cast v1, Ljava/lang/String;

    .line 19792003
    .line 19792004
    goto :goto_1

    .line 19792005
    :cond_5
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792006
    .line 19792007
    .line 19792008
    const-string v1, "4"

    .line 19792009
    .line 19792010
    invoke-static {v9, v12, v10, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792011
    .line 19792012
    .line 19792013
    move-result-object v1

    .line 19792014
    if-eq v1, v3, :cond_6

    .line 19792015
    .line 19792016
    check-cast v1, Ljava/lang/String;

    .line 19792017
    .line 19792018
    goto :goto_1

    .line 19792019
    :cond_6
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792020
    .line 19792021
    .line 19792022
    invoke-virtual {v10}, Luz8/b;->a()Landroid/content/SharedPreferences;

    .line 19792023
    .line 19792024
    .line 19792025
    move-result-object v1

    .line 19792026
    invoke-interface {v1, v9, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792027
    .line 19792028
    .line 19792029
    move-result-object v1

    .line 19792030
    :goto_1
    if-eqz v1, :cond_8

    .line 19792031
    .line 19792032
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19792033
    .line 19792034
    .line 19792035
    move-result v5

    .line 19792036
    if-nez v5, :cond_7

    .line 19792037
    .line 19792038
    goto :goto_2

    .line 19792039
    :cond_7
    const/4 v5, 0x0

    .line 19792040
    goto :goto_3

    .line 19792041
    :cond_8
    :goto_2
    const/4 v5, 0x1

    .line 19792042
    :goto_3
    if-nez v5, :cond_a

    .line 19792043
    .line 19792044
    const-string v5, "14"

    .line 19792045
    .line 19792046
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792047
    .line 19792048
    .line 19792049
    move-result-object v5

    .line 19792050
    if-eq v5, v3, :cond_9

    .line 19792051
    .line 19792052
    check-cast v5, Ljava/util/List;

    .line 19792053
    .line 19792054
    move-object v10, v5

    .line 19792055
    :goto_4
    const/16 v9, 0x23

    .line 19792056
    .line 19792057
    goto :goto_5

    .line 19792058
    :cond_9
    new-array v5, v15, [C

    .line 19792059
    .line 19792060
    const/16 v9, 0x23

    .line 19792061
    .line 19792062
    aput-char v9, v5, v11

    .line 19792063
    .line 19792064
    const/16 v24, 0x0

    .line 19792065
    .line 19792066
    const/16 v25, 0x0

    .line 19792067
    .line 19792068
    const/16 v26, 0x6

    .line 19792069
    .line 19792070
    const/16 v27, 0x0

    .line 19792071
    .line 19792072
    move-object/from16 v22, v1

    .line 19792073
    .line 19792074
    move-object/from16 v23, v5

    .line 19792075
    .line 19792076
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 19792077
    .line 19792078
    .line 19792079
    move-result-object v1

    .line 19792080
    move-object v10, v1

    .line 19792081
    goto :goto_5

    .line 19792082
    :cond_a
    const/16 v9, 0x23

    .line 19792083
    .line 19792084
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v10

    .line 19792088
    :goto_5
    if-eqz v6, :cond_1a

    .line 19792089
    .line 19792090
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792091
    .line 19792092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792093
    .line 19792094
    .line 19792095
    const-string v5, "read remote priority success, size="

    .line 19792096
    .line 19792097
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792098
    .line 19792099
    .line 19792100
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19792101
    .line 19792102
    .line 19792103
    move-result v5

    .line 19792104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792105
    .line 19792106
    .line 19792107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v1

    .line 19792111
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792112
    .line 19792113
    .line 19792114
    const-string v1, "12"

    .line 19792115
    .line 19792116
    invoke-static {v6, v10, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792117
    .line 19792118
    .line 19792119
    move-result-object v1

    .line 19792120
    if-eq v1, v3, :cond_b

    .line 19792121
    .line 19792122
    check-cast v1, Ljava/lang/Boolean;

    .line 19792123
    .line 19792124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792125
    .line 19792126
    .line 19792127
    move-result v1

    .line 19792128
    goto :goto_8

    .line 19792129
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19792130
    .line 19792131
    .line 19792132
    move-result v1

    .line 19792133
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19792134
    .line 19792135
    .line 19792136
    move-result v5

    .line 19792137
    if-eq v1, v5, :cond_c

    .line 19792138
    .line 19792139
    :goto_6
    const/4 v1, 0x0

    .line 19792140
    goto :goto_8

    .line 19792141
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792142
    .line 19792143
    .line 19792144
    move-result-object v1

    .line 19792145
    const/4 v5, 0x0

    .line 19792146
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792147
    .line 19792148
    .line 19792149
    move-result v13

    .line 19792150
    if-eqz v13, :cond_f

    .line 19792151
    .line 19792152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792153
    .line 19792154
    .line 19792155
    move-result-object v13

    .line 19792156
    add-int/lit8 v16, v5, 0x1

    .line 19792157
    .line 19792158
    if-gez v5, :cond_d

    .line 19792159
    .line 19792160
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 19792161
    .line 19792162
    .line 19792163
    :cond_d
    check-cast v13, Ljava/lang/String;

    .line 19792164
    .line 19792165
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v5

    .line 19792169
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792170
    .line 19792171
    .line 19792172
    move-result v5

    .line 19792173
    if-nez v5, :cond_e

    .line 19792174
    .line 19792175
    goto :goto_6

    .line 19792176
    :cond_e
    move/from16 v5, v16

    .line 19792177
    .line 19792178
    goto :goto_7

    .line 19792179
    :cond_f
    const/4 v1, 0x1

    .line 19792180
    :goto_8
    if-nez v1, :cond_19

    .line 19792181
    .line 19792182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792183
    .line 19792184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792185
    .line 19792186
    .line 19792187
    const-string v5, "refresh local priority: "

    .line 19792188
    .line 19792189
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792190
    .line 19792191
    .line 19792192
    const/4 v5, 0x0

    .line 19792193
    const/4 v13, 0x0

    .line 19792194
    const/16 v16, 0x0

    .line 19792195
    .line 19792196
    const/16 v18, 0x0

    .line 19792197
    .line 19792198
    const/16 v22, 0x0

    .line 19792199
    .line 19792200
    const/16 v23, 0x0

    .line 19792201
    .line 19792202
    const/16 v24, 0x3f

    .line 19792203
    .line 19792204
    const/16 v25, 0x0

    .line 19792205
    .line 19792206
    move-object v10, v6

    .line 19792207
    const/4 v9, 0x0

    .line 19792208
    move-object v11, v5

    .line 19792209
    move-object v5, v12

    .line 19792210
    move-object v12, v13

    .line 19792211
    const/16 v27, 0x5

    .line 19792212
    .line 19792213
    move-object/from16 v13, v16

    .line 19792214
    .line 19792215
    move-object/from16 v28, v14

    .line 19792216
    .line 19792217
    move/from16 v14, v18

    .line 19792218
    .line 19792219
    const/16 v9, 0x23

    .line 19792220
    .line 19792221
    move-object/from16 v15, v22

    .line 19792222
    .line 19792223
    move-object/from16 v16, v23

    .line 19792224
    .line 19792225
    move/from16 v17, v24

    .line 19792226
    .line 19792227
    move-object/from16 v18, v25

    .line 19792228
    .line 19792229
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19792230
    .line 19792231
    .line 19792232
    move-result-object v10

    .line 19792233
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792234
    .line 19792235
    .line 19792236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792237
    .line 19792238
    .line 19792239
    move-result-object v1

    .line 19792240
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792241
    .line 19792242
    .line 19792243
    const-string v1, "10"

    .line 19792244
    .line 19792245
    invoke-static {v6, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792246
    .line 19792247
    .line 19792248
    move-result v1

    .line 19792249
    if-eqz v1, :cond_10

    .line 19792250
    .line 19792251
    const/4 v9, 0x1

    .line 19792252
    goto/16 :goto_c

    .line 19792253
    .line 19792254
    :cond_10
    sget-object v1, Luz8/b;->a:Luz8/b;

    .line 19792255
    .line 19792256
    const-string v7, "ftPriority"

    .line 19792257
    .line 19792258
    const-string v10, "13"

    .line 19792259
    .line 19792260
    invoke-static {v6, v0, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792261
    .line 19792262
    .line 19792263
    move-result-object v10

    .line 19792264
    if-eq v10, v3, :cond_11

    .line 19792265
    .line 19792266
    check-cast v10, Ljava/lang/String;

    .line 19792267
    .line 19792268
    move-object v3, v10

    .line 19792269
    const/4 v9, 0x1

    .line 19792270
    goto :goto_b

    .line 19792271
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792272
    .line 19792273
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19792274
    .line 19792275
    .line 19792276
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19792277
    .line 19792278
    .line 19792279
    move-result-object v5

    .line 19792280
    :cond_12
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19792281
    .line 19792282
    .line 19792283
    move-result v10

    .line 19792284
    if-eqz v10, :cond_14

    .line 19792285
    .line 19792286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792287
    .line 19792288
    .line 19792289
    move-result-object v10

    .line 19792290
    check-cast v10, Ljava/lang/String;

    .line 19792291
    .line 19792292
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19792293
    .line 19792294
    .line 19792295
    move-result-object v11

    .line 19792296
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19792297
    .line 19792298
    .line 19792299
    move-result-object v11

    .line 19792300
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 19792301
    .line 19792302
    .line 19792303
    move-result v11

    .line 19792304
    if-lez v11, :cond_13

    .line 19792305
    .line 19792306
    const/4 v11, 0x1

    .line 19792307
    goto :goto_a

    .line 19792308
    :cond_13
    const/4 v11, 0x0

    .line 19792309
    :goto_a
    if-eqz v11, :cond_12

    .line 19792310
    .line 19792311
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792312
    .line 19792313
    .line 19792314
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19792315
    .line 19792316
    .line 19792317
    goto :goto_9

    .line 19792318
    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 19792319
    .line 19792320
    .line 19792321
    move-result v5

    .line 19792322
    const/4 v9, 0x1

    .line 19792323
    if-le v5, v9, :cond_15

    .line 19792324
    .line 19792325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 19792326
    .line 19792327
    .line 19792328
    move-result v5

    .line 19792329
    sub-int/2addr v5, v9

    .line 19792330
    const/4 v10, 0x0

    .line 19792331
    invoke-virtual {v3, v10, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 19792332
    .line 19792333
    .line 19792334
    move-result-object v3

    .line 19792335
    const-string v5, "sb.substring(0, sb.length - 1)"

    .line 19792336
    .line 19792337
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792338
    .line 19792339
    .line 19792340
    goto :goto_b

    .line 19792341
    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792342
    .line 19792343
    .line 19792344
    move-result-object v10

    .line 19792345
    const-string v3, "sb.toString()"

    .line 19792346
    .line 19792347
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792348
    .line 19792349
    .line 19792350
    move-object v3, v10

    .line 19792351
    :goto_b
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792352
    .line 19792353
    .line 19792354
    move-result v5

    .line 19792355
    if-eqz v5, :cond_16

    .line 19792356
    .line 19792357
    const/4 v5, 0x6

    .line 19792358
    new-array v5, v5, [Ljava/lang/Object;

    .line 19792359
    .line 19792360
    const/4 v11, 0x0

    .line 19792361
    aput-object v1, v5, v11

    .line 19792362
    .line 19792363
    aput-object v7, v5, v9

    .line 19792364
    .line 19792365
    aput-object v3, v5, v21

    .line 19792366
    .line 19792367
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792368
    .line 19792369
    aput-object v10, v5, v20

    .line 19792370
    .line 19792371
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792372
    .line 19792373
    .line 19792374
    move-result-object v10

    .line 19792375
    aput-object v10, v5, v19

    .line 19792376
    .line 19792377
    const/4 v10, 0x0

    .line 19792378
    aput-object v10, v5, v27

    .line 19792379
    .line 19792380
    const-string v11, "3"

    .line 19792381
    .line 19792382
    invoke-static {v5, v10, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792383
    .line 19792384
    .line 19792385
    move-result v5

    .line 19792386
    if-eqz v5, :cond_16

    .line 19792387
    .line 19792388
    goto :goto_c

    .line 19792389
    :cond_16
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792390
    .line 19792391
    .line 19792392
    const-class v10, Luz8/b;

    .line 19792393
    .line 19792394
    const/4 v15, 0x1

    .line 19792395
    const-string v11, "2"

    .line 19792396
    .line 19792397
    move-object v12, v1

    .line 19792398
    move-object v13, v7

    .line 19792399
    move-object v14, v3

    .line 19792400
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19792401
    .line 19792402
    .line 19792403
    move-result v5

    .line 19792404
    if-eqz v5, :cond_17

    .line 19792405
    .line 19792406
    goto :goto_c

    .line 19792407
    :cond_17
    move-object/from16 v5, v28

    .line 19792408
    .line 19792409
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792410
    .line 19792411
    .line 19792412
    const-string v5, "value"

    .line 19792413
    .line 19792414
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792415
    .line 19792416
    .line 19792417
    invoke-virtual {v1}, Luz8/b;->a()Landroid/content/SharedPreferences;

    .line 19792418
    .line 19792419
    .line 19792420
    move-result-object v5

    .line 19792421
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19792422
    .line 19792423
    .line 19792424
    move-result-object v5

    .line 19792425
    invoke-interface {v5, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792426
    .line 19792427
    .line 19792428
    move-result-object v3

    .line 19792429
    const-string v5, "sp.edit().putString(key, value)"

    .line 19792430
    .line 19792431
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792432
    .line 19792433
    .line 19792434
    invoke-static {v2, v8, v1, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19792435
    .line 19792436
    .line 19792437
    move-result v1

    .line 19792438
    if-eqz v1, :cond_18

    .line 19792439
    .line 19792440
    goto :goto_c

    .line 19792441
    :cond_18
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19792442
    .line 19792443
    .line 19792444
    :goto_c
    const/4 v11, 0x1

    .line 19792445
    goto :goto_d

    .line 19792446
    :cond_19
    const/4 v9, 0x1

    .line 19792447
    goto :goto_d

    .line 19792448
    :cond_1a
    const/4 v9, 0x1

    .line 19792449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792450
    .line 19792451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792452
    .line 19792453
    .line 19792454
    const-string v2, "read local priority, size="

    .line 19792455
    .line 19792456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792457
    .line 19792458
    .line 19792459
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 19792460
    .line 19792461
    .line 19792462
    move-result v2

    .line 19792463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792464
    .line 19792465
    .line 19792466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792467
    .line 19792468
    .line 19792469
    move-result-object v1

    .line 19792470
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792471
    .line 19792472
    .line 19792473
    move-object v6, v10

    .line 19792474
    :goto_d
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 19792475
    .line 19792476
    .line 19792477
    move-result v1

    .line 19792478
    xor-int/2addr v1, v9

    .line 19792479
    if-eqz v1, :cond_1d

    .line 19792480
    .line 19792481
    if-nez p1, :cond_1b

    .line 19792482
    .line 19792483
    if-eqz v11, :cond_1d

    .line 19792484
    .line 19792485
    :cond_1b
    const-string v1, "11"

    .line 19792486
    .line 19792487
    invoke-static {v6, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792488
    .line 19792489
    .line 19792490
    move-result v1

    .line 19792491
    if-eqz v1, :cond_1c

    .line 19792492
    .line 19792493
    goto :goto_e

    .line 19792494
    :cond_1c
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19792495
    .line 19792496
    new-instance v2, Ltz8/a;

    .line 19792497
    .line 19792498
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19792499
    .line 19792500
    .line 19792501
    move-result-object v3

    .line 19792502
    const-string v4, "unmodifiableList(ftList)"

    .line 19792503
    .line 19792504
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792505
    .line 19792506
    .line 19792507
    invoke-direct {v2, v3}, Ltz8/a;-><init>(Ljava/util/List;)V

    .line 19792508
    .line 19792509
    .line 19792510
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 19792511
    .line 19792512
    .line 19792513
    :cond_1d
    :goto_e
    return-void
.end method
