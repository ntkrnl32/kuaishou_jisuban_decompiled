.class public Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;
.super Landroidx/room/a0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;->j(Landroidx/room/t;)Ll3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroidx/room/a0$a;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Ll3/b;)V
    .locals 1

    .line 16777216
    const-string v0, "CREATE TABLE IF NOT EXISTS `MetricDBRecord` (`uniqueKey` INTEGER NOT NULL, `name` TEXT NOT NULL, `biz` INTEGER NOT NULL, `number` REAL NOT NULL, `payload` BLOB, `sum` REAL NOT NULL, `count` INTEGER NOT NULL, `min` REAL NOT NULL, `max` REAL NOT NULL, PRIMARY KEY(`uniqueKey`))"

    .line 16777217
    .line 16777218
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 16777222
    .line 16777223
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'145f9aea0c9b5b9974efccc28756b5a6\')"

    .line 16777227
    .line 16777228
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public b(Ll3/b;)V
    .locals 3

    .line 17170432
    const-string v0, "DROP TABLE IF EXISTS `MetricDBRecord`"

    .line 17170433
    .line 17170434
    invoke-interface {p1, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170438
    .line 17170439
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17170440
    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    const/4 v1, 0x0

    .line 17170444
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170451
    .line 17170452
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17170453
    .line 17170454
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->b(Ll3/b;)V

    .line 17170461
    .line 17170462
    .line 17170463
    add-int/lit8 v1, v1, 0x1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_0
    return-void
.end method

.method public c(Ll3/b;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    const/4 v1, 0x0

    .line 17170439
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17170444
    .line 17170445
    iget-object v2, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170446
    .line 17170447
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 17170454
    .line 17170455
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->a(Ll3/b;)V

    .line 17170456
    .line 17170457
    .line 17170458
    add-int/lit8 v1, v1, 0x1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_0
    return-void
.end method

.method public d(Ll3/b;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Landroidx/room/RoomDatabase;->a:Ll3/b;

    .line 17170435
    .line 17170436
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170437
    .line 17170438
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase;->v(Ll3/b;)V

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v0, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170442
    .line 17170443
    iget-object v0, v0, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_0

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17170453
    .line 17170454
    iget-object v2, p0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl$a;->b:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase_Impl;

    .line 17170455
    .line 17170456
    iget-object v2, v2, Landroidx/room/RoomDatabase;->h:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    check-cast v2, Landroidx/room/RoomDatabase$b;

    .line 17170463
    .line 17170464
    invoke-virtual {v2, p1}, Landroidx/room/RoomDatabase$b;->c(Ll3/b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    add-int/lit8 v1, v1, 0x1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_0
    return-void
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Li3/c;->a(Ll3/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 10

    .line 17235968
    new-instance v0, Ljava/util/HashMap;

    .line 17235969
    .line 17235970
    const/16 v1, 0x9

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Li3/g$a;

    .line 17235976
    .line 17235977
    const-string v3, "uniqueKey"

    .line 17235978
    .line 17235979
    const-string v4, "INTEGER"

    .line 17235980
    .line 17235981
    const/4 v5, 0x1

    .line 17235982
    const/4 v6, 0x1

    .line 17235983
    const/4 v7, 0x0

    .line 17235984
    const/4 v8, 0x1

    .line 17235985
    move-object v2, v1

    .line 17235986
    invoke-direct/range {v2 .. v8}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "uniqueKey"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v1, Li3/g$a;

    .line 17235995
    .line 17235996
    const-string v4, "name"

    .line 17235997
    .line 17235998
    const-string v5, "TEXT"

    .line 17235999
    .line 17236000
    const/4 v7, 0x0

    .line 17236001
    const/4 v8, 0x0

    .line 17236002
    const/4 v9, 0x1

    .line 17236003
    move-object v3, v1

    .line 17236004
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v2, "name"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    new-instance v1, Li3/g$a;

    .line 17236013
    .line 17236014
    const-string v4, "biz"

    .line 17236015
    .line 17236016
    const-string v5, "INTEGER"

    .line 17236017
    .line 17236018
    move-object v3, v1

    .line 17236019
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v2, "biz"

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    new-instance v1, Li3/g$a;

    .line 17236028
    .line 17236029
    const-string v4, "number"

    .line 17236030
    .line 17236031
    const-string v5, "REAL"

    .line 17236032
    .line 17236033
    move-object v3, v1

    .line 17236034
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "number"

    .line 17236038
    .line 17236039
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    new-instance v1, Li3/g$a;

    .line 17236043
    .line 17236044
    const-string v4, "payload"

    .line 17236045
    .line 17236046
    const-string v5, "BLOB"

    .line 17236047
    .line 17236048
    const/4 v6, 0x0

    .line 17236049
    move-object v3, v1

    .line 17236050
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v2, "payload"

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    new-instance v1, Li3/g$a;

    .line 17236059
    .line 17236060
    const-string v4, "sum"

    .line 17236061
    .line 17236062
    const-string v5, "REAL"

    .line 17236063
    .line 17236064
    const/4 v6, 0x1

    .line 17236065
    move-object v3, v1

    .line 17236066
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v2, "sum"

    .line 17236070
    .line 17236071
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    new-instance v1, Li3/g$a;

    .line 17236075
    .line 17236076
    const-string v4, "count"

    .line 17236077
    .line 17236078
    const-string v5, "INTEGER"

    .line 17236079
    .line 17236080
    move-object v3, v1

    .line 17236081
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236082
    .line 17236083
    .line 17236084
    const-string v2, "count"

    .line 17236085
    .line 17236086
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    new-instance v1, Li3/g$a;

    .line 17236090
    .line 17236091
    const-string v4, "min"

    .line 17236092
    .line 17236093
    const-string v5, "REAL"

    .line 17236094
    .line 17236095
    move-object v3, v1

    .line 17236096
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236097
    .line 17236098
    .line 17236099
    const-string v2, "min"

    .line 17236100
    .line 17236101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    new-instance v1, Li3/g$a;

    .line 17236105
    .line 17236106
    const-string v4, "max"

    .line 17236107
    .line 17236108
    const-string v5, "REAL"

    .line 17236109
    .line 17236110
    move-object v3, v1

    .line 17236111
    invoke-direct/range {v3 .. v9}, Li3/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 17236112
    .line 17236113
    .line 17236114
    const-string v2, "max"

    .line 17236115
    .line 17236116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236117
    .line 17236118
    .line 17236119
    new-instance v1, Ljava/util/HashSet;

    .line 17236120
    .line 17236121
    const/4 v2, 0x0

    .line 17236122
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17236123
    .line 17236124
    .line 17236125
    new-instance v3, Ljava/util/HashSet;

    .line 17236126
    .line 17236127
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 17236128
    .line 17236129
    .line 17236130
    new-instance v4, Li3/g;

    .line 17236131
    .line 17236132
    const-string v5, "MetricDBRecord"

    .line 17236133
    .line 17236134
    invoke-direct {v4, v5, v0, v1, v3}, Li3/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-static {p1, v5}, Li3/g;->a(Ll3/b;Ljava/lang/String;)Li3/g;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object p1

    .line 17236141
    invoke-virtual {v4, p1}, Li3/g;->equals(Ljava/lang/Object;)Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v0

    .line 17236145
    if-nez v0, :cond_0

    .line 17236146
    .line 17236147
    new-instance v0, Landroidx/room/a0$b;

    .line 17236148
    .line 17236149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236152
    .line 17236153
    .line 17236154
    const-string v3, "MetricDBRecord(com.yxcorp.gifshow.metrics.persistent.MetricDBRecord).\n Expected:\n"

    .line 17236155
    .line 17236156
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236160
    .line 17236161
    .line 17236162
    const-string v3, "\n Found:\n"

    .line 17236163
    .line 17236164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p1

    .line 17236174
    invoke-direct {v0, v2, p1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17236175
    .line 17236176
    .line 17236177
    return-object v0

    .line 17236178
    :cond_0
    new-instance p1, Landroidx/room/a0$b;

    .line 17236179
    .line 17236180
    const/4 v0, 0x1

    .line 17236181
    const/4 v1, 0x0

    .line 17236182
    invoke-direct {p1, v0, v1}, Landroidx/room/a0$b;-><init>(ZLjava/lang/String;)V

    .line 17236183
    .line 17236184
    .line 17236185
    return-object p1
.end method
