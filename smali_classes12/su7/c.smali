.class public Lsu7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J = 0x1f4L

.field public static b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    sput-object v0, Lsu7/c;->b:[I

    .line 65540
    .line 65541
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

.method public static a()[I
    .locals 1

    .line 65536
    sget-object v0, Lsu7/c;->b:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static b()V
    .locals 16

    .line 2555904
    const-class v0, Lsu7/c;

    .line 2555905
    .line 2555906
    const/4 v1, 0x0

    .line 2555907
    const-string v2, "1"

    .line 2555908
    .line 2555909
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2555917
    .line 2555918
    .line 2555919
    move-result v0

    .line 2555920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2555921
    .line 2555922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555923
    .line 2555924
    .line 2555925
    const-string v2, "MainThread id\uff1a"

    .line 2555926
    .line 2555927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555928
    .line 2555929
    .line 2555930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2555931
    .line 2555932
    .line 2555933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v1

    .line 2555937
    const-string v2, "AweSomeDispatch.KeyThreadFetcher"

    .line 2555938
    .line 2555939
    invoke-static {v2, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555940
    .line 2555941
    .line 2555942
    const-string v1, "RenderThread"

    .line 2555943
    .line 2555944
    sget-wide v9, Lsu7/c;->a:J

    .line 2555945
    .line 2555946
    const-class v3, Lqu7/f;

    .line 2555947
    .line 2555948
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2555949
    .line 2555950
    .line 2555951
    move-result v3

    .line 2555952
    const/4 v11, -0x1

    .line 2555953
    const/4 v12, 0x0

    .line 2555954
    const/4 v13, 0x1

    .line 2555955
    if-eqz v3, :cond_1

    .line 2555956
    .line 2555957
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v3

    .line 2555961
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-object v5

    .line 2555965
    const/4 v6, 0x0

    .line 2555966
    const-class v7, Lqu7/f;

    .line 2555967
    .line 2555968
    const-string v8, "8"

    .line 2555969
    .line 2555970
    move-object v4, v1

    .line 2555971
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555972
    .line 2555973
    .line 2555974
    move-result-object v3

    .line 2555975
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555976
    .line 2555977
    if-eq v3, v4, :cond_1

    .line 2555978
    .line 2555979
    check-cast v3, Ljava/lang/Number;

    .line 2555980
    .line 2555981
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v11

    .line 2555985
    goto/16 :goto_4

    .line 2555986
    .line 2555987
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555988
    .line 2555989
    .line 2555990
    move-result-wide v3

    .line 2555991
    :cond_2
    const/4 v5, 0x0

    .line 2555992
    :goto_0
    if-nez v5, :cond_b

    .line 2555993
    .line 2555994
    new-instance v5, Ljava/io/File;

    .line 2555995
    .line 2555996
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2555997
    .line 2555998
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555999
    .line 2556000
    .line 2556001
    const-string v7, "/proc/"

    .line 2556002
    .line 2556003
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556004
    .line 2556005
    .line 2556006
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556007
    .line 2556008
    .line 2556009
    const-string v7, "/task/"

    .line 2556010
    .line 2556011
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556012
    .line 2556013
    .line 2556014
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v6

    .line 2556018
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2556019
    .line 2556020
    .line 2556021
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 2556022
    .line 2556023
    .line 2556024
    move-result v6

    .line 2556025
    if-nez v6, :cond_3

    .line 2556026
    .line 2556027
    goto/16 :goto_4

    .line 2556028
    .line 2556029
    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2556030
    .line 2556031
    .line 2556032
    move-result-object v5

    .line 2556033
    if-nez v5, :cond_4

    .line 2556034
    .line 2556035
    goto/16 :goto_4

    .line 2556036
    .line 2556037
    :cond_4
    array-length v6, v5

    .line 2556038
    sub-int/2addr v6, v13

    .line 2556039
    :goto_1
    if-ltz v6, :cond_a

    .line 2556040
    .line 2556041
    new-instance v7, Ljava/io/File;

    .line 2556042
    .line 2556043
    aget-object v8, v5, v6

    .line 2556044
    .line 2556045
    const-string v14, "stat"

    .line 2556046
    .line 2556047
    invoke-direct {v7, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2556048
    .line 2556049
    .line 2556050
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2556051
    .line 2556052
    .line 2556053
    move-result v8

    .line 2556054
    if-nez v8, :cond_5

    .line 2556055
    .line 2556056
    goto :goto_2

    .line 2556057
    :cond_5
    new-instance v8, Ljava/io/BufferedReader;

    .line 2556058
    .line 2556059
    new-instance v14, Ljava/io/FileReader;

    .line 2556060
    .line 2556061
    invoke-direct {v14, v7}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 2556062
    .line 2556063
    .line 2556064
    invoke-direct {v8, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2556065
    .line 2556066
    .line 2556067
    :try_start_1
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2556068
    .line 2556069
    .line 2556070
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556071
    :try_start_2
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V

    .line 2556072
    .line 2556073
    .line 2556074
    if-eqz v7, :cond_9

    .line 2556075
    .line 2556076
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v8

    .line 2556080
    if-eqz v8, :cond_6

    .line 2556081
    .line 2556082
    goto :goto_2

    .line 2556083
    :cond_6
    const/16 v8, 0x28

    .line 2556084
    .line 2556085
    invoke-virtual {v7, v8, v12}, Ljava/lang/String;->indexOf(II)I

    .line 2556086
    .line 2556087
    .line 2556088
    move-result v8

    .line 2556089
    if-gtz v8, :cond_7

    .line 2556090
    .line 2556091
    goto :goto_2

    .line 2556092
    :cond_7
    const/16 v14, 0x29

    .line 2556093
    .line 2556094
    invoke-virtual {v7, v14, v8}, Ljava/lang/String;->indexOf(II)I

    .line 2556095
    .line 2556096
    .line 2556097
    move-result v14

    .line 2556098
    if-gtz v14, :cond_8

    .line 2556099
    .line 2556100
    goto :goto_2

    .line 2556101
    :cond_8
    add-int/lit8 v15, v8, 0x1

    .line 2556102
    .line 2556103
    invoke-virtual {v7, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2556104
    .line 2556105
    .line 2556106
    move-result-object v14

    .line 2556107
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v14

    .line 2556111
    if-eqz v14, :cond_9

    .line 2556112
    .line 2556113
    invoke-virtual {v7, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v1

    .line 2556117
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2556118
    .line 2556119
    .line 2556120
    move-result-object v1

    .line 2556121
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2556122
    .line 2556123
    .line 2556124
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2556125
    goto :goto_4

    .line 2556126
    :cond_9
    :goto_2
    add-int/lit8 v6, v6, -0x1

    .line 2556127
    .line 2556128
    goto :goto_1

    .line 2556129
    :catchall_0
    move-exception v1

    .line 2556130
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2556131
    .line 2556132
    .line 2556133
    goto :goto_3

    .line 2556134
    :catchall_1
    move-exception v3

    .line 2556135
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2556136
    .line 2556137
    .line 2556138
    :goto_3
    throw v1

    .line 2556139
    :cond_a
    const-wide/16 v5, 0x12c

    .line 2556140
    .line 2556141
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 2556142
    .line 2556143
    .line 2556144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-wide v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2556148
    sub-long/2addr v5, v3

    .line 2556149
    cmp-long v7, v5, v9

    .line 2556150
    .line 2556151
    if-lez v7, :cond_2

    .line 2556152
    .line 2556153
    const/4 v5, 0x1

    .line 2556154
    goto/16 :goto_0

    .line 2556155
    .line 2556156
    :catchall_2
    move-exception v1

    .line 2556157
    sget v3, Lhjd/b;->a:I

    .line 2556158
    .line 2556159
    if-eqz v3, :cond_b

    .line 2556160
    .line 2556161
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2556162
    .line 2556163
    .line 2556164
    :cond_b
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556165
    .line 2556166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556167
    .line 2556168
    .line 2556169
    const-string v3, "RenderThread id\uff1a"

    .line 2556170
    .line 2556171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556172
    .line 2556173
    .line 2556174
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556175
    .line 2556176
    .line 2556177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556178
    .line 2556179
    .line 2556180
    move-result-object v1

    .line 2556181
    invoke-static {v2, v1}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556182
    .line 2556183
    .line 2556184
    sget-object v1, Lsu7/c;->b:[I

    .line 2556185
    .line 2556186
    aput v0, v1, v12

    .line 2556187
    .line 2556188
    aput v11, v1, v13

    .line 2556189
    .line 2556190
    return-void
.end method
