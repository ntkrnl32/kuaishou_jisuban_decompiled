.class public abstract Lkshark/lite/Leak;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/Leak$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/Leak$a;

.field public static final serialVersionUID:J = -0x1fbf1713fe02bc44L


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/Leak$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/Leak$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/Leak;->Companion:Lkshark/lite/Leak$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lkshark/lite/Leak;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public abstract getLeakTraces()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkshark/lite/LeakTrace;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShortDescription()Ljava/lang/String;
.end method

.method public abstract getSignature()Ljava/lang/String;
.end method

.method public final getTotalRetainedHeapByteSize()Ljava/lang/Integer;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lkshark/lite/LeakTrace;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkshark/lite/LeakTrace;->getRetainedHeapByteSize()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkshark/lite/LeakTrace;

    .line 38
    .line 39
    invoke-virtual {v2}, Lkshark/lite/LeakTrace;->getRetainedHeapByteSize()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    return-object v0
.end method

.method public final getTotalRetainedObjectCount()Ljava/lang/Integer;
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lkshark/lite/LeakTrace;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkshark/lite/LeakTrace;->getRetainedObjectCount()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkshark/lite/LeakTrace;

    .line 38
    .line 39
    invoke-virtual {v2}, Lkshark/lite/LeakTrace;->getRetainedObjectCount()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v1, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1638400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    invoke-virtual {p0}, Lkshark/lite/Leak;->getTotalRetainedHeapByteSize()Ljava/lang/Integer;

    .line 1638406
    .line 1638407
    .line 1638408
    move-result-object v1

    .line 1638409
    const-string v2, ""

    .line 1638410
    .line 1638411
    if-eqz v1, :cond_0

    .line 1638412
    .line 1638413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638414
    .line 1638415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638416
    .line 1638417
    .line 1638418
    invoke-virtual {p0}, Lkshark/lite/Leak;->getTotalRetainedHeapByteSize()Ljava/lang/Integer;

    .line 1638419
    .line 1638420
    .line 1638421
    move-result-object v3

    .line 1638422
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638423
    .line 1638424
    .line 1638425
    const-string v3, " bytes retained by leaking objects\n"

    .line 1638426
    .line 1638427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638428
    .line 1638429
    .line 1638430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638431
    .line 1638432
    .line 1638433
    move-result-object v1

    .line 1638434
    goto :goto_0

    .line 1638435
    :cond_0
    move-object v1, v2

    .line 1638436
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638437
    .line 1638438
    .line 1638439
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 1638440
    .line 1638441
    .line 1638442
    move-result-object v1

    .line 1638443
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1638444
    .line 1638445
    .line 1638446
    move-result v1

    .line 1638447
    const/4 v3, 0x1

    .line 1638448
    if-le v1, v3, :cond_1

    .line 1638449
    .line 1638450
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1638451
    .line 1638452
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638453
    .line 1638454
    .line 1638455
    const-string v2, "Displaying only 1 leak trace out of "

    .line 1638456
    .line 1638457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638458
    .line 1638459
    .line 1638460
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 1638461
    .line 1638462
    .line 1638463
    move-result-object v2

    .line 1638464
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1638465
    .line 1638466
    .line 1638467
    move-result v2

    .line 1638468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638469
    .line 1638470
    .line 1638471
    const-string v2, " with the same signature\n"

    .line 1638472
    .line 1638473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638474
    .line 1638475
    .line 1638476
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638477
    .line 1638478
    .line 1638479
    move-result-object v2

    .line 1638480
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638481
    .line 1638482
    .line 1638483
    const-string v1, "Signature: "

    .line 1638484
    .line 1638485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638486
    .line 1638487
    .line 1638488
    invoke-virtual {p0}, Lkshark/lite/Leak;->getSignature()Ljava/lang/String;

    .line 1638489
    .line 1638490
    .line 1638491
    move-result-object v1

    .line 1638492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638493
    .line 1638494
    .line 1638495
    const/16 v1, 0xa

    .line 1638496
    .line 1638497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1638498
    .line 1638499
    .line 1638500
    invoke-virtual {p0}, Lkshark/lite/Leak;->getLeakTraces()Ljava/util/List;

    .line 1638501
    .line 1638502
    .line 1638503
    move-result-object v1

    .line 1638504
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 1638505
    .line 1638506
    .line 1638507
    move-result-object v1

    .line 1638508
    check-cast v1, Lkshark/lite/LeakTrace;

    .line 1638509
    .line 1638510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638511
    .line 1638512
    .line 1638513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638514
    .line 1638515
    .line 1638516
    move-result-object v0

    .line 1638517
    return-object v0
.end method
