.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "kSourceFile"


# instance fields
.field public volatile o:Lf4/s;

.field public volatile p:Lf4/b;

.field public volatile q:Lf4/v;

.field public volatile r:Lf4/j;

.field public volatile s:Lf4/m;

.field public volatile t:Lf4/p;

.field public volatile u:Lf4/e;

.field public volatile v:Lf4/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G()Lf4/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lf4/b;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lf4/b;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lf4/b;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/c;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/c;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lf4/b;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:Lf4/b;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public K()Lf4/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lf4/e;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lf4/e;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lf4/e;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/f;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/f;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lf4/e;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lf4/e;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public L()Lf4/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->v:Lf4/g;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->v:Lf4/g;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->v:Lf4/g;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/h;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/h;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->v:Lf4/g;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->v:Lf4/g;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public M()Lf4/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lf4/j;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lf4/j;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lf4/j;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/k;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lf4/j;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:Lf4/j;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public N()Lf4/m;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lf4/m;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lf4/m;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lf4/m;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/n;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/n;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lf4/m;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:Lf4/m;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public O()Lf4/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:Lf4/p;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:Lf4/p;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:Lf4/p;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/q;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:Lf4/p;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:Lf4/p;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public P()Lf4/s;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lf4/s;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lf4/s;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lf4/s;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/t;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/t;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lf4/s;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:Lf4/s;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public Q()Lf4/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lf4/v;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lf4/v;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    monitor-enter p0

    .line 65544
    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lf4/v;

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    new-instance v0, Lf4/w;

    .line 65549
    .line 65550
    invoke-direct {v0, p0}, Lf4/w;-><init>(Landroidx/room/RoomDatabase;)V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lf4/v;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lf4/v;

    .line 65556
    .line 65557
    monitor-exit p0

    .line 65558
    return-object v0

    .line 65559
    :catchall_0
    move-exception v0

    .line 65560
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    throw v0
.end method

.method public f()V
    .locals 4

    .line 262144
    const-string v0, "VACUUM"

    .line 262145
    .line 262146
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 262160
    .line 262161
    .line 262162
    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    .line 262163
    .line 262164
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v3, "DELETE FROM `Dependency`"

    .line 262168
    .line 262169
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v3, "DELETE FROM `WorkSpec`"

    .line 262173
    .line 262174
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "DELETE FROM `WorkTag`"

    .line 262178
    .line 262179
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    const-string v3, "DELETE FROM `SystemIdInfo`"

    .line 262183
    .line 262184
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "DELETE FROM `WorkName`"

    .line 262188
    .line 262189
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    const-string v3, "DELETE FROM `WorkProgress`"

    .line 262193
    .line 262194
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    const-string v3, "DELETE FROM `Preference`"

    .line 262198
    .line 262199
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 262206
    .line 262207
    .line 262208
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262213
    .line 262214
    .line 262215
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    if-nez v1, :cond_0

    .line 262220
    .line 262221
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    :cond_0
    return-void

    .line 262225
    :catchall_0
    move-exception v3

    .line 262226
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 262227
    .line 262228
    .line 262229
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262234
    .line 262235
    .line 262236
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 262237
    .line 262238
    .line 262239
    move-result v1

    .line 262240
    if-nez v1, :cond_1

    .line 262241
    .line 262242
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    :cond_1
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 10

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    new-instance v2, Ljava/util/HashMap;

    .line 65543
    .line 65544
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v1, Landroidx/room/u;

    .line 65548
    .line 65549
    const-string v3, "Dependency"

    .line 65550
    .line 65551
    const-string v4, "WorkSpec"

    .line 65552
    .line 65553
    const-string v5, "WorkTag"

    .line 65554
    .line 65555
    const-string v6, "SystemIdInfo"

    .line 65556
    .line 65557
    const-string v7, "WorkName"

    .line 65558
    .line 65559
    const-string v8, "WorkProgress"

    .line 65560
    .line 65561
    const-string v9, "Preference"

    .line 65562
    .line 65563
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 19070976
    new-instance v0, Landroidx/room/a0;

    .line 19070977
    .line 19070978
    new-instance v1, Landroidx/work/impl/WorkDatabase_Impl$a;

    .line 19070979
    .line 19070980
    const/16 v2, 0xb

    .line 19070981
    .line 19070982
    invoke-direct {v1, p0, v2}, Landroidx/work/impl/WorkDatabase_Impl$a;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "cf029002fffdcadf079e8d0a1c9a70ac"

    .line 19070986
    .line 19070987
    const-string v3, "8aff2efc47fafe870c738f727dfcfc6e"

    .line 19070988
    .line 19070989
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 19070993
    .line 19070994
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 19070999
    .line 19071000
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v0

    .line 19071010
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 19071011
    .line 19071012
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    return-object p1
.end method
