.class public final synthetic Lho9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lho9/y;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lho9/y;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho9/x;->b:Lho9/y;

    iput p2, p0, Lho9/x;->c:I

    iput-object p3, p0, Lho9/x;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18284544
    iget-object v0, p0, Lho9/x;->b:Lho9/y;

    .line 18284545
    .line 18284546
    iget v1, p0, Lho9/x;->c:I

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lho9/x;->d:Ljava/lang/String;

    .line 18284549
    .line 18284550
    invoke-virtual {v0}, Lho9/y;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v3

    .line 18284554
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v3

    .line 18284558
    sget-object v4, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryType:Lorg/greenrobot/greendao/Property;

    .line 18284559
    .line 18284560
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v1

    .line 18284564
    invoke-virtual {v4, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    const/4 v4, 0x0

    .line 18284569
    new-array v5, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284570
    .line 18284571
    invoke-virtual {v3, v1, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    sget-object v3, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryJsonString:Lorg/greenrobot/greendao/Property;

    .line 18284576
    .line 18284577
    invoke-virtual {v3, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v2

    .line 18284581
    new-array v3, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18284582
    .line 18284583
    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v1

    .line 18284587
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v1

    .line 18284595
    invoke-virtual {v0, v1}, Lho9/a;->g(Lorg/greenrobot/greendao/query/Query;)Ljava/lang/Object;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v0

    .line 18284599
    check-cast v0, Lao9/c;

    .line 18284600
    .line 18284601
    if-nez v0, :cond_0

    .line 18284602
    .line 18284603
    new-instance v0, Lao9/c;

    .line 18284604
    .line 18284605
    invoke-direct {v0}, Lao9/c;-><init>()V

    .line 18284606
    .line 18284607
    .line 18284608
    const/4 v1, -0x1

    .line 18284609
    invoke-virtual {v0, v1}, Lao9/c;->g(I)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_0
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284616
    .line 18284617
    .line 18284618
    return-void
.end method
