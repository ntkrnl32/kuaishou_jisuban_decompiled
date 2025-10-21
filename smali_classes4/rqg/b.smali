.class public final Lrqg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrqg/b;

.field public static b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lrqg/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lrqg/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lrqg/b;->a:Lrqg/b;

    .line 655366
    .line 655367
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655373
    .line 655374
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "14"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 655375
    .line 655376
    .line 655377
    sget-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "12"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public static final c()Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public static final d()Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public static final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655377
    .line 655378
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public static final g()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lrqg/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655373
    .line 655374
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lrqg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    if-eqz v2, :cond_2

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    move-object v3, v2

    .line 17170461
    check-cast v3, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170462
    .line 17170463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->getPhotoId()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v3

    .line 17170467
    invoke-static {v3, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v3

    .line 17170471
    if-eqz v3, :cond_1

    .line 17170472
    .line 17170473
    move-object v1, v2

    .line 17170474
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170475
    .line 17170476
    sget-object p0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170477
    .line 17170478
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    return-void
.end method

.method public static final i(J)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lrqg/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_3

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    move-object v3, v1

    .line 17170461
    check-cast v3, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170462
    .line 17170463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->getSeqId()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v3

    .line 17170467
    cmp-long v5, v3, p0

    .line 17170468
    .line 17170469
    if-nez v5, :cond_2

    .line 17170470
    .line 17170471
    const/4 v3, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const/4 v3, 0x0

    .line 17170474
    :goto_0
    if-eqz v3, :cond_1

    .line 17170475
    .line 17170476
    move-object v2, v1

    .line 17170477
    :cond_3
    check-cast v2, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170478
    .line 17170479
    sget-object p0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170480
    .line 17170481
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public static final j(Ljava/lang/String;)Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lrqg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v2

    .line 17170458
    if-eqz v2, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    move-object v3, v2

    .line 17170465
    check-cast v3, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170466
    .line 17170467
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->getPhotoId()Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v3

    .line 17170471
    invoke-static {v3, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v3

    .line 17170475
    if-eqz v3, :cond_1

    .line 17170476
    .line 17170477
    move-object v1, v2

    .line 17170478
    :cond_2
    check-cast v1, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170479
    .line 17170480
    sget-object p0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170481
    .line 17170482
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170483
    .line 17170484
    .line 17170485
    return-object v1
.end method

.method public static final k(J)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lrqg/b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170445
    .line 17170446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-eqz v1, :cond_3

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    move-object v3, v1

    .line 17170461
    check-cast v3, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170462
    .line 17170463
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;->getSeqId()J

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-wide v3

    .line 17170467
    cmp-long v5, v3, p0

    .line 17170468
    .line 17170469
    if-nez v5, :cond_2

    .line 17170470
    .line 17170471
    const/4 v3, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    const/4 v3, 0x0

    .line 17170474
    :goto_0
    if-eqz v3, :cond_1

    .line 17170475
    .line 17170476
    move-object v2, v1

    .line 17170477
    :cond_3
    check-cast v2, Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;

    .line 17170478
    .line 17170479
    sget-object p0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170480
    .line 17170481
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public static final l(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lrqg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sput-object v0, Lrqg/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method

.method public static final m(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/message/host/msg/unwatchPhoto/PhotoUnwatchData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lrqg/b;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sput-object v0, Lrqg/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170452
    .line 17170453
    :cond_1
    return-void
.end method
