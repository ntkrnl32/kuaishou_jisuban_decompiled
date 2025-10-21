.class public final Lkotlinx/io/core/ByteReadPacketKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a([BII)Ldhk/k;
    .locals 1

    .line 51052544
    const-string v0, "array"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    const-string p2, "ByteBuffer.wrap(array, offset, length)"

    .line 51052554
    .line 51052555
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052556
    .line 51052557
    .line 51052558
    new-instance p2, Lkotlinx/io/core/ByteReadPacketKt$ByteReadPacket$$inlined$ByteReadPacket$1;

    .line 51052559
    .line 51052560
    invoke-direct {p2, p0}, Lkotlinx/io/core/ByteReadPacketKt$ByteReadPacket$$inlined$ByteReadPacket$1;-><init>([B)V

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-static {p1, p2}, Lkotlinx/io/core/ByteReadPacketExtensionsKt;->a(Ljava/nio/ByteBuffer;Lqfk/l;)Ldhk/k;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p0

    .line 51052567
    return-object p0
.end method

.method public static synthetic b([BIIILjava/lang/Object;)Ldhk/k;
    .locals 0

    .line 84475904
    and-int/lit8 p4, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p4, :cond_0

    .line 84475907
    .line 84475908
    const/4 p1, 0x0

    .line 84475909
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 84475910
    .line 84475911
    if-eqz p3, :cond_1

    .line 84475912
    .line 84475913
    array-length p2, p0

    .line 84475914
    :cond_1
    const-string p3, "array"

    .line 84475915
    .line 84475916
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 84475920
    .line 84475921
    .line 84475922
    move-result-object p1

    .line 84475923
    const-string p2, "ByteBuffer.wrap(array, offset, length)"

    .line 84475924
    .line 84475925
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475926
    .line 84475927
    .line 84475928
    new-instance p2, Lkotlinx/io/core/ByteReadPacketKt$ByteReadPacket$$inlined$ByteReadPacket$2;

    .line 84475929
    .line 84475930
    invoke-direct {p2, p0}, Lkotlinx/io/core/ByteReadPacketKt$ByteReadPacket$$inlined$ByteReadPacket$2;-><init>([B)V

    .line 84475931
    .line 84475932
    .line 84475933
    invoke-static {p1, p2}, Lkotlinx/io/core/ByteReadPacketExtensionsKt;->a(Ljava/nio/ByteBuffer;Lqfk/l;)Ldhk/k;

    .line 84475934
    .line 84475935
    .line 84475936
    move-result-object p0

    .line 84475937
    return-object p0
.end method
