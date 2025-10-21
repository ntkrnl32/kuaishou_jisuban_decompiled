.class public La10/c$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La10/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lcom/kuaishou/android/vader/persistent/LogRecord;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:La10/c;


# direct methods
.method public constructor <init>(La10/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, La10/c$a;->d:La10/c;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR ABORT INTO `LogRecord` (`seqId`,`channelType`,`channelSeqId`,`customType`,`customSeqId`,`clientTimestamp`,`payload`,`compressAlgorithm`) VALUES (?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, La10/c$a;->n(Ll3/f;Lcom/kuaishou/android/vader/persistent/LogRecord;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public n(Ll3/f;Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 4

    .line 33685504
    const-class v0, La10/c$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x1

    .line 33685516
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->seqId()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    int-to-long v1, v1

    .line 33685521
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelType()Lcom/kuaishou/android/vader/Channel;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    invoke-static {v0}, Ls00/b;->b(Lcom/kuaishou/android/vader/Channel;)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    const/4 v1, 0x2

    .line 33685533
    int-to-long v2, v0

    .line 33685534
    invoke-interface {p1, v1, v2, v3}, Ll3/d;->bindLong(IJ)V

    .line 33685535
    .line 33685536
    .line 33685537
    const/4 v0, 0x3

    .line 33685538
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v1

    .line 33685542
    int-to-long v1, v1

    .line 33685543
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    const/4 v1, 0x4

    .line 33685551
    if-nez v0, :cond_1

    .line 33685552
    .line 33685553
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33685554
    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_1
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customType()Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v0

    .line 33685561
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    const/4 v0, 0x5

    .line 33685565
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v1

    .line 33685569
    int-to-long v1, v1

    .line 33685570
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33685571
    .line 33685572
    .line 33685573
    const/4 v0, 0x6

    .line 33685574
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-wide v1

    .line 33685578
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33685579
    .line 33685580
    .line 33685581
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v0

    .line 33685585
    const/4 v1, 0x7

    .line 33685586
    if-nez v0, :cond_2

    .line 33685587
    .line 33685588
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 33685589
    .line 33685590
    .line 33685591
    goto :goto_1

    .line 33685592
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object v0

    .line 33685596
    invoke-interface {p1, v1, v0}, Ll3/d;->bindBlob(I[B)V

    .line 33685597
    .line 33685598
    .line 33685599
    :goto_1
    const/16 v0, 0x8

    .line 33685600
    .line 33685601
    invoke-virtual {p2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->compressAlgorithm()I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result p2

    .line 33685605
    int-to-long v1, p2

    .line 33685606
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 33685607
    .line 33685608
    .line 33685609
    return-void
.end method
