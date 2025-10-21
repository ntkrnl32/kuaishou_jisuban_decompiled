.class public final Lndk/h;
.super Lio/netty/buffer/d;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/nio/ByteBuffer;

.field public static final g:J


# instance fields
.field public final b:Lndk/e;

.field public final c:Ljava/nio/ByteOrder;

.field public final d:Ljava/lang/String;

.field public e:Lndk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v0

    .line 327685
    sput-object v0, Lndk/h;->f:Ljava/nio/ByteBuffer;

    .line 327686
    .line 327687
    const-wide/16 v1, 0x0

    .line 327688
    .line 327689
    :try_start_0
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v3

    .line 327693
    if-eqz v3, :cond_0

    .line 327694
    .line 327695
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    move-wide v1, v0

    .line 327700
    :catchall_0
    :cond_0
    sput-wide v1, Lndk/h;->g:J

    .line 327701
    .line 327702
    return-void
.end method

.method public constructor <init>(Lndk/e;)V
    .locals 1

    .line 17039360
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0}, Lndk/h;-><init>(Lndk/e;Ljava/nio/ByteOrder;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Lndk/e;Ljava/nio/ByteOrder;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Lio/netty/buffer/d;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-string v0, "alloc"

    .line 33751044
    .line 33751045
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lndk/h;->b:Lndk/e;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lndk/h;->c:Ljava/nio/ByteOrder;

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {p0}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 33751065
    .line 33751066
    if-ne p2, v0, :cond_0

    .line 33751067
    .line 33751068
    const-string p2, "BE"

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_0
    const-string p2, "LE"

    .line 33751072
    .line 33751073
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p1

    .line 33751080
    iput-object p1, p0, Lndk/h;->d:Ljava/lang/String;

    .line 33751081
    .line 33751082
    return-void
.end method


# virtual methods
.method public A0()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p3}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public A7(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public B7()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public C2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C3(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 33554432
    sget-object p1, Lndk/h;->f:Ljava/nio/ByteBuffer;

    .line 33554433
    .line 33554434
    return-object p1
.end method

.method public C7(Ljava/lang/Object;)Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public D6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public D7()Lio/netty/buffer/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public E6()J
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public E7()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F5(Ljava/nio/ByteOrder;)Lio/netty/buffer/d;
    .locals 2

    .line 17235968
    const-string v0, "endianness"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lndk/h;->J5()Ljava/nio/ByteOrder;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-ne p1, v0, :cond_0

    .line 17235978
    .line 17235979
    return-object p0

    .line 17235980
    :cond_0
    iget-object v0, p0, Lndk/h;->e:Lndk/h;

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    return-object v0

    .line 17235985
    :cond_1
    new-instance v0, Lndk/h;

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lndk/h;->i0()Lndk/e;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-direct {v0, v1, p1}, Lndk/h;-><init>(Lndk/e;Ljava/nio/ByteOrder;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lndk/h;->e:Lndk/h;

    .line 17235995
    .line 17235996
    return-object v0
.end method

.method public F6()J
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public F7(Z)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public G1(IILio/netty/util/a;)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 p1, -0x1

    .line 50462724
    return p1
.end method

.method public G4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public G7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public H0()[B
    .locals 1

    .line 65536
    sget-object v0, Lcek/b;->a:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public H3(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public H6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public H7(Ljava/io/InputStream;I)I
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    const/4 p1, 0x0

    .line 33554436
    return p1
.end method

.method public I4(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public I6()S
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public I7(Ljava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    const/4 p1, 0x0

    .line 33554436
    return p1
.end method

.method public J0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public J4(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lndk/h;->c:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public J6()S
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public K0(B)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public K6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public K7(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public L0(IB)I
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    const/4 p1, -0x1

    .line 33554436
    return p1
.end method

.method public L4()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public L6()S
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p3}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public M3(I)S
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public M6()J
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public N5()Z
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public N6()J
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public N7([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    array-length p1, p1

    .line 17039361
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039362
    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public O0(IIB)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 p1, -0x1

    .line 50462724
    return p1
.end method

.method public O6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public O7([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p3}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public P1(Lio/netty/util/a;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public P3(I)S
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public P6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public Q5()B
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public Q6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    const/4 p1, 0x0

    .line 33554436
    return p1
.end method

.method public R6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public S3(I)S
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public S4()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public S6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public S7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public T0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public T2(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    array-length p2, p2

    .line 33554433
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33554434
    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public T6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public T7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public U3(I)J
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public U6(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/h;->d8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public U7(J)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public V4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V6()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public V7(J)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public W6()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public W7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public X0()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public X5(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public X6()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public X7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public Y1(IILio/netty/util/a;)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 p1, -0x1

    .line 50462724
    return p1
.end method

.method public Y2(I)C
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public Y5(Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Lio/netty/buffer/d;->E7()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public Y6(I)Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public Y7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public Z6(IZ)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public Z7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public bridge synthetic a(I)Lzdk/n;
    .locals 0

    return-object p0
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public a8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public b4(I)J
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public b5()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p3}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 p1, 0x0

    .line 50462724
    return p1
.end method

.method public b8()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic c()Lzdk/n;
    .locals 0

    return-object p0
.end method

.method public c4(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p3}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 p1, 0x0

    .line 50462724
    return p1
.end method

.method public c8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/h;->d8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lndk/h;->g1(Lio/netty/buffer/d;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Lzdk/n;
    .locals 0

    return-object p0
.end method

.method public d5()J
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lndk/h;->x4()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    sget-wide v0, Lndk/h;->g:J

    .line 327687
    .line 327688
    return-wide v0

    .line 327689
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327690
    .line 327691
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327692
    .line 327693
    .line 327694
    throw v0
.end method

.method public d7(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public final d8(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    return-object p0

    .line 17039363
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039364
    .line 17039365
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    throw p1
.end method

.method public e6(Lio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public e7(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p3}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public final e8(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    if-ltz p2, :cond_1

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    if-nez p2, :cond_0

    .line 33751045
    .line 33751046
    return-object p0

    .line 33751047
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751048
    .line 33751049
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751050
    .line 33751051
    .line 33751052
    throw p1

    .line 33751053
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751054
    .line 33751055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v1, "length: "

    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lio/netty/buffer/d;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lio/netty/buffer/d;->G4()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    :goto_0
    return p1
.end method

.method public f4(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public f5()Ljava/nio/ByteBuffer;
    .locals 1

    .line 65536
    sget-object v0, Lndk/h;->f:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f6(Lio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p3}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public final f8(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    if-ltz p1, :cond_1

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    throw p1

    .line 17235979
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "length: "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string p1, " (expected: >= 0)"

    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw v0
.end method

.method public g1(Lio/netty/buffer/d;)I
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Lio/netty/buffer/d;->G4()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-eqz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, -0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public g3(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p2}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public getBoolean(I)Z
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getDouble(I)D
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getFloat(I)F
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getInt(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public getLong(I)J
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public h1()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public h7(I[B)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    array-length p2, p2

    .line 33554433
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33554434
    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lndk/h;->b:Lndk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public l2(Lio/netty/util/a;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public l6([B)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    array-length p1, p1

    .line 17039361
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039362
    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public m1()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public m2(I)B
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public m7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lndk/h;->d8(I)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p2}, Lndk/h;->d8(I)Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public n1()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p3}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 p1, 0x0

    .line 50462724
    return p1
.end method

.method public n6([BII)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p3}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public o4(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public o7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public p2(ILio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p2}, Lio/netty/buffer/d;->E7()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public p4(I)I
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lndk/h;->f5()Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    return-object p1
.end method

.method public p6()C
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public q7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public r4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public release()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic retain()Lzdk/n;
    .locals 0

    return-object p0
.end method

.method public s1()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public s7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public t5()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lndk/h;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public u6()D
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public u7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33751041
    .line 33751042
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    throw p1
.end method

.method public v1(IZ)I
    .locals 2

    .line 33751040
    if-ltz p1, :cond_1

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    const/4 p1, 0x0

    .line 33751045
    return p1

    .line 33751046
    :cond_0
    const/4 p1, 0x1

    .line 33751047
    return p1

    .line 33751048
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751049
    .line 33751050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    const-string v1, "minWritableBytes: "

    .line 33751056
    .line 33751057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    const-string p1, " (expected: >= 0)"

    .line 33751064
    .line 33751065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p1

    .line 33751072
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    throw p2
.end method

.method public v5()[Ljava/nio/ByteBuffer;
    .locals 3

    .line 327680
    const/4 v0, 0x1

    .line 327681
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 327682
    .line 327683
    sget-object v1, Lndk/h;->f:Ljava/nio/ByteBuffer;

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    aput-object v1, v0, v2

    .line 327687
    .line 327688
    return-object v0
.end method

.method public v6()F
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public v7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public w1(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    if-ltz p1, :cond_1

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    throw p1

    .line 17235979
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235980
    .line 17235981
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v2, "minWritableBytes: "

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string p1, " (expected: >= 0)"

    .line 17235995
    .line 17235996
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw v0
.end method

.method public w2(ILio/netty/buffer/d;I)Lio/netty/buffer/d;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p3}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    return-object p0
.end method

.method public w7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/h;->f8(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 0

    .line 67764224
    invoke-virtual {p0, p1, p4}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 67764225
    .line 67764226
    .line 67764227
    return-object p0
.end method

.method public x4()Z
    .locals 5

    .line 327680
    sget-wide v0, Lndk/h;->g:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-eqz v4, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public x7()Lio/netty/buffer/d;
    .locals 0

    return-object p0
.end method

.method public y3(I)J
    .locals 0

    .line 17039360
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17039361
    .line 17039362
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    throw p1
.end method

.method public y7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public z4(IIB)I
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1}, Lndk/h;->d8(I)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    invoke-virtual {p0, p2}, Lndk/h;->d8(I)Lio/netty/buffer/d;

    .line 50462724
    .line 50462725
    .line 50462726
    const/4 p1, -0x1

    .line 50462727
    return p1
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lndk/h;->v5()[Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    return-object p1
.end method

.method public z6()I
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public z7(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    .line 50462720
    invoke-virtual {p0, p1, p2}, Lndk/h;->e8(II)Lio/netty/buffer/d;

    .line 50462721
    .line 50462722
    .line 50462723
    const-string p1, ""

    .line 50462724
    .line 50462725
    return-object p1
.end method
