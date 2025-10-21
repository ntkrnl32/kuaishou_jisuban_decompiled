.class public final Lzhk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzhk/j$b;,
        Lzhk/j$d;,
        Lzhk/j$c;,
        Lzhk/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyhk/z;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyhk/z;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyhk/z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyhk/z;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkshark/lite/b;

.field public final h:Lkshark/lite/OnAnalysisProgressListener;


# direct methods
.method public constructor <init>(Lkshark/lite/b;Lkshark/lite/OnAnalysisProgressListener;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/b;",
            "Lkshark/lite/OnAnalysisProgressListener;",
            "Ljava/util/List<",
            "+",
            "Lyhk/z;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    const-string v0, "graph"

    .line 51511297
    .line 51511298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "listener"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    const-string v0, "referenceMatchers"

    .line 51511307
    .line 51511308
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511309
    .line 51511310
    .line 51511311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51511312
    .line 51511313
    .line 51511314
    iput-object p1, p0, Lzhk/j;->g:Lkshark/lite/b;

    .line 51511315
    .line 51511316
    iput-object p2, p0, Lzhk/j;->h:Lkshark/lite/OnAnalysisProgressListener;

    .line 51511317
    .line 51511318
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51511319
    .line 51511320
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511321
    .line 51511322
    .line 51511323
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 51511324
    .line 51511325
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511326
    .line 51511327
    .line 51511328
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 51511329
    .line 51511330
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511331
    .line 51511332
    .line 51511333
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 51511334
    .line 51511335
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511336
    .line 51511337
    .line 51511338
    new-instance v2, Ljava/util/ArrayList;

    .line 51511339
    .line 51511340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51511341
    .line 51511342
    .line 51511343
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object p3

    .line 51511347
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51511348
    .line 51511349
    .line 51511350
    move-result v3

    .line 51511351
    if-eqz v3, :cond_3

    .line 51511352
    .line 51511353
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511354
    .line 51511355
    .line 51511356
    move-result-object v3

    .line 51511357
    move-object v4, v3

    .line 51511358
    check-cast v4, Lyhk/z;

    .line 51511359
    .line 51511360
    instance-of v5, v4, Lyhk/n;

    .line 51511361
    .line 51511362
    if-nez v5, :cond_2

    .line 51511363
    .line 51511364
    instance-of v5, v4, Lyhk/r;

    .line 51511365
    .line 51511366
    if-eqz v5, :cond_1

    .line 51511367
    .line 51511368
    check-cast v4, Lyhk/r;

    .line 51511369
    .line 51511370
    iget-object v4, v4, Lyhk/r;->c:Lqfk/l;

    .line 51511371
    .line 51511372
    iget-object v5, p0, Lzhk/j;->g:Lkshark/lite/b;

    .line 51511373
    .line 51511374
    invoke-interface {v4, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object v4

    .line 51511378
    check-cast v4, Ljava/lang/Boolean;

    .line 51511379
    .line 51511380
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511381
    .line 51511382
    .line 51511383
    move-result v4

    .line 51511384
    if-eqz v4, :cond_1

    .line 51511385
    .line 51511386
    goto :goto_1

    .line 51511387
    :cond_1
    const/4 v4, 0x0

    .line 51511388
    goto :goto_2

    .line 51511389
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 51511390
    :goto_2
    if-eqz v4, :cond_0

    .line 51511391
    .line 51511392
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51511393
    .line 51511394
    .line 51511395
    goto :goto_0

    .line 51511396
    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51511397
    .line 51511398
    .line 51511399
    move-result-object p3

    .line 51511400
    :cond_4
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51511401
    .line 51511402
    .line 51511403
    move-result v2

    .line 51511404
    if-eqz v2, :cond_a

    .line 51511405
    .line 51511406
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511407
    .line 51511408
    .line 51511409
    move-result-object v2

    .line 51511410
    check-cast v2, Lyhk/z;

    .line 51511411
    .line 51511412
    invoke-virtual {v2}, Lyhk/z;->a()Lkshark/lite/ReferencePattern;

    .line 51511413
    .line 51511414
    .line 51511415
    move-result-object v3

    .line 51511416
    instance-of v4, v3, Lkshark/lite/ReferencePattern$JavaLocalPattern;

    .line 51511417
    .line 51511418
    if-eqz v4, :cond_5

    .line 51511419
    .line 51511420
    check-cast v3, Lkshark/lite/ReferencePattern$JavaLocalPattern;

    .line 51511421
    .line 51511422
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$JavaLocalPattern;->getThreadName()Ljava/lang/String;

    .line 51511423
    .line 51511424
    .line 51511425
    move-result-object v3

    .line 51511426
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511427
    .line 51511428
    .line 51511429
    goto :goto_3

    .line 51511430
    :cond_5
    instance-of v4, v3, Lkshark/lite/ReferencePattern$StaticFieldPattern;

    .line 51511431
    .line 51511432
    if-eqz v4, :cond_7

    .line 51511433
    .line 51511434
    check-cast v3, Lkshark/lite/ReferencePattern$StaticFieldPattern;

    .line 51511435
    .line 51511436
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$StaticFieldPattern;->getClassName()Ljava/lang/String;

    .line 51511437
    .line 51511438
    .line 51511439
    move-result-object v4

    .line 51511440
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511441
    .line 51511442
    .line 51511443
    move-result-object v4

    .line 51511444
    check-cast v4, Ljava/util/Map;

    .line 51511445
    .line 51511446
    if-eqz v4, :cond_6

    .line 51511447
    .line 51511448
    goto :goto_4

    .line 51511449
    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 51511450
    .line 51511451
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511452
    .line 51511453
    .line 51511454
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$StaticFieldPattern;->getClassName()Ljava/lang/String;

    .line 51511455
    .line 51511456
    .line 51511457
    move-result-object v5

    .line 51511458
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511459
    .line 51511460
    .line 51511461
    :goto_4
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$StaticFieldPattern;->getFieldName()Ljava/lang/String;

    .line 51511462
    .line 51511463
    .line 51511464
    move-result-object v3

    .line 51511465
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511466
    .line 51511467
    .line 51511468
    goto :goto_3

    .line 51511469
    :cond_7
    instance-of v4, v3, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    .line 51511470
    .line 51511471
    if-eqz v4, :cond_9

    .line 51511472
    .line 51511473
    check-cast v3, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    .line 51511474
    .line 51511475
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->getClassName()Ljava/lang/String;

    .line 51511476
    .line 51511477
    .line 51511478
    move-result-object v4

    .line 51511479
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511480
    .line 51511481
    .line 51511482
    move-result-object v4

    .line 51511483
    check-cast v4, Ljava/util/Map;

    .line 51511484
    .line 51511485
    if-eqz v4, :cond_8

    .line 51511486
    .line 51511487
    goto :goto_5

    .line 51511488
    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 51511489
    .line 51511490
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511491
    .line 51511492
    .line 51511493
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->getClassName()Ljava/lang/String;

    .line 51511494
    .line 51511495
    .line 51511496
    move-result-object v5

    .line 51511497
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511498
    .line 51511499
    .line 51511500
    :goto_5
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;->getFieldName()Ljava/lang/String;

    .line 51511501
    .line 51511502
    .line 51511503
    move-result-object v3

    .line 51511504
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511505
    .line 51511506
    .line 51511507
    goto :goto_3

    .line 51511508
    :cond_9
    instance-of v4, v3, Lkshark/lite/ReferencePattern$NativeGlobalVariablePattern;

    .line 51511509
    .line 51511510
    if-eqz v4, :cond_4

    .line 51511511
    .line 51511512
    check-cast v3, Lkshark/lite/ReferencePattern$NativeGlobalVariablePattern;

    .line 51511513
    .line 51511514
    invoke-virtual {v3}, Lkshark/lite/ReferencePattern$NativeGlobalVariablePattern;->getClassName()Ljava/lang/String;

    .line 51511515
    .line 51511516
    .line 51511517
    move-result-object v3

    .line 51511518
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511519
    .line 51511520
    .line 51511521
    goto :goto_3

    .line 51511522
    :cond_a
    iput-object p1, p0, Lzhk/j;->a:Ljava/util/Map;

    .line 51511523
    .line 51511524
    iput-object p2, p0, Lzhk/j;->b:Ljava/util/Map;

    .line 51511525
    .line 51511526
    iput-object v0, p0, Lzhk/j;->c:Ljava/util/Map;

    .line 51511527
    .line 51511528
    iput-object v1, p0, Lzhk/j;->d:Ljava/util/Map;

    .line 51511529
    .line 51511530
    const/16 p1, 0x400

    .line 51511531
    .line 51511532
    iput p1, p0, Lzhk/j;->e:I

    .line 51511533
    .line 51511534
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51511535
    .line 51511536
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51511537
    .line 51511538
    .line 51511539
    iput-object p1, p0, Lzhk/j;->f:Ljava/util/Map;

    .line 51511540
    .line 51511541
    return-void
.end method


# virtual methods
.method public final a(Lzhk/j$c;Lzhk/n;)V
    .locals 13

    .line 36306944
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36306945
    .line 36306946
    .line 36306947
    move-result-wide v0

    .line 36306948
    const-wide/16 v2, 0x0

    .line 36306949
    .line 36306950
    cmp-long v4, v0, v2

    .line 36306951
    .line 36306952
    if-nez v4, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    invoke-virtual {p1}, Lzhk/j$c;->g()Z

    .line 36306956
    .line 36306957
    .line 36306958
    move-result v0

    .line 36306959
    const/4 v1, 0x0

    .line 36306960
    const/4 v2, 0x1

    .line 36306961
    if-nez v0, :cond_3

    .line 36306962
    .line 36306963
    instance-of v0, p2, Lzhk/n$b;

    .line 36306964
    .line 36306965
    if-nez v0, :cond_3

    .line 36306966
    .line 36306967
    instance-of v0, p2, Lzhk/n$c;

    .line 36306968
    .line 36306969
    if-eqz v0, :cond_1

    .line 36306970
    .line 36306971
    move-object v0, p2

    .line 36306972
    check-cast v0, Lzhk/n$c;

    .line 36306973
    .line 36306974
    invoke-virtual {v0}, Lzhk/n$c;->c()Lyhk/e;

    .line 36306975
    .line 36306976
    .line 36306977
    move-result-object v0

    .line 36306978
    instance-of v0, v0, Lyhk/e$m;

    .line 36306979
    .line 36306980
    if-nez v0, :cond_3

    .line 36306981
    .line 36306982
    :cond_1
    instance-of v0, p2, Lzhk/n$a$b;

    .line 36306983
    .line 36306984
    if-eqz v0, :cond_2

    .line 36306985
    .line 36306986
    move-object v0, p2

    .line 36306987
    check-cast v0, Lzhk/n$a$b;

    .line 36306988
    .line 36306989
    invoke-virtual {v0}, Lzhk/n$a$b;->d()Lzhk/n;

    .line 36306990
    .line 36306991
    .line 36306992
    move-result-object v3

    .line 36306993
    instance-of v3, v3, Lzhk/n$c;

    .line 36306994
    .line 36306995
    if-eqz v3, :cond_2

    .line 36306996
    .line 36306997
    invoke-virtual {v0}, Lzhk/n$a$b;->d()Lzhk/n;

    .line 36306998
    .line 36306999
    .line 36307000
    move-result-object v0

    .line 36307001
    check-cast v0, Lzhk/n$c;

    .line 36307002
    .line 36307003
    invoke-virtual {v0}, Lzhk/n$c;->c()Lyhk/e;

    .line 36307004
    .line 36307005
    .line 36307006
    move-result-object v0

    .line 36307007
    instance-of v0, v0, Lyhk/e$d;

    .line 36307008
    .line 36307009
    if-eqz v0, :cond_2

    .line 36307010
    .line 36307011
    goto :goto_0

    .line 36307012
    :cond_2
    const/4 v0, 0x0

    .line 36307013
    goto :goto_1

    .line 36307014
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 36307015
    :goto_1
    instance-of v3, p2, Lzhk/n$c;

    .line 36307016
    .line 36307017
    if-eqz v3, :cond_4

    .line 36307018
    .line 36307019
    goto :goto_2

    .line 36307020
    :cond_4
    move-object v3, p2

    .line 36307021
    check-cast v3, Lzhk/n$a;

    .line 36307022
    .line 36307023
    invoke-virtual {v3}, Lzhk/n$a;->d()Lzhk/n;

    .line 36307024
    .line 36307025
    .line 36307026
    move-result-object v3

    .line 36307027
    invoke-virtual {v3}, Lzhk/n;->b()J

    .line 36307028
    .line 36307029
    .line 36307030
    :goto_2
    iget-object v3, p1, Lzhk/j$c;->e:Lzhk/j$d$a;

    .line 36307031
    .line 36307032
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307033
    .line 36307034
    .line 36307035
    move-result-wide v4

    .line 36307036
    iget-object v3, v3, Lzhk/j$d$a;->a:Lbik/g;

    .line 36307037
    .line 36307038
    invoke-virtual {v3, v4, v5}, Lbik/g;->a(J)Z

    .line 36307039
    .line 36307040
    .line 36307041
    move-result v3

    .line 36307042
    xor-int/2addr v3, v2

    .line 36307043
    if-eqz v3, :cond_7

    .line 36307044
    .line 36307045
    if-eqz v0, :cond_5

    .line 36307046
    .line 36307047
    return-void

    .line 36307048
    :cond_5
    invoke-virtual {p1}, Lzhk/j$c;->f()Lbik/g;

    .line 36307049
    .line 36307050
    .line 36307051
    move-result-object v4

    .line 36307052
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307053
    .line 36307054
    .line 36307055
    move-result-wide v5

    .line 36307056
    invoke-virtual {v4, v5, v6}, Lbik/g;->c(J)Z

    .line 36307057
    .line 36307058
    .line 36307059
    move-result v4

    .line 36307060
    if-eqz v4, :cond_6

    .line 36307061
    .line 36307062
    return-void

    .line 36307063
    :cond_6
    invoke-virtual {p1}, Lzhk/j$c;->d()Lbik/g;

    .line 36307064
    .line 36307065
    .line 36307066
    move-result-object v4

    .line 36307067
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307068
    .line 36307069
    .line 36307070
    move-result-wide v5

    .line 36307071
    invoke-virtual {v4, v5, v6}, Lbik/g;->c(J)Z

    .line 36307072
    .line 36307073
    .line 36307074
    move-result v4

    .line 36307075
    if-nez v4, :cond_7

    .line 36307076
    .line 36307077
    return-void

    .line 36307078
    :cond_7
    if-eqz v3, :cond_b

    .line 36307079
    .line 36307080
    invoke-virtual {p1}, Lzhk/j$c;->e()Ljava/util/Deque;

    .line 36307081
    .line 36307082
    .line 36307083
    move-result-object v0

    .line 36307084
    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 36307085
    .line 36307086
    .line 36307087
    invoke-virtual {p1}, Lzhk/j$c;->f()Lbik/g;

    .line 36307088
    .line 36307089
    .line 36307090
    move-result-object v0

    .line 36307091
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307092
    .line 36307093
    .line 36307094
    move-result-wide v3

    .line 36307095
    invoke-virtual {v0, v3, v4}, Lbik/g;->a(J)Z

    .line 36307096
    .line 36307097
    .line 36307098
    invoke-virtual {p1}, Lzhk/j$c;->c()Ljava/util/Deque;

    .line 36307099
    .line 36307100
    .line 36307101
    move-result-object v0

    .line 36307102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object v0

    .line 36307106
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307107
    .line 36307108
    .line 36307109
    move-result v3

    .line 36307110
    if-eqz v3, :cond_a

    .line 36307111
    .line 36307112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307113
    .line 36307114
    .line 36307115
    move-result-object v3

    .line 36307116
    check-cast v3, Lzhk/n;

    .line 36307117
    .line 36307118
    invoke-virtual {v3}, Lzhk/n;->b()J

    .line 36307119
    .line 36307120
    .line 36307121
    move-result-wide v4

    .line 36307122
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307123
    .line 36307124
    .line 36307125
    move-result-wide v6

    .line 36307126
    cmp-long v8, v4, v6

    .line 36307127
    .line 36307128
    if-nez v8, :cond_9

    .line 36307129
    .line 36307130
    const/4 v4, 0x1

    .line 36307131
    goto :goto_3

    .line 36307132
    :cond_9
    const/4 v4, 0x0

    .line 36307133
    :goto_3
    if-eqz v4, :cond_8

    .line 36307134
    .line 36307135
    invoke-virtual {p1}, Lzhk/j$c;->c()Ljava/util/Deque;

    .line 36307136
    .line 36307137
    .line 36307138
    move-result-object v0

    .line 36307139
    invoke-interface {v0, v3}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 36307140
    .line 36307141
    .line 36307142
    invoke-virtual {p1}, Lzhk/j$c;->d()Lbik/g;

    .line 36307143
    .line 36307144
    .line 36307145
    move-result-object p1

    .line 36307146
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307147
    .line 36307148
    .line 36307149
    move-result-wide v0

    .line 36307150
    invoke-virtual {p1, v0, v1}, Lbik/g;->g(J)Z

    .line 36307151
    .line 36307152
    .line 36307153
    return-void

    .line 36307154
    :cond_a
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 36307155
    .line 36307156
    const-string p2, "Collection contains no element matching the predicate."

    .line 36307157
    .line 36307158
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 36307159
    .line 36307160
    .line 36307161
    throw p1

    .line 36307162
    :cond_b
    invoke-virtual {p1}, Lzhk/j$c;->b()Lbik/g;

    .line 36307163
    .line 36307164
    .line 36307165
    move-result-object v3

    .line 36307166
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307167
    .line 36307168
    .line 36307169
    move-result-wide v4

    .line 36307170
    invoke-virtual {v3, v4, v5}, Lbik/g;->c(J)Z

    .line 36307171
    .line 36307172
    .line 36307173
    move-result v3

    .line 36307174
    if-nez v3, :cond_1f

    .line 36307175
    .line 36307176
    iget-object v3, p0, Lzhk/j;->g:Lkshark/lite/b;

    .line 36307177
    .line 36307178
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307179
    .line 36307180
    .line 36307181
    move-result-wide v4

    .line 36307182
    invoke-interface {v3, v4, v5}, Lkshark/lite/b;->i(J)Lkshark/lite/HeapObject;

    .line 36307183
    .line 36307184
    .line 36307185
    move-result-object v3

    .line 36307186
    instance-of v4, v3, Lkshark/lite/HeapObject$HeapClass;

    .line 36307187
    .line 36307188
    if-eqz v4, :cond_c

    .line 36307189
    .line 36307190
    goto/16 :goto_c

    .line 36307191
    .line 36307192
    :cond_c
    instance-of v4, v3, Lkshark/lite/HeapObject$b;

    .line 36307193
    .line 36307194
    if-eqz v4, :cond_1b

    .line 36307195
    .line 36307196
    check-cast v3, Lkshark/lite/HeapObject$b;

    .line 36307197
    .line 36307198
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->l()Z

    .line 36307199
    .line 36307200
    .line 36307201
    move-result v4

    .line 36307202
    if-eqz v4, :cond_d

    .line 36307203
    .line 36307204
    goto/16 :goto_b

    .line 36307205
    .line 36307206
    :cond_d
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 36307207
    .line 36307208
    .line 36307209
    move-result-object v4

    .line 36307210
    const-string v5, "java.lang.String"

    .line 36307211
    .line 36307212
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307213
    .line 36307214
    .line 36307215
    move-result v4

    .line 36307216
    if-eqz v4, :cond_e

    .line 36307217
    .line 36307218
    goto/16 :goto_b

    .line 36307219
    .line 36307220
    :cond_e
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->i()Lkshark/lite/HeapObject$HeapClass;

    .line 36307221
    .line 36307222
    .line 36307223
    move-result-object v4

    .line 36307224
    iget-object v4, v4, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 36307225
    .line 36307226
    iget v4, v4, Lzhk/i$a;->c:I

    .line 36307227
    .line 36307228
    iget v6, p1, Lzhk/j$c;->h:I

    .line 36307229
    .line 36307230
    if-gt v4, v6, :cond_f

    .line 36307231
    .line 36307232
    goto/16 :goto_b

    .line 36307233
    .line 36307234
    :cond_f
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->i()Lkshark/lite/HeapObject$HeapClass;

    .line 36307235
    .line 36307236
    .line 36307237
    move-result-object v4

    .line 36307238
    invoke-virtual {v4}, Lkshark/lite/HeapObject$HeapClass;->i()Lcgk/m;

    .line 36307239
    .line 36307240
    .line 36307241
    move-result-object v4

    .line 36307242
    invoke-interface {v4}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 36307243
    .line 36307244
    .line 36307245
    move-result-object v4

    .line 36307246
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36307247
    .line 36307248
    .line 36307249
    move-result v6

    .line 36307250
    const/4 v7, 0x2

    .line 36307251
    if-eqz v6, :cond_15

    .line 36307252
    .line 36307253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307254
    .line 36307255
    .line 36307256
    move-result-object v6

    .line 36307257
    check-cast v6, Lkshark/lite/HeapObject$HeapClass;

    .line 36307258
    .line 36307259
    invoke-virtual {v6}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 36307260
    .line 36307261
    .line 36307262
    move-result-wide v8

    .line 36307263
    invoke-virtual {p1}, Lzhk/j$c;->a()J

    .line 36307264
    .line 36307265
    .line 36307266
    move-result-wide v10

    .line 36307267
    cmp-long v12, v8, v10

    .line 36307268
    .line 36307269
    if-eqz v12, :cond_14

    .line 36307270
    .line 36307271
    iget-object v8, v6, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 36307272
    .line 36307273
    iget-object v6, v6, Lkshark/lite/HeapObject$HeapClass;->f:Lzhk/i$a;

    .line 36307274
    .line 36307275
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307276
    .line 36307277
    .line 36307278
    const-string v9, "indexedClass"

    .line 36307279
    .line 36307280
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307281
    .line 36307282
    .line 36307283
    iget-object v8, v8, Lkshark/lite/HprofHeapGraph;->h:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 36307284
    .line 36307285
    invoke-virtual {v8}, Lkshark/lite/internal/HprofInMemoryIndex;->b()Lzhk/c;

    .line 36307286
    .line 36307287
    .line 36307288
    move-result-object v8

    .line 36307289
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307290
    .line 36307291
    .line 36307292
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307293
    .line 36307294
    .line 36307295
    invoke-virtual {v6}, Lzhk/i$a;->c()I

    .line 36307296
    .line 36307297
    .line 36307298
    move-result v6

    .line 36307299
    iput v6, v8, Lzhk/c;->a:I

    .line 36307300
    .line 36307301
    invoke-virtual {v8}, Lzhk/c;->h()V

    .line 36307302
    .line 36307303
    .line 36307304
    invoke-virtual {v8}, Lzhk/c;->g()I

    .line 36307305
    .line 36307306
    .line 36307307
    move-result v6

    .line 36307308
    const/4 v9, 0x0

    .line 36307309
    :goto_4
    if-ge v9, v6, :cond_12

    .line 36307310
    .line 36307311
    iget v10, v8, Lzhk/c;->a:I

    .line 36307312
    .line 36307313
    iget v11, v8, Lzhk/c;->b:I

    .line 36307314
    .line 36307315
    add-int/2addr v10, v11

    .line 36307316
    iput v10, v8, Lzhk/c;->a:I

    .line 36307317
    .line 36307318
    invoke-virtual {v8}, Lzhk/c;->f()I

    .line 36307319
    .line 36307320
    .line 36307321
    move-result v10

    .line 36307322
    if-ne v10, v7, :cond_11

    .line 36307323
    .line 36307324
    const/4 v6, 0x1

    .line 36307325
    goto :goto_5

    .line 36307326
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 36307327
    .line 36307328
    goto :goto_4

    .line 36307329
    :cond_12
    const/4 v6, 0x0

    .line 36307330
    :goto_5
    if-nez v6, :cond_13

    .line 36307331
    .line 36307332
    goto :goto_6

    .line 36307333
    :cond_13
    const/4 v6, 0x0

    .line 36307334
    goto :goto_7

    .line 36307335
    :cond_14
    :goto_6
    const/4 v6, 0x1

    .line 36307336
    :goto_7
    if-nez v6, :cond_10

    .line 36307337
    .line 36307338
    const/4 v4, 0x0

    .line 36307339
    goto :goto_8

    .line 36307340
    :cond_15
    const/4 v4, 0x1

    .line 36307341
    :goto_8
    if-eqz v4, :cond_16

    .line 36307342
    .line 36307343
    goto/16 :goto_b

    .line 36307344
    .line 36307345
    :cond_16
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 36307346
    .line 36307347
    .line 36307348
    move-result-object v4

    .line 36307349
    const/4 v6, 0x0

    .line 36307350
    const-string v8, "java.util"

    .line 36307351
    .line 36307352
    invoke-static {v4, v8, v1, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36307353
    .line 36307354
    .line 36307355
    move-result v4

    .line 36307356
    if-nez v4, :cond_1a

    .line 36307357
    .line 36307358
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v4

    .line 36307362
    const-string v8, "android.util"

    .line 36307363
    .line 36307364
    invoke-static {v4, v8, v1, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36307365
    .line 36307366
    .line 36307367
    move-result v4

    .line 36307368
    if-nez v4, :cond_1a

    .line 36307369
    .line 36307370
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 36307371
    .line 36307372
    .line 36307373
    move-result-object v4

    .line 36307374
    invoke-static {v4, v5, v1, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36307375
    .line 36307376
    .line 36307377
    move-result v4

    .line 36307378
    if-eqz v4, :cond_17

    .line 36307379
    .line 36307380
    goto :goto_9

    .line 36307381
    :cond_17
    iget-object v4, p0, Lzhk/j;->f:Ljava/util/Map;

    .line 36307382
    .line 36307383
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->j()J

    .line 36307384
    .line 36307385
    .line 36307386
    move-result-wide v5

    .line 36307387
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307388
    .line 36307389
    .line 36307390
    move-result-object v5

    .line 36307391
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v4

    .line 36307395
    check-cast v4, Ljava/lang/Short;

    .line 36307396
    .line 36307397
    if-nez v4, :cond_18

    .line 36307398
    .line 36307399
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 36307400
    .line 36307401
    .line 36307402
    move-result-object v4

    .line 36307403
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 36307404
    .line 36307405
    .line 36307406
    move-result v5

    .line 36307407
    iget v6, p0, Lzhk/j;->e:I

    .line 36307408
    .line 36307409
    if-ge v5, v6, :cond_19

    .line 36307410
    .line 36307411
    iget-object v5, p0, Lzhk/j;->f:Ljava/util/Map;

    .line 36307412
    .line 36307413
    invoke-virtual {v3}, Lkshark/lite/HeapObject$b;->j()J

    .line 36307414
    .line 36307415
    .line 36307416
    move-result-wide v6

    .line 36307417
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307418
    .line 36307419
    .line 36307420
    move-result-object v3

    .line 36307421
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 36307422
    .line 36307423
    .line 36307424
    move-result v6

    .line 36307425
    add-int/2addr v6, v2

    .line 36307426
    int-to-short v6, v6

    .line 36307427
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 36307428
    .line 36307429
    .line 36307430
    move-result-object v6

    .line 36307431
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307432
    .line 36307433
    .line 36307434
    :cond_19
    invoke-virtual {v4}, Ljava/lang/Short;->shortValue()S

    .line 36307435
    .line 36307436
    .line 36307437
    move-result v3

    .line 36307438
    iget v4, p0, Lzhk/j;->e:I

    .line 36307439
    .line 36307440
    if-lt v3, v4, :cond_1a

    .line 36307441
    .line 36307442
    const/4 v3, 0x1

    .line 36307443
    goto :goto_a

    .line 36307444
    :cond_1a
    :goto_9
    const/4 v3, 0x0

    .line 36307445
    :goto_a
    if-eqz v3, :cond_1d

    .line 36307446
    .line 36307447
    goto :goto_b

    .line 36307448
    :cond_1b
    instance-of v4, v3, Lkshark/lite/HeapObject$c;

    .line 36307449
    .line 36307450
    if-eqz v4, :cond_1c

    .line 36307451
    .line 36307452
    check-cast v3, Lkshark/lite/HeapObject$c;

    .line 36307453
    .line 36307454
    sget-object v4, Lzhk/m;->a:Ljava/util/List;

    .line 36307455
    .line 36307456
    const-string v4, "$this$isSkippablePrimitiveWrapperArray"

    .line 36307457
    .line 36307458
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307459
    .line 36307460
    .line 36307461
    sget-object v4, Lzhk/m;->a:Ljava/util/List;

    .line 36307462
    .line 36307463
    invoke-virtual {v3}, Lkshark/lite/HeapObject$c;->h()Ljava/lang/String;

    .line 36307464
    .line 36307465
    .line 36307466
    move-result-object v3

    .line 36307467
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307468
    .line 36307469
    .line 36307470
    move-result v3

    .line 36307471
    if-eqz v3, :cond_1d

    .line 36307472
    .line 36307473
    goto :goto_b

    .line 36307474
    :cond_1c
    instance-of v1, v3, Lkshark/lite/HeapObject$d;

    .line 36307475
    .line 36307476
    if-eqz v1, :cond_1e

    .line 36307477
    .line 36307478
    :goto_b
    const/4 v1, 0x1

    .line 36307479
    :cond_1d
    :goto_c
    if-eqz v1, :cond_1f

    .line 36307480
    .line 36307481
    return-void

    .line 36307482
    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 36307483
    .line 36307484
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36307485
    .line 36307486
    .line 36307487
    throw p1

    .line 36307488
    :cond_1f
    if-eqz v0, :cond_20

    .line 36307489
    .line 36307490
    invoke-virtual {p1}, Lzhk/j$c;->c()Ljava/util/Deque;

    .line 36307491
    .line 36307492
    .line 36307493
    move-result-object v0

    .line 36307494
    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 36307495
    .line 36307496
    .line 36307497
    invoke-virtual {p1}, Lzhk/j$c;->d()Lbik/g;

    .line 36307498
    .line 36307499
    .line 36307500
    move-result-object p1

    .line 36307501
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307502
    .line 36307503
    .line 36307504
    move-result-wide v0

    .line 36307505
    invoke-virtual {p1, v0, v1}, Lbik/g;->a(J)Z

    .line 36307506
    .line 36307507
    .line 36307508
    goto :goto_d

    .line 36307509
    :cond_20
    invoke-virtual {p1}, Lzhk/j$c;->e()Ljava/util/Deque;

    .line 36307510
    .line 36307511
    .line 36307512
    move-result-object v0

    .line 36307513
    invoke-interface {v0, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 36307514
    .line 36307515
    .line 36307516
    invoke-virtual {p1}, Lzhk/j$c;->f()Lbik/g;

    .line 36307517
    .line 36307518
    .line 36307519
    move-result-object p1

    .line 36307520
    invoke-virtual {p2}, Lzhk/n;->b()J

    .line 36307521
    .line 36307522
    .line 36307523
    move-result-wide v0

    .line 36307524
    invoke-virtual {p1, v0, v1}, Lbik/g;->a(J)Z

    .line 36307525
    .line 36307526
    .line 36307527
    :goto_d
    return-void
.end method
