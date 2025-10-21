.class public Lnl/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lnl/d$b;

.field public final c:Lnl/d$a;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lnl/d$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lnl/e;->h:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lnl/e;->i:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lnl/e;->j:Ljava/util/Set;

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/getkeepsafe/relinker/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/getkeepsafe/relinker/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lnl/b;

    .line 65542
    .line 65543
    invoke-direct {v1}, Lnl/b;-><init>()V

    .line 65544
    .line 65545
    .line 65546
    invoke-direct {p0, v0, v1}, Lnl/e;-><init>(Lnl/d$b;Lnl/d$a;)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Lnl/d$b;Lnl/d$a;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lnl/e;->a:Ljava/util/Set;

    .line 35520521
    .line 35520522
    const/4 v0, 0x1

    .line 35520523
    iput-boolean v0, p0, Lnl/e;->e:Z

    .line 35520524
    .line 35520525
    iput-object p1, p0, Lnl/e;->b:Lnl/d$b;

    .line 35520526
    .line 35520527
    iput-object p2, p0, Lnl/e;->c:Lnl/d$a;

    .line 35520528
    .line 35520529
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lnl/e;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    sget-object v1, Lnl/e;->j:Ljava/util/Set;

    .line 17235972
    .line 17235973
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235974
    .line 17235975
    .line 17235976
    monitor-exit v0

    .line 17235977
    return-void

    .line 17235978
    :catchall_0
    move-exception p0

    .line 17235979
    monitor-exit v0

    .line 17235980
    throw p0
.end method

.method public static d(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 19070976
    sget-object v0, Lnl/e;->j:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_1

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Ljava/lang/String;

    .line 19070993
    .line 19070994
    new-instance v2, Ljava/io/File;

    .line 19070995
    .line 19070996
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    if-eqz v1, :cond_0

    .line 19071004
    .line 19071005
    return-object v2

    .line 19071006
    :cond_1
    const/4 p0, 0x0

    .line 19071007
    return-object p0
.end method


# virtual methods
.method public b()Lnl/e;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnl/e;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lnl/e;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnl/e;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 17170432
    const-string v0, "lib"

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 17170436
    .line 17170437
    .line 17170438
    move-result-object p1

    .line 17170439
    return-object p1
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 55771136
    iget-object v0, p0, Lnl/e;->b:Lnl/d$b;

    .line 55771137
    .line 55771138
    invoke-interface {v0, p2}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object p2

    .line 55771142
    invoke-static {p3}, Lnl/i;->a(Ljava/lang/CharSequence;)Z

    .line 55771143
    .line 55771144
    .line 55771145
    move-result v0

    .line 55771146
    if-eqz v0, :cond_0

    .line 55771147
    .line 55771148
    new-instance p3, Ljava/io/File;

    .line 55771149
    .line 55771150
    invoke-virtual {p0, p1}, Lnl/e;->e(Landroid/content/Context;)Ljava/io/File;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p1

    .line 55771154
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55771155
    .line 55771156
    .line 55771157
    return-object p3

    .line 55771158
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 55771159
    .line 55771160
    invoke-virtual {p0, p1}, Lnl/e;->e(Landroid/content/Context;)Ljava/io/File;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771170
    .line 55771171
    .line 55771172
    const-string p2, "."

    .line 55771173
    .line 55771174
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-object p2

    .line 55771184
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55771185
    .line 55771186
    .line 55771187
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 19070976
    const-class v0, Lnl/e;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ldalvik/system/BaseDexClassLoader;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Ldalvik/system/BaseDexClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-static {p1}, Lnl/i;->a(Ljava/lang/CharSequence;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    const-string v0, "/system"

    .line 19070995
    .line 19070996
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-nez v0, :cond_0

    .line 19071001
    .line 19071002
    const-string v0, "/vendor"

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-nez v0, :cond_0

    .line 19071009
    .line 19071010
    const-string v0, "/apex"

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    move-result p1

    .line 19071016
    if-eqz p1, :cond_1

    .line 19071017
    .line 19071018
    :cond_0
    const/4 p1, 0x1

    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    const/4 p1, 0x0

    .line 19071021
    :goto_0
    return p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0, v0}, Lnl/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnl/d$c;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, p3, v0}, Lnl/e;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnl/d$c;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnl/d$c;)V
    .locals 8

    .line 67633152
    invoke-static {p2}, Lnl/i;->a(Ljava/lang/CharSequence;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-nez v0, :cond_1

    .line 67633157
    .line 67633158
    if-nez p4, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {p0, p1, p2, p3}, Lnl/e;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633161
    .line 67633162
    .line 67633163
    goto :goto_0

    .line 67633164
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 67633165
    .line 67633166
    new-instance v7, Lnl/e$a;

    .line 67633167
    .line 67633168
    move-object v1, v7

    .line 67633169
    move-object v2, p0

    .line 67633170
    move-object v3, p1

    .line 67633171
    move-object v4, p2

    .line 67633172
    move-object v5, p3

    .line 67633173
    move-object v6, p4

    .line 67633174
    invoke-direct/range {v1 .. v6}, Lnl/e$a;-><init>(Lnl/e;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lnl/d$c;)V

    .line 67633175
    .line 67633176
    .line 67633177
    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 67633178
    .line 67633179
    .line 67633180
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67633181
    .line 67633182
    .line 67633183
    :goto_0
    return-void

    .line 67633184
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67633185
    .line 67633186
    const-string p2, "Given library is either null or empty"

    .line 67633187
    .line 67633188
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67633189
    .line 67633190
    .line 67633191
    throw p1
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 50528256
    move-object/from16 v7, p0

    .line 50528257
    .line 50528258
    move-object/from16 v8, p1

    .line 50528259
    .line 50528260
    move-object/from16 v9, p2

    .line 50528261
    .line 50528262
    const-string v10, ","

    .line 50528263
    .line 50528264
    iget-object v0, v7, Lnl/e;->a:Ljava/util/Set;

    .line 50528265
    .line 50528266
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result v0

    .line 50528270
    if-eqz v0, :cond_1

    .line 50528271
    .line 50528272
    iget-boolean v0, v7, Lnl/e;->f:Z

    .line 50528273
    .line 50528274
    if-nez v0, :cond_0

    .line 50528275
    .line 50528276
    iget-boolean v0, v7, Lnl/e;->d:Z

    .line 50528277
    .line 50528278
    if-nez v0, :cond_1

    .line 50528279
    .line 50528280
    :cond_0
    return-void

    .line 50528281
    :cond_1
    invoke-static {}, Lnl/c;->a()Lnl/c;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    iget-object v0, v0, Lnl/c;->a:Ljava/util/List;

    .line 50528286
    .line 50528287
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object v0

    .line 50528291
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v1

    .line 50528295
    const/4 v11, 0x0

    .line 50528296
    if-eqz v1, :cond_3

    .line 50528297
    .line 50528298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object v1

    .line 50528302
    check-cast v1, Lnl/c$c;

    .line 50528303
    .line 50528304
    invoke-interface {v1, v9}, Lnl/c$c;->enable(Ljava/lang/String;)Z

    .line 50528305
    .line 50528306
    .line 50528307
    move-result v2

    .line 50528308
    if-eqz v2, :cond_2

    .line 50528309
    .line 50528310
    invoke-interface {v1}, Lnl/c$c;->a()Lnl/d$b;

    .line 50528311
    .line 50528312
    .line 50528313
    move-result-object v0

    .line 50528314
    move-object v1, v0

    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_3
    move-object v1, v11

    .line 50528317
    :goto_0
    if-eqz v1, :cond_8

    .line 50528318
    .line 50528319
    invoke-interface {v1, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v0

    .line 50528323
    invoke-static {v0}, Lnl/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v2

    .line 50528327
    if-eqz v2, :cond_7

    .line 50528328
    .line 50528329
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v0

    .line 50528333
    if-eqz v0, :cond_7

    .line 50528334
    .line 50528335
    :try_start_0
    new-instance v3, Lol/f;

    .line 50528336
    .line 50528337
    invoke-direct {v3, v2}, Lol/f;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528338
    .line 50528339
    .line 50528340
    :try_start_1
    invoke-virtual {v3}, Lol/f;->b()Ljava/util/List;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528344
    :try_start_2
    invoke-virtual {v3}, Lol/f;->close()V

    .line 50528345
    .line 50528346
    .line 50528347
    if-eqz v0, :cond_6

    .line 50528348
    .line 50528349
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object v0

    .line 50528353
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v3

    .line 50528357
    if-eqz v3, :cond_6

    .line 50528358
    .line 50528359
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object v3

    .line 50528363
    check-cast v3, Ljava/lang/String;

    .line 50528364
    .line 50528365
    invoke-interface {v1, v3}, Lnl/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object v3

    .line 50528369
    invoke-virtual {v7, v3}, Lnl/e;->g(Ljava/lang/String;)Z

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v4

    .line 50528373
    if-eqz v4, :cond_4

    .line 50528374
    .line 50528375
    goto :goto_1

    .line 50528376
    :cond_4
    invoke-virtual {v7, v8, v3}, Lnl/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 50528377
    .line 50528378
    .line 50528379
    goto :goto_1

    .line 50528380
    :catch_0
    move-exception v0

    .line 50528381
    goto :goto_3

    .line 50528382
    :catchall_0
    move-exception v0

    .line 50528383
    move-object v11, v3

    .line 50528384
    goto :goto_2

    .line 50528385
    :catchall_1
    move-exception v0

    .line 50528386
    :goto_2
    if-eqz v11, :cond_5

    .line 50528387
    .line 50528388
    invoke-virtual {v11}, Lol/f;->close()V

    .line 50528389
    .line 50528390
    .line 50528391
    :cond_5
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50528392
    :goto_3
    throw v0

    .line 50528393
    :catch_1
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object v0

    .line 50528397
    invoke-interface {v1, v0}, Lnl/d$b;->d(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_2

    .line 50528398
    .line 50528399
    .line 50528400
    iget-object v0, v7, Lnl/e;->a:Ljava/util/Set;

    .line 50528401
    .line 50528402
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50528403
    .line 50528404
    .line 50528405
    return-void

    .line 50528406
    :catch_2
    move-exception v0

    .line 50528407
    throw v0

    .line 50528408
    :cond_7
    new-instance v0, Lcom/getkeepsafe/relinker/MissingLibraryException;

    .line 50528409
    .line 50528410
    invoke-interface {v1, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528411
    .line 50528412
    .line 50528413
    move-result-object v1

    .line 50528414
    invoke-direct {v0, v1}, Lcom/getkeepsafe/relinker/MissingLibraryException;-><init>(Ljava/lang/String;)V

    .line 50528415
    .line 50528416
    .line 50528417
    throw v0

    .line 50528418
    :cond_8
    :try_start_4
    iget-object v0, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528419
    .line 50528420
    invoke-interface {v0, v9}, Lnl/d$b;->loadLibrary(Ljava/lang/String;)V

    .line 50528421
    .line 50528422
    .line 50528423
    iget-object v0, v7, Lnl/e;->a:Ljava/util/Set;

    .line 50528424
    .line 50528425
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_3

    .line 50528426
    .line 50528427
    .line 50528428
    return-void

    .line 50528429
    :catch_3
    move-exception v0

    .line 50528430
    move-object v12, v0

    .line 50528431
    invoke-static {v12}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528432
    .line 50528433
    .line 50528434
    if-nez v8, :cond_9

    .line 50528435
    .line 50528436
    return-void

    .line 50528437
    :cond_9
    iget-object v0, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528438
    .line 50528439
    invoke-interface {v0, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528440
    .line 50528441
    .line 50528442
    move-result-object v0

    .line 50528443
    invoke-static {v0}, Lnl/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 50528444
    .line 50528445
    .line 50528446
    move-result-object v0

    .line 50528447
    const/4 v13, 0x0

    .line 50528448
    const/4 v14, 0x1

    .line 50528449
    if-eqz v0, :cond_a

    .line 50528450
    .line 50528451
    move-object v15, v0

    .line 50528452
    const/4 v1, 0x1

    .line 50528453
    goto :goto_6

    .line 50528454
    :cond_a
    invoke-virtual/range {p0 .. p3}, Lnl/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-object v0

    .line 50528458
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50528459
    .line 50528460
    .line 50528461
    move-result v1

    .line 50528462
    if-eqz v1, :cond_b

    .line 50528463
    .line 50528464
    iget-boolean v1, v7, Lnl/e;->d:Z

    .line 50528465
    .line 50528466
    if-eqz v1, :cond_10

    .line 50528467
    .line 50528468
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lnl/e;->e(Landroid/content/Context;)Ljava/io/File;

    .line 50528469
    .line 50528470
    .line 50528471
    move-result-object v1

    .line 50528472
    invoke-virtual/range {p0 .. p3}, Lnl/e;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50528473
    .line 50528474
    .line 50528475
    move-result-object v2

    .line 50528476
    iget-object v3, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528477
    .line 50528478
    invoke-interface {v3, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528479
    .line 50528480
    .line 50528481
    move-result-object v3

    .line 50528482
    new-instance v4, Lnl/f;

    .line 50528483
    .line 50528484
    invoke-direct {v4, v7, v3}, Lnl/f;-><init>(Lnl/e;Ljava/lang/String;)V

    .line 50528485
    .line 50528486
    .line 50528487
    invoke-virtual {v1, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 50528488
    .line 50528489
    .line 50528490
    move-result-object v1

    .line 50528491
    if-nez v1, :cond_c

    .line 50528492
    .line 50528493
    goto :goto_5

    .line 50528494
    :cond_c
    array-length v3, v1

    .line 50528495
    const/4 v4, 0x0

    .line 50528496
    :goto_4
    if-ge v4, v3, :cond_f

    .line 50528497
    .line 50528498
    aget-object v5, v1, v4

    .line 50528499
    .line 50528500
    iget-boolean v6, v7, Lnl/e;->d:Z

    .line 50528501
    .line 50528502
    if-nez v6, :cond_d

    .line 50528503
    .line 50528504
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528505
    .line 50528506
    .line 50528507
    move-result-object v6

    .line 50528508
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528509
    .line 50528510
    .line 50528511
    move-result-object v15

    .line 50528512
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528513
    .line 50528514
    .line 50528515
    move-result v6

    .line 50528516
    if-nez v6, :cond_e

    .line 50528517
    .line 50528518
    :cond_d
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 50528519
    .line 50528520
    .line 50528521
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 50528522
    .line 50528523
    goto :goto_4

    .line 50528524
    :cond_f
    :goto_5
    :try_start_5
    iget-object v1, v7, Lnl/e;->c:Lnl/d$a;

    .line 50528525
    .line 50528526
    iget-object v2, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528527
    .line 50528528
    invoke-interface {v2}, Lnl/d$b;->a()[Ljava/lang/String;

    .line 50528529
    .line 50528530
    .line 50528531
    move-result-object v3

    .line 50528532
    iget-object v2, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528533
    .line 50528534
    invoke-interface {v2, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528535
    .line 50528536
    .line 50528537
    move-result-object v4

    .line 50528538
    move-object/from16 v2, p1

    .line 50528539
    .line 50528540
    move-object v5, v0

    .line 50528541
    move-object/from16 v6, p0

    .line 50528542
    .line 50528543
    invoke-interface/range {v1 .. v6}, Lnl/d$a;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lnl/e;)V
    :try_end_5
    .catch Lcom/getkeepsafe/relinker/MissingLibraryException; {:try_start_5 .. :try_end_5} :catch_8

    .line 50528544
    .line 50528545
    .line 50528546
    :cond_10
    move-object v15, v0

    .line 50528547
    const/4 v1, 0x0

    .line 50528548
    :goto_6
    invoke-virtual {v12}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 50528549
    .line 50528550
    .line 50528551
    move-result-object v0

    .line 50528552
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528553
    .line 50528554
    .line 50528555
    move-result v2

    .line 50528556
    xor-int/2addr v2, v14

    .line 50528557
    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    .line 50528558
    .line 50528559
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50528560
    .line 50528561
    .line 50528562
    iget-boolean v4, v7, Lnl/e;->e:Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    .line 50528563
    .line 50528564
    if-nez v4, :cond_11

    .line 50528565
    .line 50528566
    if-nez v1, :cond_11

    .line 50528567
    .line 50528568
    if-eqz v2, :cond_16

    .line 50528569
    .line 50528570
    :cond_11
    :try_start_7
    new-instance v4, Lol/f;

    .line 50528571
    .line 50528572
    invoke-direct {v4, v15}, Lol/f;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 50528573
    .line 50528574
    .line 50528575
    :try_start_8
    invoke-virtual {v4}, Lol/f;->b()Ljava/util/List;

    .line 50528576
    .line 50528577
    .line 50528578
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 50528579
    :try_start_9
    invoke-virtual {v4}, Lol/f;->close()V

    .line 50528580
    .line 50528581
    .line 50528582
    if-eqz v11, :cond_15

    .line 50528583
    .line 50528584
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50528585
    .line 50528586
    .line 50528587
    move-result-object v4

    .line 50528588
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 50528589
    .line 50528590
    .line 50528591
    move-result v5

    .line 50528592
    if-eqz v5, :cond_16

    .line 50528593
    .line 50528594
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528595
    .line 50528596
    .line 50528597
    move-result-object v5

    .line 50528598
    check-cast v5, Ljava/lang/String;

    .line 50528599
    .line 50528600
    iget-boolean v6, v7, Lnl/e;->e:Z

    .line 50528601
    .line 50528602
    if-eqz v6, :cond_12

    .line 50528603
    .line 50528604
    iget-object v6, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528605
    .line 50528606
    invoke-interface {v6, v5}, Lnl/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50528607
    .line 50528608
    .line 50528609
    move-result-object v6

    .line 50528610
    if-eqz v6, :cond_14

    .line 50528611
    .line 50528612
    invoke-virtual {v7, v6}, Lnl/e;->g(Ljava/lang/String;)Z

    .line 50528613
    .line 50528614
    .line 50528615
    move-result v6

    .line 50528616
    if-eqz v6, :cond_14

    .line 50528617
    .line 50528618
    goto :goto_7

    .line 50528619
    :cond_12
    if-eqz v1, :cond_13

    .line 50528620
    .line 50528621
    invoke-static {v5}, Lnl/e;->d(Ljava/lang/String;)Ljava/io/File;

    .line 50528622
    .line 50528623
    .line 50528624
    move-result-object v6

    .line 50528625
    if-nez v6, :cond_14

    .line 50528626
    .line 50528627
    goto :goto_7

    .line 50528628
    :cond_13
    if-eqz v2, :cond_14

    .line 50528629
    .line 50528630
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528631
    .line 50528632
    .line 50528633
    move-result v6

    .line 50528634
    if-nez v6, :cond_14

    .line 50528635
    .line 50528636
    goto :goto_7

    .line 50528637
    :cond_14
    iget-object v6, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528638
    .line 50528639
    invoke-interface {v6, v5}, Lnl/d$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50528640
    .line 50528641
    .line 50528642
    move-result-object v6

    .line 50528643
    invoke-virtual {v7, v8, v6}, Lnl/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 50528644
    .line 50528645
    .line 50528646
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528647
    .line 50528648
    .line 50528649
    add-int/lit8 v13, v13, 0x1

    .line 50528650
    .line 50528651
    goto :goto_7

    .line 50528652
    :cond_15
    const/4 v13, -0x1

    .line 50528653
    :cond_16
    sget-object v0, Lnl/e;->h:Ljava/util/Map;

    .line 50528654
    .line 50528655
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528656
    .line 50528657
    .line 50528658
    goto :goto_9

    .line 50528659
    :catchall_2
    move-exception v0

    .line 50528660
    goto :goto_8

    .line 50528661
    :catchall_3
    move-exception v0

    .line 50528662
    move-object v4, v11

    .line 50528663
    :goto_8
    if-eqz v4, :cond_17

    .line 50528664
    .line 50528665
    invoke-virtual {v4}, Lol/f;->close()V

    .line 50528666
    .line 50528667
    .line 50528668
    :cond_17
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4

    .line 50528669
    :catch_4
    move-exception v0

    .line 50528670
    if-nez v1, :cond_18

    .line 50528671
    .line 50528672
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 50528673
    .line 50528674
    .line 50528675
    :cond_18
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getCause()Ljava/lang/Throwable;

    .line 50528676
    .line 50528677
    .line 50528678
    move-result-object v1

    .line 50528679
    if-nez v1, :cond_19

    .line 50528680
    .line 50528681
    invoke-virtual {v0, v12}, Ljava/lang/IllegalStateException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50528682
    .line 50528683
    .line 50528684
    :cond_19
    throw v0

    .line 50528685
    :catch_5
    :goto_9
    :try_start_a
    iget-object v0, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528686
    .line 50528687
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528688
    .line 50528689
    .line 50528690
    move-result-object v2

    .line 50528691
    invoke-interface {v0, v2}, Lnl/d$b;->d(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_6

    .line 50528692
    .line 50528693
    .line 50528694
    goto/16 :goto_a

    .line 50528695
    .line 50528696
    :catch_6
    move-exception v0

    .line 50528697
    :try_start_b
    const-string v2, "relinker.dependencies"

    .line 50528698
    .line 50528699
    if-nez v11, :cond_1a

    .line 50528700
    .line 50528701
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50528702
    .line 50528703
    :cond_1a
    invoke-virtual {v7, v2, v11}, Lnl/e;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528704
    .line 50528705
    .line 50528706
    const-string v2, "relinker.loadedLibrary"

    .line 50528707
    .line 50528708
    iget-object v3, v7, Lnl/e;->a:Ljava/util/Set;

    .line 50528709
    .line 50528710
    invoke-virtual {v7, v2, v3}, Lnl/e;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528711
    .line 50528712
    .line 50528713
    const-string v2, "relinker.retryLoadFile"

    .line 50528714
    .line 50528715
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528716
    .line 50528717
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528718
    .line 50528719
    .line 50528720
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528721
    .line 50528722
    .line 50528723
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528724
    .line 50528725
    .line 50528726
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 50528727
    .line 50528728
    .line 50528729
    move-result v4

    .line 50528730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528731
    .line 50528732
    .line 50528733
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528734
    .line 50528735
    .line 50528736
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 50528737
    .line 50528738
    .line 50528739
    move-result-wide v4

    .line 50528740
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528741
    .line 50528742
    .line 50528743
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528744
    .line 50528745
    .line 50528746
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 50528747
    .line 50528748
    .line 50528749
    move-result-wide v4

    .line 50528750
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528751
    .line 50528752
    .line 50528753
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528754
    .line 50528755
    .line 50528756
    move-result-object v3

    .line 50528757
    invoke-virtual {v7, v2, v3}, Lnl/e;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528758
    .line 50528759
    .line 50528760
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 50528761
    .line 50528762
    .line 50528763
    move-result-object v2

    .line 50528764
    if-eqz v2, :cond_1c

    .line 50528765
    .line 50528766
    invoke-virtual {v2, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528767
    .line 50528768
    .line 50528769
    move-result v2

    .line 50528770
    if-eqz v2, :cond_1c

    .line 50528771
    .line 50528772
    const-string v2, "relinker.firstLoadError"

    .line 50528773
    .line 50528774
    invoke-static {v12}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528775
    .line 50528776
    .line 50528777
    move-result-object v3

    .line 50528778
    invoke-virtual {v7, v2, v3}, Lnl/e;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528779
    .line 50528780
    .line 50528781
    const-string v2, "relinker.retryLoadError"

    .line 50528782
    .line 50528783
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528784
    .line 50528785
    .line 50528786
    move-result-object v3

    .line 50528787
    invoke-virtual {v7, v2, v3}, Lnl/e;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528788
    .line 50528789
    .line 50528790
    if-nez v1, :cond_1b

    .line 50528791
    .line 50528792
    invoke-virtual {v15}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 50528793
    .line 50528794
    .line 50528795
    :cond_1b
    :try_start_c
    iget-object v1, v7, Lnl/e;->c:Lnl/d$a;

    .line 50528796
    .line 50528797
    iget-object v2, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528798
    .line 50528799
    invoke-interface {v2}, Lnl/d$b;->a()[Ljava/lang/String;

    .line 50528800
    .line 50528801
    .line 50528802
    move-result-object v3

    .line 50528803
    iget-object v2, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528804
    .line 50528805
    invoke-interface {v2, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528806
    .line 50528807
    .line 50528808
    move-result-object v4

    .line 50528809
    move-object/from16 v2, p1

    .line 50528810
    .line 50528811
    move-object v5, v15

    .line 50528812
    move-object/from16 v6, p0

    .line 50528813
    .line 50528814
    invoke-interface/range {v1 .. v6}, Lnl/d$a;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lnl/e;)V
    :try_end_c
    .catch Lcom/getkeepsafe/relinker/MissingLibraryException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 50528815
    .line 50528816
    .line 50528817
    :try_start_d
    const-string v1, "relinker.retryInstallAgain"

    .line 50528818
    .line 50528819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528820
    .line 50528821
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528822
    .line 50528823
    .line 50528824
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528825
    .line 50528826
    .line 50528827
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528828
    .line 50528829
    .line 50528830
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 50528831
    .line 50528832
    .line 50528833
    move-result v3

    .line 50528834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50528835
    .line 50528836
    .line 50528837
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528838
    .line 50528839
    .line 50528840
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 50528841
    .line 50528842
    .line 50528843
    move-result-wide v3

    .line 50528844
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528845
    .line 50528846
    .line 50528847
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528848
    .line 50528849
    .line 50528850
    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    .line 50528851
    .line 50528852
    .line 50528853
    move-result-wide v3

    .line 50528854
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50528855
    .line 50528856
    .line 50528857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528858
    .line 50528859
    .line 50528860
    move-result-object v2

    .line 50528861
    invoke-virtual {v7, v1, v2}, Lnl/e;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528862
    .line 50528863
    .line 50528864
    iget-object v1, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528865
    .line 50528866
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528867
    .line 50528868
    .line 50528869
    move-result-object v2

    .line 50528870
    invoke-interface {v1, v2}, Lnl/d$b;->d(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 50528871
    .line 50528872
    .line 50528873
    :goto_a
    iget-object v0, v7, Lnl/e;->a:Ljava/util/Set;

    .line 50528874
    .line 50528875
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50528876
    .line 50528877
    .line 50528878
    return-void

    .line 50528879
    :catch_7
    :try_start_e
    new-instance v1, Lcom/getkeepsafe/relinker/MissingLibraryException;

    .line 50528880
    .line 50528881
    iget-object v2, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528882
    .line 50528883
    invoke-interface {v2, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528884
    .line 50528885
    .line 50528886
    move-result-object v2

    .line 50528887
    invoke-direct {v1, v2, v12}, Lcom/getkeepsafe/relinker/MissingLibraryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528888
    .line 50528889
    .line 50528890
    throw v1

    .line 50528891
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/UnsatisfiedLinkError;->getCause()Ljava/lang/Throwable;

    .line 50528892
    .line 50528893
    .line 50528894
    move-result-object v1

    .line 50528895
    if-nez v1, :cond_1d

    .line 50528896
    .line 50528897
    invoke-virtual {v0, v12}, Ljava/lang/UnsatisfiedLinkError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50528898
    .line 50528899
    .line 50528900
    :cond_1d
    invoke-virtual {v12}, Ljava/lang/UnsatisfiedLinkError;->getCause()Ljava/lang/Throwable;

    .line 50528901
    .line 50528902
    .line 50528903
    move-result-object v1

    .line 50528904
    if-nez v1, :cond_1e

    .line 50528905
    .line 50528906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528907
    .line 50528908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528909
    .line 50528910
    .line 50528911
    const-string v2, "because of load lib "

    .line 50528912
    .line 50528913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528914
    .line 50528915
    .line 50528916
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528917
    .line 50528918
    .line 50528919
    const-string v2, ", file "

    .line 50528920
    .line 50528921
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528922
    .line 50528923
    .line 50528924
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528925
    .line 50528926
    .line 50528927
    const-string v2, ", recursive load "

    .line 50528928
    .line 50528929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528930
    .line 50528931
    .line 50528932
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528933
    .line 50528934
    .line 50528935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528936
    .line 50528937
    .line 50528938
    move-result-object v1

    .line 50528939
    new-instance v2, Ljava/lang/RuntimeException;

    .line 50528940
    .line 50528941
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50528942
    .line 50528943
    .line 50528944
    invoke-virtual {v12, v2}, Ljava/lang/UnsatisfiedLinkError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 50528945
    .line 50528946
    .line 50528947
    :cond_1e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 50528948
    :catchall_4
    throw v0

    .line 50528949
    :catch_8
    new-instance v0, Lcom/getkeepsafe/relinker/MissingLibraryException;

    .line 50528950
    .line 50528951
    iget-object v1, v7, Lnl/e;->b:Lnl/d$b;

    .line 50528952
    .line 50528953
    invoke-interface {v1, v9}, Lnl/d$b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50528954
    .line 50528955
    .line 50528956
    move-result-object v1

    .line 50528957
    invoke-direct {v0, v1, v12}, Lcom/getkeepsafe/relinker/MissingLibraryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528958
    .line 50528959
    .line 50528960
    throw v0
.end method

.method public l(Lnl/d$d;)Lnl/e;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnl/e;->g:Lnl/d$d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 37617664
    sget-object v0, Lnl/e;->i:Ljava/util/Map;

    .line 37617665
    .line 37617666
    if-nez p2, :cond_0

    .line 37617667
    .line 37617668
    const-string p2, "null"

    .line 37617669
    .line 37617670
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public n()Lnl/e;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnl/e;->e:Z

    .line 2
    .line 3
    return-object p0
.end method
