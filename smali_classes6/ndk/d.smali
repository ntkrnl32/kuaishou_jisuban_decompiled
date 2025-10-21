.class public abstract Lndk/d;
.super Lio/netty/buffer/o;
.source "kSourceFile"


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final d:Z

.field public final e:Lio/netty/buffer/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lndk/d;

    .line 65537
    .line 65538
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/a;)V
    .locals 4

    .line 17235968
    invoke-direct {p0, p1}, Lio/netty/buffer/o;-><init>(Lio/netty/buffer/d;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235972
    .line 17235973
    sget-boolean p1, Lio/netty/util/internal/PlatformDependent;->q:Z

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lio/netty/buffer/o;->J5()Ljava/nio/ByteOrder;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    const/4 v3, 0x0

    .line 17235983
    if-ne v0, v1, :cond_0

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    :goto_0
    if-ne p1, v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    :goto_1
    iput-boolean v2, p0, Lndk/d;->d:Z

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public final M3(I)S
    .locals 2

    .line 17235968
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    invoke-virtual {v0, p1, v1}, Lio/netty/buffer/a;->z8(II)V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0, p1}, Lndk/d;->f8(Lio/netty/buffer/a;I)S

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    iget-boolean v0, p0, Lndk/d;->d:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    :goto_0
    return p1
.end method

.method public final P7(I)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/d;->Y7(I)Lio/netty/buffer/d;

    .line 17039361
    .line 17039362
    .line 17039363
    return-object p0
.end method

.method public final Q7(D)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-virtual {p0, p1, p2}, Lndk/d;->U7(J)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public final R7(F)Lio/netty/buffer/d;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0, p1}, Lndk/d;->S7(I)Lio/netty/buffer/d;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public final S7(I)Lio/netty/buffer/d;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x4

    .line 17235971
    invoke-virtual {v0, v1}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235975
    .line 17235976
    iget v2, v0, Lio/netty/buffer/a;->c:I

    .line 17235977
    .line 17235978
    iget-boolean v3, p0, Lndk/d;->d:Z

    .line 17235979
    .line 17235980
    if-eqz v3, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    :goto_0
    invoke-virtual {p0, v0, v2, p1}, Lndk/d;->g8(Lio/netty/buffer/a;II)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object p1, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235991
    .line 17235992
    iget v0, p1, Lio/netty/buffer/a;->c:I

    .line 17235993
    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    iput v0, p1, Lio/netty/buffer/a;->c:I

    .line 17235996
    .line 17235997
    return-object p0
.end method

.method public final U3(I)J
    .locals 4

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/d;->getInt(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-long v0, p1

    .line 17039365
    const-wide v2, 0xffffffffL

    .line 17039366
    .line 17039367
    .line 17039368
    .line 17039369
    .line 17039370
    and-long/2addr v0, v2

    .line 17039371
    return-wide v0
.end method

.method public final U7(J)Lio/netty/buffer/d;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235969
    .line 17235970
    const/16 v1, 0x8

    .line 17235971
    .line 17235972
    invoke-virtual {v0, v1}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235976
    .line 17235977
    iget v2, v0, Lio/netty/buffer/a;->c:I

    .line 17235978
    .line 17235979
    iget-boolean v3, p0, Lndk/d;->d:Z

    .line 17235980
    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-wide p1

    .line 17235988
    :goto_0
    invoke-virtual {p0, v0, v2, p1, p2}, Lndk/d;->h8(Lio/netty/buffer/a;IJ)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235992
    .line 17235993
    iget p2, p1, Lio/netty/buffer/a;->c:I

    .line 17235994
    .line 17235995
    add-int/2addr p2, v1

    .line 17235996
    iput p2, p1, Lio/netty/buffer/a;->c:I

    .line 17235997
    .line 17235998
    return-object p0
.end method

.method public final Y2(I)C
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/d;->M3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    int-to-char p1, p1

    .line 17039365
    return p1
.end method

.method public final Y7(I)Lio/netty/buffer/d;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    invoke-virtual {v0, v1}, Lio/netty/buffer/a;->w1(I)Lio/netty/buffer/d;

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235975
    .line 17235976
    iget v2, v0, Lio/netty/buffer/a;->c:I

    .line 17235977
    .line 17235978
    iget-boolean v3, p0, Lndk/d;->d:Z

    .line 17235979
    .line 17235980
    int-to-short p1, p1

    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->reverseBytes(S)S

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    :goto_0
    invoke-virtual {p0, v0, v2, p1}, Lndk/d;->i8(Lio/netty/buffer/a;IS)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235992
    .line 17235993
    iget v0, p1, Lio/netty/buffer/a;->c:I

    .line 17235994
    .line 17235995
    add-int/2addr v0, v1

    .line 17235996
    iput v0, p1, Lio/netty/buffer/a;->c:I

    .line 17235997
    .line 17235998
    return-object p0
.end method

.method public abstract d8(Lio/netty/buffer/a;I)I
.end method

.method public abstract e8(Lio/netty/buffer/a;I)J
.end method

.method public abstract f8(Lio/netty/buffer/a;I)S
.end method

.method public abstract g8(Lio/netty/buffer/a;II)V
.end method

.method public final getDouble(I)D
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/d;->getLong(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public final getFloat(I)F
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/d;->getInt(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public final getInt(I)I
    .locals 2

    .line 17235968
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x4

    .line 17235971
    invoke-virtual {v0, p1, v1}, Lio/netty/buffer/a;->z8(II)V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0, p1}, Lndk/d;->d8(Lio/netty/buffer/a;I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    iget-boolean v0, p0, Lndk/d;->d:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    :goto_0
    return p1
.end method

.method public final getLong(I)J
    .locals 2

    .line 17235968
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235969
    .line 17235970
    const/16 v1, 0x8

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1, v1}, Lio/netty/buffer/a;->y8(II)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0, p1}, Lndk/d;->e8(Lio/netty/buffer/a;I)J

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-wide v0

    .line 17235981
    iget-boolean p1, p0, Lndk/d;->d:Z

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-wide v0

    .line 17235990
    :goto_0
    return-wide v0
.end method

.method public abstract h8(Lio/netty/buffer/a;IJ)V
.end method

.method public abstract i8(Lio/netty/buffer/a;IS)V
.end method

.method public final j7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lndk/d;->t7(II)Lio/netty/buffer/d;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public final k7(ID)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p2

    .line 33751044
    invoke-virtual {p0, p1, p2, p3}, Lndk/d;->p7(IJ)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public final l7(IF)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lndk/d;->n7(II)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public final n7(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x4

    .line 33751043
    invoke-virtual {v0, p1, v1}, Lio/netty/buffer/a;->z8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 33751047
    .line 33751048
    iget-boolean v1, p0, Lndk/d;->d:Z

    .line 33751049
    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p2

    .line 33751057
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lndk/d;->g8(Lio/netty/buffer/a;II)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object p0
.end method

.method public final o4(I)I
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lndk/d;->M3(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    const v0, 0xffff

    .line 17039365
    .line 17039366
    .line 17039367
    and-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public final p7(IJ)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 33751041
    .line 33751042
    const/16 v1, 0x8

    .line 33751043
    .line 33751044
    invoke-virtual {v0, p1, v1}, Lio/netty/buffer/a;->y8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 33751048
    .line 33751049
    iget-boolean v1, p0, Lndk/d;->d:Z

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-wide p2

    .line 33751058
    :goto_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lndk/d;->h8(Lio/netty/buffer/a;IJ)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-object p0
.end method

.method public final t7(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x2

    .line 33751043
    invoke-virtual {v0, p1, v1}, Lio/netty/buffer/a;->z8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    iget-object v0, p0, Lndk/d;->e:Lio/netty/buffer/a;

    .line 33751047
    .line 33751048
    iget-boolean v1, p0, Lndk/d;->d:Z

    .line 33751049
    .line 33751050
    int-to-short p2, p2

    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    invoke-static {p2}, Ljava/lang/Short;->reverseBytes(S)S

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p2

    .line 33751058
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lndk/d;->i8(Lio/netty/buffer/a;IS)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-object p0
.end method
