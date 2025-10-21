.class public final Lmch/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmch/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/p<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lg3/q0;

.field public final e:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170436
    .line 17170437
    new-instance v0, Lmch/b$a;

    .line 17170438
    .line 17170439
    invoke-direct {v0, p0, p1}, Lmch/b$a;-><init>(Lmch/b;Landroidx/room/RoomDatabase;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object v0, p0, Lmch/b;->b:Lg3/q;

    .line 17170443
    .line 17170444
    new-instance v0, Lmch/b$b;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0, p1}, Lmch/b$b;-><init>(Lmch/b;Landroidx/room/RoomDatabase;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object v0, p0, Lmch/b;->c:Lg3/p;

    .line 17170450
    .line 17170451
    new-instance v0, Lmch/b$c;

    .line 17170452
    .line 17170453
    invoke-direct {v0, p0, p1}, Lmch/b$c;-><init>(Lmch/b;Landroidx/room/RoomDatabase;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object v0, p0, Lmch/b;->d:Lg3/q0;

    .line 17170457
    .line 17170458
    new-instance v0, Lmch/b$d;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0, p1}, Lmch/b$d;-><init>(Lmch/b;Landroidx/room/RoomDatabase;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object v0, p0, Lmch/b;->e:Lg3/q0;

    .line 17170464
    .line 17170465
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object v0, p0, Lmch/b;->d:Lg3/q0;

    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    int-to-long v1, p1

    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    invoke-interface {v0, p1, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 17170451
    .line 17170452
    .line 17170453
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lmch/b;->d:Lg3/q0;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void

    .line 17170472
    :catchall_0
    move-exception p1

    .line 17170473
    iget-object v1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v1, p0, Lmch/b;->d:Lg3/q0;

    .line 17170479
    .line 17170480
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 17170481
    .line 17170482
    .line 17170483
    throw p1
.end method

.method public b(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170440
    .line 17170441
    .line 17170442
    :try_start_0
    iget-object v0, p0, Lmch/b;->b:Lg3/q;

    .line 17170443
    .line 17170444
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :catchall_0
    move-exception p1

    .line 17170459
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170462
    .line 17170463
    .line 17170464
    throw p1
.end method

.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170440
    .line 17170441
    .line 17170442
    :try_start_0
    iget-object v0, p0, Lmch/b;->c:Lg3/p;

    .line 17170443
    .line 17170444
    invoke-virtual {v0, p1}, Lg3/p;->i(Ljava/lang/Iterable;)I

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :catchall_0
    move-exception p1

    .line 17170459
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170462
    .line 17170463
    .line 17170464
    throw p1
.end method

.method public d()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 655361
    .line 655362
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 655363
    .line 655364
    .line 655365
    iget-object v0, p0, Lmch/b;->e:Lg3/q0;

    .line 655366
    .line 655367
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    iget-object v1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 655372
    .line 655373
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->e()V

    .line 655374
    .line 655375
    .line 655376
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 655377
    .line 655378
    .line 655379
    iget-object v1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 655380
    .line 655381
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655382
    .line 655383
    .line 655384
    iget-object v1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 655385
    .line 655386
    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->k()V

    .line 655387
    .line 655388
    .line 655389
    iget-object v1, p0, Lmch/b;->e:Lg3/q0;

    .line 655390
    .line 655391
    invoke-virtual {v1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 655392
    .line 655393
    .line 655394
    return-void

    .line 655395
    :catchall_0
    move-exception v1

    .line 655396
    iget-object v2, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 655397
    .line 655398
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->k()V

    .line 655399
    .line 655400
    .line 655401
    iget-object v2, p0, Lmch/b;->e:Lg3/q0;

    .line 655402
    .line 655403
    invoke-virtual {v2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 655404
    .line 655405
    .line 655406
    throw v1
.end method

.method public e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170433
    .line 17170434
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 17170435
    .line 17170436
    .line 17170437
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170438
    .line 17170439
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 17170440
    .line 17170441
    .line 17170442
    :try_start_0
    iget-object v0, p0, Lmch/b;->b:Lg3/q;

    .line 17170443
    .line 17170444
    invoke-virtual {v0, p1}, Lg3/q;->h(Ljava/lang/Iterable;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :catchall_0
    move-exception p1

    .line 17170459
    iget-object v0, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 17170462
    .line 17170463
    .line 17170464
    throw p1
.end method

.method public getAll()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    .line 851968
    const-string v0, "SELECT * FROM MetricDBRecord"

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    invoke-static {v0, v1}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 851972
    .line 851973
    .line 851974
    move-result-object v0

    .line 851975
    iget-object v2, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 851976
    .line 851977
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->d()V

    .line 851978
    .line 851979
    .line 851980
    iget-object v2, p0, Lmch/b;->a:Landroidx/room/RoomDatabase;

    .line 851981
    .line 851982
    const/4 v3, 0x0

    .line 851983
    invoke-static {v2, v0, v1, v3}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    :try_start_0
    const-string v2, "uniqueKey"

    .line 851988
    .line 851989
    invoke-static {v1, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 851990
    .line 851991
    .line 851992
    move-result v2

    .line 851993
    const-string v3, "name"

    .line 851994
    .line 851995
    invoke-static {v1, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 851996
    .line 851997
    .line 851998
    move-result v3

    .line 851999
    const-string v4, "biz"

    .line 852000
    .line 852001
    invoke-static {v1, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852002
    .line 852003
    .line 852004
    move-result v4

    .line 852005
    const-string v5, "number"

    .line 852006
    .line 852007
    invoke-static {v1, v5}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852008
    .line 852009
    .line 852010
    move-result v5

    .line 852011
    const-string v6, "payload"

    .line 852012
    .line 852013
    invoke-static {v1, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852014
    .line 852015
    .line 852016
    move-result v6

    .line 852017
    const-string v7, "sum"

    .line 852018
    .line 852019
    invoke-static {v1, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852020
    .line 852021
    .line 852022
    move-result v7

    .line 852023
    const-string v8, "count"

    .line 852024
    .line 852025
    invoke-static {v1, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852026
    .line 852027
    .line 852028
    move-result v8

    .line 852029
    const-string v9, "min"

    .line 852030
    .line 852031
    invoke-static {v1, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852032
    .line 852033
    .line 852034
    move-result v9

    .line 852035
    const-string v10, "max"

    .line 852036
    .line 852037
    invoke-static {v1, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 852038
    .line 852039
    .line 852040
    move-result v10

    .line 852041
    new-instance v11, Ljava/util/ArrayList;

    .line 852042
    .line 852043
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 852044
    .line 852045
    .line 852046
    move-result v12

    .line 852047
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 852048
    .line 852049
    .line 852050
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v12

    .line 852054
    if-eqz v12, :cond_0

    .line 852055
    .line 852056
    new-instance v12, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    .line 852057
    .line 852058
    invoke-direct {v12}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;-><init>()V

    .line 852059
    .line 852060
    .line 852061
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 852062
    .line 852063
    .line 852064
    move-result v13

    .line 852065
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setUniqueKey(I)V

    .line 852066
    .line 852067
    .line 852068
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v13

    .line 852072
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setName(Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 852076
    .line 852077
    .line 852078
    move-result v13

    .line 852079
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setBiz(I)V

    .line 852080
    .line 852081
    .line 852082
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 852083
    .line 852084
    .line 852085
    move-result-wide v13

    .line 852086
    invoke-virtual {v12, v13, v14}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setNumber(D)V

    .line 852087
    .line 852088
    .line 852089
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 852090
    .line 852091
    .line 852092
    move-result-object v13

    .line 852093
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setPayload([B)V

    .line 852094
    .line 852095
    .line 852096
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getDouble(I)D

    .line 852097
    .line 852098
    .line 852099
    move-result-wide v13

    .line 852100
    invoke-virtual {v12, v13, v14}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setSum(D)V

    .line 852101
    .line 852102
    .line 852103
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 852104
    .line 852105
    .line 852106
    move-result v13

    .line 852107
    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setCount(I)V

    .line 852108
    .line 852109
    .line 852110
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 852111
    .line 852112
    .line 852113
    move-result-wide v13

    .line 852114
    invoke-virtual {v12, v13, v14}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setMin(D)V

    .line 852115
    .line 852116
    .line 852117
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 852118
    .line 852119
    .line 852120
    move-result-wide v13

    .line 852121
    invoke-virtual {v12, v13, v14}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;->setMax(D)V

    .line 852122
    .line 852123
    .line 852124
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852125
    .line 852126
    .line 852127
    goto :goto_0

    .line 852128
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 852129
    .line 852130
    .line 852131
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 852132
    .line 852133
    .line 852134
    return-object v11

    .line 852135
    :catchall_0
    move-exception v2

    .line 852136
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 852137
    .line 852138
    .line 852139
    invoke-virtual {v0}, Lg3/o0;->release()V

    .line 852140
    .line 852141
    .line 852142
    throw v2
.end method
