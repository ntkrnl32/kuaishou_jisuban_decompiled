.class public Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sRealTimeReporting:Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;


# instance fields
.field public final mDaoSession:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/DaoSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->sRealTimeReporting:Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;

    .line 655376
    .line 655377
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    const-string v3, "real_time_reporting_v2.db"

    .line 655382
    .line 655383
    invoke-direct {v1, v2, v3, v0}, Lcom/yxcorp/gifshow/log/realtime/RealTimeDBOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    new-instance v2, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;

    .line 655391
    .line 655392
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/realtime/DaoMaster;->newSession()Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655399
    goto :goto_0

    .line 655400
    :catch_0
    move-exception v1

    .line 655401
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v2

    .line 655405
    const-string v3, "RealtimeReporting"

    .line 655406
    .line 655407
    const-string v4, "init error: "

    .line 655408
    .line 655409
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655410
    .line 655411
    .line 655412
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 655413
    .line 655414
    .line 655415
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655420
    .line 655421
    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->sRealTimeReporting:Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public getCommentShowDao()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/common/base/Optional;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->getCommentShowDao()Lcom/yxcorp/gifshow/log/realtime/CommentShowDao;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_1
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public getCoverShowDao()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/common/base/Optional;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->getCoverShowDao()Lcom/yxcorp/gifshow/log/realtime/CoverShowDao;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_1
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public getOperationDao()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/OperationDao;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/common/base/Optional;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->getOperationDao()Lcom/yxcorp/gifshow/log/realtime/OperationDao;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_1
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public getRealShowDao()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Lcom/yxcorp/gifshow/log/realtime/RealShowDao;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/common/base/Optional;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealTimeReporting;->mDaoSession:Lcom/google/common/base/Optional;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lcom/yxcorp/gifshow/log/realtime/DaoSession;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/realtime/DaoSession;->getRealShowDao()Lcom/yxcorp/gifshow/log/realtime/RealShowDao;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-static {v0}, Lcom/google/common/base/Optional;->of(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    return-object v0

    .line 655400
    :cond_1
    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method
