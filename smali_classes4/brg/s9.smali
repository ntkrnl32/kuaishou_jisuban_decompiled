.class public final synthetic Lbrg/s9;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/s9;->b:Lbrg/sa;

    iput p2, p0, Lbrg/s9;->c:I

    iput-object p3, p0, Lbrg/s9;->d:Ljava/lang/String;

    iput-object p4, p0, Lbrg/s9;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lbrg/s9;->b:Lbrg/sa;

    .line 655361
    .line 655362
    iget v1, p0, Lbrg/s9;->c:I

    .line 655363
    .line 655364
    iget-object v2, p0, Lbrg/s9;->d:Ljava/lang/String;

    .line 655365
    .line 655366
    iget-object v3, p0, Lbrg/s9;->e:Ljava/lang/String;

    .line 655367
    .line 655368
    iget-object v0, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 655369
    .line 655370
    invoke-static {v0}, Lqo9/c;->a(Ljava/lang/String;)Lqo9/c;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    invoke-virtual {v0}, Lqo9/c;->f()Lcom/kwai/imsdk/msg/KwaiMsgDao;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sget-object v4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 655383
    .line 655384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v4, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    const/4 v4, 0x2

    .line 655393
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 655394
    .line 655395
    sget-object v5, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 655396
    .line 655397
    invoke-virtual {v5, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    const/4 v5, 0x0

    .line 655402
    aput-object v2, v4, v5

    .line 655403
    .line 655404
    sget-object v2, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 655405
    .line 655406
    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v2

    .line 655410
    const/4 v3, 0x1

    .line 655411
    aput-object v2, v4, v3

    .line 655412
    .line 655413
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    .line 655418
    .line 655419
    .line 655420
    move-result-object v0

    .line 655421
    return-object v0
.end method
