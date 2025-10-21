.class public Lsu7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[I = null

.field public static b:[I = null

.field public static c:Z = false

.field public static final d:Ljava/lang/Object;

.field public static e:I = 0x2

.field public static f:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsu7/b;->d:Ljava/lang/Object;

    .line 65542
    .line 65543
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

.method public static a(I)V
    .locals 3

    .line 17104896
    const-class v0, Lsu7/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget v0, Lsu7/b;->e:I

    .line 17104909
    .line 17104910
    invoke-static {p0, v0}, Lsu7/b;->b(II)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public static b(II)V
    .locals 3

    .line 33816576
    const-class v0, Lsu7/b;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lsu7/b;->d:Ljava/lang/Object;

    .line 33816589
    .line 33816590
    monitor-enter v0

    .line 33816591
    :try_start_0
    sget v1, Lsu7/b;->e:I

    .line 33816592
    .line 33816593
    if-ne p1, v1, :cond_1

    .line 33816594
    .line 33816595
    sget-object v2, Lsu7/b;->a:[I

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    sget v1, Lsu7/b;->f:I

    .line 33816599
    .line 33816600
    if-ne p1, v1, :cond_2

    .line 33816601
    .line 33816602
    sget-object v2, Lsu7/b;->b:[I

    .line 33816603
    .line 33816604
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 33816605
    .line 33816606
    array-length p1, v2

    .line 33816607
    if-lez p1, :cond_3

    .line 33816608
    .line 33816609
    invoke-static {}, Lsu7/b;->d()Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    if-eqz p1, :cond_3

    .line 33816614
    .line 33816615
    invoke-static {p0, v2}, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;->b(I[I)Z

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_3
    monitor-exit v0

    .line 33816619
    return-void

    .line 33816620
    :catchall_0
    move-exception p0

    .line 33816621
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816622
    throw p0
.end method

.method public static c()V
    .locals 12

    .line 2555904
    const-class v0, Lsu7/b;

    .line 2555905
    .line 2555906
    const-string v1, "4"

    .line 2555907
    .line 2555908
    const/4 v2, 0x0

    .line 2555909
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555910
    .line 2555911
    .line 2555912
    move-result v0

    .line 2555913
    if-eqz v0, :cond_0

    .line 2555914
    .line 2555915
    return-void

    .line 2555916
    :cond_0
    sget-object v0, Lsu7/a;->a:[I

    .line 2555917
    .line 2555918
    const-class v0, Lsu7/a;

    .line 2555919
    .line 2555920
    const-string v1, "1"

    .line 2555921
    .line 2555922
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555923
    .line 2555924
    .line 2555925
    move-result-object v1

    .line 2555926
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555927
    .line 2555928
    const/4 v3, 0x0

    .line 2555929
    const/4 v4, 0x1

    .line 2555930
    if-eq v1, v2, :cond_1

    .line 2555931
    .line 2555932
    check-cast v1, Ljava/lang/Boolean;

    .line 2555933
    .line 2555934
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555935
    .line 2555936
    .line 2555937
    move-result v3

    .line 2555938
    goto/16 :goto_8

    .line 2555939
    .line 2555940
    :cond_1
    monitor-enter v0

    .line 2555941
    :try_start_0
    sget-boolean v1, Lsu7/a;->c:Z

    .line 2555942
    .line 2555943
    if-eqz v1, :cond_2

    .line 2555944
    .line 2555945
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2555946
    const/4 v3, 0x1

    .line 2555947
    goto/16 :goto_8

    .line 2555948
    .line 2555949
    :cond_2
    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    .line 2555950
    .line 2555951
    new-instance v2, Ljava/io/FileReader;

    .line 2555952
    .line 2555953
    const-string v5, "/proc/cpuinfo"

    .line 2555954
    .line 2555955
    invoke-direct {v2, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 2555956
    .line 2555957
    .line 2555958
    const/16 v5, 0x32

    .line 2555959
    .line 2555960
    invoke-direct {v1, v2, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 2555961
    .line 2555962
    .line 2555963
    const/4 v2, 0x0

    .line 2555964
    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2555965
    .line 2555966
    .line 2555967
    move-result-object v5

    .line 2555968
    if-nez v5, :cond_c

    .line 2555969
    .line 2555970
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 2555971
    .line 2555972
    .line 2555973
    const/4 v1, 0x0

    .line 2555974
    const/4 v5, 0x0

    .line 2555975
    :goto_1
    if-ge v1, v2, :cond_5

    .line 2555976
    .line 2555977
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2555978
    .line 2555979
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555980
    .line 2555981
    .line 2555982
    const-string v7, "/sys/devices/system/cpu/cpu"

    .line 2555983
    .line 2555984
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555985
    .line 2555986
    .line 2555987
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    .line 2555990
    const-string v7, "/cpufreq/scaling_available_frequencies"

    .line 2555991
    .line 2555992
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555993
    .line 2555994
    .line 2555995
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v6

    .line 2555999
    new-instance v7, Ljava/io/BufferedReader;

    .line 2556000
    .line 2556001
    new-instance v8, Ljava/io/FileReader;

    .line 2556002
    .line 2556003
    invoke-direct {v8, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 2556004
    .line 2556005
    .line 2556006
    const/4 v6, 0x5

    .line 2556007
    invoke-direct {v7, v8, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 2556008
    .line 2556009
    .line 2556010
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2556011
    .line 2556012
    .line 2556013
    move-result-object v6

    .line 2556014
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2556015
    .line 2556016
    .line 2556017
    move-result v8

    .line 2556018
    sub-int/2addr v8, v4

    .line 2556019
    invoke-virtual {v6, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v6

    .line 2556023
    add-int/lit8 v5, v5, 0x1

    .line 2556024
    .line 2556025
    const-string v8, " "

    .line 2556026
    .line 2556027
    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2556028
    .line 2556029
    .line 2556030
    move-result v8

    .line 2556031
    add-int/2addr v8, v4

    .line 2556032
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2556033
    .line 2556034
    .line 2556035
    move-result-object v8

    .line 2556036
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-wide v8

    .line 2556040
    const-string v10, " "

    .line 2556041
    .line 2556042
    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2556043
    .line 2556044
    .line 2556045
    move-result v10

    .line 2556046
    invoke-virtual {v6, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2556047
    .line 2556048
    .line 2556049
    move-result-object v6

    .line 2556050
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-wide v10

    .line 2556054
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-wide v8

    .line 2556058
    sget-wide v10, Lsu7/a;->d:J

    .line 2556059
    .line 2556060
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 2556061
    .line 2556062
    .line 2556063
    move-result-wide v10

    .line 2556064
    sput-wide v10, Lsu7/a;->d:J

    .line 2556065
    .line 2556066
    sget-object v6, Lsu7/a;->b:Ljava/util/TreeMap;

    .line 2556067
    .line 2556068
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v10

    .line 2556072
    invoke-virtual {v6, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v6

    .line 2556076
    check-cast v6, Ljava/util/LinkedList;

    .line 2556077
    .line 2556078
    if-nez v6, :cond_4

    .line 2556079
    .line 2556080
    new-instance v6, Ljava/util/LinkedList;

    .line 2556081
    .line 2556082
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 2556083
    .line 2556084
    .line 2556085
    sget-object v10, Lsu7/a;->b:Ljava/util/TreeMap;

    .line 2556086
    .line 2556087
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v8

    .line 2556091
    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v8

    .line 2556098
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2556099
    .line 2556100
    .line 2556101
    goto :goto_2

    .line 2556102
    :catchall_0
    move-exception v1

    .line 2556103
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2556104
    .line 2556105
    .line 2556106
    :catch_0
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2556107
    :catch_1
    :goto_2
    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2556108
    .line 2556109
    .line 2556110
    :catch_2
    add-int/lit8 v1, v1, 0x1

    .line 2556111
    .line 2556112
    goto/16 :goto_1

    .line 2556113
    .line 2556114
    :cond_5
    const/4 v1, 0x4

    .line 2556115
    if-ge v5, v1, :cond_6

    .line 2556116
    .line 2556117
    :try_start_6
    sput-boolean v3, Lsu7/a;->c:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2556118
    .line 2556119
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2556120
    goto/16 :goto_8

    .line 2556121
    .line 2556122
    :cond_6
    :try_start_8
    new-instance v2, Ljava/util/LinkedList;

    .line 2556123
    .line 2556124
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 2556125
    .line 2556126
    .line 2556127
    new-instance v6, Ljava/util/LinkedList;

    .line 2556128
    .line 2556129
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 2556130
    .line 2556131
    .line 2556132
    const/4 v7, 0x2

    .line 2556133
    if-ne v5, v1, :cond_8

    .line 2556134
    .line 2556135
    sget-object v1, Lsu7/a;->b:Ljava/util/TreeMap;

    .line 2556136
    .line 2556137
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v1

    .line 2556141
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v1

    .line 2556145
    const/4 v5, 0x1

    .line 2556146
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v8

    .line 2556150
    if-eqz v8, :cond_b

    .line 2556151
    .line 2556152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556153
    .line 2556154
    .line 2556155
    move-result-object v8

    .line 2556156
    check-cast v8, Ljava/util/LinkedList;

    .line 2556157
    .line 2556158
    if-eqz v5, :cond_7

    .line 2556159
    .line 2556160
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 2556161
    .line 2556162
    .line 2556163
    move-result v5

    .line 2556164
    if-ne v5, v7, :cond_b

    .line 2556165
    .line 2556166
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 2556167
    .line 2556168
    .line 2556169
    goto :goto_4

    .line 2556170
    :cond_7
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 2556171
    .line 2556172
    .line 2556173
    :goto_4
    const/4 v5, 0x0

    .line 2556174
    goto :goto_3

    .line 2556175
    :cond_8
    div-int/2addr v5, v7

    .line 2556176
    sget-object v1, Lsu7/a;->b:Ljava/util/TreeMap;

    .line 2556177
    .line 2556178
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 2556179
    .line 2556180
    .line 2556181
    move-result-object v1

    .line 2556182
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2556183
    .line 2556184
    .line 2556185
    move-result-object v1

    .line 2556186
    const/4 v7, 0x1

    .line 2556187
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556188
    .line 2556189
    .line 2556190
    move-result v8

    .line 2556191
    if-eqz v8, :cond_b

    .line 2556192
    .line 2556193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556194
    .line 2556195
    .line 2556196
    move-result-object v8

    .line 2556197
    check-cast v8, Ljava/util/LinkedList;

    .line 2556198
    .line 2556199
    if-eqz v7, :cond_a

    .line 2556200
    .line 2556201
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 2556202
    .line 2556203
    .line 2556204
    goto :goto_6

    .line 2556205
    :cond_a
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 2556206
    .line 2556207
    .line 2556208
    :goto_6
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 2556209
    .line 2556210
    .line 2556211
    move-result v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2556212
    if-lt v8, v5, :cond_9

    .line 2556213
    .line 2556214
    const/4 v7, 0x0

    .line 2556215
    goto :goto_5

    .line 2556216
    :cond_b
    :try_start_9
    invoke-static {v2}, Lsu7/a;->a(Ljava/util/List;)[I

    .line 2556217
    .line 2556218
    .line 2556219
    move-result-object v1

    .line 2556220
    sput-object v1, Lsu7/a;->e:[I

    .line 2556221
    .line 2556222
    invoke-static {v6}, Lsu7/a;->a(Ljava/util/List;)[I

    .line 2556223
    .line 2556224
    .line 2556225
    move-result-object v1

    .line 2556226
    sput-object v1, Lsu7/a;->a:[I

    .line 2556227
    .line 2556228
    sput-boolean v4, Lsu7/a;->c:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2556229
    .line 2556230
    goto :goto_7

    .line 2556231
    :catch_3
    :try_start_a
    sput-boolean v3, Lsu7/a;->c:Z

    .line 2556232
    .line 2556233
    goto :goto_7

    .line 2556234
    :cond_c
    const-string v6, "processor"

    .line 2556235
    .line 2556236
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2556237
    .line 2556238
    .line 2556239
    move-result v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2556240
    if-eqz v5, :cond_3

    .line 2556241
    .line 2556242
    add-int/lit8 v2, v2, 0x1

    .line 2556243
    .line 2556244
    goto/16 :goto_0

    .line 2556245
    .line 2556246
    :catch_4
    :try_start_b
    sput-boolean v3, Lsu7/a;->c:Z

    .line 2556247
    .line 2556248
    :goto_7
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2556249
    sget-boolean v3, Lsu7/a;->c:Z

    .line 2556250
    .line 2556251
    :goto_8
    sget-object v1, Lsu7/b;->d:Ljava/lang/Object;

    .line 2556252
    .line 2556253
    monitor-enter v1

    .line 2556254
    :try_start_c
    sget-boolean v0, Lsu7/b;->c:Z

    .line 2556255
    .line 2556256
    if-eqz v0, :cond_d

    .line 2556257
    .line 2556258
    monitor-exit v1

    .line 2556259
    return-void

    .line 2556260
    :cond_d
    if-eqz v3, :cond_e

    .line 2556261
    .line 2556262
    sget-object v0, Lsu7/a;->e:[I

    .line 2556263
    .line 2556264
    sput-object v0, Lsu7/b;->b:[I

    .line 2556265
    .line 2556266
    sget-object v0, Lsu7/a;->a:[I

    .line 2556267
    .line 2556268
    sput-object v0, Lsu7/b;->a:[I

    .line 2556269
    .line 2556270
    :cond_e
    sput-boolean v4, Lsu7/b;->c:Z

    .line 2556271
    .line 2556272
    monitor-exit v1

    .line 2556273
    return-void

    .line 2556274
    :catchall_1
    move-exception v0

    .line 2556275
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2556276
    throw v0

    .line 2556277
    :catchall_2
    move-exception v1

    .line 2556278
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2556279
    throw v1
.end method

.method public static d()Z
    .locals 1

    .line 65536
    sget-object v0, Lsu7/b;->b:[I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lsu7/b;->a:[I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    return v0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    return v0
.end method

.method public static e(I)V
    .locals 3

    .line 17104896
    const-class v0, Lsu7/b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lsu7/b;->d:Ljava/lang/Object;

    .line 17104909
    .line 17104910
    monitor-enter v0

    .line 17104911
    :try_start_0
    invoke-static {}, Lsu7/b;->d()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    if-eqz v1, :cond_1

    .line 17104916
    .line 17104917
    invoke-static {p0}, Lcom/kwai/performance/fluency/performance/utils/CpuAffinityManager;->a(I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    monitor-exit v0

    .line 17104921
    return-void

    .line 17104922
    :catchall_0
    move-exception p0

    .line 17104923
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104924
    throw p0
.end method
