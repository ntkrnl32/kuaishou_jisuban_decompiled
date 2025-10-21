.class public Lcom/kwai/framework/cache/CacheManagerImpl$a;
.super Lsvi/rg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/cache/CacheManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/rg<",
        "La5k/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(La5k/a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lsvi/rg;-><init>(Ljava/lang/Object;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/CacheManagerImpl$a;

    .line 2555905
    .line 2555906
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2555916
    .line 2555917
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555918
    .line 2555919
    .line 2555920
    const-string v1, "launch finished? "

    .line 2555921
    .line 2555922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555923
    .line 2555924
    .line 2555925
    sget-boolean v1, Ljz8/d;->a:Z

    .line 2555926
    .line 2555927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2555928
    .line 2555929
    .line 2555930
    const-string v1, ", trigger DeleteDirtyFilesAction()"

    .line 2555931
    .line 2555932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555933
    .line 2555934
    .line 2555935
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555936
    .line 2555937
    .line 2555938
    move-result-object v0

    .line 2555939
    const-string v1, "ULE_OPT_DISK"

    .line 2555940
    .line 2555941
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555942
    .line 2555943
    .line 2555944
    const-string v0, "DeleteDirtyFiles"

    .line 2555945
    .line 2555946
    invoke-static {v0}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-virtual {p0}, Lsvi/rg;->b()Ljava/lang/Object;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v0

    .line 2555953
    check-cast v0, La5k/a;

    .line 2555954
    .line 2555955
    if-eqz v0, :cond_b

    .line 2555956
    .line 2555957
    invoke-virtual {v0}, La5k/a;->isClosed()Z

    .line 2555958
    .line 2555959
    .line 2555960
    move-result v2

    .line 2555961
    if-eqz v2, :cond_1

    .line 2555962
    .line 2555963
    goto/16 :goto_4

    .line 2555964
    .line 2555965
    :cond_1
    invoke-virtual {v0}, La5k/a;->k()Ljava/io/File;

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-object v2

    .line 2555969
    const/4 v3, 0x1

    .line 2555970
    new-array v4, v3, [Ljava/io/File;

    .line 2555971
    .line 2555972
    const/4 v5, 0x0

    .line 2555973
    aput-object v2, v4, v5

    .line 2555974
    .line 2555975
    invoke-static {v4}, Ll5k/b;->u0([Ljava/io/File;)J

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-wide v6

    .line 2555979
    invoke-virtual {v0}, La5k/a;->v()J

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-wide v8

    .line 2555983
    cmp-long v4, v8, v6

    .line 2555984
    .line 2555985
    if-gez v4, :cond_b

    .line 2555986
    .line 2555987
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555988
    .line 2555989
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555990
    .line 2555991
    .line 2555992
    const-string v8, "DeleteDirtyFilesAction\uff1a lru cache size("

    .line 2555993
    .line 2555994
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555995
    .line 2555996
    .line 2555997
    invoke-virtual {v0}, La5k/a;->v()J

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-wide v8

    .line 2556001
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556002
    .line 2556003
    .line 2556004
    const-string v8, ") < cache dir size( "

    .line 2556005
    .line 2556006
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556007
    .line 2556008
    .line 2556009
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556010
    .line 2556011
    .line 2556012
    const-string v6, ")! "

    .line 2556013
    .line 2556014
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556015
    .line 2556016
    .line 2556017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556018
    .line 2556019
    .line 2556020
    move-result-object v4

    .line 2556021
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556022
    .line 2556023
    .line 2556024
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v1

    .line 2556028
    if-eqz v1, :cond_b

    .line 2556029
    .line 2556030
    array-length v2, v1

    .line 2556031
    const/4 v4, 0x0

    .line 2556032
    :goto_0
    if-ge v4, v2, :cond_b

    .line 2556033
    .line 2556034
    aget-object v6, v1, v4

    .line 2556035
    .line 2556036
    invoke-virtual {v0}, La5k/a;->isClosed()Z

    .line 2556037
    .line 2556038
    .line 2556039
    move-result v7

    .line 2556040
    if-eqz v7, :cond_2

    .line 2556041
    .line 2556042
    goto/16 :goto_4

    .line 2556043
    .line 2556044
    :cond_2
    if-nez v6, :cond_3

    .line 2556045
    .line 2556046
    goto :goto_3

    .line 2556047
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 2556048
    .line 2556049
    .line 2556050
    move-result v7

    .line 2556051
    if-eqz v7, :cond_4

    .line 2556052
    .line 2556053
    invoke-static {v6}, Ll5k/b;->m(Ljava/io/File;)V

    .line 2556054
    .line 2556055
    .line 2556056
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 2556057
    .line 2556058
    .line 2556059
    invoke-static {v6}, Lcom/kwai/framework/cache/CacheManagerImpl;->t(Ljava/io/File;)V

    .line 2556060
    .line 2556061
    .line 2556062
    goto :goto_3

    .line 2556063
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2556064
    .line 2556065
    .line 2556066
    move-result-object v7

    .line 2556067
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v8

    .line 2556071
    if-eqz v8, :cond_5

    .line 2556072
    .line 2556073
    goto :goto_3

    .line 2556074
    :cond_5
    const-string v8, ".tmp"

    .line 2556075
    .line 2556076
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2556077
    .line 2556078
    .line 2556079
    move-result v8

    .line 2556080
    if-eqz v8, :cond_6

    .line 2556081
    .line 2556082
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2556083
    .line 2556084
    .line 2556085
    move-result v8

    .line 2556086
    const/4 v9, 0x4

    .line 2556087
    if-le v8, v9, :cond_6

    .line 2556088
    .line 2556089
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2556090
    .line 2556091
    .line 2556092
    move-result v8

    .line 2556093
    sub-int/2addr v8, v9

    .line 2556094
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2556095
    .line 2556096
    .line 2556097
    move-result-object v7

    .line 2556098
    :cond_6
    :try_start_0
    invoke-virtual {v0, v7}, La5k/a;->j(Ljava/lang/String;)La5k/a$e;

    .line 2556099
    .line 2556100
    .line 2556101
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2556102
    :try_start_1
    const-string v9, "journal"

    .line 2556103
    .line 2556104
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2556105
    .line 2556106
    .line 2556107
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556108
    if-nez v9, :cond_8

    .line 2556109
    .line 2556110
    :try_start_2
    invoke-virtual {v0, v7}, La5k/a;->x(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2556111
    .line 2556112
    .line 2556113
    const/4 v7, 0x1

    .line 2556114
    goto :goto_1

    .line 2556115
    :catch_0
    const/4 v7, 0x0

    .line 2556116
    :goto_1
    if-eqz v7, :cond_7

    .line 2556117
    .line 2556118
    if-nez v8, :cond_8

    .line 2556119
    .line 2556120
    :cond_7
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 2556121
    .line 2556122
    .line 2556123
    invoke-static {v6}, Lcom/kwai/framework/cache/CacheManagerImpl;->t(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2556124
    .line 2556125
    .line 2556126
    :cond_8
    if-eqz v8, :cond_a

    .line 2556127
    .line 2556128
    :try_start_4
    invoke-virtual {v8}, La5k/a$e;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 2556129
    .line 2556130
    .line 2556131
    goto :goto_3

    .line 2556132
    :catchall_0
    move-exception v6

    .line 2556133
    if-eqz v8, :cond_9

    .line 2556134
    .line 2556135
    :try_start_5
    invoke-virtual {v8}, La5k/a$e;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2556136
    .line 2556137
    .line 2556138
    goto :goto_2

    .line 2556139
    :catchall_1
    move-exception v7

    .line 2556140
    :try_start_6
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2556141
    .line 2556142
    .line 2556143
    :cond_9
    :goto_2
    throw v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 2556144
    :catch_1
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 2556145
    .line 2556146
    goto :goto_0

    .line 2556147
    :cond_b
    :goto_4
    return-void
.end method
