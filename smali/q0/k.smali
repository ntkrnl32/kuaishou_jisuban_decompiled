.class public final Lq0/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p0

    .line 18546692
    if-eqz p0, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18546696
    .line 18546697
    const-string v0, "byteBuffer must be a direct ByteBuffer."

    .line 18546698
    .line 18546699
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p0

    .line 18546692
    if-eqz p0, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18546696
    .line 18546697
    const-string v0, "ByteBuffer is already full."

    .line 18546698
    .line 18546699
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p0
.end method
