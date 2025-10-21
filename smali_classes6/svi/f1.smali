.class public Lsvi/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    array-length v0, p0

    .line 33751045
    const/4 v1, 0x0

    .line 33751046
    invoke-static {p0, v1, v0}, Lsvi/e1;->a([BII)J

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-wide v0

    .line 33751050
    invoke-static {v0, v1}, Lcom/google/common/primitives/UnsignedLong;->fromLongBits(J)Lcom/google/common/primitives/UnsignedLong;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-virtual {p0}, Lcom/google/common/primitives/UnsignedLong;->toString()Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v0

    .line 33751062
    add-int/lit8 v0, v0, -0x6

    .line 33751063
    .line 33751064
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result p0

    .line 33751072
    rem-int/2addr p0, p1

    .line 33751073
    return p0
.end method
