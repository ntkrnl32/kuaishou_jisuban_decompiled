.class public Lcom/kwai/performance/stability/crash/monitor/anr/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/b$d;
    }
.end annotation


# static fields
.field public static z:Lcom/kwai/performance/stability/crash/monitor/anr/b;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:Ljava/util/Random;

.field public e:Z

.field public f:Landroid/app/Application;

.field public g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

.field public h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

.field public i:Landroid/os/Handler;

.field public j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

.field public k:Ljava/io/File;

.field public l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

.field public m:Landroid/os/Message;

.field public n:Landroid/os/MessageQueue;

.field public o:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

.field public p:Ljava/lang/reflect/Field;

.field public q:Ljava/lang/reflect/Field;

.field public r:La7b/b;

.field public s:La7b/e;

.field public t:La7b/a;

.field public u:La7b/h;

.field public v:Ly6b/a;

.field public w:Ly6b/c;

.field public x:Ly6b/b;

.field public y:Ly6b/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->b:Z

    .line 131077
    .line 131078
    const/4 v1, 0x1

    .line 131079
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 131080
    .line 131081
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:Z

    .line 131082
    .line 131083
    return-void
.end method

.method public static c()Lcom/kwai/performance/stability/crash/monitor/anr/b;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->z:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->z:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/kwai/performance/stability/crash/monitor/anr/b;->z:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->z:Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->y:Ly6b/d;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->y:Ly6b/d;

    .line 262157
    .line 262158
    invoke-interface {v0}, Ly6b/d;->getPage()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    return-object v0
.end method

.method public static p(Ljava/io/File;)Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
    .locals 29

    .line 16973824
    new-instance v0, Ljava/io/File;

    .line 16973825
    .line 16973826
    const-string v1, "anr_queue_raw"

    .line 16973827
    .line 16973828
    move-object/from16 v2, p0

    .line 16973829
    .line 16973830
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-nez v1, :cond_0

    .line 16973839
    .line 16973840
    return-object v2

    .line 16973841
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/util/f;->B(Ljava/io/File;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    sget-object v3, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 16973849
    .line 16973850
    const-class v4, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 16973851
    .line 16973852
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973857
    .line 16973858
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973859
    .line 16973860
    .line 16973861
    sget v3, Lhjd/b;->a:I

    .line 16973862
    .line 16973863
    if-eqz v3, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :catchall_0
    move-exception v0

    .line 16973870
    goto :goto_0

    .line 16973871
    :catchall_1
    move-exception v0

    .line 16973872
    move-object v1, v2

    .line 16973873
    :goto_0
    sget v3, Lhjd/b;->a:I

    .line 16973874
    .line 16973875
    if-eqz v3, :cond_1

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    :goto_1
    if-nez v1, :cond_2

    .line 16973881
    .line 16973882
    return-object v2

    .line 16973883
    :cond_2
    iget-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_3

    .line 16973886
    .line 16973887
    return-object v1

    .line 16973888
    :cond_3
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16973889
    .line 16973890
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->summary:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;

    .line 16973894
    .line 16973895
    new-instance v2, Ljava/util/HashMap;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v3, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16973901
    .line 16973902
    new-instance v4, Ljava/util/HashMap;

    .line 16973903
    .line 16973904
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-wide/16 v7, 0x0

    .line 16973908
    .line 16973909
    move-object/from16 v16, v1

    .line 16973910
    .line 16973911
    move-wide v9, v7

    .line 16973912
    move-wide v11, v9

    .line 16973913
    move-wide v13, v11

    .line 16973914
    move-wide/from16 v17, v13

    .line 16973915
    .line 16973916
    const/4 v1, 0x0

    .line 16973917
    const/4 v5, 0x0

    .line 16973918
    const/4 v15, 0x0

    .line 16973919
    const/16 v19, -0x1

    .line 16973920
    .line 16973921
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v6

    .line 16973925
    const/16 v20, 0x1

    .line 16973926
    .line 16973927
    if-ge v15, v6, :cond_c

    .line 16973928
    .line 16973929
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    check-cast v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16973934
    .line 16973935
    move/from16 v21, v5

    .line 16973936
    .line 16973937
    iget-object v5, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    .line 16973938
    .line 16973939
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->processOnParse()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getIdleRecordCount()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v22

    .line 16973946
    if-eqz v22, :cond_4

    .line 16973947
    .line 16973948
    move/from16 v22, v1

    .line 16973949
    .line 16973950
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    move-object/from16 v23, v3

    .line 16973955
    .line 16973956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    move/from16 v24, v15

    .line 16973962
    .line 16973963
    const-string v15, "Count: "

    .line 16973964
    .line 16973965
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->getIdleRecordCount()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v15

    .line 16973972
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v15, ", Wall: "

    .line 16973976
    .line 16973977
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    move-wide/from16 v25, v11

    .line 16973981
    .line 16973982
    iget-wide v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 16973983
    .line 16973984
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v11, ", Cpu: "

    .line 16973988
    .line 16973989
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    iget-wide v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 16973993
    .line 16973994
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    goto :goto_3

    .line 16974005
    :cond_4
    move/from16 v22, v1

    .line 16974006
    .line 16974007
    move-object/from16 v23, v3

    .line 16974008
    .line 16974009
    move-wide/from16 v25, v11

    .line 16974010
    .line 16974011
    move/from16 v24, v15

    .line 16974012
    .line 16974013
    :goto_3
    iget v1, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    .line 16974014
    .line 16974015
    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeToString(I)Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v3

    .line 16974023
    if-nez v3, :cond_5

    .line 16974024
    .line 16974025
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v3

    .line 16974029
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_4

    .line 16974033
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v3

    .line 16974037
    check-cast v3, Ljava/lang/Integer;

    .line 16974038
    .line 16974039
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v3

    .line 16974043
    add-int/lit8 v3, v3, 0x1

    .line 16974044
    .line 16974045
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v3

    .line 16974049
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    :goto_4
    iget-wide v11, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 16974053
    .line 16974054
    add-long/2addr v7, v11

    .line 16974055
    move-wide/from16 v27, v7

    .line 16974056
    .line 16974057
    iget-wide v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 16974058
    .line 16974059
    add-long/2addr v9, v7

    .line 16974060
    cmp-long v1, v11, v13

    .line 16974061
    .line 16974062
    if-lez v1, :cond_7

    .line 16974063
    .line 16974064
    invoke-virtual {v6}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isIdle()Z

    .line 16974065
    .line 16974066
    .line 16974067
    move-result v1

    .line 16974068
    if-nez v1, :cond_6

    .line 16974069
    .line 16974070
    iget-wide v13, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 16974071
    .line 16974072
    move/from16 v21, v24

    .line 16974073
    .line 16974074
    :cond_6
    iget-wide v7, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 16974075
    .line 16974076
    move-wide/from16 v17, v7

    .line 16974077
    .line 16974078
    move/from16 v19, v24

    .line 16974079
    .line 16974080
    :cond_7
    iget-wide v6, v6, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 16974081
    .line 16974082
    cmp-long v1, v6, v25

    .line 16974083
    .line 16974084
    if-lez v1, :cond_8

    .line 16974085
    .line 16974086
    move-wide v11, v6

    .line 16974087
    move/from16 v1, v24

    .line 16974088
    .line 16974089
    goto :goto_5

    .line 16974090
    :cond_8
    move/from16 v1, v22

    .line 16974091
    .line 16974092
    move-wide/from16 v11, v25

    .line 16974093
    .line 16974094
    :goto_5
    iget-object v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    .line 16974095
    .line 16974096
    if-eqz v3, :cond_9

    .line 16974097
    .line 16974098
    iget v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackCount:I

    .line 16974099
    .line 16974100
    add-int/lit8 v3, v3, 0x1

    .line 16974101
    .line 16974102
    iput v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackCount:I

    .line 16974103
    .line 16974104
    :cond_9
    iget-object v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stackTraceDiff:Ljava/util/List;

    .line 16974105
    .line 16974106
    if-eqz v3, :cond_a

    .line 16974107
    .line 16974108
    iget v6, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackDiffCount:I

    .line 16974109
    .line 16974110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v3

    .line 16974114
    add-int/2addr v6, v3

    .line 16974115
    iput v6, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->stackDiffCount:I

    .line 16974116
    .line 16974117
    :cond_a
    iget-object v3, v5, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->runtimeStat:Lcom/kwai/performance/stability/crash/monitor/anr/extra/RuntimeStat;

    .line 16974118
    .line 16974119
    if-eqz v3, :cond_b

    .line 16974120
    .line 16974121
    iget v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->runtimeStatCount:I

    .line 16974122
    .line 16974123
    add-int/lit8 v3, v3, 0x1

    .line 16974124
    .line 16974125
    iput v3, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->runtimeStatCount:I

    .line 16974126
    .line 16974127
    :cond_b
    add-int/lit8 v15, v24, 0x1

    .line 16974128
    .line 16974129
    move/from16 v5, v21

    .line 16974130
    .line 16974131
    move-object/from16 v3, v23

    .line 16974132
    .line 16974133
    move-wide/from16 v7, v27

    .line 16974134
    .line 16974135
    goto/16 :goto_2

    .line 16974136
    .line 16974137
    :cond_c
    move/from16 v22, v1

    .line 16974138
    .line 16974139
    move-object/from16 v23, v3

    .line 16974140
    .line 16974141
    move/from16 v21, v5

    .line 16974142
    .line 16974143
    move-wide/from16 v25, v11

    .line 16974144
    .line 16974145
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 16974146
    .line 16974147
    .line 16974148
    move-result v1

    .line 16974149
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedSize:I

    .line 16974150
    .line 16974151
    iput-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallCount:J

    .line 16974152
    .line 16974153
    iput-wide v9, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuCount:J

    .line 16974154
    .line 16974155
    move-wide/from16 v7, v25

    .line 16974156
    .line 16974157
    iput-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpu:J

    .line 16974158
    .line 16974159
    move/from16 v1, v22

    .line 16974160
    .line 16974161
    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxCpuIndex:I

    .line 16974162
    .line 16974163
    iput-wide v13, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWall:J

    .line 16974164
    .line 16974165
    move/from16 v6, v21

    .line 16974166
    .line 16974167
    iput v6, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallIndex:I

    .line 16974168
    .line 16974169
    move-wide/from16 v7, v17

    .line 16974170
    .line 16974171
    iput-wide v7, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdle:J

    .line 16974172
    .line 16974173
    move/from16 v5, v19

    .line 16974174
    .line 16974175
    iput v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxWallWithIdleIndex:I

    .line 16974176
    .line 16974177
    if-ne v6, v1, :cond_d

    .line 16974178
    .line 16974179
    const/4 v1, 0x1

    .line 16974180
    goto :goto_6

    .line 16974181
    :cond_d
    const/4 v1, 0x0

    .line 16974182
    :goto_6
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->wallIdxEqCpu:Z

    .line 16974183
    .line 16974184
    const/4 v1, -0x1

    .line 16974185
    if-eq v5, v1, :cond_e

    .line 16974186
    .line 16974187
    move-object/from16 v1, v23

    .line 16974188
    .line 16974189
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-object v3

    .line 16974193
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974194
    .line 16974195
    iget-wide v6, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    .line 16974196
    .line 16974197
    iput-wide v6, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleWall:J

    .line 16974198
    .line 16974199
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974200
    .line 16974201
    .line 16974202
    move-result-object v3

    .line 16974203
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974204
    .line 16974205
    iget-wide v5, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    .line 16974206
    .line 16974207
    iput-wide v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->maxIdleCpu:J

    .line 16974208
    .line 16974209
    goto :goto_7

    .line 16974210
    :cond_e
    move-object/from16 v1, v23

    .line 16974211
    .line 16974212
    :goto_7
    iput-object v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->packedStatus:Ljava/util/Map;

    .line 16974213
    .line 16974214
    iput-object v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->idleRecordStatus:Ljava/util/Map;

    .line 16974215
    .line 16974216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974217
    .line 16974218
    .line 16974219
    move-result v2

    .line 16974220
    if-lez v2, :cond_f

    .line 16974221
    .line 16974222
    const/4 v2, 0x0

    .line 16974223
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974224
    .line 16974225
    .line 16974226
    move-result-object v2

    .line 16974227
    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974228
    .line 16974229
    iget-wide v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16974230
    .line 16974231
    iput-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordStartTime:J

    .line 16974232
    .line 16974233
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974234
    .line 16974235
    .line 16974236
    move-result v2

    .line 16974237
    add-int/lit8 v2, v2, -0x1

    .line 16974238
    .line 16974239
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974240
    .line 16974241
    .line 16974242
    move-result-object v1

    .line 16974243
    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974244
    .line 16974245
    iget-wide v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    .line 16974246
    .line 16974247
    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->recordEndTime:J

    .line 16974248
    .line 16974249
    :cond_f
    move-object/from16 v1, v16

    .line 16974250
    .line 16974251
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->threadCpu:Ljava/util/Map;

    .line 16974252
    .line 16974253
    if-eqz v2, :cond_10

    .line 16974254
    .line 16974255
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 16974256
    .line 16974257
    .line 16974258
    move-result v2

    .line 16974259
    iput v2, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrExtraSummary;->cpuInfoCount:I

    .line 16974260
    .line 16974261
    :cond_10
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    .line 16974262
    .line 16974263
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;-><init>()V

    .line 16974264
    .line 16974265
    .line 16974266
    iget-object v2, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->packedRecords:Ljava/util/List;

    .line 16974267
    .line 16974268
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974269
    .line 16974270
    .line 16974271
    move-result-object v2

    .line 16974272
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16974273
    .line 16974274
    .line 16974275
    move-result v3

    .line 16974276
    if-eqz v3, :cond_15

    .line 16974277
    .line 16974278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974279
    .line 16974280
    .line 16974281
    move-result-object v3

    .line 16974282
    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    .line 16974283
    .line 16974284
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isIdle()Z

    .line 16974285
    .line 16974286
    .line 16974287
    move-result v4

    .line 16974288
    if-nez v4, :cond_14

    .line 16974289
    .line 16974290
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 16974291
    .line 16974292
    const-wide/16 v6, 0x1388

    .line 16974293
    .line 16974294
    cmp-long v8, v4, v6

    .line 16974295
    .line 16974296
    if-ltz v8, :cond_12

    .line 16974297
    .line 16974298
    iget v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    .line 16974299
    .line 16974300
    add-int/lit8 v4, v4, 0x1

    .line 16974301
    .line 16974302
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall5000:I

    .line 16974303
    .line 16974304
    goto :goto_9

    .line 16974305
    :cond_12
    const-wide/16 v6, 0x3e8

    .line 16974306
    .line 16974307
    cmp-long v8, v4, v6

    .line 16974308
    .line 16974309
    if-ltz v8, :cond_13

    .line 16974310
    .line 16974311
    iget v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    .line 16974312
    .line 16974313
    add-int/lit8 v4, v4, 0x1

    .line 16974314
    .line 16974315
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall1000:I

    .line 16974316
    .line 16974317
    goto :goto_9

    .line 16974318
    :cond_13
    const-wide/16 v6, 0x1f4

    .line 16974319
    .line 16974320
    cmp-long v8, v4, v6

    .line 16974321
    .line 16974322
    if-ltz v8, :cond_14

    .line 16974323
    .line 16974324
    iget v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    .line 16974325
    .line 16974326
    add-int/lit8 v4, v4, 0x1

    .line 16974327
    .line 16974328
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->wall500:I

    .line 16974329
    .line 16974330
    :cond_14
    :goto_9
    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isAnr()Z

    .line 16974331
    .line 16974332
    .line 16974333
    move-result v4

    .line 16974334
    if-eqz v4, :cond_11

    .line 16974335
    .line 16974336
    iget-wide v4, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    .line 16974337
    .line 16974338
    long-to-int v5, v4

    .line 16974339
    iput v5, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordWall:I

    .line 16974340
    .line 16974341
    iget-wide v3, v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    .line 16974342
    .line 16974343
    long-to-int v4, v3

    .line 16974344
    iput v4, v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;->anrRecordCpu:I

    .line 16974345
    .line 16974346
    goto :goto_8

    .line 16974347
    :cond_15
    iput-object v0, v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;->keyInfo:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump$AnrKeyInfo;

    .line 16974348
    .line 16974349
    return-object v1
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33882112
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->w:Ly6b/c;

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c()Lcom/kwai/performance/stability/crash/monitor/anr/b;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p0

    .line 33882124
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->w:Ly6b/c;

    .line 33882125
    .line 33882126
    invoke-interface {p0, p1}, Ly6b/c;->a(Ljava/lang/Throwable;)V

    .line 33882127
    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882131
    .line 33882132
    .line 33882133
    :goto_0
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    if-eqz p0, :cond_0

    .line 33882113
    .line 33882114
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 33882115
    .line 33882116
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const/4 v1, 0x0

    .line 33882121
    invoke-virtual {v0, p0, p1, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33882122
    .line 33882123
    .line 33882124
    :cond_0
    return-void
.end method

.method public static w(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;Ljava/io/File;Ly6b/a;)V
    .locals 4

    .line 51052544
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-wide v0

    .line 51052548
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51052549
    if-eqz p2, :cond_0

    .line 51052550
    .line 51052551
    :try_start_1
    invoke-interface {p2, p0}, Ly6b/a;->a(Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;)V

    .line 51052552
    .line 51052553
    .line 51052554
    goto :goto_0

    .line 51052555
    :catchall_0
    move-exception p1

    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_0
    :goto_0
    new-instance p2, Ljava/io/BufferedWriter;

    .line 51052558
    .line 51052559
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 51052560
    .line 51052561
    new-instance v3, Ljava/io/FileOutputStream;

    .line 51052562
    .line 51052563
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-direct {v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-direct {p2, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 51052570
    .line 51052571
    .line 51052572
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 51052573
    .line 51052574
    invoke-virtual {v2, p0, p2}, Lcom/google/gson/Gson;->u(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->flush()V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {p2}, Ljava/io/BufferedWriter;->close()V

    .line 51052581
    .line 51052582
    .line 51052583
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052584
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-wide v2

    .line 51052588
    sub-long/2addr v2, v0

    .line 51052589
    sget p0, Lhjd/b;->a:I

    .line 51052590
    .line 51052591
    if-eqz p0, :cond_3

    .line 51052592
    .line 51052593
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    const-string/jumbo p2, "syncDumpInfoToFile() | cost = "

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052605
    .line 51052606
    .line 51052607
    const-string p2, ", file = "

    .line 51052608
    .line 51052609
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_2

    .line 51052616
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51052617
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51052618
    :catchall_1
    move-exception p0

    .line 51052619
    sget p1, Lhjd/b;->a:I

    .line 51052620
    .line 51052621
    if-eqz p1, :cond_1

    .line 51052622
    .line 51052623
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052624
    .line 51052625
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052626
    .line 51052627
    .line 51052628
    const-string/jumbo p2, "syncDumpInfoToFile() | error "

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052635
    .line 51052636
    .line 51052637
    :cond_1
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 51052638
    .line 51052639
    if-nez p1, :cond_2

    .line 51052640
    .line 51052641
    instance-of p1, p0, Ljava/util/ConcurrentModificationException;

    .line 51052642
    .line 51052643
    if-nez p1, :cond_2

    .line 51052644
    .line 51052645
    const-string p1, "anr_writing_exception"

    .line 51052646
    .line 51052647
    invoke-static {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052648
    .line 51052649
    .line 51052650
    goto :goto_2

    .line 51052651
    :cond_2
    const-string p1, "anr_writing_exception"

    .line 51052652
    .line 51052653
    invoke-static {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052654
    .line 51052655
    .line 51052656
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const-string/jumbo v2, "{\"rawLog\":\"%s\"}"

    .line 262148
    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    new-array v0, v1, [Ljava/lang/Object;

    .line 262154
    .line 262155
    const-string v1, "NotInit"

    .line 262156
    .line 262157
    aput-object v1, v0, v3

    .line 262158
    .line 262159
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    new-array v0, v1, [Ljava/lang/Object;

    .line 262169
    .line 262170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    const-string v4, "NotInit("

    .line 262176
    .line 262177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262181
    .line 262182
    iget v4, v4, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    .line 262183
    .line 262184
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v4, ")"

    .line 262188
    .line 262189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    aput-object v1, v0, v3

    .line 262197
    .line 262198
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    new-instance v0, Lv6b/d;

    .line 262204
    .line 262205
    invoke-direct {v0, p0, v3}, Lv6b/d;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Z)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->v(Ljava/lang/Runnable;)V

    .line 262209
    .line 262210
    .line 262211
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/b$d;->a:Lcom/google/gson/Gson;

    .line 262212
    .line 262213
    new-instance v1, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 262214
    .line 262215
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262216
    .line 262217
    invoke-direct {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 16777219
    .line 16777220
    const/4 v1, 0x1

    .line 16777221
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 16777222
    .line 16777223
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->w:Ly6b/c;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    invoke-interface {v0, p1}, Ly6b/c;->a(Ljava/lang/Throwable;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    const-string v1, "enterUnwindStackSafeMode"

    .line 16777239
    .line 16777240
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public d()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :cond_0
    return-object v0
.end method

.method public f()Landroid/os/Message;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->p:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;

    .line 262150
    .line 262151
    if-nez v2, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Landroid/os/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    return-object v0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    sget v2, Lhjd/b;->a:I

    .line 262163
    .line 262164
    if-eqz v2, :cond_1

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    :goto_0
    return-object v1
.end method

.method public g()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()Landroid/os/MessageQueue;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i()Lcom/kwai/performance/stability/crash/monitor/anr/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized j(Landroid/app/Application;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/Boolean;)V
    .locals 2

    .line 51052544
    monitor-enter p0

    .line 51052545
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052546
    .line 51052547
    if-eqz v0, :cond_1

    .line 51052548
    .line 51052549
    sget p1, Lhjd/b;->a:I

    .line 51052550
    .line 51052551
    if-eqz p1, :cond_0

    .line 51052552
    .line 51052553
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    const-string p2, "init() | Already init by config = "

    .line 51052559
    .line 51052560
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052564
    .line 51052565
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052566
    .line 51052567
    .line 51052568
    :cond_0
    monitor-exit p0

    .line 51052569
    return-void

    .line 51052570
    :cond_1
    if-nez p2, :cond_2

    .line 51052571
    .line 51052572
    :try_start_1
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;

    .line 51052573
    .line 51052574
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig$a;->a()Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    sget v0, Lhjd/b;->a:I

    .line 51052582
    .line 51052583
    if-eqz v0, :cond_2

    .line 51052584
    .line 51052585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v1, "init() | Use default config = "

    .line 51052591
    .line 51052592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    :cond_2
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 51052599
    .line 51052600
    new-instance v0, Ljava/util/Random;

    .line 51052601
    .line 51052602
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:Ljava/util/Random;

    .line 51052606
    .line 51052607
    const/4 v0, 0x0

    .line 51052608
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    .line 51052609
    .line 51052610
    if-eqz v1, :cond_4

    .line 51052611
    .line 51052612
    sget v1, Lhjd/b;->a:I

    .line 51052613
    .line 51052614
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 51052615
    .line 51052616
    if-eqz v1, :cond_3

    .line 51052617
    .line 51052618
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052619
    .line 51052620
    const/4 v0, 0x1

    .line 51052621
    :cond_3
    if-nez v0, :cond_4

    .line 51052622
    .line 51052623
    monitor-exit p0

    .line 51052624
    return-void

    .line 51052625
    :cond_4
    if-nez p3, :cond_5

    .line 51052626
    .line 51052627
    :try_start_2
    invoke-static {}, Lh5b/y;->b()Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result p3

    .line 51052631
    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 51052632
    .line 51052633
    goto :goto_0

    .line 51052634
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052635
    .line 51052636
    .line 51052637
    move-result p3

    .line 51052638
    iput-boolean p3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 51052639
    .line 51052640
    :goto_0
    iget-boolean p2, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    .line 51052641
    .line 51052642
    if-nez p2, :cond_6

    .line 51052643
    .line 51052644
    iget-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 51052645
    .line 51052646
    if-nez p2, :cond_6

    .line 51052647
    .line 51052648
    sget p1, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51052649
    .line 51052650
    monitor-exit p0

    .line 51052651
    return-void

    .line 51052652
    :cond_6
    :try_start_3
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i:Landroid/os/Handler;

    .line 51052653
    .line 51052654
    if-nez p2, :cond_7

    .line 51052655
    .line 51052656
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/b$a;

    .line 51052657
    .line 51052658
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p3

    .line 51052662
    invoke-direct {p2, p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/b$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Landroid/os/Looper;)V

    .line 51052663
    .line 51052664
    .line 51052665
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i:Landroid/os/Handler;

    .line 51052666
    .line 51052667
    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51052668
    .line 51052669
    .line 51052670
    move-result-object p2

    .line 51052671
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51052672
    .line 51052673
    .line 51052674
    move-result-object p3

    .line 51052675
    if-eq p2, p3, :cond_8

    .line 51052676
    .line 51052677
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->i:Landroid/os/Handler;

    .line 51052678
    .line 51052679
    new-instance p3, Lv6b/b;

    .line 51052680
    .line 51052681
    invoke-direct {p3, p0, p1, v0}, Lv6b/b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Landroid/app/Application;Z)V

    .line 51052682
    .line 51052683
    .line 51052684
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052685
    .line 51052686
    .line 51052687
    goto :goto_1

    .line 51052688
    :cond_8
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->m(Landroid/app/Application;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51052689
    .line 51052690
    .line 51052691
    :goto_1
    monitor-exit p0

    .line 51052692
    return-void

    .line 51052693
    :catchall_0
    move-exception p1

    .line 51052694
    monitor-exit p0

    .line 51052695
    throw p1
.end method

.method public final k()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262145
    .line 262146
    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    .line 262147
    .line 262148
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262149
    .line 262150
    const/4 v3, 0x1

    .line 262151
    const/4 v4, 0x0

    .line 262152
    cmpg-float v1, v1, v2

    .line 262153
    .line 262154
    if-gez v1, :cond_1

    .line 262155
    .line 262156
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 262157
    .line 262158
    if-eqz v1, :cond_1

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:Ljava/util/Random;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262167
    .line 262168
    iget v5, v5, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    .line 262169
    .line 262170
    cmpg-float v1, v1, v5

    .line 262171
    .line 262172
    if-gez v1, :cond_0

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    const/4 v1, 0x0

    .line 262177
    :goto_0
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 262178
    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262180
    .line 262181
    iget v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    .line 262182
    .line 262183
    cmpg-float v1, v1, v2

    .line 262184
    .line 262185
    if-gez v1, :cond_3

    .line 262186
    .line 262187
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 262188
    .line 262189
    if-eqz v1, :cond_3

    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->d:Ljava/util/Random;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262198
    .line 262199
    iget v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    .line 262200
    .line 262201
    cmpg-float v1, v1, v2

    .line 262202
    .line 262203
    if-gez v1, :cond_2

    .line 262204
    .line 262205
    const/4 v1, 0x1

    .line 262206
    goto :goto_1

    .line 262207
    :cond_2
    const/4 v1, 0x0

    .line 262208
    :goto_1
    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 262209
    .line 262210
    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262211
    .line 262212
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    .line 262213
    .line 262214
    if-nez v1, :cond_4

    .line 262215
    .line 262216
    iget-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    .line 262217
    .line 262218
    if-eqz v1, :cond_5

    .line 262219
    .line 262220
    :cond_4
    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 262221
    .line 262222
    if-nez v1, :cond_6

    .line 262223
    .line 262224
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    .line 262225
    .line 262226
    if-eqz v0, :cond_5

    .line 262227
    .line 262228
    goto :goto_2

    .line 262229
    :cond_5
    const/4 v3, 0x0

    .line 262230
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 262231
    .line 262232
    new-instance v0, La7b/b;

    .line 262233
    .line 262234
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 262235
    .line 262236
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262237
    .line 262238
    invoke-direct {v0, v1, v2}, La7b/b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 262239
    .line 262240
    .line 262241
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262242
    .line 262243
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262244
    .line 262245
    .line 262246
    :cond_7
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262247
    .line 262248
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 262249
    .line 262250
    invoke-virtual {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->isEnableMultiThreadSampling()Z

    .line 262251
    .line 262252
    .line 262253
    move-result v0

    .line 262254
    if-eqz v0, :cond_8

    .line 262255
    .line 262256
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262257
    .line 262258
    if-eqz v0, :cond_8

    .line 262259
    .line 262260
    new-instance v0, La7b/e;

    .line 262261
    .line 262262
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 262263
    .line 262264
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262265
    .line 262266
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->r:La7b/b;

    .line 262267
    .line 262268
    invoke-direct {v0, v1, v2, v3}, La7b/e;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;La7b/b;)V

    .line 262269
    .line 262270
    .line 262271
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->s:La7b/e;

    .line 262272
    .line 262273
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262274
    .line 262275
    .line 262276
    :cond_8
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262277
    .line 262278
    iget v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    .line 262279
    .line 262280
    if-lez v0, :cond_9

    .line 262281
    .line 262282
    new-instance v0, La7b/a;

    .line 262283
    .line 262284
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 262285
    .line 262286
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262287
    .line 262288
    invoke-direct {v0, v1, v2}, La7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/c;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 262289
    .line 262290
    .line 262291
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->t:La7b/a;

    .line 262292
    .line 262293
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262294
    .line 262295
    .line 262296
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->o()V

    .line 262297
    .line 262298
    .line 262299
    return-void
.end method

.method public final l()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;

    .line 262155
    .line 262156
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->o:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    .line 262165
    .line 262166
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q:Ljava/lang/reflect/Field;

    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;

    .line 262172
    .line 262173
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->o:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    monitor-exit v1

    .line 262179
    goto :goto_0

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 262183
    :catch_0
    move-exception v0

    .line 262184
    sget v1, Lhjd/b;->a:I

    .line 262185
    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    const-string v2, "initIdleHandlerHook failure, "

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Landroid/app/Application;Z)V
    .locals 3

    .line 34406400
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 34406401
    .line 34406402
    if-eqz v0, :cond_0

    .line 34406403
    .line 34406404
    return-void

    .line 34406405
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34406406
    .line 34406407
    if-eqz v0, :cond_1

    .line 34406408
    .line 34406409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406410
    .line 34406411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406412
    .line 34406413
    .line 34406414
    const-string v1, "initInner() | Thread = "

    .line 34406415
    .line 34406416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object v1

    .line 34406423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    .line 34406426
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n(Landroid/app/Application;)V

    .line 34406427
    .line 34406428
    .line 34406429
    if-eqz p2, :cond_3

    .line 34406430
    .line 34406431
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406432
    .line 34406433
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    .line 34406434
    .line 34406435
    if-eqz p1, :cond_2

    .line 34406436
    .line 34406437
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->o()V

    .line 34406438
    .line 34406439
    .line 34406440
    :cond_2
    return-void

    .line 34406441
    :cond_3
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 34406442
    .line 34406443
    iget-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406444
    .line 34406445
    invoke-direct {p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 34406446
    .line 34406447
    .line 34406448
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->h:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;

    .line 34406449
    .line 34406450
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34406451
    .line 34406452
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406453
    .line 34406454
    invoke-direct {p2, p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 34406455
    .line 34406456
    .line 34406457
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34406458
    .line 34406459
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/a;

    .line 34406460
    .line 34406461
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;)V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c;->d(Lcom/kwai/performance/stability/crash/monitor/anr/c$a;)V

    .line 34406465
    .line 34406466
    .line 34406467
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    .line 34406468
    .line 34406469
    invoke-direct {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;-><init>()V

    .line 34406470
    .line 34406471
    .line 34406472
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->o:Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;

    .line 34406473
    .line 34406474
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->g:Lcom/kwai/performance/stability/crash/monitor/anr/c;

    .line 34406475
    .line 34406476
    const-string p2, "ANR"

    .line 34406477
    .line 34406478
    invoke-static {p2, p1}, Lh5b/q;->a(Ljava/lang/String;Lh5b/e0;)V

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->k()V

    .line 34406482
    .line 34406483
    .line 34406484
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l()V

    .line 34406485
    .line 34406486
    .line 34406487
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406488
    .line 34406489
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34406490
    .line 34406491
    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    .line 34406492
    .line 34406493
    const/4 p2, 0x1

    .line 34406494
    if-eqz p1, :cond_4

    .line 34406495
    .line 34406496
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->d()I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    if-eqz p1, :cond_4

    .line 34406501
    .line 34406502
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406503
    .line 34406504
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34406505
    .line 34406506
    iput-boolean p2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    .line 34406507
    .line 34406508
    new-instance v0, Ljava/lang/RuntimeException;

    .line 34406509
    .line 34406510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406513
    .line 34406514
    .line 34406515
    const-string v2, "BacktraceUtil.init fail:"

    .line 34406516
    .line 34406517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object p1

    .line 34406527
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34406528
    .line 34406529
    .line 34406530
    const-string p1, "anr_fast_unwind_init_fail_exception"

    .line 34406531
    .line 34406532
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406533
    .line 34406534
    .line 34406535
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406536
    .line 34406537
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    .line 34406538
    .line 34406539
    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    .line 34406540
    .line 34406541
    if-eqz v0, :cond_5

    .line 34406542
    .line 34406543
    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 34406544
    .line 34406545
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/util/AnrWithJvmtiHelper;->a(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;)V

    .line 34406546
    .line 34406547
    .line 34406548
    :cond_5
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 34406549
    .line 34406550
    invoke-static {p1}, Lcom/kwai/performance/stability/crash/monitor/anr/c$b;->b(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 34406551
    .line 34406552
    .line 34406553
    iget-boolean p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 34406554
    .line 34406555
    if-eqz p1, :cond_6

    .line 34406556
    .line 34406557
    new-instance p1, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;

    .line 34406558
    .line 34406559
    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/crash/monitor/anr/b$b;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;)V

    .line 34406560
    .line 34406561
    .line 34406562
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->x:Ly6b/b;

    .line 34406563
    .line 34406564
    :cond_6
    iput-boolean p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->e:Z

    .line 34406565
    .line 34406566
    return-void
.end method

.method public final n(Landroid/app/Application;)V
    .locals 2

    .line 16973824
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->f:Landroid/app/Application;

    .line 16973825
    .line 16973826
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973827
    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    const/16 v1, 0x17

    .line 16973830
    .line 16973831
    if-lt p1, v1, :cond_0

    .line 16973832
    .line 16973833
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_0
    :try_start_0
    const-class p1, Landroid/os/Looper;

    .line 16973845
    .line 16973846
    const-string v1, "mQueue"

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Landroid/os/MessageQueue;

    .line 16973864
    .line 16973865
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->n:Landroid/os/MessageQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    sget v1, Lhjd/b;->a:I

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    :goto_0
    :try_start_1
    const-class p1, Landroid/os/MessageQueue;

    .line 16973877
    .line 16973878
    const-string v1, "mMessages"

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->p:Ljava/lang/reflect/Field;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :catchall_1
    move-exception p1

    .line 16973891
    sget v1, Lhjd/b;->a:I

    .line 16973892
    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    :goto_1
    :try_start_2
    const-class p1, Landroid/os/MessageQueue;

    .line 16973899
    .line 16973900
    const-string v1, "mIdleHandlers"

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->q:Ljava/lang/reflect/Field;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :catchall_2
    move-exception p1

    .line 16973913
    sget v0, Lhjd/b;->a:I

    .line 16973914
    .line 16973915
    if-eqz v0, :cond_3

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262150
    .line 262151
    iget-boolean v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_1
    new-instance v0, Lv6b/a;

    .line 262157
    .line 262158
    invoke-direct {v0, p0}, Lv6b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/e;->a:Lcom/kwai/performance/stability/crash/monitor/anr/e$b;

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u:La7b/h;

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    new-instance v0, La7b/h;

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->j:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    .line 262170
    .line 262171
    invoke-direct {v0, v1}, La7b/h;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    .line 262172
    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->u:La7b/h;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method

.method public s(Ly6b/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->v:Ly6b/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public t(Ly6b/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->w:Ly6b/c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public u(Ljava/io/File;)V
    .locals 2

    .line 16777216
    new-instance v0, Ljava/io/File;

    .line 16777217
    .line 16777218
    const-string v1, "anr_queue_raw"

    .line 16777219
    .line 16777220
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->k:Ljava/io/File;

    .line 16777224
    .line 16777225
    return-void
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/b;->l:Lcom/kwai/performance/stability/crash/monitor/message/AnrExtraDump;

    .line 16777226
    .line 16777227
    :cond_0
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/b$c;

    .line 16777228
    .line 16777229
    const-string v1, "AnrTimeLineDump"

    .line 16777230
    .line 16777231
    invoke-direct {v0, p0, v1, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/b$c;-><init>(Lcom/kwai/performance/stability/crash/monitor/anr/b;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
