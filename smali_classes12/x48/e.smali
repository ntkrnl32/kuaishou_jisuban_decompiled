.class public final Lx48/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx48/e;

.field public static b:Ly48/a;

.field public static c:Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue<",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1048576
    new-instance v0, Lx48/e;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lx48/e;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lx48/e;->a:Lx48/e;

    .line 1048582
    .line 1048583
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v2, Ly48/a;

    .line 1048588
    .line 1048589
    new-instance v3, Ly48/a;

    .line 1048590
    .line 1048591
    const/4 v4, 0x0

    .line 1048592
    const/4 v5, 0x3

    .line 1048593
    invoke-direct {v3, v4, v4, v5, v4}, Ly48/a;-><init>(Lcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/kwai/edge/reco/feature/config/VseFeatureConfig;ILrfk/u;)V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v4, "eveFeatureReportConfig"

    .line 1048597
    .line 1048598
    invoke-interface {v1, v4, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    move-object v2, v1

    .line 1048603
    check-cast v2, Ly48/a;

    .line 1048604
    .line 1048605
    sget v3, Lhjd/b;->a:I

    .line 1048606
    .line 1048607
    if-eqz v3, :cond_0

    .line 1048608
    .line 1048609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v5, "init config with "

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    const-string v5, "EveFeatureReporter"

    .line 1048627
    .line 1048628
    invoke-static {v5, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    :cond_0
    const-string v3, "getInstance().getValue(\n\u2026t config with $this\")\n  }"

    .line 1048632
    .line 1048633
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    sput-object v2, Lx48/e;->b:Ly48/a;

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v2}, Lx48/e;->b(Ly48/a;)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    sput-object v0, Lx48/e;->c:Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 1048643
    .line 1048644
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048645
    .line 1048646
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048647
    .line 1048648
    .line 1048649
    sput-object v0, Lx48/e;->d:Ljava/util/Map;

    .line 1048650
    .line 1048651
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    sget-object v1, Lx48/e$a;->b:Lx48/e$a;

    .line 1048656
    .line 1048657
    invoke-virtual {v0, v4, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 1048658
    .line 1048659
    .line 1048660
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
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 18

    .line 37027840
    move-object/from16 v0, p1

    .line 37027841
    .line 37027842
    move-object/from16 v1, p2

    .line 37027843
    .line 37027844
    const-class v2, Lx48/e;

    .line 37027845
    .line 37027846
    const-string v3, "4"

    .line 37027847
    .line 37027848
    move-object/from16 v4, p0

    .line 37027849
    .line 37027850
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027851
    .line 37027852
    .line 37027853
    move-result v3

    .line 37027854
    if-eqz v3, :cond_0

    .line 37027855
    .line 37027856
    return-void

    .line 37027857
    :cond_0
    const-string v3, "apiName"

    .line 37027858
    .line 37027859
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37027860
    .line 37027861
    .line 37027862
    if-nez v0, :cond_1

    .line 37027863
    .line 37027864
    return-void

    .line 37027865
    :cond_1
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 37027866
    .line 37027867
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37027868
    .line 37027869
    .line 37027870
    sget-object v5, Lx48/e;->b:Ly48/a;

    .line 37027871
    .line 37027872
    invoke-virtual {v5}, Ly48/a;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 37027873
    .line 37027874
    .line 37027875
    move-result-object v5

    .line 37027876
    invoke-virtual {v5}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 37027877
    .line 37027878
    .line 37027879
    move-result-object v6

    .line 37027880
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->a()Z

    .line 37027881
    .line 37027882
    .line 37027883
    move-result v7

    .line 37027884
    if-nez v7, :cond_2

    .line 37027885
    .line 37027886
    goto :goto_2

    .line 37027887
    :cond_2
    sget-object v7, Lx48/e;->c:Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 37027888
    .line 37027889
    if-eqz v7, :cond_4

    .line 37027890
    .line 37027891
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 37027892
    .line 37027893
    .line 37027894
    move-result v10

    .line 37027895
    if-eqz v10, :cond_3

    .line 37027896
    .line 37027897
    goto :goto_0

    .line 37027898
    :cond_3
    const/4 v10, 0x0

    .line 37027899
    goto :goto_1

    .line 37027900
    :cond_4
    :goto_0
    const/4 v10, 0x1

    .line 37027901
    :goto_1
    if-eqz v10, :cond_6

    .line 37027902
    .line 37027903
    :cond_5
    :goto_2
    const/4 v9, 0x0

    .line 37027904
    goto/16 :goto_a

    .line 37027905
    .line 37027906
    :cond_6
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->b()J

    .line 37027907
    .line 37027908
    .line 37027909
    move-result-wide v10

    .line 37027910
    const-wide/16 v12, 0x0

    .line 37027911
    .line 37027912
    cmp-long v14, v10, v12

    .line 37027913
    .line 37027914
    if-lez v14, :cond_11

    .line 37027915
    .line 37027916
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37027917
    .line 37027918
    .line 37027919
    move-result-wide v10

    .line 37027920
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->b()J

    .line 37027921
    .line 37027922
    .line 37027923
    move-result-wide v14

    .line 37027924
    const v12, 0xea60

    .line 37027925
    .line 37027926
    .line 37027927
    int-to-long v12, v12

    .line 37027928
    mul-long v14, v14, v12

    .line 37027929
    .line 37027930
    sub-long/2addr v10, v14

    .line 37027931
    new-instance v12, Ljava/util/ArrayList;

    .line 37027932
    .line 37027933
    const/16 v13, 0xa

    .line 37027934
    .line 37027935
    invoke-static {v7, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 37027936
    .line 37027937
    .line 37027938
    move-result v13

    .line 37027939
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 37027940
    .line 37027941
    .line 37027942
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37027943
    .line 37027944
    .line 37027945
    move-result-object v13

    .line 37027946
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 37027947
    .line 37027948
    .line 37027949
    move-result v14

    .line 37027950
    if-eqz v14, :cond_f

    .line 37027951
    .line 37027952
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37027953
    .line 37027954
    .line 37027955
    move-result-object v14

    .line 37027956
    check-cast v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 37027957
    .line 37027958
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027959
    .line 37027960
    .line 37027961
    const-class v15, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 37027962
    .line 37027963
    const-string v8, "8"

    .line 37027964
    .line 37027965
    invoke-static {v15, v8, v14, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37027966
    .line 37027967
    .line 37027968
    move-result-object v8

    .line 37027969
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 37027970
    .line 37027971
    if-eq v8, v15, :cond_7

    .line 37027972
    .line 37027973
    check-cast v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 37027974
    .line 37027975
    goto/16 :goto_7

    .line 37027976
    .line 37027977
    :cond_7
    new-instance v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 37027978
    .line 37027979
    invoke-direct {v8}, Lcom/yxcorp/gifshow/log/TimeSliceSet;-><init>()V

    .line 37027980
    .line 37027981
    .line 37027982
    const/4 v15, 0x0

    .line 37027983
    :goto_4
    iget-object v9, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37027984
    .line 37027985
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 37027986
    .line 37027987
    .line 37027988
    move-result v9

    .line 37027989
    if-ge v15, v9, :cond_8

    .line 37027990
    .line 37027991
    iget-object v9, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37027992
    .line 37027993
    invoke-virtual {v9, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 37027994
    .line 37027995
    .line 37027996
    move-result-object v9

    .line 37027997
    check-cast v9, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37027998
    .line 37027999
    move-object/from16 p1, v0

    .line 37028000
    .line 37028001
    move-object/from16 p2, v1

    .line 37028002
    .line 37028003
    iget-wide v0, v9, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 37028004
    .line 37028005
    cmp-long v9, v0, v10

    .line 37028006
    .line 37028007
    if-gtz v9, :cond_9

    .line 37028008
    .line 37028009
    add-int/lit8 v15, v15, 0x1

    .line 37028010
    .line 37028011
    move-object/from16 v0, p1

    .line 37028012
    .line 37028013
    move-object/from16 v1, p2

    .line 37028014
    .line 37028015
    goto :goto_4

    .line 37028016
    :cond_8
    move-object/from16 p1, v0

    .line 37028017
    .line 37028018
    move-object/from16 p2, v1

    .line 37028019
    .line 37028020
    :cond_9
    iget-object v0, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37028021
    .line 37028022
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 37028023
    .line 37028024
    .line 37028025
    move-result v0

    .line 37028026
    if-ge v15, v0, :cond_d

    .line 37028027
    .line 37028028
    iget-object v0, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37028029
    .line 37028030
    invoke-virtual {v0, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 37028031
    .line 37028032
    .line 37028033
    move-result-object v0

    .line 37028034
    check-cast v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028035
    .line 37028036
    move-object v9, v2

    .line 37028037
    iget-wide v1, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 37028038
    .line 37028039
    cmp-long v16, v1, v10

    .line 37028040
    .line 37028041
    if-gez v16, :cond_a

    .line 37028042
    .line 37028043
    iget-object v1, v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37028044
    .line 37028045
    new-instance v2, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028046
    .line 37028047
    move-object/from16 v16, v5

    .line 37028048
    .line 37028049
    iget-wide v4, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 37028050
    .line 37028051
    invoke-direct {v2, v10, v11, v4, v5}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 37028052
    .line 37028053
    .line 37028054
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37028055
    .line 37028056
    .line 37028057
    move-object/from16 v0, p1

    .line 37028058
    .line 37028059
    move-object/from16 v1, p2

    .line 37028060
    .line 37028061
    move-object v2, v9

    .line 37028062
    move-object/from16 v5, v16

    .line 37028063
    .line 37028064
    goto :goto_6

    .line 37028065
    :cond_a
    move-object/from16 v16, v5

    .line 37028066
    .line 37028067
    move-object/from16 v0, p1

    .line 37028068
    .line 37028069
    move-object/from16 v1, p2

    .line 37028070
    .line 37028071
    move-object v2, v9

    .line 37028072
    :goto_5
    iget-object v4, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37028073
    .line 37028074
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 37028075
    .line 37028076
    .line 37028077
    move-result v4

    .line 37028078
    if-ge v15, v4, :cond_b

    .line 37028079
    .line 37028080
    iget-object v4, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37028081
    .line 37028082
    invoke-virtual {v4, v15}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 37028083
    .line 37028084
    .line 37028085
    move-result-object v4

    .line 37028086
    check-cast v4, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028087
    .line 37028088
    iget-object v9, v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;->b:Ljava/util/LinkedList;

    .line 37028089
    .line 37028090
    move-object/from16 p1, v0

    .line 37028091
    .line 37028092
    new-instance v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028093
    .line 37028094
    move-object/from16 p2, v1

    .line 37028095
    .line 37028096
    move-object/from16 v16, v2

    .line 37028097
    .line 37028098
    iget-wide v1, v4, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 37028099
    .line 37028100
    move-object/from16 v17, v3

    .line 37028101
    .line 37028102
    iget-wide v3, v4, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 37028103
    .line 37028104
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 37028105
    .line 37028106
    .line 37028107
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37028108
    .line 37028109
    .line 37028110
    move-object/from16 v0, p1

    .line 37028111
    .line 37028112
    move-object/from16 v1, p2

    .line 37028113
    .line 37028114
    move-object/from16 v2, v16

    .line 37028115
    .line 37028116
    move-object/from16 v3, v17

    .line 37028117
    .line 37028118
    :goto_6
    const/4 v4, 0x1

    .line 37028119
    add-int/2addr v15, v4

    .line 37028120
    goto :goto_5

    .line 37028121
    :cond_b
    move-object/from16 p1, v0

    .line 37028122
    .line 37028123
    move-object/from16 p2, v1

    .line 37028124
    .line 37028125
    move-object/from16 v16, v2

    .line 37028126
    .line 37028127
    move-object/from16 v17, v3

    .line 37028128
    .line 37028129
    iget-object v0, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028130
    .line 37028131
    if-eqz v0, :cond_c

    .line 37028132
    .line 37028133
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028134
    .line 37028135
    iget-wide v2, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 37028136
    .line 37028137
    iget-wide v14, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 37028138
    .line 37028139
    invoke-direct {v1, v2, v3, v14, v15}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 37028140
    .line 37028141
    .line 37028142
    iput-object v1, v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028143
    .line 37028144
    :cond_c
    move-object/from16 v0, p1

    .line 37028145
    .line 37028146
    move-object/from16 v1, p2

    .line 37028147
    .line 37028148
    move-object/from16 v2, v16

    .line 37028149
    .line 37028150
    move-object/from16 v3, v17

    .line 37028151
    .line 37028152
    goto :goto_7

    .line 37028153
    :cond_d
    move-object v9, v2

    .line 37028154
    move-object/from16 v16, v5

    .line 37028155
    .line 37028156
    iget-object v0, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028157
    .line 37028158
    if-eqz v0, :cond_e

    .line 37028159
    .line 37028160
    new-instance v1, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028161
    .line 37028162
    iget-wide v4, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->a:J

    .line 37028163
    .line 37028164
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 37028165
    .line 37028166
    .line 37028167
    move-result-wide v4

    .line 37028168
    iget-object v0, v14, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028169
    .line 37028170
    iget-wide v14, v0, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;->b:J

    .line 37028171
    .line 37028172
    invoke-direct {v1, v4, v5, v14, v15}, Lcom/yxcorp/gifshow/log/TimeSliceSet$a;-><init>(JJ)V

    .line 37028173
    .line 37028174
    .line 37028175
    iput-object v1, v8, Lcom/yxcorp/gifshow/log/TimeSliceSet;->c:Lcom/yxcorp/gifshow/log/TimeSliceSet$a;

    .line 37028176
    .line 37028177
    :cond_e
    move-object/from16 v0, p1

    .line 37028178
    .line 37028179
    move-object/from16 v1, p2

    .line 37028180
    .line 37028181
    move-object v2, v9

    .line 37028182
    move-object/from16 v5, v16

    .line 37028183
    .line 37028184
    :goto_7
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37028185
    .line 37028186
    .line 37028187
    move-object/from16 v4, p0

    .line 37028188
    .line 37028189
    goto/16 :goto_3

    .line 37028190
    .line 37028191
    :cond_f
    move-object/from16 p1, v0

    .line 37028192
    .line 37028193
    move-object/from16 p2, v1

    .line 37028194
    .line 37028195
    move-object v9, v2

    .line 37028196
    move-object/from16 v16, v5

    .line 37028197
    .line 37028198
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028199
    .line 37028200
    .line 37028201
    move-result-object v0

    .line 37028202
    const-wide/16 v1, 0x0

    .line 37028203
    .line 37028204
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37028205
    .line 37028206
    .line 37028207
    move-result v4

    .line 37028208
    if-eqz v4, :cond_10

    .line 37028209
    .line 37028210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028211
    .line 37028212
    .line 37028213
    move-result-object v4

    .line 37028214
    check-cast v4, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 37028215
    .line 37028216
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 37028217
    .line 37028218
    .line 37028219
    move-result-wide v4

    .line 37028220
    add-long/2addr v1, v4

    .line 37028221
    goto :goto_8

    .line 37028222
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37028223
    .line 37028224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028225
    .line 37028226
    .line 37028227
    const-string v4, "afkTimeMsOfPast"

    .line 37028228
    .line 37028229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028230
    .line 37028231
    .line 37028232
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->b()J

    .line 37028233
    .line 37028234
    .line 37028235
    move-result-wide v4

    .line 37028236
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37028237
    .line 37028238
    .line 37028239
    const-string v4, "Min"

    .line 37028240
    .line 37028241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028242
    .line 37028243
    .line 37028244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028245
    .line 37028246
    .line 37028247
    move-result-object v0

    .line 37028248
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028249
    .line 37028250
    .line 37028251
    move-result-object v1

    .line 37028252
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37028253
    .line 37028254
    .line 37028255
    move-object/from16 v0, p1

    .line 37028256
    .line 37028257
    move-object/from16 v1, p2

    .line 37028258
    .line 37028259
    move-object v2, v9

    .line 37028260
    move-object/from16 v5, v16

    .line 37028261
    .line 37028262
    :cond_11
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->d()I

    .line 37028263
    .line 37028264
    .line 37028265
    move-result v4

    .line 37028266
    if-lez v4, :cond_5

    .line 37028267
    .line 37028268
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37028269
    .line 37028270
    .line 37028271
    move-result-object v4

    .line 37028272
    invoke-virtual {v7}, Lns/o;->size()I

    .line 37028273
    .line 37028274
    .line 37028275
    move-result v8

    .line 37028276
    const/4 v9, 0x1

    .line 37028277
    sub-int/2addr v8, v9

    .line 37028278
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->d()I

    .line 37028279
    .line 37028280
    .line 37028281
    move-result v9

    .line 37028282
    sub-int/2addr v8, v9

    .line 37028283
    const/4 v9, 0x0

    .line 37028284
    invoke-static {v9, v8}, Lagk/u;->u(II)I

    .line 37028285
    .line 37028286
    .line 37028287
    move-result v8

    .line 37028288
    invoke-virtual {v7}, Lns/o;->size()I

    .line 37028289
    .line 37028290
    .line 37028291
    move-result v7

    .line 37028292
    invoke-interface {v4, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37028293
    .line 37028294
    .line 37028295
    move-result-object v4

    .line 37028296
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028297
    .line 37028298
    .line 37028299
    move-result-object v4

    .line 37028300
    const-wide/16 v12, 0x0

    .line 37028301
    .line 37028302
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37028303
    .line 37028304
    .line 37028305
    move-result v7

    .line 37028306
    if-eqz v7, :cond_12

    .line 37028307
    .line 37028308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028309
    .line 37028310
    .line 37028311
    move-result-object v7

    .line 37028312
    check-cast v7, Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 37028313
    .line 37028314
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->k()J

    .line 37028315
    .line 37028316
    .line 37028317
    move-result-wide v7

    .line 37028318
    add-long/2addr v12, v7

    .line 37028319
    goto :goto_9

    .line 37028320
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37028321
    .line 37028322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37028323
    .line 37028324
    .line 37028325
    const-string v7, "afkTimeMsOfLatest"

    .line 37028326
    .line 37028327
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028328
    .line 37028329
    .line 37028330
    invoke-virtual {v6}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->d()I

    .line 37028331
    .line 37028332
    .line 37028333
    move-result v6

    .line 37028334
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37028335
    .line 37028336
    .line 37028337
    const-string v6, "VV"

    .line 37028338
    .line 37028339
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37028340
    .line 37028341
    .line 37028342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37028343
    .line 37028344
    .line 37028345
    move-result-object v4

    .line 37028346
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37028347
    .line 37028348
    .line 37028349
    move-result-object v6

    .line 37028350
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37028351
    .line 37028352
    .line 37028353
    :goto_a
    move-object v8, v1

    .line 37028354
    move-object v10, v3

    .line 37028355
    move-object v11, v5

    .line 37028356
    invoke-virtual {v11}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->b()Ljava/util/List;

    .line 37028357
    .line 37028358
    .line 37028359
    move-result-object v1

    .line 37028360
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37028361
    .line 37028362
    .line 37028363
    move-result v1

    .line 37028364
    const/4 v3, 0x1

    .line 37028365
    xor-int/2addr v1, v3

    .line 37028366
    if-eqz v1, :cond_18

    .line 37028367
    .line 37028368
    invoke-virtual {v11}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->b()Ljava/util/List;

    .line 37028369
    .line 37028370
    .line 37028371
    move-result-object v1

    .line 37028372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37028373
    .line 37028374
    .line 37028375
    move-result-object v1

    .line 37028376
    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37028377
    .line 37028378
    .line 37028379
    move-result v3

    .line 37028380
    if-eqz v3, :cond_18

    .line 37028381
    .line 37028382
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37028383
    .line 37028384
    .line 37028385
    move-result-object v3

    .line 37028386
    check-cast v3, Ly48/b;

    .line 37028387
    .line 37028388
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 37028389
    .line 37028390
    invoke-virtual {v3}, Ly48/b;->a()Ljava/lang/String;

    .line 37028391
    .line 37028392
    .line 37028393
    move-result-object v5

    .line 37028394
    invoke-virtual {v3}, Ly48/b;->b()Ljava/lang/String;

    .line 37028395
    .line 37028396
    .line 37028397
    move-result-object v6

    .line 37028398
    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028399
    .line 37028400
    .line 37028401
    move-result-object v4

    .line 37028402
    if-eqz v4, :cond_13

    .line 37028403
    .line 37028404
    instance-of v5, v4, Ljava/lang/String;

    .line 37028405
    .line 37028406
    if-eqz v5, :cond_14

    .line 37028407
    .line 37028408
    invoke-virtual {v3}, Ly48/b;->c()Ljava/lang/String;

    .line 37028409
    .line 37028410
    .line 37028411
    move-result-object v3

    .line 37028412
    check-cast v4, Ljava/lang/String;

    .line 37028413
    .line 37028414
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028415
    .line 37028416
    .line 37028417
    goto :goto_b

    .line 37028418
    :cond_14
    instance-of v5, v4, Ljava/lang/Number;

    .line 37028419
    .line 37028420
    if-eqz v5, :cond_15

    .line 37028421
    .line 37028422
    invoke-virtual {v3}, Ly48/b;->c()Ljava/lang/String;

    .line 37028423
    .line 37028424
    .line 37028425
    move-result-object v3

    .line 37028426
    check-cast v4, Ljava/lang/Number;

    .line 37028427
    .line 37028428
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 37028429
    .line 37028430
    .line 37028431
    goto :goto_b

    .line 37028432
    :cond_15
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 37028433
    .line 37028434
    if-eqz v5, :cond_16

    .line 37028435
    .line 37028436
    invoke-virtual {v3}, Ly48/b;->c()Ljava/lang/String;

    .line 37028437
    .line 37028438
    .line 37028439
    move-result-object v3

    .line 37028440
    check-cast v4, Ljava/lang/Boolean;

    .line 37028441
    .line 37028442
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37028443
    .line 37028444
    .line 37028445
    goto :goto_b

    .line 37028446
    :cond_16
    instance-of v5, v4, Ljava/lang/Character;

    .line 37028447
    .line 37028448
    if-eqz v5, :cond_17

    .line 37028449
    .line 37028450
    invoke-virtual {v3}, Ly48/b;->c()Ljava/lang/String;

    .line 37028451
    .line 37028452
    .line 37028453
    move-result-object v3

    .line 37028454
    check-cast v4, Ljava/lang/Character;

    .line 37028455
    .line 37028456
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->e0(Ljava/lang/String;Ljava/lang/Character;)V

    .line 37028457
    .line 37028458
    .line 37028459
    goto :goto_b

    .line 37028460
    :cond_17
    invoke-virtual {v3}, Ly48/b;->c()Ljava/lang/String;

    .line 37028461
    .line 37028462
    .line 37028463
    move-result-object v3

    .line 37028464
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 37028465
    .line 37028466
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 37028467
    .line 37028468
    .line 37028469
    move-result-object v4

    .line 37028470
    invoke-virtual {v10, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 37028471
    .line 37028472
    .line 37028473
    goto :goto_b

    .line 37028474
    :cond_18
    const-string v1, "eveFeatures"

    .line 37028475
    .line 37028476
    invoke-virtual {v0, v1, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 37028477
    .line 37028478
    .line 37028479
    sget-object v1, Lx48/e;->d:Ljava/util/Map;

    .line 37028480
    .line 37028481
    monitor-enter v1

    .line 37028482
    :try_start_0
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028483
    .line 37028484
    .line 37028485
    move-result-object v0

    .line 37028486
    check-cast v0, Ljava/lang/Integer;

    .line 37028487
    .line 37028488
    if-eqz v0, :cond_19

    .line 37028489
    .line 37028490
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37028491
    .line 37028492
    .line 37028493
    move-result v0

    .line 37028494
    goto :goto_c

    .line 37028495
    :cond_19
    const/4 v0, 0x0

    .line 37028496
    :goto_c
    const/4 v3, 0x1

    .line 37028497
    add-int/2addr v0, v3

    .line 37028498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028499
    .line 37028500
    .line 37028501
    move-result-object v3

    .line 37028502
    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028503
    .line 37028504
    .line 37028505
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37028506
    .line 37028507
    monitor-exit v1

    .line 37028508
    sget-object v5, Lx48/e;->a:Lx48/e;

    .line 37028509
    .line 37028510
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37028511
    .line 37028512
    .line 37028513
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37028514
    .line 37028515
    .line 37028516
    move-result v1

    .line 37028517
    if-eqz v1, :cond_1a

    .line 37028518
    .line 37028519
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37028520
    .line 37028521
    .line 37028522
    move-result-object v4

    .line 37028523
    const-class v6, Lx48/e;

    .line 37028524
    .line 37028525
    const-string v7, "5"

    .line 37028526
    .line 37028527
    move-object v1, v11

    .line 37028528
    move-object v2, v10

    .line 37028529
    move-object v3, v8

    .line 37028530
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37028531
    .line 37028532
    .line 37028533
    move-result v1

    .line 37028534
    if-eqz v1, :cond_1a

    .line 37028535
    .line 37028536
    goto :goto_d

    .line 37028537
    :cond_1a
    invoke-virtual {v11}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->c()F

    .line 37028538
    .line 37028539
    .line 37028540
    move-result v1

    .line 37028541
    invoke-static {v1}, Ly4k/j1;->m(F)Z

    .line 37028542
    .line 37028543
    .line 37028544
    move-result v1

    .line 37028545
    if-nez v1, :cond_1b

    .line 37028546
    .line 37028547
    goto :goto_d

    .line 37028548
    :cond_1b
    new-instance v1, Lx48/f;

    .line 37028549
    .line 37028550
    invoke-direct {v1, v8, v0, v11, v10}, Lx48/f;-><init>(Ljava/lang/String;ILcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/google/gson/JsonObject;)V

    .line 37028551
    .line 37028552
    .line 37028553
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 37028554
    .line 37028555
    .line 37028556
    :goto_d
    return-void

    .line 37028557
    :catchall_0
    move-exception v0

    .line 37028558
    monitor-exit v1

    .line 37028559
    throw v0
.end method

.method public final b(Ly48/a;)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly48/a;",
            ")",
            "Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue<",
            "Lcom/yxcorp/gifshow/log/TimeSliceSet;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lx48/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p1}, Ly48/a;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->c()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-lez v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Ly48/a;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p1}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->c()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    invoke-static {p1}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->create(I)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 p1, 0x0

    .line 17236015
    :goto_0
    return-object p1
.end method
