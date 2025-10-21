.class public Lorg/greenrobot/greendao/query/CursorQuery;
.super Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/greendao/query/CursorQuery$QueryData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/greenrobot/greendao/query/AbstractQueryWithLimit<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final queryData:Lorg/greenrobot/greendao/query/CursorQuery$QueryData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/query/CursorQuery$QueryData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/query/CursorQuery$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/query/CursorQuery$QueryData<",
            "TT;>;",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 101187584
    move-object v0, p0

    .line 101187585
    move-object v1, p2

    .line 101187586
    move-object v2, p3

    .line 101187587
    move-object v3, p4

    .line 101187588
    move v4, p5

    .line 101187589
    move v5, p6

    .line 101187590
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;II)V

    .line 101187591
    .line 101187592
    .line 101187593
    iput-object p1, p0, Lorg/greenrobot/greendao/query/CursorQuery;->queryData:Lorg/greenrobot/greendao/query/CursorQuery$QueryData;

    .line 101187594
    .line 101187595
    return-void
.end method

.method public synthetic constructor <init>(Lorg/greenrobot/greendao/query/CursorQuery$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;IILorg/greenrobot/greendao/query/CursorQuery$1;)V
    .locals 0

    .line 119537664
    invoke-direct/range {p0 .. p6}, Lorg/greenrobot/greendao/query/CursorQuery;-><init>(Lorg/greenrobot/greendao/query/CursorQuery$QueryData;Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;II)V

    .line 119537665
    .line 119537666
    .line 119537667
    return-void
.end method

.method public static create(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/Object;II)Lorg/greenrobot/greendao/query/CursorQuery;
    .locals 7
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
            "II)",
            "Lorg/greenrobot/greendao/query/CursorQuery<",
            "TT2;>;"
        }
    .end annotation

    .line 84475904
    new-instance v6, Lorg/greenrobot/greendao/query/CursorQuery$QueryData;

    .line 84475905
    .line 84475906
    invoke-static {p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->toStringArray([Ljava/lang/Object;)[Ljava/lang/String;

    .line 84475907
    .line 84475908
    .line 84475909
    move-result-object v3

    .line 84475910
    move-object v0, v6

    .line 84475911
    move-object v1, p0

    .line 84475912
    move-object v2, p1

    .line 84475913
    move v4, p3

    .line 84475914
    move v5, p4

    .line 84475915
    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/query/CursorQuery$QueryData;-><init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/String;II)V

    .line 84475916
    .line 84475917
    .line 84475918
    invoke-virtual {v6}, Lorg/greenrobot/greendao/query/AbstractQueryData;->forCurrentThread()Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 84475919
    .line 84475920
    .line 84475921
    move-result-object p0

    .line 84475922
    check-cast p0, Lorg/greenrobot/greendao/query/CursorQuery;

    .line 84475923
    .line 84475924
    return-object p0
.end method

.method public static internalCreate(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/Object;)Lorg/greenrobot/greendao/query/CursorQuery;
    .locals 1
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
            "Lorg/greenrobot/greendao/query/CursorQuery<",
            "TT2;>;"
        }
    .end annotation

    .line 51052544
    const/4 v0, -0x1

    .line 51052545
    invoke-static {p0, p1, p2, v0, v0}, Lorg/greenrobot/greendao/query/CursorQuery;->create(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;[Ljava/lang/Object;II)Lorg/greenrobot/greendao/query/CursorQuery;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method


# virtual methods
.method public forCurrentThread()Lorg/greenrobot/greendao/query/CursorQuery;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/CursorQuery;->queryData:Lorg/greenrobot/greendao/query/CursorQuery$QueryData;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Lorg/greenrobot/greendao/query/AbstractQueryData;->forCurrentThread(Lorg/greenrobot/greendao/query/AbstractQuery;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lorg/greenrobot/greendao/query/CursorQuery;

    .line 7
    .line 8
    return-object v0
.end method

.method public query()Landroid/database/Cursor;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/AbstractQuery;->checkThread()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->sql:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lorg/greenrobot/greendao/query/AbstractQuery;->parameters:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic setLimit(I)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->setLimit(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public bridge synthetic setOffset(I)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->setOffset(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public bridge synthetic setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/AbstractQuery;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CursorQuery;->setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/CursorQuery;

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
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CursorQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/CursorQuery;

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
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CursorQuery;->setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/CursorQuery;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    return-object p1
.end method

.method public bridge synthetic setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;
    .locals 0

    .line 34537472
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/CursorQuery;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/CursorQuery;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    return-object p1
.end method

.method public setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/CursorQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Boolean;",
            ")",
            "Lorg/greenrobot/greendao/query/CursorQuery<",
            "TT;>;"
        }
    .end annotation

    .line 35258368
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/lang/Boolean;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 35258369
    .line 35258370
    .line 35258371
    move-result-object p1

    .line 35258372
    check-cast p1, Lorg/greenrobot/greendao/query/CursorQuery;

    .line 35258373
    .line 35258374
    return-object p1
.end method

.method public setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/CursorQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lorg/greenrobot/greendao/query/CursorQuery<",
            "TT;>;"
        }
    .end annotation

    .line 35323904
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;->setParameter(ILjava/lang/Object;)Lorg/greenrobot/greendao/query/AbstractQueryWithLimit;

    .line 35323905
    .line 35323906
    .line 35323907
    move-result-object p1

    .line 35323908
    check-cast p1, Lorg/greenrobot/greendao/query/CursorQuery;

    .line 35323909
    .line 35323910
    return-object p1
.end method

.method public setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/CursorQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Date;",
            ")",
            "Lorg/greenrobot/greendao/query/CursorQuery<",
            "TT;>;"
        }
    .end annotation

    .line 35389440
    invoke-super {p0, p1, p2}, Lorg/greenrobot/greendao/query/AbstractQuery;->setParameter(ILjava/util/Date;)Lorg/greenrobot/greendao/query/AbstractQuery;

    .line 35389441
    .line 35389442
    .line 35389443
    move-result-object p1

    .line 35389444
    check-cast p1, Lorg/greenrobot/greendao/query/CursorQuery;

    .line 35389445
    .line 35389446
    return-object p1
.end method
