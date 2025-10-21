.class public final synthetic Lho9/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lho9/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lho9/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho9/w;->b:Lho9/y;

    iput p2, p0, Lho9/w;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lho9/w;->b:Lho9/y;

    .line 17039361
    .line 17039362
    iget v1, p0, Lho9/w;->c:I

    .line 17039363
    .line 17039364
    invoke-virtual {v0}, Lho9/y;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v2

    .line 17039368
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v2

    .line 17039372
    sget-object v3, Lcom/kwai/imsdk/data/RetryDatabaseModelDao$Properties;->RetryType:Lorg/greenrobot/greendao/Property;

    .line 17039373
    .line 17039374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v1

    .line 17039378
    invoke-virtual {v3, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    const/4 v3, 0x0

    .line 17039383
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17039384
    .line 17039385
    invoke-virtual {v2, v1, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v1

    .line 17039389
    invoke-virtual {v0, v1}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039394
    .line 17039395
    .line 17039396
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039397
    .line 17039398
    .line 17039399
    return-void
.end method
