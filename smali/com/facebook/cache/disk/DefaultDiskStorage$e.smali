.class public Lcom/facebook/cache/disk/DefaultDiskStorage$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/disk/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/disk/DefaultDiskStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final synthetic c:Lcom/facebook/cache/disk/DefaultDiskStorage;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/DefaultDiskStorage;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->a:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/cache/common/d;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 37945345
    .line 37945346
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 37945347
    .line 37945348
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945349
    .line 37945350
    .line 37945351
    :try_start_1
    new-instance v0, Lcom/facebook/common/internal/c;

    .line 37945352
    .line 37945353
    invoke-direct {v0, p2}, Lcom/facebook/common/internal/c;-><init>(Ljava/io/OutputStream;)V

    .line 37945354
    .line 37945355
    .line 37945356
    invoke-interface {p1, v0}, Lcom/facebook/cache/common/d;->a(Ljava/io/OutputStream;)V

    .line 37945357
    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->flush()V

    .line 37945360
    .line 37945361
    .line 37945362
    iget-wide v0, v0, Lcom/facebook/common/internal/c;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945363
    .line 37945364
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 37945365
    .line 37945366
    .line 37945367
    iget-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 37945368
    .line 37945369
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-wide p1

    .line 37945373
    cmp-long v2, p1, v0

    .line 37945374
    .line 37945375
    if-nez v2, :cond_0

    .line 37945376
    .line 37945377
    return-void

    .line 37945378
    :cond_0
    new-instance p1, Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;

    .line 37945379
    .line 37945380
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 37945381
    .line 37945382
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-wide v2

    .line 37945386
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/facebook/cache/disk/DefaultDiskStorage$IncompleteFileException;-><init>(JJ)V

    .line 37945387
    .line 37945388
    .line 37945389
    throw p1

    .line 37945390
    :catchall_0
    move-exception p1

    .line 37945391
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 37945392
    .line 37945393
    .line 37945394
    throw p1

    .line 37945395
    :catch_0
    move-exception p1

    .line 37945396
    iget-object p2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 37945397
    .line 37945398
    iget-object p2, p2, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945399
    .line 37945400
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_UPDATE_FILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945401
    .line 37945402
    sget-object v1, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 37945403
    .line 37945404
    const-string v2, "updateResource"

    .line 37945405
    .line 37945406
    invoke-interface {p2, v0, v1, v2, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945407
    .line 37945408
    .line 37945409
    throw p1
.end method

.method public b(Ljava/lang/Object;)Lne/a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    iget-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 21889025
    .line 21889026
    iget-object p1, p1, Lcom/facebook/cache/disk/DefaultDiskStorage;->e:Lcf/a;

    .line 21889027
    .line 21889028
    invoke-interface {p1}, Lcf/a;->now()J

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-wide v0

    .line 21889032
    iget-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 21889033
    .line 21889034
    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->a:Ljava/lang/String;

    .line 21889035
    .line 21889036
    invoke-virtual {p1, v2}, Lcom/facebook/cache/disk/DefaultDiskStorage;->m(Ljava/lang/String;)Ljava/io/File;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object p1

    .line 21889040
    :try_start_0
    iget-object v2, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 21889041
    .line 21889042
    invoke-static {v2, p1}, Lcom/facebook/common/file/FileUtils;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v2

    .line 21889049
    if-eqz v2, :cond_0

    .line 21889050
    .line 21889051
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 21889052
    .line 21889053
    .line 21889054
    :cond_0
    invoke-static {p1}, Lne/b;->b(Ljava/io/File;)Lne/b;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    return-object p1

    .line 21889059
    :catch_0
    move-exception p1

    .line 21889060
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    if-eqz v0, :cond_3

    .line 21889065
    .line 21889066
    instance-of v1, v0, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    .line 21889067
    .line 21889068
    if-nez v1, :cond_2

    .line 21889069
    .line 21889070
    instance-of v0, v0, Ljava/io/FileNotFoundException;

    .line 21889071
    .line 21889072
    if-eqz v0, :cond_1

    .line 21889073
    .line 21889074
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889075
    .line 21889076
    goto :goto_0

    .line 21889077
    :cond_1
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889078
    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_2
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_3
    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 21889084
    .line 21889085
    :goto_0
    iget-object v1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 21889086
    .line 21889087
    iget-object v1, v1, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 21889088
    .line 21889089
    sget-object v2, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 21889090
    .line 21889091
    const-string v3, "commit"

    .line 21889092
    .line 21889093
    invoke-interface {v1, v0, v2, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889094
    .line 21889095
    .line 21889096
    throw p1
.end method

.method public c(Ljava/lang/Object;J)Lne/a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37945344
    iget-object p1, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 37945345
    .line 37945346
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->a:Ljava/lang/String;

    .line 37945347
    .line 37945348
    invoke-virtual {p1, v0}, Lcom/facebook/cache/disk/DefaultDiskStorage;->m(Ljava/lang/String;)Ljava/io/File;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object p1

    .line 37945352
    :try_start_0
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 37945353
    .line 37945354
    invoke-static {v0, p1}, Lcom/facebook/common/file/FileUtils;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$RenameException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_0

    .line 37945362
    .line 37945363
    invoke-virtual {p1, p2, p3}, Ljava/io/File;->setLastModified(J)Z

    .line 37945364
    .line 37945365
    .line 37945366
    :cond_0
    invoke-static {p1}, Lne/b;->b(Ljava/io/File;)Lne/b;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p1

    .line 37945370
    return-object p1

    .line 37945371
    :catch_0
    move-exception p1

    .line 37945372
    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p2

    .line 37945376
    if-eqz p2, :cond_3

    .line 37945377
    .line 37945378
    instance-of p3, p2, Lcom/facebook/common/file/FileUtils$ParentDirNotFoundException;

    .line 37945379
    .line 37945380
    if-nez p3, :cond_2

    .line 37945381
    .line 37945382
    instance-of p2, p2, Ljava/io/FileNotFoundException;

    .line 37945383
    .line 37945384
    if-eqz p2, :cond_1

    .line 37945385
    .line 37945386
    sget-object p2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945387
    .line 37945388
    goto :goto_0

    .line 37945389
    :cond_1
    sget-object p2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945390
    .line 37945391
    goto :goto_0

    .line 37945392
    :cond_2
    sget-object p2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945393
    .line 37945394
    goto :goto_0

    .line 37945395
    :cond_3
    sget-object p2, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_RENAME_FILE_OTHER:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    .line 37945396
    .line 37945397
    :goto_0
    iget-object p3, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->c:Lcom/facebook/cache/disk/DefaultDiskStorage;

    .line 37945398
    .line 37945399
    iget-object p3, p3, Lcom/facebook/cache/disk/DefaultDiskStorage;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    .line 37945400
    .line 37945401
    sget-object v0, Lcom/facebook/cache/disk/DefaultDiskStorage;->f:Ljava/lang/Class;

    .line 37945402
    .line 37945403
    const-string v1, "commit"

    .line 37945404
    .line 37945405
    invoke-interface {p3, p2, v0, v1, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945406
    .line 37945407
    .line 37945408
    throw p1
.end method

.method public cleanUp()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/facebook/cache/disk/DefaultDiskStorage$e;->b:Ljava/io/File;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    goto :goto_1

    .line 65555
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65556
    :goto_1
    return v0
.end method
