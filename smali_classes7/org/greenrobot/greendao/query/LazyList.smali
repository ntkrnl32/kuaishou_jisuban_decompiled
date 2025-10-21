.class public Lorg/greenrobot/greendao/query/LazyList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/List;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/greendao/query/LazyList$LazyIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final cursor:Landroid/database/Cursor;

.field public final daoAccess:Lorg/greenrobot/greendao/InternalQueryDaoAccess;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/InternalQueryDaoAccess<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public volatile loadedCount:I

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final size:I


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/InternalQueryDaoAccess;Landroid/database/Cursor;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/InternalQueryDaoAccess<",
            "TE;>;",
            "Landroid/database/Cursor;",
            "Z)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p2, p0, Lorg/greenrobot/greendao/query/LazyList;->cursor:Landroid/database/Cursor;

    .line 51052548
    .line 51052549
    iput-object p1, p0, Lorg/greenrobot/greendao/query/LazyList;->daoAccess:Lorg/greenrobot/greendao/InternalQueryDaoAccess;

    .line 51052550
    .line 51052551
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
    iput p1, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 51052556
    .line 51052557
    const/4 v0, 0x0

    .line 51052558
    if-eqz p3, :cond_0

    .line 51052559
    .line 51052560
    new-instance p3, Ljava/util/ArrayList;

    .line 51052561
    .line 51052562
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51052563
    .line 51052564
    .line 51052565
    iput-object p3, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 51052566
    .line 51052567
    const/4 p1, 0x0

    .line 51052568
    :goto_0
    iget p3, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 51052569
    .line 51052570
    if-ge p1, p3, :cond_1

    .line 51052571
    .line 51052572
    iget-object p3, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 51052573
    .line 51052574
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    add-int/lit8 p1, p1, 0x1

    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_0
    iput-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 51052581
    .line 51052582
    :cond_1
    iget p1, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 51052583
    .line 51052584
    if-nez p1, :cond_2

    .line 51052585
    .line 51052586
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 51052587
    .line 51052588
    .line 51052589
    :cond_2
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 51052590
    .line 51052591
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 51052592
    .line 51052593
    .line 51052594
    iput-object p1, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51052595
    .line 51052596
    return-void
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public checkCached()V
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 6
    .line 7
    const-string v1, "This operation only works with cached lazy lists"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public clear()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->cursor:Landroid/database/Cursor;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->loadRemaining()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->loadRemaining()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_2

    .line 19988483
    .line 19988484
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    if-nez v0, :cond_1

    .line 19988489
    .line 19988490
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988491
    .line 19988492
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19988493
    .line 19988494
    .line 19988495
    :try_start_0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 19988496
    .line 19988497
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object v0

    .line 19988501
    if-nez v0, :cond_0

    .line 19988502
    .line 19988503
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/LazyList;->loadEntity(I)Ljava/lang/Object;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v0

    .line 19988507
    iget-object v1, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 19988508
    .line 19988509
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19988510
    .line 19988511
    .line 19988512
    iget p1, p0, Lorg/greenrobot/greendao/query/LazyList;->loadedCount:I

    .line 19988513
    .line 19988514
    add-int/lit8 p1, p1, 0x1

    .line 19988515
    .line 19988516
    iput p1, p0, Lorg/greenrobot/greendao/query/LazyList;->loadedCount:I

    .line 19988517
    .line 19988518
    iget p1, p0, Lorg/greenrobot/greendao/query/LazyList;->loadedCount:I

    .line 19988519
    .line 19988520
    iget v1, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 19988521
    .line 19988522
    if-ne p1, v1, :cond_0

    .line 19988523
    .line 19988524
    iget-object p1, p0, Lorg/greenrobot/greendao/query/LazyList;->cursor:Landroid/database/Cursor;

    .line 19988525
    .line 19988526
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988527
    .line 19988528
    .line 19988529
    :cond_0
    iget-object p1, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988530
    .line 19988531
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19988532
    .line 19988533
    .line 19988534
    goto :goto_0

    .line 19988535
    :catchall_0
    move-exception p1

    .line 19988536
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988537
    .line 19988538
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19988539
    .line 19988540
    .line 19988541
    throw p1

    .line 19988542
    :cond_1
    :goto_0
    return-object v0

    .line 19988543
    :cond_2
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988544
    .line 19988545
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19988546
    .line 19988547
    .line 19988548
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/LazyList;->loadEntity(I)Ljava/lang/Object;

    .line 19988549
    .line 19988550
    .line 19988551
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19988552
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988553
    .line 19988554
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19988555
    .line 19988556
    .line 19988557
    return-object p1

    .line 19988558
    :catchall_1
    move-exception p1

    .line 19988559
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19988560
    .line 19988561
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19988562
    .line 19988563
    .line 19988564
    throw p1
.end method

.method public getLoadedCount()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/query/LazyList;->loadedCount:I

    .line 1
    .line 2
    return v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->loadRemaining()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public isClosed()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->cursor:Landroid/database/Cursor;

    .line 1
    .line 2
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public isLoadedCompletely()Z
    .locals 2

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/query/LazyList;->loadedCount:I

    .line 1
    .line 2
    iget v1, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, p0, v1, v1}, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;-><init>(Lorg/greenrobot/greendao/query/LazyList;IZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->loadRemaining()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->listIterator()Lorg/greenrobot/greendao/query/CloseableListIterator;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p0, p1, v1}, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;-><init>(Lorg/greenrobot/greendao/query/LazyList;IZ)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method

.method public listIterator()Lorg/greenrobot/greendao/query/CloseableListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/query/CloseableListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 393216
    new-instance v0, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, p0, v1, v1}, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;-><init>(Lorg/greenrobot/greendao/query/LazyList;IZ)V

    .line 393220
    .line 393221
    .line 393222
    return-object v0
.end method

.method public listIteratorAutoClose()Lorg/greenrobot/greendao/query/CloseableListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/query/CloseableListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 0
    new-instance v0, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {v0, p0, v1, v2}, Lorg/greenrobot/greendao/query/LazyList$LazyIterator;-><init>(Lorg/greenrobot/greendao/query/LazyList;IZ)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public loadEntity(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 19988480
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->cursor:Landroid/database/Cursor;

    .line 19988481
    .line 19988482
    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    if-eqz v0, :cond_1

    .line 19988487
    .line 19988488
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->daoAccess:Lorg/greenrobot/greendao/InternalQueryDaoAccess;

    .line 19988489
    .line 19988490
    iget-object v1, p0, Lorg/greenrobot/greendao/query/LazyList;->cursor:Landroid/database/Cursor;

    .line 19988491
    .line 19988492
    const/4 v2, 0x0

    .line 19988493
    const/4 v3, 0x1

    .line 19988494
    invoke-virtual {v0, v1, v2, v3}, Lorg/greenrobot/greendao/InternalQueryDaoAccess;->loadCurrent(Landroid/database/Cursor;IZ)Ljava/lang/Object;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object v0

    .line 19988498
    if-eqz v0, :cond_0

    .line 19988499
    .line 19988500
    return-object v0

    .line 19988501
    :cond_0
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 19988502
    .line 19988503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988504
    .line 19988505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988506
    .line 19988507
    .line 19988508
    const-string v2, "Loading of entity failed (null) at position "

    .line 19988509
    .line 19988510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988511
    .line 19988512
    .line 19988513
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988514
    .line 19988515
    .line 19988516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object p1

    .line 19988520
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 19988521
    .line 19988522
    .line 19988523
    throw v0

    .line 19988524
    :cond_1
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 19988525
    .line 19988526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988527
    .line 19988528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988529
    .line 19988530
    .line 19988531
    const-string v2, "Could not move to cursor location "

    .line 19988532
    .line 19988533
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988534
    .line 19988535
    .line 19988536
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988537
    .line 19988538
    .line 19988539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object p1

    .line 19988543
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 19988544
    .line 19988545
    .line 19988546
    throw v0
.end method

.method public loadRemaining()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->checkCached()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/LazyList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public peek(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    return-object p1
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 17235968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235969
    .line 17235970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 33619968
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    throw p1
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/greenrobot/greendao/query/LazyList;->size:I

    .line 1
    .line 2
    return v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 33882112
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->checkCached()V

    .line 33882113
    .line 33882114
    .line 33882115
    move v0, p1

    .line 33882116
    :goto_0
    if-ge v0, p2, :cond_0

    .line 33882117
    .line 33882118
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/LazyList;->get(I)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    add-int/lit8 v0, v0, 0x1

    .line 33882122
    .line 33882123
    goto :goto_0

    .line 33882124
    :cond_0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 33882125
    .line 33882126
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    return-object p1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->loadRemaining()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/LazyList;->loadRemaining()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p0, Lorg/greenrobot/greendao/query/LazyList;->entities:Ljava/util/List;

    .line 17039364
    .line 17039365
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method
