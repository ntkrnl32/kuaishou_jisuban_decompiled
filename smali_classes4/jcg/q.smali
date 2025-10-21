.class public Ljcg/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile e:Ljcg/q; = null

.field public static f:I = 0x1f4

.field public static g:J = 0x7d0L

.field public static h:I = 0x6

.field public static i:D = 0.3

.field public static j:I = 0x96

.field public static k:Ljava/util/Map;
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

.field public static l:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:J

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljcg/q$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljcg/q$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Ljcg/q;->m:Ljava/util/Comparator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ljcg/q;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Ljcg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 655381
    .line 655382
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655383
    .line 655384
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655388
    .line 655389
    const-string v0, "LOG_FILTER"

    .line 655390
    .line 655391
    iput-object v0, p0, Ljcg/q;->d:Ljava/lang/String;

    .line 655392
    .line 655393
    invoke-static {}, Ljcg/q;->f()V

    .line 655394
    .line 655395
    .line 655396
    return-void
.end method

.method public static a()V
    .locals 3

    .line 655360
    const-class v0, Ljcg/q;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655373
    .line 655374
    if-eqz v0, :cond_1

    .line 655375
    .line 655376
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    sget v1, Ljcg/q;->h:I

    .line 655381
    .line 655382
    if-ne v0, v1, :cond_1

    .line 655383
    .line 655384
    return-void

    .line 655385
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655386
    .line 655387
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655391
    .line 655392
    :goto_0
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    sget v1, Ljcg/q;->h:I

    .line 655399
    .line 655400
    if-ge v0, v1, :cond_2

    .line 655401
    .line 655402
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 655403
    .line 655404
    const-string v1, "null"

    .line 655405
    .line 655406
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 655407
    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    return-void
.end method

.method public static e()Ljcg/q;
    .locals 3

    .line 655360
    const-class v0, Ljcg/q;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljcg/q;

    .line 655374
    .line 655375
    return-object v1

    .line 655376
    :cond_0
    sget-object v1, Ljcg/q;->e:Ljcg/q;

    .line 655377
    .line 655378
    if-nez v1, :cond_2

    .line 655379
    .line 655380
    monitor-enter v0

    .line 655381
    :try_start_0
    sget-object v1, Ljcg/q;->e:Ljcg/q;

    .line 655382
    .line 655383
    if-nez v1, :cond_1

    .line 655384
    .line 655385
    new-instance v1, Ljcg/q;

    .line 655386
    .line 655387
    invoke-direct {v1}, Ljcg/q;-><init>()V

    .line 655388
    .line 655389
    .line 655390
    sput-object v1, Ljcg/q;->e:Ljcg/q;

    .line 655391
    .line 655392
    :cond_1
    monitor-exit v0

    .line 655393
    goto :goto_0

    .line 655394
    :catchall_0
    move-exception v1

    .line 655395
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655396
    throw v1

    .line 655397
    :cond_2
    :goto_0
    sget-object v0, Ljcg/q;->e:Ljcg/q;

    .line 655398
    .line 655399
    return-object v0
.end method

.method public static declared-synchronized f()V
    .locals 10

    .line 851968
    const-class v0, Ljcg/q;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    const/4 v1, 0x0

    .line 851972
    :try_start_0
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    monitor-exit v0

    .line 851981
    return-void

    .line 851982
    :cond_0
    :try_start_1
    invoke-static {}, Ljcg/q;->g()V

    .line 851983
    .line 851984
    .line 851985
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    invoke-interface {v1}, Lkbg/o2;->f()Lcom/google/gson/JsonObject;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    if-eqz v1, :cond_5

    .line 851994
    .line 851995
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    .line 851996
    .line 851997
    .line 851998
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851999
    if-eqz v2, :cond_5

    .line 852000
    .line 852001
    :try_start_2
    const-string v2, "logParamsCount"

    .line 852002
    .line 852003
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    if-eqz v2, :cond_4

    .line 852008
    .line 852009
    const-string v2, "logParamsDuration"

    .line 852010
    .line 852011
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    if-eqz v2, :cond_4

    .line 852016
    .line 852017
    const-string v2, "logParamsCapacity"

    .line 852018
    .line 852019
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    if-eqz v2, :cond_4

    .line 852024
    .line 852025
    const-string v2, "logParamsPercentage"

    .line 852026
    .line 852027
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    if-nez v2, :cond_1

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_1
    const-string v2, "logParamsCount"

    .line 852035
    .line 852036
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v2

    .line 852040
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 852041
    .line 852042
    .line 852043
    move-result v2

    .line 852044
    const-string v3, "logParamsDuration"

    .line 852045
    .line 852046
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v3

    .line 852050
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 852051
    .line 852052
    .line 852053
    move-result v3

    .line 852054
    int-to-long v3, v3

    .line 852055
    const-string v5, "logParamsCapacity"

    .line 852056
    .line 852057
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v5

    .line 852061
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->g()I

    .line 852062
    .line 852063
    .line 852064
    move-result v5

    .line 852065
    const-string v6, "logParamsPercentage"

    .line 852066
    .line 852067
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v1

    .line 852071
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->e()D

    .line 852072
    .line 852073
    .line 852074
    move-result-wide v6

    .line 852075
    if-lez v2, :cond_3

    .line 852076
    .line 852077
    const-wide/16 v8, 0x0

    .line 852078
    .line 852079
    cmp-long v1, v3, v8

    .line 852080
    .line 852081
    if-lez v1, :cond_3

    .line 852082
    .line 852083
    if-lez v5, :cond_3

    .line 852084
    .line 852085
    const-wide/16 v8, 0x0

    .line 852086
    .line 852087
    cmpg-double v1, v6, v8

    .line 852088
    .line 852089
    if-gtz v1, :cond_2

    .line 852090
    .line 852091
    goto :goto_0

    .line 852092
    :cond_2
    sput v2, Ljcg/q;->f:I

    .line 852093
    .line 852094
    sput-wide v3, Ljcg/q;->g:J

    .line 852095
    .line 852096
    sput-wide v6, Ljcg/q;->i:D

    .line 852097
    .line 852098
    int-to-double v1, v2

    .line 852099
    mul-double v1, v1, v6

    .line 852100
    .line 852101
    double-to-int v1, v1

    .line 852102
    sput v1, Ljcg/q;->j:I

    .line 852103
    .line 852104
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 852105
    .line 852106
    div-double/2addr v1, v6

    .line 852107
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 852108
    .line 852109
    .line 852110
    move-result-wide v1

    .line 852111
    double-to-int v1, v1

    .line 852112
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 852113
    .line 852114
    .line 852115
    move-result v1

    .line 852116
    sput v1, Ljcg/q;->h:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852117
    .line 852118
    goto :goto_2

    .line 852119
    :cond_3
    :goto_0
    monitor-exit v0

    .line 852120
    return-void

    .line 852121
    :cond_4
    :goto_1
    monitor-exit v0

    .line 852122
    return-void

    .line 852123
    :catch_0
    move-exception v1

    .line 852124
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 852125
    .line 852126
    .line 852127
    :cond_5
    :goto_2
    sget-object v1, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 852128
    .line 852129
    if-eqz v1, :cond_6

    .line 852130
    .line 852131
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 852132
    .line 852133
    .line 852134
    move-result v1

    .line 852135
    if-nez v1, :cond_7

    .line 852136
    .line 852137
    :cond_6
    invoke-static {}, Ljcg/q;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 852138
    .line 852139
    .line 852140
    :cond_7
    monitor-exit v0

    .line 852141
    return-void

    .line 852142
    :catchall_0
    move-exception v1

    .line 852143
    monitor-exit v0

    .line 852144
    throw v1
.end method

.method public static g()V
    .locals 3

    .line 655360
    const-class v0, Ljcg/q;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    invoke-interface {v0}, Lkbg/o2;->a()Ljava/util/Map;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Ljcg/q;->k:Ljava/util/Map;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ljcg/q;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-lez v0, :cond_2

    .line 17170453
    .line 17170454
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_2
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    sget v1, Ljcg/q;->h:I

    .line 17170466
    .line 17170467
    if-ge v0, v1, :cond_3

    .line 17170468
    .line 17170469
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 21

    .line 36306944
    move-object/from16 v1, p1

    .line 36306945
    .line 36306946
    move-object/from16 v2, p2

    .line 36306947
    .line 36306948
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36306949
    .line 36306950
    const-class v4, Ljcg/q;

    .line 36306951
    .line 36306952
    const-string v0, "16"

    .line 36306953
    .line 36306954
    move-object/from16 v5, p0

    .line 36306955
    .line 36306956
    invoke-static {v1, v2, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306957
    .line 36306958
    .line 36306959
    move-result-object v0

    .line 36306960
    if-eq v0, v3, :cond_0

    .line 36306961
    .line 36306962
    check-cast v0, Ljava/lang/Boolean;

    .line 36306963
    .line 36306964
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36306965
    .line 36306966
    .line 36306967
    move-result v0

    .line 36306968
    return v0

    .line 36306969
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36306970
    .line 36306971
    .line 36306972
    move-result-object v0

    .line 36306973
    invoke-interface {v0}, Lkbg/o2;->c0()Z

    .line 36306974
    .line 36306975
    .line 36306976
    move-result v0

    .line 36306977
    const/4 v6, 0x0

    .line 36306978
    if-nez v0, :cond_1

    .line 36306979
    .line 36306980
    return v6

    .line 36306981
    :cond_1
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 36306982
    .line 36306983
    .line 36306984
    move-result-object v14

    .line 36306985
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36306986
    .line 36306987
    .line 36306988
    const-string v0, "8"

    .line 36306989
    .line 36306990
    invoke-static {v1, v2, v14, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306991
    .line 36306992
    .line 36306993
    move-result-object v0

    .line 36306994
    const/4 v15, 0x1

    .line 36306995
    if-eq v0, v3, :cond_2

    .line 36306996
    .line 36306997
    check-cast v0, Ljava/lang/Boolean;

    .line 36306998
    .line 36306999
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307000
    .line 36307001
    .line 36307002
    move-result v6

    .line 36307003
    goto/16 :goto_d

    .line 36307004
    .line 36307005
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307006
    .line 36307007
    .line 36307008
    move-result-object v0

    .line 36307009
    invoke-interface {v0}, Lkbg/o2;->c0()Z

    .line 36307010
    .line 36307011
    .line 36307012
    move-result v0

    .line 36307013
    if-nez v0, :cond_3

    .line 36307014
    .line 36307015
    goto/16 :goto_d

    .line 36307016
    .line 36307017
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307018
    .line 36307019
    .line 36307020
    move-result-wide v7

    .line 36307021
    iget-wide v9, v14, Ljcg/q;->a:J

    .line 36307022
    .line 36307023
    const-wide/16 v11, 0x0

    .line 36307024
    .line 36307025
    cmp-long v0, v9, v11

    .line 36307026
    .line 36307027
    if-nez v0, :cond_4

    .line 36307028
    .line 36307029
    iput-wide v7, v14, Ljcg/q;->a:J

    .line 36307030
    .line 36307031
    :cond_4
    iget-object v0, v14, Ljcg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36307032
    .line 36307033
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36307034
    .line 36307035
    .line 36307036
    move-result v9

    .line 36307037
    const-string v0, "10"

    .line 36307038
    .line 36307039
    invoke-static {v1, v2, v14, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307040
    .line 36307041
    .line 36307042
    move-result v0

    .line 36307043
    const v16, 0x4b316083    # 1.1624579E7f

    .line 36307044
    .line 36307045
    .line 36307046
    if-eqz v0, :cond_5

    .line 36307047
    .line 36307048
    goto :goto_0

    .line 36307049
    :cond_5
    :try_start_0
    iget-object v0, v14, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307050
    .line 36307051
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36307052
    .line 36307053
    .line 36307054
    move-result v0

    .line 36307055
    if-nez v0, :cond_6

    .line 36307056
    .line 36307057
    iget-object v0, v14, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307058
    .line 36307059
    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307060
    .line 36307061
    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36307062
    .line 36307063
    .line 36307064
    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307065
    .line 36307066
    .line 36307067
    :cond_6
    iget-object v0, v14, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307068
    .line 36307069
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307070
    .line 36307071
    .line 36307072
    move-result-object v0

    .line 36307073
    check-cast v0, Ljava/util/Map;

    .line 36307074
    .line 36307075
    if-eqz v0, :cond_8

    .line 36307076
    .line 36307077
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307078
    .line 36307079
    .line 36307080
    move-result-object v10

    .line 36307081
    check-cast v10, Ljava/lang/Integer;

    .line 36307082
    .line 36307083
    if-nez v10, :cond_7

    .line 36307084
    .line 36307085
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307086
    .line 36307087
    .line 36307088
    move-result-object v10

    .line 36307089
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307090
    .line 36307091
    .line 36307092
    goto :goto_0

    .line 36307093
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36307094
    .line 36307095
    .line 36307096
    move-result v10

    .line 36307097
    add-int/2addr v10, v15

    .line 36307098
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307099
    .line 36307100
    .line 36307101
    move-result-object v10

    .line 36307102
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307103
    .line 36307104
    .line 36307105
    goto :goto_0

    .line 36307106
    :catch_0
    move-exception v0

    .line 36307107
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307108
    .line 36307109
    .line 36307110
    move-result-object v10

    .line 36307111
    check-cast v10, Lcom/yxcorp/gifshow/log/k;

    .line 36307112
    .line 36307113
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36307114
    .line 36307115
    .line 36307116
    move-result-object v0

    .line 36307117
    const-string v13, "INTERCEPT_MONITOR_EXCEPTION_FAILED_ADD_RECORD"

    .line 36307118
    .line 36307119
    invoke-interface {v10, v13, v0, v15}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36307120
    .line 36307121
    .line 36307122
    :cond_8
    :goto_0
    sget v0, Ljcg/q;->f:I

    .line 36307123
    .line 36307124
    if-ne v9, v0, :cond_18

    .line 36307125
    .line 36307126
    new-instance v0, Ljava/util/HashMap;

    .line 36307127
    .line 36307128
    iget-object v9, v14, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307129
    .line 36307130
    invoke-direct {v0, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36307131
    .line 36307132
    .line 36307133
    iget-wide v9, v14, Ljcg/q;->a:J

    .line 36307134
    .line 36307135
    sub-long v17, v7, v9

    .line 36307136
    .line 36307137
    const-class v7, Ljcg/q;

    .line 36307138
    .line 36307139
    const-string v8, "11"

    .line 36307140
    .line 36307141
    move-object v9, v14

    .line 36307142
    move-object v10, v0

    .line 36307143
    move-wide v1, v11

    .line 36307144
    move-wide/from16 v11, v17

    .line 36307145
    .line 36307146
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36307147
    .line 36307148
    .line 36307149
    move-result v7

    .line 36307150
    if-eqz v7, :cond_9

    .line 36307151
    .line 36307152
    goto/16 :goto_6

    .line 36307153
    .line 36307154
    :cond_9
    sget-wide v7, Ljcg/q;->g:J

    .line 36307155
    .line 36307156
    const-string v13, "null"

    .line 36307157
    .line 36307158
    cmp-long v9, v17, v7

    .line 36307159
    .line 36307160
    if-gtz v9, :cond_15

    .line 36307161
    .line 36307162
    cmp-long v7, v17, v1

    .line 36307163
    .line 36307164
    if-lez v7, :cond_15

    .line 36307165
    .line 36307166
    const-string v19, ""

    .line 36307167
    .line 36307168
    const-class v7, Ljcg/q;

    .line 36307169
    .line 36307170
    const-string v8, "12"

    .line 36307171
    .line 36307172
    move-object v9, v14

    .line 36307173
    move-object v10, v0

    .line 36307174
    move-wide/from16 v11, v17

    .line 36307175
    .line 36307176
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36307177
    .line 36307178
    .line 36307179
    move-result v7

    .line 36307180
    if-eqz v7, :cond_a

    .line 36307181
    .line 36307182
    goto/16 :goto_6

    .line 36307183
    .line 36307184
    :cond_a
    iget-object v7, v14, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307185
    .line 36307186
    if-eqz v7, :cond_16

    .line 36307187
    .line 36307188
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 36307189
    .line 36307190
    .line 36307191
    move-result v7

    .line 36307192
    if-nez v7, :cond_b

    .line 36307193
    .line 36307194
    goto/16 :goto_6

    .line 36307195
    .line 36307196
    :cond_b
    new-instance v7, Ljava/util/PriorityQueue;

    .line 36307197
    .line 36307198
    sget v8, Ljcg/q;->h:I

    .line 36307199
    .line 36307200
    sget-object v9, Ljcg/q;->m:Ljava/util/Comparator;

    .line 36307201
    .line 36307202
    invoke-direct {v7, v8, v9}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 36307203
    .line 36307204
    .line 36307205
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36307206
    .line 36307207
    .line 36307208
    move-result-object v0

    .line 36307209
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 36307213
    move-object/from16 v8, v19

    .line 36307214
    .line 36307215
    const/4 v9, 0x0

    .line 36307216
    :cond_c
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307217
    .line 36307218
    .line 36307219
    move-result v10

    .line 36307220
    if-eqz v10, :cond_f

    .line 36307221
    .line 36307222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307223
    .line 36307224
    .line 36307225
    move-result-object v10

    .line 36307226
    check-cast v10, Ljava/util/Map$Entry;

    .line 36307227
    .line 36307228
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v11

    .line 36307232
    check-cast v11, Ljava/util/Map;

    .line 36307233
    .line 36307234
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36307235
    .line 36307236
    .line 36307237
    move-result-object v11

    .line 36307238
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36307239
    .line 36307240
    .line 36307241
    move-result-object v11

    .line 36307242
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36307243
    .line 36307244
    .line 36307245
    move-result v12

    .line 36307246
    if-eqz v12, :cond_c

    .line 36307247
    .line 36307248
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307249
    .line 36307250
    .line 36307251
    move-result-object v12

    .line 36307252
    check-cast v12, Ljava/util/Map$Entry;

    .line 36307253
    .line 36307254
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307255
    .line 36307256
    .line 36307257
    move-result-object v20

    .line 36307258
    check-cast v20, Ljava/lang/Integer;

    .line 36307259
    .line 36307260
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 36307261
    .line 36307262
    .line 36307263
    move-result v1

    .line 36307264
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36307265
    .line 36307266
    .line 36307267
    move-result-object v2

    .line 36307268
    check-cast v2, Ljava/lang/String;

    .line 36307269
    .line 36307270
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36307271
    .line 36307272
    .line 36307273
    move-result-object v12

    .line 36307274
    check-cast v12, Ljava/lang/String;

    .line 36307275
    .line 36307276
    if-le v1, v9, :cond_d

    .line 36307277
    .line 36307278
    move v9, v1

    .line 36307279
    move-object/from16 v19, v2

    .line 36307280
    .line 36307281
    move-object v8, v12

    .line 36307282
    :cond_d
    sget v6, Ljcg/q;->j:I

    .line 36307283
    .line 36307284
    if-le v1, v6, :cond_e

    .line 36307285
    .line 36307286
    new-instance v6, Landroid/util/Pair;

    .line 36307287
    .line 36307288
    invoke-virtual {v14, v2, v12}, Ljcg/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36307289
    .line 36307290
    .line 36307291
    move-result-object v2

    .line 36307292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307293
    .line 36307294
    .line 36307295
    move-result-object v1

    .line 36307296
    invoke-direct {v6, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36307297
    .line 36307298
    .line 36307299
    invoke-virtual {v7, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36307300
    .line 36307301
    .line 36307302
    :cond_e
    const-wide/16 v1, 0x0

    .line 36307303
    .line 36307304
    const/4 v6, 0x0

    .line 36307305
    goto :goto_1

    .line 36307306
    :catch_1
    move-exception v0

    .line 36307307
    goto :goto_2

    .line 36307308
    :catch_2
    move-exception v0

    .line 36307309
    move-object/from16 v8, v19

    .line 36307310
    .line 36307311
    const/4 v9, 0x0

    .line 36307312
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36307313
    .line 36307314
    .line 36307315
    :cond_f
    move-object v0, v8

    .line 36307316
    move-object/from16 v1, v19

    .line 36307317
    .line 36307318
    sget v2, Ljcg/q;->j:I

    .line 36307319
    .line 36307320
    if-ge v9, v2, :cond_10

    .line 36307321
    .line 36307322
    invoke-virtual {v14, v13}, Ljcg/q;->b(Ljava/lang/String;)V

    .line 36307323
    .line 36307324
    .line 36307325
    goto/16 :goto_6

    .line 36307326
    .line 36307327
    :cond_10
    :goto_3
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 36307328
    .line 36307329
    .line 36307330
    move-result v2

    .line 36307331
    if-nez v2, :cond_11

    .line 36307332
    .line 36307333
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 36307334
    .line 36307335
    .line 36307336
    move-result-object v2

    .line 36307337
    if-eqz v2, :cond_11

    .line 36307338
    .line 36307339
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 36307340
    .line 36307341
    .line 36307342
    move-result-object v2

    .line 36307343
    check-cast v2, Landroid/util/Pair;

    .line 36307344
    .line 36307345
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36307346
    .line 36307347
    check-cast v2, Ljava/lang/String;

    .line 36307348
    .line 36307349
    invoke-virtual {v14, v2}, Ljcg/q;->b(Ljava/lang/String;)V

    .line 36307350
    .line 36307351
    .line 36307352
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 36307353
    .line 36307354
    .line 36307355
    goto :goto_3

    .line 36307356
    :cond_11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36307357
    .line 36307358
    .line 36307359
    move-result-object v2

    .line 36307360
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307361
    .line 36307362
    .line 36307363
    move-result-object v6

    .line 36307364
    const-class v12, Ljcg/q;

    .line 36307365
    .line 36307366
    const-string v13, "9"

    .line 36307367
    .line 36307368
    move-object v7, v1

    .line 36307369
    move-object v8, v0

    .line 36307370
    move-object v9, v2

    .line 36307371
    move-object v10, v6

    .line 36307372
    move-object v11, v14

    .line 36307373
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307374
    .line 36307375
    .line 36307376
    move-result-object v7

    .line 36307377
    if-eq v7, v3, :cond_12

    .line 36307378
    .line 36307379
    check-cast v7, Ljava/lang/String;

    .line 36307380
    .line 36307381
    goto :goto_5

    .line 36307382
    :cond_12
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307383
    .line 36307384
    .line 36307385
    move-result-object v7

    .line 36307386
    const-string v8, "event"

    .line 36307387
    .line 36307388
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307389
    .line 36307390
    .line 36307391
    const-string v1, "key"

    .line 36307392
    .line 36307393
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307394
    .line 36307395
    .line 36307396
    const-string v0, "count"

    .line 36307397
    .line 36307398
    invoke-virtual {v7, v0, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307399
    .line 36307400
    .line 36307401
    const-string v0, "duration"

    .line 36307402
    .line 36307403
    invoke-virtual {v7, v0, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307404
    .line 36307405
    .line 36307406
    const-string v0, "18"

    .line 36307407
    .line 36307408
    invoke-static {v14, v4, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307409
    .line 36307410
    .line 36307411
    move-result-object v0

    .line 36307412
    if-eq v0, v3, :cond_13

    .line 36307413
    .line 36307414
    check-cast v0, Ljava/lang/String;

    .line 36307415
    .line 36307416
    goto :goto_4

    .line 36307417
    :cond_13
    sget-object v0, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307418
    .line 36307419
    if-nez v0, :cond_14

    .line 36307420
    .line 36307421
    const-string v0, "blacklist is null"

    .line 36307422
    .line 36307423
    goto :goto_4

    .line 36307424
    :cond_14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    .line 36307425
    .line 36307426
    .line 36307427
    move-result-object v0

    .line 36307428
    :goto_4
    const-string v1, "blackList"

    .line 36307429
    .line 36307430
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307431
    .line 36307432
    .line 36307433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307434
    .line 36307435
    .line 36307436
    move-result-wide v0

    .line 36307437
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307438
    .line 36307439
    .line 36307440
    move-result-object v0

    .line 36307441
    const-string v1, "timeStamp"

    .line 36307442
    .line 36307443
    invoke-virtual {v7, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307444
    .line 36307445
    .line 36307446
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307447
    .line 36307448
    .line 36307449
    move-result-object v7

    .line 36307450
    :goto_5
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36307451
    .line 36307452
    .line 36307453
    move-result-object v0

    .line 36307454
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 36307455
    .line 36307456
    const-string v1, "INTERCEPT_MONITOR"

    .line 36307457
    .line 36307458
    invoke-interface {v0, v1, v7, v15}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36307459
    .line 36307460
    .line 36307461
    goto :goto_6

    .line 36307462
    :cond_15
    invoke-virtual {v14, v13}, Ljcg/q;->b(Ljava/lang/String;)V

    .line 36307463
    .line 36307464
    .line 36307465
    :cond_16
    :goto_6
    const-string v0, "14"

    .line 36307466
    .line 36307467
    invoke-static {v14, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307468
    .line 36307469
    .line 36307470
    move-result v0

    .line 36307471
    if-eqz v0, :cond_17

    .line 36307472
    .line 36307473
    goto :goto_7

    .line 36307474
    :cond_17
    iget-object v0, v14, Ljcg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36307475
    .line 36307476
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36307477
    .line 36307478
    .line 36307479
    move-result v0

    .line 36307480
    sget v1, Ljcg/q;->f:I

    .line 36307481
    .line 36307482
    if-lt v0, v1, :cond_18

    .line 36307483
    .line 36307484
    iget-object v0, v14, Ljcg/q;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36307485
    .line 36307486
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 36307487
    .line 36307488
    .line 36307489
    iget-object v0, v14, Ljcg/q;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36307490
    .line 36307491
    const/4 v1, 0x0

    .line 36307492
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36307493
    .line 36307494
    .line 36307495
    const-wide/16 v6, 0x0

    .line 36307496
    .line 36307497
    iput-wide v6, v14, Ljcg/q;->a:J

    .line 36307498
    .line 36307499
    goto :goto_8

    .line 36307500
    :cond_18
    :goto_7
    const/4 v1, 0x0

    .line 36307501
    :goto_8
    const-string v0, "6"

    .line 36307502
    .line 36307503
    move-object/from16 v2, p1

    .line 36307504
    .line 36307505
    move-object/from16 v6, p2

    .line 36307506
    .line 36307507
    invoke-static {v2, v6, v14, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307508
    .line 36307509
    .line 36307510
    move-result-object v0

    .line 36307511
    if-eq v0, v3, :cond_19

    .line 36307512
    .line 36307513
    check-cast v0, Ljava/lang/Boolean;

    .line 36307514
    .line 36307515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307516
    .line 36307517
    .line 36307518
    move-result v0

    .line 36307519
    goto :goto_b

    .line 36307520
    :cond_19
    sget-object v0, Ljcg/q;->k:Ljava/util/Map;

    .line 36307521
    .line 36307522
    if-eqz v0, :cond_1d

    .line 36307523
    .line 36307524
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 36307525
    .line 36307526
    .line 36307527
    move-result v0

    .line 36307528
    if-nez v0, :cond_1a

    .line 36307529
    .line 36307530
    goto :goto_a

    .line 36307531
    :cond_1a
    sget-object v0, Ljcg/q;->k:Ljava/util/Map;

    .line 36307532
    .line 36307533
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36307534
    .line 36307535
    .line 36307536
    move-result v0

    .line 36307537
    if-eqz v0, :cond_1d

    .line 36307538
    .line 36307539
    sget-object v0, Ljcg/q;->k:Ljava/util/Map;

    .line 36307540
    .line 36307541
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307542
    .line 36307543
    .line 36307544
    move-result-object v0

    .line 36307545
    check-cast v0, Ljava/util/List;

    .line 36307546
    .line 36307547
    if-eqz v0, :cond_1c

    .line 36307548
    .line 36307549
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36307550
    .line 36307551
    .line 36307552
    move-result v7

    .line 36307553
    if-nez v7, :cond_1b

    .line 36307554
    .line 36307555
    goto :goto_9

    .line 36307556
    :cond_1b
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307557
    .line 36307558
    .line 36307559
    move-result v0

    .line 36307560
    goto :goto_b

    .line 36307561
    :cond_1c
    :goto_9
    const/4 v0, 0x1

    .line 36307562
    goto :goto_b

    .line 36307563
    :cond_1d
    :goto_a
    const/4 v0, 0x0

    .line 36307564
    :goto_b
    if-eqz v0, :cond_1e

    .line 36307565
    .line 36307566
    goto :goto_c

    .line 36307567
    :cond_1e
    invoke-virtual {v14, v2, v6}, Ljcg/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36307568
    .line 36307569
    .line 36307570
    move-result-object v0

    .line 36307571
    const-string v2, "7"

    .line 36307572
    .line 36307573
    invoke-static {v0, v14, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307574
    .line 36307575
    .line 36307576
    move-result-object v2

    .line 36307577
    if-eq v2, v3, :cond_1f

    .line 36307578
    .line 36307579
    check-cast v2, Ljava/lang/Boolean;

    .line 36307580
    .line 36307581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307582
    .line 36307583
    .line 36307584
    move-result v6

    .line 36307585
    goto :goto_d

    .line 36307586
    :cond_1f
    sget-object v2, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307587
    .line 36307588
    if-eqz v2, :cond_20

    .line 36307589
    .line 36307590
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 36307591
    .line 36307592
    .line 36307593
    move-result v2

    .line 36307594
    sget v3, Ljcg/q;->h:I

    .line 36307595
    .line 36307596
    if-eq v2, v3, :cond_21

    .line 36307597
    .line 36307598
    :cond_20
    invoke-static {}, Ljcg/q;->a()V

    .line 36307599
    .line 36307600
    .line 36307601
    :cond_21
    sget-object v2, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307602
    .line 36307603
    if-eqz v2, :cond_23

    .line 36307604
    .line 36307605
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 36307606
    .line 36307607
    .line 36307608
    move-result v2

    .line 36307609
    if-nez v2, :cond_23

    .line 36307610
    .line 36307611
    sget-object v2, Ljcg/q;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 36307612
    .line 36307613
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 36307614
    .line 36307615
    .line 36307616
    move-result-object v2

    .line 36307617
    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36307618
    .line 36307619
    .line 36307620
    move-result v3

    .line 36307621
    if-eqz v3, :cond_23

    .line 36307622
    .line 36307623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307624
    .line 36307625
    .line 36307626
    move-result-object v3

    .line 36307627
    check-cast v3, Ljava/lang/String;

    .line 36307628
    .line 36307629
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307630
    .line 36307631
    .line 36307632
    move-result v3

    .line 36307633
    if-eqz v3, :cond_22

    .line 36307634
    .line 36307635
    const/4 v6, 0x1

    .line 36307636
    goto :goto_d

    .line 36307637
    :cond_23
    :goto_c
    const/4 v6, 0x0

    .line 36307638
    :goto_d
    return v6
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Ljcg/q;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_2

    .line 33685524
    .line 33685525
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const-string p1, "/"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    return-object p1

    .line 33685553
    :cond_2
    :goto_0
    const-string p1, "null"

    .line 33685554
    .line 33685555
    return-object p1
.end method
