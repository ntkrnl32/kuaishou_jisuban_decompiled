.class public final Lfz9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfz9/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfz9/e;

    invoke-direct {v0}, Lfz9/e;-><init>()V

    sput-object v0, Lfz9/e;->a:Lfz9/e;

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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51183616
    const-class v4, Lfz9/e;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "1"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "subBiz"

    .line 51183636
    .line 51183637
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "userID"

    .line 51183641
    .line 51183642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "dbName"

    .line 51183646
    .line 51183647
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v1, "imsdk_"

    .line 51183656
    .line 51183657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    const/16 p1, 0x5f

    .line 51183664
    .line 51183665
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p0

    .line 51183681
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 10

    .line 18219008
    const-class v0, Lfz9/e;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219021
    .line 18219022
    return-object v0

    .line 18219023
    :cond_0
    const-string v0, "e"

    .line 18219024
    .line 18219025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219026
    .line 18219027
    .line 18219028
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDiskIOException;

    .line 18219029
    .line 18219030
    if-eqz v0, :cond_2

    .line 18219031
    .line 18219032
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219033
    .line 18219034
    const/16 v1, 0xa

    .line 18219035
    .line 18219036
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v0

    .line 18219040
    if-nez v0, :cond_1

    .line 18219041
    .line 18219042
    const-string v0, "database disk io exception"

    .line 18219043
    .line 18219044
    :cond_1
    move-object v2, v0

    .line 18219045
    const/4 v3, 0x0

    .line 18219046
    const/16 v4, -0x7d0

    .line 18219047
    .line 18219048
    const/4 v5, 0x0

    .line 18219049
    const/16 v7, 0x14

    .line 18219050
    .line 18219051
    const/4 v8, 0x0

    .line 18219052
    move-object v0, v9

    .line 18219053
    move-object v6, p1

    .line 18219054
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219055
    .line 18219056
    .line 18219057
    return-object v9

    .line 18219058
    :cond_2
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    .line 18219059
    .line 18219060
    if-eqz v0, :cond_4

    .line 18219061
    .line 18219062
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219063
    .line 18219064
    const/16 v1, 0xb

    .line 18219065
    .line 18219066
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v0

    .line 18219070
    if-nez v0, :cond_3

    .line 18219071
    .line 18219072
    const-string v0, "database is corrupted"

    .line 18219073
    .line 18219074
    :cond_3
    move-object v2, v0

    .line 18219075
    const/4 v3, 0x0

    .line 18219076
    const/16 v4, -0x7d0

    .line 18219077
    .line 18219078
    const/4 v5, 0x0

    .line 18219079
    const/16 v7, 0x14

    .line 18219080
    .line 18219081
    const/4 v8, 0x0

    .line 18219082
    move-object v0, v9

    .line 18219083
    move-object v6, p1

    .line 18219084
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219085
    .line 18219086
    .line 18219087
    return-object v9

    .line 18219088
    :cond_4
    instance-of v0, p1, Landroid/database/sqlite/SQLiteFullException;

    .line 18219089
    .line 18219090
    if-eqz v0, :cond_6

    .line 18219091
    .line 18219092
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219093
    .line 18219094
    const/16 v1, 0xd

    .line 18219095
    .line 18219096
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v0

    .line 18219100
    if-nez v0, :cond_5

    .line 18219101
    .line 18219102
    const-string v0, "database is full"

    .line 18219103
    .line 18219104
    :cond_5
    move-object v2, v0

    .line 18219105
    const/4 v3, 0x0

    .line 18219106
    const/16 v4, -0x7d0

    .line 18219107
    .line 18219108
    const/4 v5, 0x0

    .line 18219109
    const/16 v7, 0x14

    .line 18219110
    .line 18219111
    const/4 v8, 0x0

    .line 18219112
    move-object v0, v9

    .line 18219113
    move-object v6, p1

    .line 18219114
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219115
    .line 18219116
    .line 18219117
    return-object v9

    .line 18219118
    :cond_6
    instance-of v0, p1, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    .line 18219119
    .line 18219120
    if-eqz v0, :cond_8

    .line 18219121
    .line 18219122
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219123
    .line 18219124
    const/16 v1, 0xe

    .line 18219125
    .line 18219126
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v0

    .line 18219130
    if-nez v0, :cond_7

    .line 18219131
    .line 18219132
    const-string v0, "cannot open database"

    .line 18219133
    .line 18219134
    :cond_7
    move-object v2, v0

    .line 18219135
    const/4 v3, 0x0

    .line 18219136
    const/16 v4, -0x7d0

    .line 18219137
    .line 18219138
    const/4 v5, 0x0

    .line 18219139
    const/16 v7, 0x14

    .line 18219140
    .line 18219141
    const/4 v8, 0x0

    .line 18219142
    move-object v0, v9

    .line 18219143
    move-object v6, p1

    .line 18219144
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219145
    .line 18219146
    .line 18219147
    return-object v9

    .line 18219148
    :cond_8
    instance-of v0, p1, Landroid/database/sqlite/SQLiteConstraintException;

    .line 18219149
    .line 18219150
    if-eqz v0, :cond_a

    .line 18219151
    .line 18219152
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219153
    .line 18219154
    const/16 v1, 0x13

    .line 18219155
    .line 18219156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object v0

    .line 18219160
    if-nez v0, :cond_9

    .line 18219161
    .line 18219162
    const-string v0, "constraint violation"

    .line 18219163
    .line 18219164
    :cond_9
    move-object v2, v0

    .line 18219165
    const/4 v3, 0x0

    .line 18219166
    const/16 v4, -0x7d0

    .line 18219167
    .line 18219168
    const/4 v5, 0x0

    .line 18219169
    const/16 v7, 0x14

    .line 18219170
    .line 18219171
    const/4 v8, 0x0

    .line 18219172
    move-object v0, v9

    .line 18219173
    move-object v6, p1

    .line 18219174
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219175
    .line 18219176
    .line 18219177
    return-object v9

    .line 18219178
    :cond_a
    instance-of v0, p1, Landroid/database/sqlite/SQLiteOutOfMemoryException;

    .line 18219179
    .line 18219180
    if-eqz v0, :cond_c

    .line 18219181
    .line 18219182
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219183
    .line 18219184
    const/4 v1, 0x7

    .line 18219185
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v0

    .line 18219189
    if-nez v0, :cond_b

    .line 18219190
    .line 18219191
    const-string v0, "out of memory"

    .line 18219192
    .line 18219193
    :cond_b
    move-object v2, v0

    .line 18219194
    const/4 v3, 0x0

    .line 18219195
    const/16 v4, -0x7d0

    .line 18219196
    .line 18219197
    const/4 v5, 0x0

    .line 18219198
    const/16 v7, 0x14

    .line 18219199
    .line 18219200
    const/4 v8, 0x0

    .line 18219201
    move-object v0, v9

    .line 18219202
    move-object v6, p1

    .line 18219203
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219204
    .line 18219205
    .line 18219206
    return-object v9

    .line 18219207
    :cond_c
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    .line 18219208
    .line 18219209
    if-eqz v0, :cond_e

    .line 18219210
    .line 18219211
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219212
    .line 18219213
    const/4 v1, 0x5

    .line 18219214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v0

    .line 18219218
    if-nez v0, :cond_d

    .line 18219219
    .line 18219220
    const-string v0, "database is locked"

    .line 18219221
    .line 18219222
    :cond_d
    move-object v2, v0

    .line 18219223
    const/4 v3, 0x0

    .line 18219224
    const/16 v4, -0x7d0

    .line 18219225
    .line 18219226
    const/4 v5, 0x0

    .line 18219227
    const/16 v7, 0x14

    .line 18219228
    .line 18219229
    const/4 v8, 0x0

    .line 18219230
    move-object v0, v9

    .line 18219231
    move-object v6, p1

    .line 18219232
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219233
    .line 18219234
    .line 18219235
    return-object v9

    .line 18219236
    :cond_e
    instance-of v0, p1, Landroid/database/sqlite/SQLiteTableLockedException;

    .line 18219237
    .line 18219238
    if-eqz v0, :cond_10

    .line 18219239
    .line 18219240
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219241
    .line 18219242
    const/4 v1, 0x6

    .line 18219243
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219244
    .line 18219245
    .line 18219246
    move-result-object v0

    .line 18219247
    if-nez v0, :cond_f

    .line 18219248
    .line 18219249
    const-string v0, "table is locked"

    .line 18219250
    .line 18219251
    :cond_f
    move-object v2, v0

    .line 18219252
    const/4 v3, 0x0

    .line 18219253
    const/16 v4, -0x7d0

    .line 18219254
    .line 18219255
    const/4 v5, 0x0

    .line 18219256
    const/16 v7, 0x14

    .line 18219257
    .line 18219258
    const/4 v8, 0x0

    .line 18219259
    move-object v0, v9

    .line 18219260
    move-object v6, p1

    .line 18219261
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219262
    .line 18219263
    .line 18219264
    return-object v9

    .line 18219265
    :cond_10
    instance-of v0, p1, Landroid/database/sqlite/SQLiteReadOnlyDatabaseException;

    .line 18219266
    .line 18219267
    if-eqz v0, :cond_12

    .line 18219268
    .line 18219269
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219270
    .line 18219271
    const/16 v1, 0x8

    .line 18219272
    .line 18219273
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v0

    .line 18219277
    if-nez v0, :cond_11

    .line 18219278
    .line 18219279
    const-string v0, "database is readonly"

    .line 18219280
    .line 18219281
    :cond_11
    move-object v2, v0

    .line 18219282
    const/4 v3, 0x0

    .line 18219283
    const/16 v4, -0x7d0

    .line 18219284
    .line 18219285
    const/4 v5, 0x0

    .line 18219286
    const/16 v7, 0x14

    .line 18219287
    .line 18219288
    const/4 v8, 0x0

    .line 18219289
    move-object v0, v9

    .line 18219290
    move-object v6, p1

    .line 18219291
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219292
    .line 18219293
    .line 18219294
    return-object v9

    .line 18219295
    :cond_12
    instance-of v0, p1, Landroid/database/sqlite/SQLiteAccessPermException;

    .line 18219296
    .line 18219297
    if-eqz v0, :cond_14

    .line 18219298
    .line 18219299
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219300
    .line 18219301
    const/4 v1, 0x3

    .line 18219302
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-object v0

    .line 18219306
    if-nez v0, :cond_13

    .line 18219307
    .line 18219308
    const-string v0, "access permission denied"

    .line 18219309
    .line 18219310
    :cond_13
    move-object v2, v0

    .line 18219311
    const/4 v3, 0x0

    .line 18219312
    const/16 v4, -0x7d0

    .line 18219313
    .line 18219314
    const/4 v5, 0x0

    .line 18219315
    const/16 v7, 0x14

    .line 18219316
    .line 18219317
    const/4 v8, 0x0

    .line 18219318
    move-object v0, v9

    .line 18219319
    move-object v6, p1

    .line 18219320
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219321
    .line 18219322
    .line 18219323
    return-object v9

    .line 18219324
    :cond_14
    instance-of v0, p1, Landroid/database/sqlite/SQLiteBlobTooBigException;

    .line 18219325
    .line 18219326
    if-eqz v0, :cond_16

    .line 18219327
    .line 18219328
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219329
    .line 18219330
    const/16 v1, 0x12

    .line 18219331
    .line 18219332
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v0

    .line 18219336
    if-nez v0, :cond_15

    .line 18219337
    .line 18219338
    const-string v0, "blob too big"

    .line 18219339
    .line 18219340
    :cond_15
    move-object v2, v0

    .line 18219341
    const/4 v3, 0x0

    .line 18219342
    const/16 v4, -0x7d0

    .line 18219343
    .line 18219344
    const/4 v5, 0x0

    .line 18219345
    const/16 v7, 0x14

    .line 18219346
    .line 18219347
    const/4 v8, 0x0

    .line 18219348
    move-object v0, v9

    .line 18219349
    move-object v6, p1

    .line 18219350
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219351
    .line 18219352
    .line 18219353
    return-object v9

    .line 18219354
    :cond_16
    instance-of v0, p1, Landroid/database/sqlite/SQLiteMisuseException;

    .line 18219355
    .line 18219356
    if-eqz v0, :cond_18

    .line 18219357
    .line 18219358
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219359
    .line 18219360
    const/16 v1, 0x15

    .line 18219361
    .line 18219362
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v0

    .line 18219366
    if-nez v0, :cond_17

    .line 18219367
    .line 18219368
    const-string v0, "sqlite library used incorrectly"

    .line 18219369
    .line 18219370
    :cond_17
    move-object v2, v0

    .line 18219371
    const/4 v3, 0x0

    .line 18219372
    const/16 v4, -0x7d0

    .line 18219373
    .line 18219374
    const/4 v5, 0x0

    .line 18219375
    const/16 v7, 0x14

    .line 18219376
    .line 18219377
    const/4 v8, 0x0

    .line 18219378
    move-object v0, v9

    .line 18219379
    move-object v6, p1

    .line 18219380
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219381
    .line 18219382
    .line 18219383
    return-object v9

    .line 18219384
    :cond_18
    instance-of v0, p1, Landroid/database/sqlite/SQLiteAbortException;

    .line 18219385
    .line 18219386
    if-eqz v0, :cond_1a

    .line 18219387
    .line 18219388
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219389
    .line 18219390
    const/4 v1, 0x4

    .line 18219391
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219392
    .line 18219393
    .line 18219394
    move-result-object v0

    .line 18219395
    if-nez v0, :cond_19

    .line 18219396
    .line 18219397
    const-string v0, "operation aborted"

    .line 18219398
    .line 18219399
    :cond_19
    move-object v2, v0

    .line 18219400
    const/4 v3, 0x0

    .line 18219401
    const/16 v4, -0x7d0

    .line 18219402
    .line 18219403
    const/4 v5, 0x0

    .line 18219404
    const/16 v7, 0x14

    .line 18219405
    .line 18219406
    const/4 v8, 0x0

    .line 18219407
    move-object v0, v9

    .line 18219408
    move-object v6, p1

    .line 18219409
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219410
    .line 18219411
    .line 18219412
    return-object v9

    .line 18219413
    :cond_1a
    instance-of v0, p1, Landroid/database/sqlite/SQLiteDoneException;

    .line 18219414
    .line 18219415
    if-eqz v0, :cond_1c

    .line 18219416
    .line 18219417
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219418
    .line 18219419
    const/16 v1, 0x65

    .line 18219420
    .line 18219421
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219422
    .line 18219423
    .line 18219424
    move-result-object v0

    .line 18219425
    if-nez v0, :cond_1b

    .line 18219426
    .line 18219427
    const-string v0, "sqlite operation done"

    .line 18219428
    .line 18219429
    :cond_1b
    move-object v2, v0

    .line 18219430
    const/4 v3, 0x0

    .line 18219431
    const/16 v4, -0x7d0

    .line 18219432
    .line 18219433
    const/4 v5, 0x0

    .line 18219434
    const/16 v7, 0x14

    .line 18219435
    .line 18219436
    const/4 v8, 0x0

    .line 18219437
    move-object v0, v9

    .line 18219438
    move-object v6, p1

    .line 18219439
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219440
    .line 18219441
    .line 18219442
    return-object v9

    .line 18219443
    :cond_1c
    instance-of v0, p1, Landroid/database/sqlite/SQLiteException;

    .line 18219444
    .line 18219445
    if-eqz v0, :cond_1e

    .line 18219446
    .line 18219447
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219448
    .line 18219449
    const/4 v1, 0x1

    .line 18219450
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219451
    .line 18219452
    .line 18219453
    move-result-object v0

    .line 18219454
    if-nez v0, :cond_1d

    .line 18219455
    .line 18219456
    const-string v0, "sqlite error"

    .line 18219457
    .line 18219458
    :cond_1d
    move-object v2, v0

    .line 18219459
    const/4 v3, 0x0

    .line 18219460
    const/16 v4, -0x7d0

    .line 18219461
    .line 18219462
    const/4 v5, 0x0

    .line 18219463
    const/16 v7, 0x14

    .line 18219464
    .line 18219465
    const/4 v8, 0x0

    .line 18219466
    move-object v0, v9

    .line 18219467
    move-object v6, p1

    .line 18219468
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219469
    .line 18219470
    .line 18219471
    return-object v9

    .line 18219472
    :cond_1e
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219473
    .line 18219474
    const/16 v1, -0x270f

    .line 18219475
    .line 18219476
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18219477
    .line 18219478
    .line 18219479
    move-result-object v0

    .line 18219480
    if-nez v0, :cond_1f

    .line 18219481
    .line 18219482
    const-string v0, "unknown error"

    .line 18219483
    .line 18219484
    :cond_1f
    move-object v2, v0

    .line 18219485
    const/4 v3, 0x0

    .line 18219486
    const/16 v4, -0x3e8

    .line 18219487
    .line 18219488
    const/4 v5, 0x0

    .line 18219489
    const/16 v7, 0x14

    .line 18219490
    .line 18219491
    const/4 v8, 0x0

    .line 18219492
    move-object v0, v9

    .line 18219493
    move-object v6, p1

    .line 18219494
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18219495
    .line 18219496
    .line 18219497
    return-object v9
.end method
