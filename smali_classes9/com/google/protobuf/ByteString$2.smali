.class public final Lcom/google/protobuf/ByteString$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/protobuf/ByteString;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public compare(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)I
    .locals 4

    .line 33685504
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    if-eqz v2, :cond_1

    .line 33685517
    .line 33685518
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v2

    .line 33685522
    if-eqz v2, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {v0}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v2

    .line 33685528
    invoke-static {v2}, Lcom/google/protobuf/ByteString;->toInt(B)I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    invoke-interface {v1}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v3

    .line 33685536
    invoke-static {v3}, Lcom/google/protobuf/ByteString;->toInt(B)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v3

    .line 33685540
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v2

    .line 33685544
    if-eqz v2, :cond_0

    .line 33685545
    .line 33685546
    return v2

    .line 33685547
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result p2

    .line 33685555
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 33685556
    .line 33685557
    .line 33685558
    move-result p1

    .line 33685559
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33619968
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 33619969
    .line 33619970
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/ByteString$2;->compare(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method
