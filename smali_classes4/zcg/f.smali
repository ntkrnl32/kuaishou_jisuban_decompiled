.class public abstract Lzcg/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Z


# instance fields
.field public volatile a:J

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Z

.field public e:Lfek/a;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Lpdg/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    const-string v0, "default_lookup"

    .line 655361
    .line 655362
    const-string v1, "default_morph"

    .line 655363
    .line 655364
    const-string v2, "default_lookup_morph"

    .line 655365
    .line 655366
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v0

    .line 655370
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    sput-object v0, Lzcg/f;->i:Ljava/util/List;

    .line 655375
    .line 655376
    const-string v0, "magic-clean-thread"

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sput-object v0, Lzcg/f;->j:Ljava/util/concurrent/ExecutorService;

    .line 655383
    .line 655384
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655385
    .line 655386
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    sput-object v0, Lzcg/f;->k:Ljava/util/Map;

    .line 655390
    .line 655391
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    sput-boolean v0, Lzcg/f;->l:Z

    .line 655396
    .line 655397
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lzcg/f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, 0x0

    .line 17170447
    iput-object v0, p0, Lzcg/f;->b:Ljava/lang/String;

    .line 17170448
    .line 17170449
    new-instance v0, Lfek/a;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lzcg/f;->e:Lfek/a;

    .line 17170455
    .line 17170456
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v0, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 17170462
    .line 17170463
    iput p1, p0, Lzcg/f;->g:I

    .line 17170464
    .line 17170465
    invoke-static {p1}, Lpdg/d;->c(I)Lpdg/d;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    iput-object p1, p0, Lzcg/f;->h:Lpdg/d;

    .line 17170470
    .line 17170471
    return-void
.end method

.method public static d()Lzcg/f;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lzcg/f;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lzcg/f;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const/4 v0, 0x0

    .line 655377
    invoke-static {v0}, Lzcg/f;->e(I)Lzcg/f;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public static e(I)Lzcg/f;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lzcg/f;

    .line 17170435
    .line 17170436
    const-string v2, "3"

    .line 17170437
    .line 17170438
    const/4 v3, 0x0

    .line 17170439
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lzcg/f;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    sget-object v1, Lzcg/g;->a:Lzcg/g;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v2, Lzcg/g;

    .line 17170454
    .line 17170455
    const-string v3, "1"

    .line 17170456
    .line 17170457
    invoke-static {v2, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v1, v0, :cond_1

    .line 17170462
    .line 17170463
    check-cast v1, Lzcg/f;

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    sget-object v0, Lzcg/g;->c:Ljava/util/HashMap;

    .line 17170467
    .line 17170468
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p0

    .line 17170476
    check-cast p0, Lzcg/f;

    .line 17170477
    .line 17170478
    if-nez p0, :cond_2

    .line 17170479
    .line 17170480
    sget-object p0, Lzcg/g;->d:Lzcg/g$a;

    .line 17170481
    .line 17170482
    :cond_2
    move-object v1, p0

    .line 17170483
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    check-cast v1, Lzcg/f;

    .line 17170487
    .line 17170488
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 851968
    const-class v0, Lzcg/f;

    .line 851969
    .line 851970
    const-string v1, "magic_face_cleaner"

    .line 851971
    .line 851972
    const-string v2, "19"

    .line 851973
    .line 851974
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v2

    .line 851985
    const-string v3, "cleanMagicServerCacheInvalidFiles, start"

    .line 851986
    .line 851987
    const/4 v4, 0x0

    .line 851988
    new-array v5, v4, [Ljava/lang/Object;

    .line 851989
    .line 851990
    invoke-virtual {v2, v1, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {}, Lpdg/b;->B()Ljava/io/File;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    if-eqz v2, :cond_9

    .line 851998
    .line 851999
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    if-nez v3, :cond_1

    .line 852004
    .line 852005
    goto/16 :goto_4

    .line 852006
    .line 852007
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    if-nez v2, :cond_2

    .line 852012
    .line 852013
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    const-string v2, "cleanMagicServerCacheInvalidFiles, dir is empty"

    .line 852018
    .line 852019
    new-array v3, v4, [Ljava/lang/Object;

    .line 852020
    .line 852021
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852022
    .line 852023
    .line 852024
    return-void

    .line 852025
    :cond_2
    array-length v3, v2

    .line 852026
    const/4 v5, 0x0

    .line 852027
    :goto_0
    if-ge v5, v3, :cond_8

    .line 852028
    .line 852029
    aget-object v6, v2, v5

    .line 852030
    .line 852031
    iget-boolean v7, p0, Lzcg/f;->c:Z

    .line 852032
    .line 852033
    if-nez v7, :cond_3

    .line 852034
    .line 852035
    goto :goto_3

    .line 852036
    :cond_3
    const-wide/32 v7, 0x5265c00

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v7

    .line 852043
    const-string v8, "22"

    .line 852044
    .line 852045
    invoke-static {v6, v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v8

    .line 852049
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 852050
    .line 852051
    const/4 v10, 0x1

    .line 852052
    if-eq v8, v9, :cond_4

    .line 852053
    .line 852054
    check-cast v8, Ljava/lang/Boolean;

    .line 852055
    .line 852056
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v7

    .line 852060
    goto :goto_2

    .line 852061
    :cond_4
    if-eqz v6, :cond_6

    .line 852062
    .line 852063
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 852064
    .line 852065
    .line 852066
    move-result v8

    .line 852067
    if-nez v8, :cond_5

    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852071
    .line 852072
    .line 852073
    move-result-wide v8

    .line 852074
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 852075
    .line 852076
    .line 852077
    move-result-wide v11

    .line 852078
    sub-long/2addr v8, v11

    .line 852079
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 852080
    .line 852081
    .line 852082
    move-result-wide v11

    .line 852083
    cmp-long v7, v8, v11

    .line 852084
    .line 852085
    if-lez v7, :cond_6

    .line 852086
    .line 852087
    const/4 v7, 0x1

    .line 852088
    goto :goto_2

    .line 852089
    :cond_6
    :goto_1
    const/4 v7, 0x0

    .line 852090
    :goto_2
    if-eqz v7, :cond_7

    .line 852091
    .line 852092
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 852093
    .line 852094
    .line 852095
    move-result-object v7

    .line 852096
    new-instance v8, Ljava/lang/StringBuilder;

    .line 852097
    .line 852098
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 852099
    .line 852100
    .line 852101
    const-string v9, "cleanMagicServerCacheInvalidFiles: "

    .line 852102
    .line 852103
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v9

    .line 852110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v8

    .line 852117
    new-array v9, v4, [Ljava/lang/Object;

    .line 852118
    .line 852119
    invoke-virtual {v7, v1, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852120
    .line 852121
    .line 852122
    invoke-static {v6}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 852123
    .line 852124
    .line 852125
    iput-boolean v10, p0, Lzcg/f;->d:Z

    .line 852126
    .line 852127
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 852128
    .line 852129
    goto :goto_0

    .line 852130
    :cond_8
    :goto_3
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v0

    .line 852134
    const-string v2, "cleanMagicServerCacheInvalidFiles, success"

    .line 852135
    .line 852136
    new-array v3, v4, [Ljava/lang/Object;

    .line 852137
    .line 852138
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852139
    .line 852140
    .line 852141
    goto :goto_5

    .line 852142
    :cond_9
    :goto_4
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v0

    .line 852146
    const-string v2, "cleanMagicServerCacheInvalidFiles, dir is not directory"

    .line 852147
    .line 852148
    new-array v3, v4, [Ljava/lang/Object;

    .line 852149
    .line 852150
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852151
    .line 852152
    .line 852153
    return-void

    .line 852154
    :catch_0
    move-exception v0

    .line 852155
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 852156
    .line 852157
    .line 852158
    move-result-object v2

    .line 852159
    const-string v3, "cleanMagicServerCacheInvalidFiles, error"

    .line 852160
    .line 852161
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852162
    .line 852163
    .line 852164
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 852165
    .line 852166
    .line 852167
    :goto_5
    return-void
.end method

.method public b(Ljava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)J"
        }
    .end annotation

    .line 17170432
    const-class v0, Lzcg/f;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170452
    .line 17170453
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-eqz v2, :cond_2

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    check-cast v2, Ljava/io/File;

    .line 17170468
    .line 17170469
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v3

    .line 17170473
    if-nez v3, :cond_1

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    invoke-static {v2}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-wide v2

    .line 17170480
    add-long/2addr v0, v2

    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    return-wide v0
.end method

.method public final declared-synchronized c(Z)V
    .locals 3

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lzcg/f;

    .line 17170434
    .line 17170435
    const-string v1, "7"

    .line 17170436
    .line 17170437
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lzcg/f;->f(Z)Ljava/util/List;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {p0, v0, p1}, Lzcg/f;->u(Ljava/util/List;Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lzcg/f;->a()V

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    iput-boolean p1, p0, Lzcg/f;->c:Z

    .line 17170457
    .line 17170458
    iget-boolean v0, p0, Lzcg/f;->d:Z

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const-string v1, "magic_face_cleaner"

    .line 17170467
    .line 17170468
    const-string v2, "files deleted, resetMagicExistMap!"

    .line 17170469
    .line 17170470
    new-array p1, p1, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object p1, p0, Lzcg/f;->h:Lpdg/d;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lpdg/d;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    monitor-exit p0

    .line 17170481
    return-void

    .line 17170482
    :catchall_0
    move-exception p1

    .line 17170483
    monitor-exit p0

    .line 17170484
    throw p1
.end method

.method public final f(Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lzcg/f;

    .line 17891331
    .line 17891332
    const-string v2, "18"

    .line 17891333
    .line 17891334
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17891335
    .line 17891336
    .line 17891337
    move-result-object v2

    .line 17891338
    if-eq v2, v0, :cond_0

    .line 17891339
    .line 17891340
    check-cast v2, Ljava/util/List;

    .line 17891341
    .line 17891342
    return-object v2

    .line 17891343
    :cond_0
    const-string v2, "8"

    .line 17891344
    .line 17891345
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17891346
    .line 17891347
    .line 17891348
    move-result v2

    .line 17891349
    const-string v3, "magic_face_cleaner"

    .line 17891350
    .line 17891351
    const/4 v4, 0x0

    .line 17891352
    if-eqz v2, :cond_1

    .line 17891353
    .line 17891354
    goto/16 :goto_1

    .line 17891355
    .line 17891356
    :cond_1
    if-eqz p1, :cond_2

    .line 17891357
    .line 17891358
    const-wide/32 v5, 0x1400000

    .line 17891359
    .line 17891360
    .line 17891361
    iput-wide v5, p0, Lzcg/f;->a:J

    .line 17891362
    .line 17891363
    goto :goto_0

    .line 17891364
    :cond_2
    const-wide/32 v5, 0x100000

    .line 17891365
    .line 17891366
    .line 17891367
    invoke-virtual {p0}, Lzcg/f;->g()I

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v2

    .line 17891371
    int-to-long v7, v2

    .line 17891372
    mul-long v7, v7, v5

    .line 17891373
    .line 17891374
    const v2, 0x3e4ccccd    # 0.2f

    .line 17891375
    .line 17891376
    .line 17891377
    iget-object v5, p0, Lzcg/f;->h:Lpdg/d;

    .line 17891378
    .line 17891379
    invoke-virtual {v5}, Lpdg/d;->f()Ljava/io/File;

    .line 17891380
    .line 17891381
    .line 17891382
    move-result-object v5

    .line 17891383
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v5

    .line 17891387
    invoke-static {v5}, Ll5k/b;->a(Ljava/lang/String;)J

    .line 17891388
    .line 17891389
    .line 17891390
    move-result-wide v5

    .line 17891391
    long-to-float v5, v5

    .line 17891392
    mul-float v5, v5, v2

    .line 17891393
    .line 17891394
    float-to-long v5, v5

    .line 17891395
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-wide v5

    .line 17891399
    iput-wide v5, p0, Lzcg/f;->a:J

    .line 17891400
    .line 17891401
    :goto_0
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17891402
    .line 17891403
    .line 17891404
    move-result-object v2

    .line 17891405
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17891406
    .line 17891407
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891408
    .line 17891409
    .line 17891410
    const-string v6, "magicDownloadBizType: "

    .line 17891411
    .line 17891412
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891413
    .line 17891414
    .line 17891415
    iget v6, p0, Lzcg/f;->g:I

    .line 17891416
    .line 17891417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891418
    .line 17891419
    .line 17891420
    const-string v6, " maxSize : "

    .line 17891421
    .line 17891422
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891423
    .line 17891424
    .line 17891425
    invoke-virtual {p0}, Lzcg/f;->g()I

    .line 17891426
    .line 17891427
    .line 17891428
    move-result v6

    .line 17891429
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891430
    .line 17891431
    .line 17891432
    const-string v6, ", mMaxCacheSize : "

    .line 17891433
    .line 17891434
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891435
    .line 17891436
    .line 17891437
    iget-wide v6, p0, Lzcg/f;->a:J

    .line 17891438
    .line 17891439
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17891440
    .line 17891441
    .line 17891442
    const-string v6, ", isLowDiscMode -> "

    .line 17891443
    .line 17891444
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891445
    .line 17891446
    .line 17891447
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891448
    .line 17891449
    .line 17891450
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891451
    .line 17891452
    .line 17891453
    move-result-object p1

    .line 17891454
    new-array v5, v4, [Ljava/lang/Object;

    .line 17891455
    .line 17891456
    invoke-virtual {v2, v3, p1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891457
    .line 17891458
    .line 17891459
    iget-object p1, p0, Lzcg/f;->h:Lpdg/d;

    .line 17891460
    .line 17891461
    invoke-virtual {p1}, Lpdg/d;->f()Ljava/io/File;

    .line 17891462
    .line 17891463
    .line 17891464
    move-result-object p1

    .line 17891465
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891466
    .line 17891467
    .line 17891468
    move-result-object p1

    .line 17891469
    iput-object p1, p0, Lzcg/f;->b:Ljava/lang/String;

    .line 17891470
    .line 17891471
    sget-boolean p1, Lzcg/f;->l:Z

    .line 17891472
    .line 17891473
    if-eqz p1, :cond_3

    .line 17891474
    .line 17891475
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object p1

    .line 17891479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891480
    .line 17891481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891482
    .line 17891483
    .line 17891484
    const-string v5, "    maxCacheSize-->"

    .line 17891485
    .line 17891486
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891487
    .line 17891488
    .line 17891489
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891490
    .line 17891491
    .line 17891492
    move-result-object v5

    .line 17891493
    invoke-interface {v5}, Ljz8/c;->a()Landroid/app/Application;

    .line 17891494
    .line 17891495
    .line 17891496
    move-result-object v5

    .line 17891497
    iget-wide v6, p0, Lzcg/f;->a:J

    .line 17891498
    .line 17891499
    invoke-static {v5, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v5

    .line 17891503
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891504
    .line 17891505
    .line 17891506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891507
    .line 17891508
    .line 17891509
    move-result-object v2

    .line 17891510
    new-array v5, v4, [Ljava/lang/Object;

    .line 17891511
    .line 17891512
    invoke-virtual {p1, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891513
    .line 17891514
    .line 17891515
    :cond_3
    iget-wide v5, p0, Lzcg/f;->a:J

    .line 17891516
    .line 17891517
    long-to-float p1, v5

    .line 17891518
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17891519
    .line 17891520
    mul-float p1, p1, v2

    .line 17891521
    .line 17891522
    const/high16 v2, 0x49800000    # 1048576.0f

    .line 17891523
    .line 17891524
    div-float/2addr p1, v2

    .line 17891525
    float-to-int p1, p1

    .line 17891526
    invoke-virtual {p0, p1}, Lzcg/f;->q(I)V

    .line 17891527
    .line 17891528
    .line 17891529
    :goto_1
    new-instance p1, Ljava/util/LinkedList;

    .line 17891530
    .line 17891531
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 17891532
    .line 17891533
    .line 17891534
    const-string v2, "9"

    .line 17891535
    .line 17891536
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v1

    .line 17891540
    if-eq v1, v0, :cond_4

    .line 17891541
    .line 17891542
    check-cast v1, [Ljava/io/File;

    .line 17891543
    .line 17891544
    goto :goto_2

    .line 17891545
    :cond_4
    iget-object v0, p0, Lzcg/f;->h:Lpdg/d;

    .line 17891546
    .line 17891547
    invoke-virtual {v0}, Lpdg/d;->f()Ljava/io/File;

    .line 17891548
    .line 17891549
    .line 17891550
    move-result-object v0

    .line 17891551
    new-instance v1, Lzcg/e;

    .line 17891552
    .line 17891553
    invoke-direct {v1, p0}, Lzcg/e;-><init>(Lzcg/f;)V

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v1

    .line 17891560
    :goto_2
    if-eqz v1, :cond_8

    .line 17891561
    .line 17891562
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17891563
    .line 17891564
    .line 17891565
    move-result-object p1

    .line 17891566
    new-instance v0, Lzcg/f$c;

    .line 17891567
    .line 17891568
    invoke-direct {v0, p0}, Lzcg/f$c;-><init>(Lzcg/f;)V

    .line 17891569
    .line 17891570
    .line 17891571
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17891572
    .line 17891573
    .line 17891574
    sget-boolean v0, Lzcg/f;->l:Z

    .line 17891575
    .line 17891576
    if-eqz v0, :cond_8

    .line 17891577
    .line 17891578
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v0

    .line 17891582
    new-array v1, v4, [Ljava/lang/Object;

    .line 17891583
    .line 17891584
    const-string v2, " list file start"

    .line 17891585
    .line 17891586
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891587
    .line 17891588
    .line 17891589
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891590
    .line 17891591
    .line 17891592
    move-result-object v0

    .line 17891593
    const-wide/16 v1, 0x0

    .line 17891594
    .line 17891595
    move-wide v5, v1

    .line 17891596
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17891597
    .line 17891598
    .line 17891599
    move-result v7

    .line 17891600
    if-eqz v7, :cond_6

    .line 17891601
    .line 17891602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object v7

    .line 17891606
    check-cast v7, Ljava/io/File;

    .line 17891607
    .line 17891608
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 17891609
    .line 17891610
    .line 17891611
    move-result v8

    .line 17891612
    if-nez v8, :cond_5

    .line 17891613
    .line 17891614
    goto :goto_3

    .line 17891615
    :cond_5
    invoke-static {v7}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 17891616
    .line 17891617
    .line 17891618
    move-result-wide v8

    .line 17891619
    add-long/2addr v5, v8

    .line 17891620
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17891621
    .line 17891622
    .line 17891623
    move-result-object v10

    .line 17891624
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17891625
    .line 17891626
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891627
    .line 17891628
    .line 17891629
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17891630
    .line 17891631
    .line 17891632
    move-result-object v12

    .line 17891633
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891634
    .line 17891635
    .line 17891636
    const-string v12, "_"

    .line 17891637
    .line 17891638
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    .line 17891641
    sget-object v12, Lzcg/f;->k:Ljava/util/Map;

    .line 17891642
    .line 17891643
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v7

    .line 17891647
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891648
    .line 17891649
    .line 17891650
    move-result-object v7

    .line 17891651
    check-cast v7, Ljava/lang/String;

    .line 17891652
    .line 17891653
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891654
    .line 17891655
    .line 17891656
    const-string v7, "("

    .line 17891657
    .line 17891658
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891659
    .line 17891660
    .line 17891661
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891662
    .line 17891663
    .line 17891664
    move-result-object v7

    .line 17891665
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 17891666
    .line 17891667
    .line 17891668
    move-result-object v7

    .line 17891669
    invoke-static {v7, v8, v9}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 17891670
    .line 17891671
    .line 17891672
    move-result-object v7

    .line 17891673
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891674
    .line 17891675
    .line 17891676
    const-string v7, ")"

    .line 17891677
    .line 17891678
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891679
    .line 17891680
    .line 17891681
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891682
    .line 17891683
    .line 17891684
    move-result-object v7

    .line 17891685
    new-array v8, v4, [Ljava/lang/Object;

    .line 17891686
    .line 17891687
    invoke-virtual {v10, v3, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891688
    .line 17891689
    .line 17891690
    goto :goto_3

    .line 17891691
    :cond_6
    iget-wide v7, p0, Lzcg/f;->a:J

    .line 17891692
    .line 17891693
    sub-long/2addr v7, v5

    .line 17891694
    cmp-long v0, v7, v1

    .line 17891695
    .line 17891696
    if-lez v0, :cond_7

    .line 17891697
    .line 17891698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891699
    .line 17891700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891701
    .line 17891702
    .line 17891703
    const-string v1, "\u5269\u4f59"

    .line 17891704
    .line 17891705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891706
    .line 17891707
    .line 17891708
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891709
    .line 17891710
    .line 17891711
    move-result-object v1

    .line 17891712
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17891713
    .line 17891714
    .line 17891715
    move-result-object v1

    .line 17891716
    invoke-static {v1, v7, v8}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 17891717
    .line 17891718
    .line 17891719
    move-result-object v1

    .line 17891720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891721
    .line 17891722
    .line 17891723
    const-string v1, " \u5230\u8fbe\u4e0a\u9650"

    .line 17891724
    .line 17891725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891726
    .line 17891727
    .line 17891728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891729
    .line 17891730
    .line 17891731
    move-result-object v0

    .line 17891732
    goto :goto_4

    .line 17891733
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891734
    .line 17891735
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891736
    .line 17891737
    .line 17891738
    const-string v1, "\u8d85\u51fa\u4e0a\u9650"

    .line 17891739
    .line 17891740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891741
    .line 17891742
    .line 17891743
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17891744
    .line 17891745
    .line 17891746
    move-result-object v1

    .line 17891747
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17891748
    .line 17891749
    .line 17891750
    move-result-object v1

    .line 17891751
    neg-long v5, v7

    .line 17891752
    invoke-static {v1, v5, v6}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 17891753
    .line 17891754
    .line 17891755
    move-result-object v1

    .line 17891756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891757
    .line 17891758
    .line 17891759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891760
    .line 17891761
    .line 17891762
    move-result-object v0

    .line 17891763
    :goto_4
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17891764
    .line 17891765
    .line 17891766
    move-result-object v1

    .line 17891767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891768
    .line 17891769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891770
    .line 17891771
    .line 17891772
    const-string v5, "     list file end  remain->"

    .line 17891773
    .line 17891774
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891775
    .line 17891776
    .line 17891777
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891778
    .line 17891779
    .line 17891780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891781
    .line 17891782
    .line 17891783
    move-result-object v0

    .line 17891784
    new-array v2, v4, [Ljava/lang/Object;

    .line 17891785
    .line 17891786
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891787
    .line 17891788
    .line 17891789
    :cond_8
    return-object p1
.end method

.method public abstract g()I
.end method

.method public h(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lzcg/f;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x1

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lzcg/f;->p(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 4

    .line 17170432
    const-class v0, Lzcg/f;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lzcg/f;->h:Lpdg/d;

    .line 17170446
    .line 17170447
    const/4 v2, 0x1

    .line 17170448
    const-string v3, "CREATE"

    .line 17170449
    .line 17170450
    invoke-virtual {v1, p1, v3, v2}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide v1

    .line 17170462
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lzcg/f;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-wide v0

    .line 17170454
    sget-object v2, Lzcg/f;->j:Ljava/util/concurrent/ExecutorService;

    .line 17170455
    .line 17170456
    new-instance v3, Lzcg/f$a;

    .line 17170457
    .line 17170458
    invoke-direct {v3, p0, p1, v0, v1}, Lzcg/f$a;-><init>(Lzcg/f;Ljava/util/List;J)V

    .line 17170459
    .line 17170460
    .line 17170461
    const-string p1, "dqn0zzdqsr/ijhtjpy/obije/emgbpft/ObijeGcdgDnfcogs"

    .line 17170462
    .line 17170463
    invoke-static {v2, v3, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public abstract k(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public l(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 2

    .line 16777216
    const-class v0, Lzcg/f;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x0

    .line 16777228
    invoke-virtual {p0, p1, v0}, Lzcg/f;->p(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public final m(Ljava/io/File;J)V
    .locals 6

    .line 33685504
    const-class v0, Lzcg/f;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    iget-object v1, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    if-nez v0, :cond_1

    .line 33685539
    .line 33685540
    new-instance p2, Ljava/io/File;

    .line 33685541
    .line 33685542
    const-string p3, "tmpDir"

    .line 33685543
    .line 33685544
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    if-eqz p1, :cond_1

    .line 33685552
    .line 33685553
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    return-void
.end method

.method public final n(Ljava/io/File;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    const-class v0, Lzcg/f;

    .line 34537473
    .line 34537474
    const-string v1, "17"

    .line 34537475
    .line 34537476
    move-object v2, p0

    .line 34537477
    move-object v3, p1

    .line 34537478
    move-wide v4, p2

    .line 34537479
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iget-object v0, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 34537487
    .line 34537488
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v1

    .line 34537492
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v2

    .line 34537496
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result p2

    .line 34537503
    if-nez p2, :cond_3

    .line 34537504
    .line 34537505
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-wide p2

    .line 34537509
    const-wide/16 v0, 0x0

    .line 34537510
    .line 34537511
    cmp-long v2, p2, v0

    .line 34537512
    .line 34537513
    if-nez v2, :cond_2

    .line 34537514
    .line 34537515
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p2

    .line 34537519
    if-eqz p2, :cond_1

    .line 34537520
    .line 34537521
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 34537522
    .line 34537523
    .line 34537524
    move-result p2

    .line 34537525
    if-eqz p2, :cond_1

    .line 34537526
    .line 34537527
    return-void

    .line 34537528
    :cond_1
    new-instance p2, Ljava/io/IOException;

    .line 34537529
    .line 34537530
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537533
    .line 34537534
    .line 34537535
    const-string v0, "Error recreate zero-size file "

    .line 34537536
    .line 34537537
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p1

    .line 34537547
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537548
    .line 34537549
    .line 34537550
    throw p2

    .line 34537551
    :cond_2
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 34537552
    .line 34537553
    const-string v1, "rwd"

    .line 34537554
    .line 34537555
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34537556
    .line 34537557
    .line 34537558
    const-wide/16 v1, 0x1

    .line 34537559
    .line 34537560
    sub-long/2addr p2, v1

    .line 34537561
    :try_start_0
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 34537565
    .line 34537566
    .line 34537567
    move-result p1

    .line 34537568
    invoke-virtual {v0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 34537575
    .line 34537576
    .line 34537577
    goto :goto_1

    .line 34537578
    :catchall_0
    move-exception p1

    .line 34537579
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_0

    .line 34537583
    :catchall_1
    move-exception p2

    .line 34537584
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :goto_0
    throw p1

    .line 34537588
    :cond_3
    :goto_1
    return-void
.end method

.method public o(Ljava/io/File;J)V
    .locals 6

    .line 33685504
    const-class v0, Lzcg/f;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    if-eqz p1, :cond_3

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    if-eqz v0, :cond_2

    .line 33685532
    .line 33685533
    invoke-virtual {p0, p1, p2, p3}, Lzcg/f;->m(Ljava/io/File;J)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lzcg/f;->n(Ljava/io/File;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_1

    .line 33685541
    :catch_0
    move-exception p1

    .line 33685542
    goto :goto_0

    .line 33685543
    :catch_1
    move-exception p1

    .line 33685544
    goto :goto_0

    .line 33685545
    :catch_2
    move-exception p1

    .line 33685546
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_3
    :goto_1
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)V
    .locals 4

    .line 34537472
    const-class v0, Lzcg/f;

    .line 34537473
    .line 34537474
    const-string v1, "14"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-nez p1, :cond_1

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_1
    iget-object v0, p0, Lzcg/f;->h:Lpdg/d;

    .line 34537487
    .line 34537488
    const/4 v1, 0x0

    .line 34537489
    const-string v2, "CREATE"

    .line 34537490
    .line 34537491
    invoke-virtual {v0, p1, v2, v1}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    if-eqz p2, :cond_2

    .line 34537497
    .line 34537498
    iget-object v1, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 34537499
    .line 34537500
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v1

    .line 34537508
    check-cast v1, Ljava/lang/Long;

    .line 34537509
    .line 34537510
    :cond_2
    if-eqz p2, :cond_3

    .line 34537511
    .line 34537512
    if-nez v1, :cond_4

    .line 34537513
    .line 34537514
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537515
    .line 34537516
    .line 34537517
    move-result-wide v1

    .line 34537518
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    :cond_4
    iget-object p2, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 34537523
    .line 34537524
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v2

    .line 34537528
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-static {p1}, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;->needPreDownloadGuideVideo(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p2

    .line 34537535
    if-eqz p2, :cond_5

    .line 34537536
    .line 34537537
    iget-object p2, p0, Lzcg/f;->f:Ljava/util/Map;

    .line 34537538
    .line 34537539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537540
    .line 34537541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537542
    .line 34537543
    .line 34537544
    iget-object v3, p0, Lzcg/f;->h:Lpdg/d;

    .line 34537545
    .line 34537546
    invoke-virtual {v3}, Lpdg/d;->f()Ljava/io/File;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v3

    .line 34537550
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v3

    .line 34537554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    const-string v3, "/"

    .line 34537558
    .line 34537559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-static {p1}, Lpdg/b;->q(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p1

    .line 34537566
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p1

    .line 34537573
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537574
    .line 34537575
    .line 34537576
    :cond_5
    sget-object p1, Lzcg/f;->j:Ljava/util/concurrent/ExecutorService;

    .line 34537577
    .line 34537578
    new-instance p2, Lzcg/f$b;

    .line 34537579
    .line 34537580
    invoke-direct {p2, p0, v0, v1}, Lzcg/f$b;-><init>(Lzcg/f;Ljava/io/File;Ljava/lang/Long;)V

    .line 34537581
    .line 34537582
    .line 34537583
    const-string v0, "dqn0zzdqsr/ijhtjpy/obije/emgbpft/ObijeGcdgDnfcogs"

    .line 34537584
    .line 34537585
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 34537586
    .line 34537587
    .line 34537588
    return-void
.end method

.method public abstract q(I)V
.end method

.method public r(Z)V
    .locals 4

    .line 17170432
    const-class v0, Lzcg/f;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lzcg/f;->c:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "startAutoClean, isLowDiscMode -> "

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    const/4 v2, 0x0

    .line 17170470
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170471
    .line 17170472
    const-string v3, "magic_face_cleaner"

    .line 17170473
    .line 17170474
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170475
    .line 17170476
    .line 17170477
    const/4 v0, 0x1

    .line 17170478
    iput-boolean v0, p0, Lzcg/f;->c:Z

    .line 17170479
    .line 17170480
    sget-object v0, Lzcg/f;->j:Ljava/util/concurrent/ExecutorService;

    .line 17170481
    .line 17170482
    new-instance v1, Lzcg/d;

    .line 17170483
    .line 17170484
    invoke-direct {v1, p0, p1}, Lzcg/d;-><init>(Lzcg/f;Z)V

    .line 17170485
    .line 17170486
    .line 17170487
    const-string p1, "dqn0zzdqsr/ijhtjpy/obije/emgbpft/ObijeGcdgDnfcogs"

    .line 17170488
    .line 17170489
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17170490
    .line 17170491
    .line 17170492
    return-void
.end method

.method public s()V
    .locals 4

    .line 655360
    const-class v0, Lzcg/f;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lzcg/f;->c:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const/4 v1, 0x0

    .line 655381
    new-array v1, v1, [Ljava/lang/Object;

    .line 655382
    .line 655383
    const-string v2, "magic_face_cleaner"

    .line 655384
    .line 655385
    const-string v3, "startLowDiscModeClean "

    .line 655386
    .line 655387
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655388
    .line 655389
    .line 655390
    const/4 v0, 0x1

    .line 655391
    iput-boolean v0, p0, Lzcg/f;->c:Z

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lzcg/f;->c(Z)V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public t()V
    .locals 4

    .line 655360
    const-class v0, Lzcg/f;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lzcg/f;->c:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    const/4 v0, 0x0

    .line 655376
    iput-boolean v0, p0, Lzcg/f;->c:Z

    .line 655377
    .line 655378
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    new-array v0, v0, [Ljava/lang/Object;

    .line 655383
    .line 655384
    const-string v2, "magic_face_cleaner"

    .line 655385
    .line 655386
    const-string v3, "stopAutoClean"

    .line 655387
    .line 655388
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method

.method public u(Ljava/util/List;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;Z)V"
        }
    .end annotation

    .line 34603008
    move-object/from16 v1, p0

    .line 34603009
    .line 34603010
    const-class v0, Lzcg/f;

    .line 34603011
    .line 34603012
    const-string v2, "20"

    .line 34603013
    .line 34603014
    move-object/from16 v3, p1

    .line 34603015
    .line 34603016
    move/from16 v4, p2

    .line 34603017
    .line 34603018
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v0

    .line 34603022
    if-eqz v0, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34603026
    .line 34603027
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-virtual/range {p0 .. p1}, Lzcg/f;->b(Ljava/util/List;)J

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-wide v4

    .line 34603034
    const-class v0, Ln8j/c;

    .line 34603035
    .line 34603036
    invoke-static {v0}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    check-cast v0, Ln8j/c;

    .line 34603041
    .line 34603042
    new-instance v6, Ljava/util/ArrayList;

    .line 34603043
    .line 34603044
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34603045
    .line 34603046
    .line 34603047
    const/4 v7, 0x0

    .line 34603048
    if-eqz v0, :cond_2

    .line 34603049
    .line 34603050
    invoke-interface {v0}, Ln8j/c;->pz()Ljava/util/Collection;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v8

    .line 34603058
    if-nez v8, :cond_2

    .line 34603059
    .line 34603060
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v0

    .line 34603064
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v8

    .line 34603068
    if-eqz v8, :cond_2

    .line 34603069
    .line 34603070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v8

    .line 34603074
    check-cast v8, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 34603075
    .line 34603076
    if-eqz v8, :cond_1

    .line 34603077
    .line 34603078
    iget-object v9, v1, Lzcg/f;->h:Lpdg/d;

    .line 34603079
    .line 34603080
    const-string v10, "CREATE"

    .line 34603081
    .line 34603082
    invoke-virtual {v9, v8, v10, v7}, Lpdg/d;->e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;Z)Ljava/io/File;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v8

    .line 34603086
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v8

    .line 34603090
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    goto :goto_0

    .line 34603094
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v3

    .line 34603098
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v0

    .line 34603102
    if-eqz v0, :cond_a

    .line 34603103
    .line 34603104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v0

    .line 34603108
    check-cast v0, Ljava/io/File;

    .line 34603109
    .line 34603110
    iget-boolean v9, v1, Lzcg/f;->c:Z

    .line 34603111
    .line 34603112
    if-nez v9, :cond_4

    .line 34603113
    .line 34603114
    goto/16 :goto_4

    .line 34603115
    .line 34603116
    :cond_4
    iget-wide v9, v1, Lzcg/f;->a:J

    .line 34603117
    .line 34603118
    cmp-long v11, v4, v9

    .line 34603119
    .line 34603120
    if-gez v11, :cond_5

    .line 34603121
    .line 34603122
    const/4 v9, 0x1

    .line 34603123
    goto :goto_2

    .line 34603124
    :cond_5
    const/4 v9, 0x0

    .line 34603125
    :goto_2
    if-eqz v9, :cond_6

    .line 34603126
    .line 34603127
    goto/16 :goto_4

    .line 34603128
    .line 34603129
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v9

    .line 34603133
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v9

    .line 34603137
    const-string v10, "magic_face_cleaner"

    .line 34603138
    .line 34603139
    const-string v11, "_"

    .line 34603140
    .line 34603141
    if-eqz v9, :cond_7

    .line 34603142
    .line 34603143
    sget-boolean v8, Lzcg/f;->l:Z

    .line 34603144
    .line 34603145
    if-eqz v8, :cond_3

    .line 34603146
    .line 34603147
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v8

    .line 34603151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34603152
    .line 34603153
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603154
    .line 34603155
    .line 34603156
    const-string v12, "skip using magic-->"

    .line 34603157
    .line 34603158
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    sget-object v12, Lzcg/f;->k:Ljava/util/Map;

    .line 34603162
    .line 34603163
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v13

    .line 34603167
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v12

    .line 34603171
    check-cast v12, Ljava/lang/String;

    .line 34603172
    .line 34603173
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603174
    .line 34603175
    .line 34603176
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object v0

    .line 34603183
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v0

    .line 34603190
    new-array v9, v7, [Ljava/lang/Object;

    .line 34603191
    .line 34603192
    invoke-virtual {v8, v10, v0, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603193
    .line 34603194
    .line 34603195
    goto :goto_1

    .line 34603196
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603197
    .line 34603198
    .line 34603199
    move-result v9

    .line 34603200
    if-nez v9, :cond_8

    .line 34603201
    .line 34603202
    goto :goto_1

    .line 34603203
    :cond_8
    invoke-static {v0}, Ll5k/b;->r0(Ljava/io/File;)J

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-wide v12

    .line 34603207
    sget-boolean v9, Lzcg/f;->l:Z

    .line 34603208
    .line 34603209
    if-eqz v9, :cond_9

    .line 34603210
    .line 34603211
    invoke-static {}, Lmfg/c;->h()Lmfg/c;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v9

    .line 34603215
    new-instance v14, Ljava/lang/StringBuilder;

    .line 34603216
    .line 34603217
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603218
    .line 34603219
    .line 34603220
    const-string v15, "magicDownloadBizType\uff1a"

    .line 34603221
    .line 34603222
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603223
    .line 34603224
    .line 34603225
    iget v15, v1, Lzcg/f;->g:I

    .line 34603226
    .line 34603227
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    .line 34603230
    const-string v15, "    delete--->"

    .line 34603231
    .line 34603232
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603233
    .line 34603234
    .line 34603235
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object v15

    .line 34603239
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603240
    .line 34603241
    .line 34603242
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603243
    .line 34603244
    .line 34603245
    sget-object v15, Lzcg/f;->k:Ljava/util/Map;

    .line 34603246
    .line 34603247
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34603248
    .line 34603249
    .line 34603250
    move-result-object v8

    .line 34603251
    invoke-interface {v15, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object v8

    .line 34603255
    check-cast v8, Ljava/lang/String;

    .line 34603256
    .line 34603257
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603258
    .line 34603259
    .line 34603260
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object v8

    .line 34603267
    invoke-interface {v8}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603268
    .line 34603269
    .line 34603270
    move-result-object v8

    .line 34603271
    invoke-static {v8, v12, v13}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 34603272
    .line 34603273
    .line 34603274
    move-result-object v8

    .line 34603275
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603276
    .line 34603277
    .line 34603278
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v8

    .line 34603282
    new-array v11, v7, [Ljava/lang/Object;

    .line 34603283
    .line 34603284
    invoke-virtual {v9, v10, v8, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603285
    .line 34603286
    .line 34603287
    :cond_9
    :try_start_0
    iget-object v8, v1, Lzcg/f;->h:Lpdg/d;

    .line 34603288
    .line 34603289
    invoke-virtual {v8}, Lpdg/d;->f()Ljava/io/File;

    .line 34603290
    .line 34603291
    .line 34603292
    move-result-object v8

    .line 34603293
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603294
    .line 34603295
    .line 34603296
    move-result-object v9

    .line 34603297
    const-string v10, "DELETE"

    .line 34603298
    .line 34603299
    const/4 v11, 0x1

    .line 34603300
    invoke-static {v8, v9, v10, v11}, Lcom/yxcorp/gifshow/util/t3;->n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603301
    .line 34603302
    .line 34603303
    invoke-static {v0}, Ll5k/b;->y(Ljava/io/File;)V

    .line 34603304
    .line 34603305
    .line 34603306
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object v0

    .line 34603310
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603311
    .line 34603312
    .line 34603313
    goto :goto_3

    .line 34603314
    :catch_0
    move-exception v0

    .line 34603315
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 34603316
    .line 34603317
    .line 34603318
    :goto_3
    sub-long/2addr v4, v12

    .line 34603319
    goto/16 :goto_1

    .line 34603320
    .line 34603321
    :cond_a
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603322
    .line 34603323
    .line 34603324
    move-result v0

    .line 34603325
    if-nez v0, :cond_b

    .line 34603326
    .line 34603327
    const/4 v0, 0x1

    .line 34603328
    iput-boolean v0, v1, Lzcg/f;->d:Z

    .line 34603329
    .line 34603330
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603331
    .line 34603332
    new-instance v3, Lzcg/c;

    .line 34603333
    .line 34603334
    invoke-direct {v3, v2}, Lzcg/c;-><init>(Ljava/util/List;)V

    .line 34603335
    .line 34603336
    .line 34603337
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603338
    .line 34603339
    .line 34603340
    invoke-virtual {v1, v2}, Lzcg/f;->k(Ljava/util/List;)V

    .line 34603341
    .line 34603342
    .line 34603343
    :cond_b
    return-void
.end method
