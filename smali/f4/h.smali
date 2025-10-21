.class public final Lf4/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4/g;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ll3/e;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/e;",
            ")",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;"
        }
    .end annotation

    .line 21757952
    iget-object v0, p0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 21757955
    .line 21757956
    .line 21757957
    iget-object v0, p0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 21757958
    .line 21757959
    const/4 v1, 0x1

    .line 21757960
    const/4 v2, 0x0

    .line 21757961
    invoke-static {v0, p1, v1, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object p1

    .line 21757965
    :try_start_0
    const-string v0, "id"

    .line 21757966
    .line 21757967
    invoke-static {p1, v0}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    const-string v1, "state"

    .line 21757972
    .line 21757973
    invoke-static {p1, v1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757974
    .line 21757975
    .line 21757976
    move-result v1

    .line 21757977
    const-string v3, "output"

    .line 21757978
    .line 21757979
    invoke-static {p1, v3}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v3

    .line 21757983
    const-string v4, "run_attempt_count"

    .line 21757984
    .line 21757985
    invoke-static {p1, v4}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v4

    .line 21757989
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 21757990
    .line 21757991
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 21757995
    .line 21757996
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 21757997
    .line 21757998
    .line 21757999
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v7

    .line 21758003
    if-eqz v7, :cond_2

    .line 21758004
    .line 21758005
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v7

    .line 21758009
    if-nez v7, :cond_1

    .line 21758010
    .line 21758011
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v7

    .line 21758015
    invoke-virtual {v5, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v8

    .line 21758019
    check-cast v8, Ljava/util/ArrayList;

    .line 21758020
    .line 21758021
    if-nez v8, :cond_1

    .line 21758022
    .line 21758023
    new-instance v8, Ljava/util/ArrayList;

    .line 21758024
    .line 21758025
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21758026
    .line 21758027
    .line 21758028
    invoke-virtual {v5, v7, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v7

    .line 21758035
    if-nez v7, :cond_0

    .line 21758036
    .line 21758037
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v7

    .line 21758041
    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v8

    .line 21758045
    check-cast v8, Ljava/util/ArrayList;

    .line 21758046
    .line 21758047
    if-nez v8, :cond_0

    .line 21758048
    .line 21758049
    new-instance v8, Ljava/util/ArrayList;

    .line 21758050
    .line 21758051
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21758052
    .line 21758053
    .line 21758054
    invoke-virtual {v6, v7, v8}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758055
    .line 21758056
    .line 21758057
    goto :goto_0

    .line 21758058
    :cond_2
    const/4 v7, -0x1

    .line 21758059
    invoke-interface {p1, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {p0, v5}, Lf4/h;->d(Landroidx/collection/ArrayMap;)V

    .line 21758063
    .line 21758064
    .line 21758065
    invoke-virtual {p0, v6}, Lf4/h;->c(Landroidx/collection/ArrayMap;)V

    .line 21758066
    .line 21758067
    .line 21758068
    new-instance v8, Ljava/util/ArrayList;

    .line 21758069
    .line 21758070
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v9

    .line 21758074
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758075
    .line 21758076
    .line 21758077
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v9

    .line 21758081
    if-eqz v9, :cond_b

    .line 21758082
    .line 21758083
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v9

    .line 21758087
    if-nez v9, :cond_3

    .line 21758088
    .line 21758089
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v9

    .line 21758093
    invoke-virtual {v5, v9}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v9

    .line 21758097
    check-cast v9, Ljava/util/ArrayList;

    .line 21758098
    .line 21758099
    goto :goto_2

    .line 21758100
    :cond_3
    move-object v9, v2

    .line 21758101
    :goto_2
    if-nez v9, :cond_4

    .line 21758102
    .line 21758103
    new-instance v9, Ljava/util/ArrayList;

    .line 21758104
    .line 21758105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21758106
    .line 21758107
    .line 21758108
    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v10

    .line 21758112
    if-nez v10, :cond_5

    .line 21758113
    .line 21758114
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v10

    .line 21758118
    invoke-virtual {v6, v10}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v10

    .line 21758122
    check-cast v10, Ljava/util/ArrayList;

    .line 21758123
    .line 21758124
    goto :goto_3

    .line 21758125
    :cond_5
    move-object v10, v2

    .line 21758126
    :goto_3
    if-nez v10, :cond_6

    .line 21758127
    .line 21758128
    new-instance v10, Ljava/util/ArrayList;

    .line 21758129
    .line 21758130
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 21758131
    .line 21758132
    .line 21758133
    :cond_6
    new-instance v11, Lf4/r$c;

    .line 21758134
    .line 21758135
    invoke-direct {v11}, Lf4/r$c;-><init>()V

    .line 21758136
    .line 21758137
    .line 21758138
    if-eq v0, v7, :cond_7

    .line 21758139
    .line 21758140
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object v12

    .line 21758144
    iput-object v12, v11, Lf4/r$c;->a:Ljava/lang/String;

    .line 21758145
    .line 21758146
    :cond_7
    if-eq v1, v7, :cond_8

    .line 21758147
    .line 21758148
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 21758149
    .line 21758150
    .line 21758151
    move-result v12

    .line 21758152
    invoke-static {v12}, Lf4/x;->f(I)Landroidx/work/WorkInfo$State;

    .line 21758153
    .line 21758154
    .line 21758155
    move-result-object v12

    .line 21758156
    iput-object v12, v11, Lf4/r$c;->b:Landroidx/work/WorkInfo$State;

    .line 21758157
    .line 21758158
    :cond_8
    if-eq v3, v7, :cond_9

    .line 21758159
    .line 21758160
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758161
    .line 21758162
    .line 21758163
    move-result-object v12

    .line 21758164
    invoke-static {v12}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758165
    .line 21758166
    .line 21758167
    move-result-object v12

    .line 21758168
    iput-object v12, v11, Lf4/r$c;->c:Landroidx/work/a;

    .line 21758169
    .line 21758170
    :cond_9
    if-eq v4, v7, :cond_a

    .line 21758171
    .line 21758172
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 21758173
    .line 21758174
    .line 21758175
    move-result v12

    .line 21758176
    iput v12, v11, Lf4/r$c;->d:I

    .line 21758177
    .line 21758178
    :cond_a
    iput-object v9, v11, Lf4/r$c;->e:Ljava/util/List;

    .line 21758179
    .line 21758180
    iput-object v10, v11, Lf4/r$c;->f:Ljava/util/List;

    .line 21758181
    .line 21758182
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758183
    .line 21758184
    .line 21758185
    goto :goto_1

    .line 21758186
    :cond_b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758187
    .line 21758188
    .line 21758189
    return-object v8

    .line 21758190
    :catchall_0
    move-exception v0

    .line 21758191
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 21758192
    .line 21758193
    .line 21758194
    throw v0
.end method

.method public b(Ll3/e;)Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll3/e;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;>;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->m()Landroidx/room/u;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    const-string v1, "WorkTag"

    .line 19070983
    .line 19070984
    const-string v2, "WorkProgress"

    .line 19070985
    .line 19070986
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    new-instance v2, Lf4/h$a;

    .line 19070991
    .line 19070992
    invoke-direct {v2, p0, p1}, Lf4/h$a;-><init>(Lf4/h;Ll3/e;)V

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 p1, 0x0

    .line 19070996
    invoke-virtual {v0, v1, p1, v2}, Landroidx/room/u;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    return-object p1
.end method

.method public c(Landroidx/collection/ArrayMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/work/a;",
            ">;>;)V"
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v1

    .line 21757967
    const/16 v2, 0x3e7

    .line 21757968
    .line 21757969
    const/4 v3, 0x0

    .line 21757970
    if-le v1, v2, :cond_4

    .line 21757971
    .line 21757972
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21757973
    .line 21757974
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    const/4 v4, 0x0

    .line 21757982
    :goto_0
    const/4 v5, 0x0

    .line 21757983
    :cond_1
    if-ge v4, v1, :cond_2

    .line 21757984
    .line 21757985
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v6

    .line 21757989
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v7

    .line 21757993
    invoke-virtual {v0, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    add-int/lit8 v4, v4, 0x1

    .line 21757997
    .line 21757998
    add-int/lit8 v5, v5, 0x1

    .line 21757999
    .line 21758000
    if-ne v5, v2, :cond_1

    .line 21758001
    .line 21758002
    invoke-virtual {p0, v0}, Lf4/h;->c(Landroidx/collection/ArrayMap;)V

    .line 21758003
    .line 21758004
    .line 21758005
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21758006
    .line 21758007
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_2
    if-lez v5, :cond_3

    .line 21758012
    .line 21758013
    invoke-virtual {p0, v0}, Lf4/h;->c(Landroidx/collection/ArrayMap;)V

    .line 21758014
    .line 21758015
    .line 21758016
    :cond_3
    return-void

    .line 21758017
    :cond_4
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v2

    .line 21758030
    invoke-static {v1, v2}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v4, ")"

    .line 21758034
    .line 21758035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    add-int/2addr v2, v3

    .line 21758043
    invoke-static {v1, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    const/4 v2, 0x1

    .line 21758052
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v4

    .line 21758056
    if-eqz v4, :cond_6

    .line 21758057
    .line 21758058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v4

    .line 21758062
    check-cast v4, Ljava/lang/String;

    .line 21758063
    .line 21758064
    if-nez v4, :cond_5

    .line 21758065
    .line 21758066
    invoke-virtual {v1, v2}, Lg3/o0;->bindNull(I)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_2

    .line 21758070
    :cond_5
    invoke-virtual {v1, v2, v4}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_6
    iget-object v0, p0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 21758077
    .line 21758078
    const/4 v2, 0x0

    .line 21758079
    invoke-static {v0, v1, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v0

    .line 21758083
    :try_start_0
    const-string v1, "work_spec_id"

    .line 21758084
    .line 21758085
    invoke-static {v0, v1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758089
    const/4 v2, -0x1

    .line 21758090
    if-ne v1, v2, :cond_7

    .line 21758091
    .line 21758092
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v2

    .line 21758100
    if-eqz v2, :cond_8

    .line 21758101
    .line 21758102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v2

    .line 21758106
    if-nez v2, :cond_7

    .line 21758107
    .line 21758108
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v2

    .line 21758116
    check-cast v2, Ljava/util/ArrayList;

    .line 21758117
    .line 21758118
    if-eqz v2, :cond_7

    .line 21758119
    .line 21758120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v4

    .line 21758124
    invoke-static {v4}, Landroidx/work/a;->g([B)Landroidx/work/a;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object v4

    .line 21758128
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758129
    .line 21758130
    .line 21758131
    goto :goto_3

    .line 21758132
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758133
    .line 21758134
    .line 21758135
    return-void

    .line 21758136
    :catchall_0
    move-exception p1

    .line 21758137
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758138
    .line 21758139
    .line 21758140
    throw p1
.end method

.method public d(Landroidx/collection/ArrayMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v1

    .line 21757960
    if-eqz v1, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v1

    .line 21757967
    const/16 v2, 0x3e7

    .line 21757968
    .line 21757969
    const/4 v3, 0x0

    .line 21757970
    if-le v1, v2, :cond_4

    .line 21757971
    .line 21757972
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21757973
    .line 21757974
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v1

    .line 21757981
    const/4 v4, 0x0

    .line 21757982
    :goto_0
    const/4 v5, 0x0

    .line 21757983
    :cond_1
    if-ge v4, v1, :cond_2

    .line 21757984
    .line 21757985
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v6

    .line 21757989
    invoke-virtual {p1, v4}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v7

    .line 21757993
    invoke-virtual {v0, v6, v7}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    add-int/lit8 v4, v4, 0x1

    .line 21757997
    .line 21757998
    add-int/lit8 v5, v5, 0x1

    .line 21757999
    .line 21758000
    if-ne v5, v2, :cond_1

    .line 21758001
    .line 21758002
    invoke-virtual {p0, v0}, Lf4/h;->d(Landroidx/collection/ArrayMap;)V

    .line 21758003
    .line 21758004
    .line 21758005
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 21758006
    .line 21758007
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 21758008
    .line 21758009
    .line 21758010
    goto :goto_0

    .line 21758011
    :cond_2
    if-lez v5, :cond_3

    .line 21758012
    .line 21758013
    invoke-virtual {p0, v0}, Lf4/h;->d(Landroidx/collection/ArrayMap;)V

    .line 21758014
    .line 21758015
    .line 21758016
    :cond_3
    return-void

    .line 21758017
    :cond_4
    invoke-static {}, Li3/f;->b()Ljava/lang/StringBuilder;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v1

    .line 21758021
    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 21758022
    .line 21758023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v2

    .line 21758030
    invoke-static {v1, v2}, Li3/f;->a(Ljava/lang/StringBuilder;I)V

    .line 21758031
    .line 21758032
    .line 21758033
    const-string v4, ")"

    .line 21758034
    .line 21758035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    .line 21758038
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    add-int/2addr v2, v3

    .line 21758043
    invoke-static {v1, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v1

    .line 21758047
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    const/4 v2, 0x1

    .line 21758052
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v4

    .line 21758056
    if-eqz v4, :cond_6

    .line 21758057
    .line 21758058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v4

    .line 21758062
    check-cast v4, Ljava/lang/String;

    .line 21758063
    .line 21758064
    if-nez v4, :cond_5

    .line 21758065
    .line 21758066
    invoke-virtual {v1, v2}, Lg3/o0;->bindNull(I)V

    .line 21758067
    .line 21758068
    .line 21758069
    goto :goto_2

    .line 21758070
    :cond_5
    invoke-virtual {v1, v2, v4}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758074
    .line 21758075
    goto :goto_1

    .line 21758076
    :cond_6
    iget-object v0, p0, Lf4/h;->a:Landroidx/room/RoomDatabase;

    .line 21758077
    .line 21758078
    const/4 v2, 0x0

    .line 21758079
    invoke-static {v0, v1, v3, v2}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v0

    .line 21758083
    :try_start_0
    const-string v1, "work_spec_id"

    .line 21758084
    .line 21758085
    invoke-static {v0, v1}, Li3/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758089
    const/4 v2, -0x1

    .line 21758090
    if-ne v1, v2, :cond_7

    .line 21758091
    .line 21758092
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758093
    .line 21758094
    .line 21758095
    return-void

    .line 21758096
    :cond_7
    :goto_3
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 21758097
    .line 21758098
    .line 21758099
    move-result v2

    .line 21758100
    if-eqz v2, :cond_8

    .line 21758101
    .line 21758102
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v2

    .line 21758106
    if-nez v2, :cond_7

    .line 21758107
    .line 21758108
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758109
    .line 21758110
    .line 21758111
    move-result-object v2

    .line 21758112
    invoke-virtual {p1, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v2

    .line 21758116
    check-cast v2, Ljava/util/ArrayList;

    .line 21758117
    .line 21758118
    if-eqz v2, :cond_7

    .line 21758119
    .line 21758120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v4

    .line 21758124
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758125
    .line 21758126
    .line 21758127
    goto :goto_3

    .line 21758128
    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758129
    .line 21758130
    .line 21758131
    return-void

    .line 21758132
    :catchall_0
    move-exception p1

    .line 21758133
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758134
    .line 21758135
    .line 21758136
    throw p1
.end method
