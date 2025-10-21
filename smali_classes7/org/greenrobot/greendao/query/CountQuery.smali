.class public Lorg/greenrobot/greendao/query/CountQuery;
.super Lorg/greenrobot/greendao/query/AbstractQuery;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/greendao/query/CountQuery$QueryData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/greenrobot/greendao/query/AbstractQuery<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final queryData:Lorg/greenrobot/greendao/query/CountQuery$QueryData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/query/CountQuery$QueryData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/query/CountQuery$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/CountQuery$QueryData<",
            "TT;>;",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68157440
    invoke-direct {p0, p2, p3, p4}, Lorg/greenrobot/greendao/query/AbstractQuery;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;)V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p1, p0, Lorg/greenrobot/greendao/query/CountQuery;->queryData:Lorg/greenrobot/greendao/query/CountQuery$QueryData;

    .line 68157444
    .line 68157445
    return-void
.end method

.method public synthetic constructor <init>(Lorg/greenrobot/greendao/query/CountQuery$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;Lorg/greenrobot/greendao/query/CountQuery$1;)V
    .locals 0

    .line 84475904
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/greenrobot/greendao/query/CountQuery;-><init>(Lorg/greenrobot/greendao/query/CountQuery$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84475905
    .line 84475906
    .line 84475907
    return-void
.end method

.method public static create(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/Object;)Lorg/greenrobot/greendao/query/CountQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT2;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/CountQuery<",
            "TT2;>;"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lorg/greenrobot/greendao/query/CountQuery$QueryData;

    .line 51052545
    .line 51052546
    invoke-static {p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->toStringArray([Ljava/lang/Object;)[Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    const/4 v1, 0x0

    .line 51052551
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/greenrobot/greendao/query/CountQuery$QueryData;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;Lorg/greenrobot/greendao/query/CountQuery$1;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/AbstractQueryData;->forCurrentThread()Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    check-cast p0, Lorg/greenrobot/greendao/query/CountQuery;

    .line 51052559
    .line 51052560
    return-object p0
.end method


# virtual methods
.method public count()J
    .locals 4

    .line 1638400
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/AbstractQuery;->checkThread()V

    .line 1638401
    .line 1638402
    .line 1638403
    iget-object v0, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 1638404
    .line 1638405
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 1638406
    .line 1638407
    .line 1638408
    move-result-object v0

    .line 1638409
    iget-object v1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->sql:Ljava/lang/String;

    .line 1638410
    .line 1638411
    iget-object v2, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 1638412
    .line 1638413
    invoke-interface {v0, v1, v2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v0

    .line 1638417
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 1638418
    .line 1638419
    .line 1638420
    move-result v1

    .line 1638421
    if-eqz v1, :cond_2

    .line 1638422
    .line 1638423
    invoke-interface {v0}, Landroid/database/Cursor;->isLast()Z

    .line 1638424
    .line 1638425
    .line 1638426
    move-result v1

    .line 1638427
    if-eqz v1, :cond_1

    .line 1638428
    .line 1638429
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 1638430
    .line 1638431
    .line 1638432
    move-result v1

    .line 1638433
    const/4 v2, 0x1

    .line 1638434
    if-ne v1, v2, :cond_0

    .line 1638435
    .line 1638436
    const/4 v1, 0x0

    .line 1638437
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 1638438
    .line 1638439
    .line 1638440
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638441
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1638442
    .line 1638443
    .line 1638444
    return-wide v1

    .line 1638445
    :cond_0
    :try_start_1
    new-instance v1, Lorg/greenrobot/greendao/DaoException;

    .line 1638446
    .line 1638447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638448
    .line 1638449
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638450
    .line 1638451
    .line 1638452
    const-string v3, "Unexpected column count: "

    .line 1638453
    .line 1638454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638455
    .line 1638456
    .line 1638457
    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    .line 1638458
    .line 1638459
    .line 1638460
    move-result v3

    .line 1638461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638462
    .line 1638463
    .line 1638464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638465
    .line 1638466
    .line 1638467
    move-result-object v2

    .line 1638468
    invoke-direct {v1, v2}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 1638469
    .line 1638470
    .line 1638471
    throw v1

    .line 1638472
    :cond_1
    new-instance v1, Lorg/greenrobot/greendao/DaoException;

    .line 1638473
    .line 1638474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1638475
    .line 1638476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638477
    .line 1638478
    .line 1638479
    const-string v3, "Unexpected row count: "

    .line 1638480
    .line 1638481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638482
    .line 1638483
    .line 1638484
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 1638485
    .line 1638486
    .line 1638487
    move-result v3

    .line 1638488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638489
    .line 1638490
    .line 1638491
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638492
    .line 1638493
    .line 1638494
    move-result-object v2

    .line 1638495
    invoke-direct {v1, v2}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 1638496
    .line 1638497
    .line 1638498
    throw v1

    .line 1638499
    :cond_2
    new-instance v1, Lorg/greenrobot/greendao/DaoException;

    .line 1638500
    .line 1638501
    const-string v2, "No result for count"

    .line 1638502
    .line 1638503
    invoke-direct {v1, v2}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 1638504
    .line 1638505
    .line 1638506
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638507
    :catchall_0
    move-exception v1

    .line 1638508
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 1638509
    .line 1638510
    .line 1638511
    throw v1
.end method

.method public forCurrentThread()Lorg/greenrobot/greendao/query/CountQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/query/CountQuery<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/CountQuery;->queryData:Lorg/greenrobot/greendao/query/CountQuery$QueryData;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Lorg/greenrobot/greendao/query/AbstractQueryData;->forCurrentThread(Lorg/greenrobot/greendao/query/AbstractQuery;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lorg/greenrobot/greendao/query/CountQuery;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CountQuery;->setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/CountQuery;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public bridge synthetic setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 0

    .line 33685504
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CountQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/CountQuery;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    return-object p1
.end method

.method public bridge synthetic setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CountQuery;->setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/CountQuery;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    return-object p1
.end method

.method public setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/CountQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/greenrobot/greendao/query/CountQuery<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    check-cast p1, Lorg/greenrobot/greendao/query/CountQuery;

    .line 34537477
    .line 34537478
    return-object p1
.end method

.method public setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/CountQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/CountQuery<",
            "TT;>;"
        }
    .end annotation

    .line 35258368
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 35258369
    .line 35258370
    .line 35258371
    move-result-object p1

    .line 35258372
    check-cast p1, Lorg/greenrobot/greendao/query/CountQuery;

    .line 35258373
    .line 35258374
    return-object p1
.end method

.method public setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/CountQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Date;",
            ")",
            "Lorg/greenrobot/greendao/query/CountQuery<",
            "TT;>;"
        }
    .end annotation

    .line 35323904
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 35323905
    .line 35323906
    .line 35323907
    move-result-object p1

    .line 35323908
    check-cast p1, Lorg/greenrobot/greendao/query/CountQuery;

    .line 35323909
    .line 35323910
    return-object p1
.end method
