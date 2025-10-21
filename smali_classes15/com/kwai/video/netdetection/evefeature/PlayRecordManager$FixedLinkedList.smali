.class public Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;
.super Ljava/util/LinkedList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FixedLinkedList"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedList<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public volatile capacity:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->capacity:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public declared-synchronized addFirst(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17170434
    .line 17170435
    const-string v1, "2"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    monitor-exit p0

    .line 17170444
    return-void

    .line 17170445
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->capacity:I

    .line 17170450
    .line 17170451
    if-le v0, v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-super {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    invoke-super {p0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :catch_0
    move-exception p1

    .line 17170461
    :try_start_2
    const-string v0, "NetPredictUtil"

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {v0, p1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    monitor-exit p0

    .line 17170471
    return-void

    .line 17170472
    :catchall_0
    move-exception p1

    .line 17170473
    monitor-exit p0

    .line 17170474
    throw p1
.end method

.method public declared-synchronized lastN(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;

    .line 17170434
    .line 17170435
    const-string v1, "3"

    .line 17170436
    .line 17170437
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    invoke-virtual {p0}, Ljava/util/LinkedList;->listIterator()Ljava/util/ListIterator;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v3

    .line 17170463
    if-eqz v3, :cond_2

    .line 17170464
    .line 17170465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170470
    .line 17170471
    .line 17170472
    add-int/lit8 v1, v1, 0x1

    .line 17170473
    .line 17170474
    if-ne v1, p1, :cond_1

    .line 17170475
    .line 17170476
    :cond_2
    monitor-exit p0

    .line 17170477
    return-object v0

    .line 17170478
    :catchall_0
    move-exception p1

    .line 17170479
    monitor-exit p0

    .line 17170480
    throw p1
.end method

.method public setCapacity(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager$FixedLinkedList;->capacity:I

    .line 16842753
    .line 16842754
    return-void
.end method
