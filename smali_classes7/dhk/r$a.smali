.class public final Ldhk/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldhk/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static synthetic a()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "Use readXXXLittleEndian or readXXX then X.reverseByteOrder() instead."
    .end annotation

    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Implementing this interface is highly experimental. Extend AbstractInput instead."
    .end annotation

    return-void
.end method

.method public static synthetic c(Ldhk/r;Ljava/nio/ByteBuffer;IILjava/lang/Object;)I
    .locals 0

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 84475911
    .line 84475912
    .line 84475913
    move-result p2

    .line 84475914
    :cond_0
    invoke-interface {p0, p1, p2}, Ldhk/r;->j4(Ljava/nio/ByteBuffer;I)I

    .line 84475915
    .line 84475916
    .line 84475917
    move-result p0

    .line 84475918
    return p0

    .line 84475919
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475920
    .line 84475921
    const-string p1, "Super calls with default arguments not supported in this target, function: readAvailable"

    .line 84475922
    .line 84475923
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475924
    .line 84475925
    .line 84475926
    throw p0
.end method

.method public static synthetic d(Ldhk/r;Ldhk/a;IILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ldhk/a;->J()I

    move-result p2

    :cond_0
    invoke-interface {p0, p1, p2}, Ldhk/r;->J2(Ldhk/a;I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: readFully"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic e(Ldhk/r;Ljava/nio/ByteBuffer;IILjava/lang/Object;)V
    .locals 0

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 84475911
    .line 84475912
    .line 84475913
    move-result p2

    .line 84475914
    :cond_0
    invoke-interface {p0, p1, p2}, Ldhk/r;->a1(Ljava/nio/ByteBuffer;I)V

    .line 84475915
    .line 84475916
    .line 84475917
    return-void

    .line 84475918
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475919
    .line 84475920
    const-string p1, "Super calls with default arguments not supported in this target, function: readFully"

    .line 84475921
    .line 84475922
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475923
    .line 84475924
    .line 84475925
    throw p0
.end method
