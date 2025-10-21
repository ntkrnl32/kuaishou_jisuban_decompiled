.class public Lorg/greenrobot/greendao/Property;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final columnName:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final ordinal:I

.field public final primaryKey:Z

.field public final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84475904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84475905
    .line 84475906
    .line 84475907
    iput p1, p0, Lorg/greenrobot/greendao/Property;->ordinal:I

    .line 84475908
    .line 84475909
    iput-object p2, p0, Lorg/greenrobot/greendao/Property;->type:Ljava/lang/Class;

    .line 84475910
    .line 84475911
    iput-object p3, p0, Lorg/greenrobot/greendao/Property;->name:Ljava/lang/String;

    .line 84475912
    .line 84475913
    iput-boolean p4, p0, Lorg/greenrobot/greendao/Property;->primaryKey:Z

    .line 84475914
    .line 84475915
    iput-object p5, p0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 84475916
    .line 84475917
    return-void
.end method


# virtual methods
.method public between(Ljava/lang/Object;Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    aput-object p1, v0, v1

    .line 33685509
    .line 33685510
    const/4 p1, 0x1

    .line 33685511
    aput-object p2, v0, p1

    .line 33685512
    .line 33685513
    new-instance p1, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 33685514
    .line 33685515
    const-string p2, " BETWEEN ? AND ?"

    .line 33685516
    .line 33685517
    invoke-direct {p1, p0, p2, v0}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-object p1
.end method

.method public eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, "=?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, ">=?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, ">?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)",
            "Lorg/greenrobot/greendao/query/WhereCondition;"
        }
    .end annotation

    .line 17039360
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public varargs in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    const-string v1, " IN ("

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    array-length v1, p1

    .line 17235976
    invoke-static {v0, v1}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendPlaceholders(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const/16 v2, 0x29

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v1, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-direct {v1, p0, v0, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v1
.end method

.method public isNotNull()Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 0
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 1
    .line 2
    const-string v1, " IS NOT NULL"

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public isNull()Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 0
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 1
    .line 2
    const-string v1, " IS NULL"

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, "<=?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public like(Ljava/lang/String;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, " LIKE ?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, "<?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 2

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    const-string v1, "<>?"

    .line 17039363
    .line 17039364
    invoke-direct {v0, p0, v1, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-object v0
.end method

.method public notIn(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)",
            "Lorg/greenrobot/greendao/query/WhereCondition;"
        }
    .end annotation

    .line 17039360
    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Property;->notIn([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public varargs notIn([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    const-string v1, " NOT IN ("

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17235973
    .line 17235974
    .line 17235975
    array-length v1, p1

    .line 17235976
    invoke-static {v0, v1}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendPlaceholders(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const/16 v2, 0x29

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v1, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-direct {v1, p0, v0, p1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;-><init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v1
.end method
