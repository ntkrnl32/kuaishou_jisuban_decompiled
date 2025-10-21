.class public final Le7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/io/File;

.field public b:Ll7/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll7/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le7/b;->a:Ljava/io/File;

    iput-object v0, p0, Le7/b;->b:Ll7/a;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Le7/b;->a:Ljava/io/File;

    iput-object p2, p0, Le7/b;->b:Ll7/a;

    return-void
.end method

.method public static a(Le7/b;)V
    .locals 7

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-object v0, p0, Le7/b;->a:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757954
    .line 21757955
    if-nez v0, :cond_1

    .line 21757956
    .line 21757957
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21757958
    goto/16 :goto_4

    .line 21757959
    .line 21757960
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    if-eqz v0, :cond_0

    .line 21757965
    .line 21757966
    iget-object v0, p0, Le7/b;->a:Ljava/io/File;

    .line 21757967
    .line 21757968
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    if-eqz v0, :cond_0

    .line 21757973
    .line 21757974
    iget-object v0, p0, Le7/b;->a:Ljava/io/File;

    .line 21757975
    .line 21757976
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v0

    .line 21757980
    array-length v0, v0

    .line 21757981
    if-nez v0, :cond_2

    .line 21757982
    .line 21757983
    goto :goto_0

    .line 21757984
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 21757985
    .line 21757986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757987
    .line 21757988
    .line 21757989
    iget-object v1, p0, Le7/b;->a:Ljava/io/File;

    .line 21757990
    .line 21757991
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v1

    .line 21757995
    array-length v2, v1

    .line 21757996
    const/4 v3, 0x0

    .line 21757997
    const/4 v4, 0x0

    .line 21757998
    :goto_1
    if-ge v4, v2, :cond_3

    .line 21757999
    .line 21758000
    aget-object v5, v1, v4

    .line 21758001
    .line 21758002
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758003
    .line 21758004
    .line 21758005
    add-int/lit8 v4, v4, 0x1

    .line 21758006
    .line 21758007
    goto :goto_1

    .line 21758008
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v1

    .line 21758015
    add-int/lit8 v1, v1, -0x1

    .line 21758016
    .line 21758017
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    check-cast v1, Ljava/lang/String;

    .line 21758022
    .line 21758023
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v2

    .line 21758027
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v4

    .line 21758031
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v4

    .line 21758035
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 21758036
    .line 21758037
    const-string v6, "yyyyMMdd"

    .line 21758038
    .line 21758039
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v4

    .line 21758046
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758047
    .line 21758048
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    .line 21758054
    const-string v4, ".log"

    .line 21758055
    .line 21758056
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v4

    .line 21758063
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v4

    .line 21758067
    if-eqz v4, :cond_5

    .line 21758068
    .line 21758069
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v1

    .line 21758073
    const/4 v4, 0x2

    .line 21758074
    if-ge v1, v4, :cond_4

    .line 21758075
    .line 21758076
    goto :goto_0

    .line 21758077
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v1

    .line 21758081
    sub-int/2addr v1, v4

    .line 21758082
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v1

    .line 21758086
    check-cast v1, Ljava/lang/String;

    .line 21758087
    .line 21758088
    add-int/lit8 v2, v2, -0x1

    .line 21758089
    .line 21758090
    :cond_5
    iget-object v4, p0, Le7/b;->a:Ljava/io/File;

    .line 21758091
    .line 21758092
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v4

    .line 21758096
    invoke-static {v4, v1}, Lk8/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v1

    .line 21758100
    new-instance v4, Lorg/json/JSONObject;

    .line 21758101
    .line 21758102
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758103
    .line 21758104
    .line 21758105
    :try_start_2
    const-string v5, "type"

    .line 21758106
    .line 21758107
    const-string v6, "id"

    .line 21758108
    .line 21758109
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21758110
    .line 21758111
    .line 21758112
    const-string v5, "error"

    .line 21758113
    .line 21758114
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758115
    .line 21758116
    .line 21758117
    :try_start_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-object v1

    .line 21758121
    goto :goto_2

    .line 21758122
    :catch_0
    const-string v1, ""

    .line 21758123
    .line 21758124
    :goto_2
    iget-object v4, p0, Le7/b;->b:Ll7/a;

    .line 21758125
    .line 21758126
    invoke-interface {v4, v1}, Ll7/a;->logCollect(Ljava/lang/String;)Z

    .line 21758127
    .line 21758128
    .line 21758129
    move-result v1

    .line 21758130
    if-nez v1, :cond_6

    .line 21758131
    .line 21758132
    add-int/lit8 v2, v2, -0x1

    .line 21758133
    .line 21758134
    :cond_6
    :goto_3
    if-ge v3, v2, :cond_0

    .line 21758135
    .line 21758136
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v1

    .line 21758140
    check-cast v1, Ljava/lang/String;

    .line 21758141
    .line 21758142
    new-instance v4, Ljava/io/File;

    .line 21758143
    .line 21758144
    iget-object v5, p0, Le7/b;->a:Ljava/io/File;

    .line 21758145
    .line 21758146
    invoke-direct {v4, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21758147
    .line 21758148
    .line 21758149
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758150
    .line 21758151
    .line 21758152
    add-int/lit8 v3, v3, 0x1

    .line 21758153
    .line 21758154
    goto :goto_3

    .line 21758155
    :goto_4
    return-void

    .line 21758156
    :catchall_0
    move-exception v0

    .line 21758157
    monitor-exit p0

    .line 21758158
    throw v0
.end method
