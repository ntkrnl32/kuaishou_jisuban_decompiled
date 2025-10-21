.class public abstract Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;
.super Lorg/greenrobot/greendao/test/DbTest;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/greenrobot/greendao/AbstractDaoMaster;",
        "S:",
        "Lorg/greenrobot/greendao/AbstractDaoSession;",
        ">",
        "Lorg/greenrobot/greendao/test/DbTest;"
    }
.end annotation


# instance fields
.field public daoMaster:Lorg/greenrobot/greendao/AbstractDaoMaster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final daoMasterClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public daoSession:Lorg/greenrobot/greendao/AbstractDaoSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;-><init>(Ljava/lang/Class;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p2}, Lorg/greenrobot/greendao/test/DbTest;-><init>(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;->daoMasterClass:Ljava/lang/Class;

    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public setUp()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1638400
    const-class v0, Lorg/greenrobot/greendao/database/Database;

    .line 1638401
    .line 1638402
    invoke-super {p0}, Lorg/greenrobot/greendao/test/DbTest;->setUp()V

    .line 1638403
    .line 1638404
    .line 1638405
    :try_start_0
    iget-object v1, p0, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;->daoMasterClass:Ljava/lang/Class;

    .line 1638406
    .line 1638407
    const/4 v2, 0x1

    .line 1638408
    new-array v3, v2, [Ljava/lang/Class;

    .line 1638409
    .line 1638410
    const/4 v4, 0x0

    .line 1638411
    aput-object v0, v3, v4

    .line 1638412
    .line 1638413
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1638414
    .line 1638415
    .line 1638416
    move-result-object v1

    .line 1638417
    new-array v3, v2, [Ljava/lang/Object;

    .line 1638418
    .line 1638419
    iget-object v5, p0, Lorg/greenrobot/greendao/test/DbTest;->db:Lorg/greenrobot/greendao/database/Database;

    .line 1638420
    .line 1638421
    aput-object v5, v3, v4

    .line 1638422
    .line 1638423
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638424
    .line 1638425
    .line 1638426
    move-result-object v1

    .line 1638427
    check-cast v1, Lorg/greenrobot/greendao/AbstractDaoMaster;

    .line 1638428
    .line 1638429
    iput-object v1, p0, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;->daoMaster:Lorg/greenrobot/greendao/AbstractDaoMaster;

    .line 1638430
    .line 1638431
    iget-object v1, p0, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;->daoMasterClass:Ljava/lang/Class;

    .line 1638432
    .line 1638433
    const-string v3, "createAllTables"

    .line 1638434
    .line 1638435
    const/4 v5, 0x2

    .line 1638436
    new-array v6, v5, [Ljava/lang/Class;

    .line 1638437
    .line 1638438
    aput-object v0, v6, v4

    .line 1638439
    .line 1638440
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1638441
    .line 1638442
    aput-object v0, v6, v2

    .line 1638443
    .line 1638444
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1638445
    .line 1638446
    .line 1638447
    move-result-object v0

    .line 1638448
    const/4 v1, 0x0

    .line 1638449
    new-array v3, v5, [Ljava/lang/Object;

    .line 1638450
    .line 1638451
    iget-object v5, p0, Lorg/greenrobot/greendao/test/DbTest;->db:Lorg/greenrobot/greendao/database/Database;

    .line 1638452
    .line 1638453
    aput-object v5, v3, v4

    .line 1638454
    .line 1638455
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1638456
    .line 1638457
    aput-object v4, v3, v2

    .line 1638458
    .line 1638459
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638460
    .line 1638461
    .line 1638462
    iget-object v0, p0, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;->daoMaster:Lorg/greenrobot/greendao/AbstractDaoMaster;

    .line 1638463
    .line 1638464
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDaoMaster;->newSession()Lorg/greenrobot/greendao/AbstractDaoSession;

    .line 1638465
    .line 1638466
    .line 1638467
    move-result-object v0

    .line 1638468
    iput-object v0, p0, Lorg/greenrobot/greendao/test/AbstractDaoSessionTest;->daoSession:Lorg/greenrobot/greendao/AbstractDaoSession;

    .line 1638469
    .line 1638470
    return-void

    .line 1638471
    :catch_0
    move-exception v0

    .line 1638472
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1638473
    .line 1638474
    const-string v2, "Could not prepare DAO session test"

    .line 1638475
    .line 1638476
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1638477
    .line 1638478
    .line 1638479
    throw v1
.end method
