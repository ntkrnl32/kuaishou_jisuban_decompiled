.class public final synthetic Lcom/kwai/framework/cache/initmodule/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/initmodule/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/initmodule/g;

    invoke-direct {v0}, Lcom/kwai/framework/cache/initmodule/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/initmodule/g;->b:Lcom/kwai/framework/cache/initmodule/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 2555904
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 2555905
    .line 2555906
    const-string v1, " ms"

    .line 2555907
    .line 2555908
    const-string v2, "RECORD_DIR_INFO"

    .line 2555909
    .line 2555910
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-wide v3

    .line 2555914
    :try_start_0
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j:Lxz8/h;

    .line 2555915
    .line 2555916
    iget-object v0, v0, Lxz8/h;->collectDirConfigList:Ljava/util/List;

    .line 2555917
    .line 2555918
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2555919
    .line 2555920
    .line 2555921
    move-result-object v0

    .line 2555922
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2555923
    .line 2555924
    .line 2555925
    move-result v5

    .line 2555926
    if-eqz v5, :cond_1

    .line 2555927
    .line 2555928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v5

    .line 2555932
    check-cast v5, Lxz8/b;

    .line 2555933
    .line 2555934
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-wide v6

    .line 2555938
    new-instance v8, Ljava/io/File;

    .line 2555939
    .line 2555940
    iget-object v9, v5, Lxz8/b;->dirPath:Ljava/lang/String;

    .line 2555941
    .line 2555942
    invoke-static {v9}, Lcom/kwai/framework/cache/AppStorageManager;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 2555943
    .line 2555944
    .line 2555945
    move-result-object v9

    .line 2555946
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v9

    .line 2555953
    if-eqz v9, :cond_0

    .line 2555954
    .line 2555955
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 2555956
    .line 2555957
    .line 2555958
    move-result v9

    .line 2555959
    if-eqz v9, :cond_0

    .line 2555960
    .line 2555961
    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    .line 2555962
    .line 2555963
    .line 2555964
    move-result v9

    .line 2555965
    if-eqz v9, :cond_0

    .line 2555966
    .line 2555967
    new-instance v15, Lcom/google/gson/JsonArray;

    .line 2555968
    .line 2555969
    invoke-direct {v15}, Lcom/google/gson/JsonArray;-><init>()V

    .line 2555970
    .line 2555971
    .line 2555972
    const/4 v10, 0x0

    .line 2555973
    iget v11, v5, Lxz8/b;->maxDepth:I

    .line 2555974
    .line 2555975
    iget v9, v5, Lxz8/b;->minFileSize:I

    .line 2555976
    .line 2555977
    int-to-long v12, v9

    .line 2555978
    const-string v14, "/innerPackage"

    .line 2555979
    .line 2555980
    move-object v9, v15

    .line 2555981
    invoke-static/range {v8 .. v14}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->i(Ljava/io/File;Lcom/google/gson/JsonArray;IIJLjava/lang/String;)[J

    .line 2555982
    .line 2555983
    .line 2555984
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2555985
    .line 2555986
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555987
    .line 2555988
    .line 2555989
    iget-object v5, v5, Lxz8/b;->dirPath:Ljava/lang/String;

    .line 2555990
    .line 2555991
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555992
    .line 2555993
    .line 2555994
    const-string v5, ": "

    .line 2555995
    .line 2555996
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555997
    .line 2555998
    .line 2555999
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556000
    .line 2556001
    .line 2556002
    const-string v5, ", cost time: "

    .line 2556003
    .line 2556004
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556005
    .line 2556006
    .line 2556007
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-wide v9

    .line 2556011
    sub-long/2addr v9, v6

    .line 2556012
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556013
    .line 2556014
    .line 2556015
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556016
    .line 2556017
    .line 2556018
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v5

    .line 2556022
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556023
    .line 2556024
    .line 2556025
    goto :goto_0

    .line 2556026
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2556027
    .line 2556028
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556029
    .line 2556030
    .line 2556031
    iget-object v5, v5, Lxz8/b;->dirPath:Ljava/lang/String;

    .line 2556032
    .line 2556033
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556034
    .line 2556035
    .line 2556036
    const-string v5, "don\'t record! exist? "

    .line 2556037
    .line 2556038
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556039
    .line 2556040
    .line 2556041
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 2556042
    .line 2556043
    .line 2556044
    move-result v5

    .line 2556045
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556046
    .line 2556047
    .line 2556048
    const-string v5, ", isDir? "

    .line 2556049
    .line 2556050
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556051
    .line 2556052
    .line 2556053
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v5

    .line 2556057
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556058
    .line 2556059
    .line 2556060
    const-string v5, ", canRead? "

    .line 2556061
    .line 2556062
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556063
    .line 2556064
    .line 2556065
    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    .line 2556066
    .line 2556067
    .line 2556068
    move-result v5

    .line 2556069
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556070
    .line 2556071
    .line 2556072
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556073
    .line 2556074
    .line 2556075
    move-result-object v5

    .line 2556076
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556077
    .line 2556078
    .line 2556079
    goto/16 :goto_0

    .line 2556080
    .line 2556081
    :catch_0
    move-exception v0

    .line 2556082
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2556083
    .line 2556084
    .line 2556085
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2556086
    .line 2556087
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556088
    .line 2556089
    .line 2556090
    const-string v6, "record info exception: "

    .line 2556091
    .line 2556092
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556093
    .line 2556094
    .line 2556095
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2556096
    .line 2556097
    .line 2556098
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v0

    .line 2556102
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556103
    .line 2556104
    .line 2556105
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556106
    .line 2556107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556108
    .line 2556109
    .line 2556110
    const-string v5, "record info end! config dir count: "

    .line 2556111
    .line 2556112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556113
    .line 2556114
    .line 2556115
    sget-object v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->j:Lxz8/h;

    .line 2556116
    .line 2556117
    iget-object v5, v5, Lxz8/h;->collectDirConfigList:Ljava/util/List;

    .line 2556118
    .line 2556119
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 2556120
    .line 2556121
    .line 2556122
    move-result v5

    .line 2556123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556124
    .line 2556125
    .line 2556126
    const-string v5, ", total cost time: "

    .line 2556127
    .line 2556128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556129
    .line 2556130
    .line 2556131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-wide v5

    .line 2556135
    sub-long/2addr v5, v3

    .line 2556136
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556137
    .line 2556138
    .line 2556139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556140
    .line 2556141
    .line 2556142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556143
    .line 2556144
    .line 2556145
    move-result-object v0

    .line 2556146
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556147
    .line 2556148
    .line 2556149
    return-void
.end method
