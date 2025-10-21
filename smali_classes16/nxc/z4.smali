.class public Lnxc/z4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/z4$b;
    }
.end annotation


# static fields
.field public static a:Lnxc/f;

.field public static volatile b:I

.field public static c:J

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxc/z4$b;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/lang/String;

.field public static g:Loxc/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lnxc/f;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-direct {v0, v1}, Lnxc/f;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lnxc/z4;->a:Lnxc/f;

    .line 262151
    .line 262152
    const/4 v0, -0x1

    .line 262153
    sput v0, Lnxc/z4;->b:I

    .line 262154
    .line 262155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    sput-wide v0, Lnxc/z4;->c:J

    .line 262160
    .line 262161
    new-instance v0, Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lnxc/z4;->d:Ljava/lang/Object;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    sput-object v0, Lnxc/z4;->e:Ljava/util/List;

    .line 262178
    .line 262179
    const-string v0, ""

    .line 262180
    .line 262181
    sput-object v0, Lnxc/z4;->f:Ljava/lang/String;

    .line 262182
    .line 262183
    const/4 v0, 0x0

    .line 262184
    sput-object v0, Lnxc/z4;->g:Loxc/a;

    .line 262185
    .line 262186
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 22413312
    sget v0, Lnxc/z4;->b:I

    .line 22413313
    .line 22413314
    const/4 v1, -0x1

    .line 22413315
    if-ne v0, v1, :cond_0

    .line 22413316
    .line 22413317
    invoke-static {p0}, Lnxc/z4;->n(Landroid/content/Context;)I

    .line 22413318
    .line 22413319
    .line 22413320
    move-result p0

    .line 22413321
    sput p0, Lnxc/z4;->b:I

    .line 22413322
    .line 22413323
    :cond_0
    sget p0, Lnxc/z4;->b:I

    .line 22413324
    .line 22413325
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 22413312
    :try_start_0
    const-string v0, "UTF-8"

    .line 22413313
    .line 22413314
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object v0

    .line 22413318
    array-length p0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22413319
    return p0

    .line 22413320
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 22413321
    .line 22413322
    .line 22413323
    move-result-object p0

    .line 22413324
    array-length p0, p0

    .line 22413325
    return p0
.end method

.method public static c(IJZJZ)J
    .locals 2

    .line 85131264
    if-eqz p3, :cond_0

    .line 85131265
    .line 85131266
    if-eqz p6, :cond_0

    .line 85131267
    .line 85131268
    sget-wide v0, Lnxc/z4;->c:J

    .line 85131269
    .line 85131270
    sput-wide p4, Lnxc/z4;->c:J

    .line 85131271
    .line 85131272
    sub-long/2addr p4, v0

    .line 85131273
    const-wide/16 v0, 0x7530

    .line 85131274
    .line 85131275
    cmp-long p3, p4, v0

    .line 85131276
    .line 85131277
    if-lez p3, :cond_0

    .line 85131278
    .line 85131279
    const-wide/16 p3, 0x400

    .line 85131280
    .line 85131281
    cmp-long p5, p1, p3

    .line 85131282
    .line 85131283
    if-lez p5, :cond_0

    .line 85131284
    .line 85131285
    const-wide/16 p3, 0x2

    .line 85131286
    .line 85131287
    mul-long p1, p1, p3

    .line 85131288
    .line 85131289
    return-wide p1

    .line 85131290
    :cond_0
    if-nez p0, :cond_1

    .line 85131291
    .line 85131292
    const/16 p0, 0xd

    .line 85131293
    .line 85131294
    goto :goto_0

    .line 85131295
    :cond_1
    const/16 p0, 0xb

    .line 85131296
    .line 85131297
    :goto_0
    int-to-long p3, p0

    .line 85131298
    mul-long p1, p1, p3

    .line 85131299
    .line 85131300
    const-wide/16 p3, 0xa

    .line 85131301
    .line 85131302
    div-long/2addr p1, p3

    .line 85131303
    return-wide p1
.end method

.method public static synthetic d()Ljava/lang/Object;
    .locals 1

    .line 131072
    sget-object v0, Lnxc/z4;->d:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 22675456
    const-class p0, Lnxc/z4;

    .line 22675457
    .line 22675458
    monitor-enter p0

    .line 22675459
    :try_start_0
    sget-object v0, Lnxc/z4;->f:Ljava/lang/String;

    .line 22675460
    .line 22675461
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-nez v0, :cond_0

    .line 22675466
    .line 22675467
    sget-object v0, Lnxc/z4;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675468
    .line 22675469
    monitor-exit p0

    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    :try_start_1
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675472
    .line 22675473
    monitor-exit p0

    .line 22675474
    return-object v0

    .line 22675475
    :catchall_0
    move-exception v0

    .line 22675476
    monitor-exit p0

    .line 22675477
    throw v0
.end method

.method public static synthetic f()Ljava/util/List;
    .locals 1

    .line 131072
    sget-object v0, Lnxc/z4;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Loxc/a;
    .locals 1

    .line 22216704
    sget-object v0, Lnxc/z4;->g:Loxc/a;

    .line 22216705
    .line 22216706
    if-eqz v0, :cond_0

    .line 22216707
    .line 22216708
    return-object v0

    .line 22216709
    :cond_0
    new-instance v0, Loxc/a;

    .line 22216710
    .line 22216711
    invoke-direct {v0, p0}, Loxc/a;-><init>(Landroid/content/Context;)V

    .line 22216712
    .line 22216713
    .line 22216714
    sput-object v0, Lnxc/z4;->g:Loxc/a;

    .line 22216715
    .line 22216716
    return-object v0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-static {p0}, Lnxc/z4;->n(Landroid/content/Context;)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0

    .line 22020100
    sput p0, Lnxc/z4;->b:I

    .line 22020101
    .line 22020102
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;JZJ)V
    .locals 13

    .line 85131264
    move-object v0, p0

    .line 85131265
    if-eqz v0, :cond_4

    .line 85131266
    .line 85131267
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85131268
    .line 85131269
    .line 85131270
    move-result v1

    .line 85131271
    if-nez v1, :cond_4

    .line 85131272
    .line 85131273
    const-string v1, "com.xiaomi.xmsf"

    .line 85131274
    .line 85131275
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85131276
    .line 85131277
    .line 85131278
    move-result-object v2

    .line 85131279
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85131280
    .line 85131281
    .line 85131282
    move-result v1

    .line 85131283
    if-eqz v1, :cond_4

    .line 85131284
    .line 85131285
    const-string v1, "com.xiaomi.xmsf"

    .line 85131286
    .line 85131287
    move-object v3, p1

    .line 85131288
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85131289
    .line 85131290
    .line 85131291
    move-result v1

    .line 85131292
    if-eqz v1, :cond_0

    .line 85131293
    .line 85131294
    goto :goto_1

    .line 85131295
    :cond_0
    invoke-static {p0}, Lnxc/z4;->a(Landroid/content/Context;)I

    .line 85131296
    .line 85131297
    .line 85131298
    move-result v6

    .line 85131299
    const/4 v1, -0x1

    .line 85131300
    if-ne v1, v6, :cond_1

    .line 85131301
    .line 85131302
    return-void

    .line 85131303
    :cond_1
    sget-object v1, Lnxc/z4;->d:Ljava/lang/Object;

    .line 85131304
    .line 85131305
    monitor-enter v1

    .line 85131306
    :try_start_0
    sget-object v2, Lnxc/z4;->e:Ljava/util/List;

    .line 85131307
    .line 85131308
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 85131309
    .line 85131310
    .line 85131311
    move-result v11

    .line 85131312
    new-instance v12, Lnxc/z4$b;

    .line 85131313
    .line 85131314
    if-nez v6, :cond_2

    .line 85131315
    .line 85131316
    invoke-static {p0}, Lnxc/z4;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object v2

    .line 85131320
    goto :goto_0

    .line 85131321
    :cond_2
    const-string v2, ""

    .line 85131322
    .line 85131323
    :goto_0
    move-object v8, v2

    .line 85131324
    move-object v2, v12

    .line 85131325
    move-object v3, p1

    .line 85131326
    move-wide/from16 v4, p5

    .line 85131327
    .line 85131328
    move/from16 v7, p4

    .line 85131329
    .line 85131330
    move-wide v9, p2

    .line 85131331
    invoke-direct/range {v2 .. v10}, Lnxc/z4$b;-><init>(Ljava/lang/String;JIILjava/lang/String;J)V

    .line 85131332
    .line 85131333
    .line 85131334
    invoke-static {v12}, Lnxc/z4;->m(Lnxc/z4$b;)V

    .line 85131335
    .line 85131336
    .line 85131337
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85131338
    if-eqz v11, :cond_3

    .line 85131339
    .line 85131340
    sget-object v1, Lnxc/z4;->a:Lnxc/f;

    .line 85131341
    .line 85131342
    new-instance v2, Lnxc/z4$a;

    .line 85131343
    .line 85131344
    invoke-direct {v2, p0}, Lnxc/z4$a;-><init>(Landroid/content/Context;)V

    .line 85131345
    .line 85131346
    .line 85131347
    const-wide/16 v3, 0x1388

    .line 85131348
    .line 85131349
    invoke-virtual {v1, v2, v3, v4}, Lnxc/f;->f(Lnxc/f$d;J)V

    .line 85131350
    .line 85131351
    .line 85131352
    :cond_3
    return-void

    .line 85131353
    :catchall_0
    move-exception v0

    .line 85131354
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85131355
    throw v0

    .line 85131356
    :cond_4
    :goto_1
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;JZZJ)V
    .locals 8

    .line 102825984
    invoke-static {p0}, Lnxc/z4;->a(Landroid/content/Context;)I

    .line 102825985
    .line 102825986
    .line 102825987
    move-result v0

    .line 102825988
    move-wide v1, p2

    .line 102825989
    move v3, p4

    .line 102825990
    move-wide v4, p6

    .line 102825991
    move v6, p5

    .line 102825992
    invoke-static/range {v0 .. v6}, Lnxc/z4;->c(IJZJZ)J

    .line 102825993
    .line 102825994
    .line 102825995
    move-result-wide v3

    .line 102825996
    move-object v1, p0

    .line 102825997
    move-object v2, p1

    .line 102825998
    move v5, p4

    .line 102825999
    move-wide v6, p6

    .line 102826000
    invoke-static/range {v1 .. v7}, Lnxc/z4;->i(Landroid/content/Context;Ljava/lang/String;JZJ)V

    .line 102826001
    .line 102826002
    .line 102826003
    return-void
.end method

.method public static synthetic k(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 38010880
    invoke-static {p0, p1}, Lnxc/z4;->o(Landroid/content/Context;Ljava/util/List;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static declared-synchronized l(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lnxc/z4;

    .line 22675457
    .line 22675458
    monitor-enter v0

    .line 22675459
    :try_start_0
    invoke-static {}, Lnxc/u5;->t()Z

    .line 22675460
    .line 22675461
    .line 22675462
    move-result v1

    .line 22675463
    if-nez v1, :cond_0

    .line 22675464
    .line 22675465
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v1

    .line 22675469
    if-nez v1, :cond_0

    .line 22675470
    .line 22675471
    sput-object p0, Lnxc/z4;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675472
    .line 22675473
    :cond_0
    monitor-exit v0

    .line 22675474
    return-void

    .line 22675475
    :catchall_0
    move-exception p0

    .line 22675476
    monitor-exit v0

    .line 22675477
    throw p0
.end method

.method public static m(Lnxc/z4$b;)V
    .locals 6

    .line 22282240
    sget-object v0, Lnxc/z4;->e:Ljava/util/List;

    .line 22282241
    .line 22282242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v1

    .line 22282250
    if-eqz v1, :cond_1

    .line 22282251
    .line 22282252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object v1

    .line 22282256
    check-cast v1, Lnxc/z4$b;

    .line 22282257
    .line 22282258
    invoke-virtual {v1, p0}, Lnxc/z4$b;->a(Lnxc/z4$b;)Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result v2

    .line 22282262
    if-eqz v2, :cond_0

    .line 22282263
    .line 22282264
    iget-wide v2, v1, Lnxc/z4$b;->f:J

    .line 22282265
    .line 22282266
    iget-wide v4, p0, Lnxc/z4$b;->f:J

    .line 22282267
    .line 22282268
    add-long/2addr v2, v4

    .line 22282269
    iput-wide v2, v1, Lnxc/z4$b;->f:J

    .line 22282270
    .line 22282271
    return-void

    .line 22282272
    :cond_1
    sget-object v0, Lnxc/z4;->e:Ljava/util/List;

    .line 22282273
    .line 22282274
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public static n(Landroid/content/Context;)I
    .locals 0

    .line 22216704
    invoke-static {}, Lnxc/u;->p()Lnxc/v;

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object p0

    .line 22216708
    if-nez p0, :cond_0

    .line 22216709
    .line 22216710
    const/4 p0, -0x1

    .line 22216711
    return p0

    .line 22216712
    :cond_0
    invoke-virtual {p0}, Lnxc/v;->a()I

    .line 22216713
    .line 22216714
    .line 22216715
    move-result p0

    .line 22216716
    return p0
.end method

.method public static o(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnxc/z4$b;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    :try_start_0
    sget-object v0, Loxc/a;->c:Ljava/lang/Object;

    .line 39518209
    .line 39518210
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39518211
    :try_start_1
    invoke-static {p0}, Lnxc/z4;->g(Landroid/content/Context;)Loxc/a;

    .line 39518212
    .line 39518213
    .line 39518214
    move-result-object p0

    .line 39518215
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object p0

    .line 39518219
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39518220
    .line 39518221
    .line 39518222
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object p1

    .line 39518226
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v1

    .line 39518230
    if-eqz v1, :cond_0

    .line 39518231
    .line 39518232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v1

    .line 39518236
    check-cast v1, Lnxc/z4$b;

    .line 39518237
    .line 39518238
    new-instance v2, Landroid/content/ContentValues;

    .line 39518239
    .line 39518240
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 39518241
    .line 39518242
    .line 39518243
    const-string v3, "package_name"

    .line 39518244
    .line 39518245
    iget-object v4, v1, Lnxc/z4$b;->a:Ljava/lang/String;

    .line 39518246
    .line 39518247
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518248
    .line 39518249
    .line 39518250
    const-string v3, "message_ts"

    .line 39518251
    .line 39518252
    iget-wide v4, v1, Lnxc/z4$b;->b:J

    .line 39518253
    .line 39518254
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v4

    .line 39518258
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39518259
    .line 39518260
    .line 39518261
    const-string v3, "network_type"

    .line 39518262
    .line 39518263
    iget v4, v1, Lnxc/z4$b;->c:I

    .line 39518264
    .line 39518265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v4

    .line 39518269
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39518270
    .line 39518271
    .line 39518272
    const-string v3, "bytes"

    .line 39518273
    .line 39518274
    iget-wide v4, v1, Lnxc/z4$b;->f:J

    .line 39518275
    .line 39518276
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v4

    .line 39518280
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 39518281
    .line 39518282
    .line 39518283
    const-string v3, "rcv"

    .line 39518284
    .line 39518285
    iget v4, v1, Lnxc/z4$b;->d:I

    .line 39518286
    .line 39518287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object v4

    .line 39518291
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39518292
    .line 39518293
    .line 39518294
    const-string v3, "imsi"

    .line 39518295
    .line 39518296
    iget-object v1, v1, Lnxc/z4$b;->e:Ljava/lang/String;

    .line 39518297
    .line 39518298
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518299
    .line 39518300
    .line 39518301
    const-string v1, "traffic"

    .line 39518302
    .line 39518303
    const/4 v3, 0x0

    .line 39518304
    invoke-virtual {p0, v1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 39518305
    .line 39518306
    .line 39518307
    goto :goto_0

    .line 39518308
    :cond_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39518309
    .line 39518310
    .line 39518311
    :try_start_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 39518312
    .line 39518313
    .line 39518314
    monitor-exit v0

    .line 39518315
    goto :goto_1

    .line 39518316
    :catchall_0
    move-exception p1

    .line 39518317
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 39518318
    .line 39518319
    .line 39518320
    throw p1

    .line 39518321
    :catchall_1
    move-exception p0

    .line 39518322
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39518323
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 39518324
    :catchall_2
    move-exception p0

    .line 39518325
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 39518326
    .line 39518327
    .line 39518328
    :goto_1
    return-void
.end method
