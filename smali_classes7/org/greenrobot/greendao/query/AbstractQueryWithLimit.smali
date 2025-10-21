.class public abstract Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;
.super Lorg/greenrobot/greendao/query/AbstractQuery;
.source "kSourceFile"


# annotations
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
.field public final limitPosition:I

.field public final offsetPosition:I


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0, p1, p2, p3}, Lorg/greenrobot/greendao/query/AbstractQuery;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84475905
    .line 84475906
    .line 84475907
    iput p4, p0, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->limitPosition:I

    .line 84475908
    .line 84475909
    iput p5, p0, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->offsetPosition:I

    .line 84475910
    .line 84475911
    return-void
.end method


# virtual methods
.method public setLimit(I)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/AbstractQuery;->checkThread()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget v0, p0, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->limitPosition:I

    .line 17039364
    .line 17039365
    const/4 v1, -0x1

    .line 17039366
    if-eq v0, v1, :cond_0

    .line 17039367
    .line 17039368
    iget-object v1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    aput-object p1, v1, v0

    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039378
    .line 17039379
    const-string v0, "Limit must be set with QueryBuilder before it can be used here"

    .line 17039380
    .line 17039381
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    throw p1
.end method

.method public setOffset(I)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/AbstractQuery;->checkThread()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget v0, p0, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->offsetPosition:I

    .line 17039364
    .line 17039365
    const/4 v1, -0x1

    .line 17039366
    if-eq v0, v1, :cond_0

    .line 17039367
    .line 17039368
    iget-object v1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 17039369
    .line 17039370
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    aput-object p1, v1, v0

    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039378
    .line 17039379
    const-string v0, "Offset must be set with QueryBuilder before it can be used here"

    .line 17039380
    .line 17039381
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    throw p1
.end method

.method public bridge synthetic setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/AbstractQueryWithLimit<",
            "TT;>;"
        }
    .end annotation

    .line 34537472
    if-ltz p1, :cond_1

    .line 34537473
    .line 34537474
    iget v0, p0, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->limitPosition:I

    .line 34537475
    .line 34537476
    if-eq p1, v0, :cond_0

    .line 34537477
    .line 34537478
    iget v0, p0, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->offsetPosition:I

    .line 34537479
    .line 34537480
    if-eq p1, v0, :cond_0

    .line 34537481
    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537484
    .line 34537485
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537486
    .line 34537487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537488
    .line 34537489
    .line 34537490
    const-string v1, "Illegal parameter index: "

    .line 34537491
    .line 34537492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object p1

    .line 34537502
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    throw p2

    .line 34537506
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object p1

    .line 34537510
    check-cast p1, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;

    .line 34537511
    .line 34537512
    return-object p1
.end method
