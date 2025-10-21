.class public abstract Lorg/greenrobot/greendao/query/AbstractQuery;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final dao:Lorg/greenrobot/greendao/AbstractDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final daoAccess:Lorg/greenrobot/greendao/InternalQueryDaoAccess;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/InternalQueryDaoAccess<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final ownerThread:Ljava/lang/Thread;

.field public final parameters:[Ljava/lang/String;

.field public final sql:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 51052548
    .line 51052549
    new-instance v0, Lorg/greenrobot/greendao/InternalQueryDaoAccess;

    .line 51052550
    .line 51052551
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/InternalQueryDaoAccess;-><init>(Lorg/greenrobot/greendao/AbstractDao;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iput-object v0, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->daoAccess:Lorg/greenrobot/greendao/InternalQueryDaoAccess;

    .line 51052555
    .line 51052556
    iput-object p2, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->sql:Ljava/lang/String;

    .line 51052557
    .line 51052558
    iput-object p3, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 51052559
    .line 51052560
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p1

    .line 51052564
    iput-object p1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->ownerThread:Ljava/lang/Thread;

    .line 51052565
    .line 51052566
    return-void
.end method

.method public static toStringArray([Ljava/lang/Object;)[Ljava/lang/String;
    .locals 4

    .line 17039360
    array-length v0, p0

    .line 17039361
    new-array v1, v0, [Ljava/lang/String;

    .line 17039362
    .line 17039363
    const/4 v2, 0x0

    .line 17039364
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17039365
    .line 17039366
    aget-object v3, p0, v2

    .line 17039367
    .line 17039368
    if-eqz v3, :cond_0

    .line 17039369
    .line 17039370
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v3

    .line 17039374
    aput-object v3, v1, v2

    .line 17039375
    .line 17039376
    goto :goto_1

    .line 17039377
    :cond_0
    const/4 v3, 0x0

    .line 17039378
    aput-object v3, v1, v2

    .line 17039379
    .line 17039380
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17039381
    .line 17039382
    goto :goto_0

    .line 17039383
    :cond_1
    return-object v1
.end method


# virtual methods
.method public checkThread()V
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->ownerThread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 10
    .line 11
    const-string v1, "Method may be called only in owner thread, use forCurrentThread to get an instance for this thread"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/greenrobot/greendao/query/AbstractQuery<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result p2

    .line 33685510
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    const/4 p2, 0x0

    .line 33685516
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    return-object p1
.end method

.method public setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/AbstractQuery<",
            "TT;>;"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/AbstractQuery;->checkThread()V

    .line 33882113
    .line 33882114
    .line 33882115
    if-eqz p2, :cond_0

    .line 33882116
    .line 33882117
    iget-object v0, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 33882118
    .line 33882119
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p2

    .line 33882123
    aput-object p2, v0, p1

    .line 33882124
    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    iget-object p2, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 33882127
    .line 33882128
    const/4 v0, 0x0

    .line 33882129
    aput-object v0, p2, p1

    .line 33882130
    .line 33882131
    :goto_0
    return-object p0
.end method

.method public setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Date;",
            ")",
            "Lorg/greenrobot/greendao/query/AbstractQuery<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    if-eqz p2, :cond_0

    .line 34537473
    .line 34537474
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-wide v0

    .line 34537478
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object p2

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 p2, 0x0

    .line 34537484
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    return-object p1
.end method
