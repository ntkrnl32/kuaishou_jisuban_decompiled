.class public Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;
.super Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
.source "kSourceFile"


# instance fields
.field public volatile o:La10/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public F()La10/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, La10/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;->o:La10/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;->o:La10/b;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    monitor-enter p0

    .line 262167
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;->o:La10/b;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    new-instance v0, La10/c;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, La10/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;->o:La10/b;

    .line 262177
    .line 262178
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;->o:La10/b;

    .line 262179
    .line 262180
    monitor-exit p0

    .line 262181
    return-object v0

    .line 262182
    :catchall_0
    move-exception v0

    .line 262183
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    throw v0
.end method

.method public f()V
    .locals 4

    .line 393216
    const-string v0, "VACUUM"

    .line 393217
    .line 393218
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 393219
    .line 393220
    const-class v2, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 393221
    .line 393222
    const-string v3, "3"

    .line 393223
    .line 393224
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v2

    .line 393228
    if-eqz v2, :cond_0

    .line 393229
    .line 393230
    return-void

    .line 393231
    :cond_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 393243
    .line 393244
    .line 393245
    const-string v3, "DELETE FROM `LogRecord`"

    .line 393246
    .line 393247
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 393254
    .line 393255
    .line 393256
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-nez v1, :cond_1

    .line 393268
    .line 393269
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    :cond_1
    return-void

    .line 393273
    :catchall_0
    move-exception v3

    .line 393274
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 393275
    .line 393276
    .line 393277
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 393282
    .line 393283
    .line 393284
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-nez v1, :cond_2

    .line 393289
    .line 393290
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_2
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/room/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v2, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Landroidx/room/u;

    .line 262171
    .line 262172
    const-string v3, "LogRecord"

    .line 262173
    .line 262174
    filled-new-array {v3}, [Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Ll3/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroidx/room/a0;

    .line 17235984
    .line 17235985
    new-instance v1, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;

    .line 17235986
    .line 17235987
    const/4 v2, 0x2

    .line 17235988
    invoke-direct {v1, p0, v2}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl$a;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecordDatabase_Impl;I)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "4c09005c4b7b5d256c98a4fefa210334"

    .line 17235992
    .line 17235993
    const-string v3, "ab5474acd7f7f823222d16619d5fab2c"

    .line 17235994
    .line 17235995
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 17236017
    .line 17236018
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    return-object p1
.end method
