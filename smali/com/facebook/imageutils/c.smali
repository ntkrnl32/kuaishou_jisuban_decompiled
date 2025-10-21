.class public Lcom/facebook/imageutils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BLjava/lang/String;)Z
    .locals 4

    .line 38600704
    array-length v0, p0

    .line 38600705
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38600706
    .line 38600707
    .line 38600708
    move-result v1

    .line 38600709
    const/4 v2, 0x0

    .line 38600710
    if-eq v0, v1, :cond_0

    .line 38600711
    .line 38600712
    return v2

    .line 38600713
    :cond_0
    const/4 v0, 0x0

    .line 38600714
    :goto_0
    array-length v1, p0

    .line 38600715
    if-ge v0, v1, :cond_2

    .line 38600716
    .line 38600717
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v1

    .line 38600721
    aget-byte v3, p0, v0

    .line 38600722
    .line 38600723
    if-eq v1, v3, :cond_1

    .line 38600724
    .line 38600725
    return v2

    .line 38600726
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38600727
    .line 38600728
    goto :goto_0

    .line 38600729
    :cond_2
    const/4 p0, 0x1

    .line 38600730
    return p0
.end method

.method public static b(Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    int-to-byte v0, v0

    .line 19070981
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p0

    .line 19070985
    int-to-byte p0, p0

    .line 19070986
    shl-int/lit8 p0, p0, 0x8

    .line 19070987
    .line 19070988
    const v1, 0xff00

    .line 19070989
    .line 19070990
    .line 19070991
    and-int/2addr p0, v1

    .line 19070992
    and-int/lit16 v0, v0, 0xff

    .line 19070993
    .line 19070994
    or-int/2addr p0, v0

    .line 19070995
    return p0
.end method

.method public static c(Ljava/io/InputStream;)B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    and-int/lit16 p0, p0, 0xff

    .line 17170437
    .line 17170438
    int-to-byte p0, p0

    .line 17170439
    return p0
.end method

.method public static d(Ljava/io/InputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    int-to-byte v0, v0

    .line 19070981
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    int-to-byte v1, v1

    .line 19070986
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    int-to-byte v2, v2

    .line 19070991
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    int-to-byte p0, p0

    .line 19070996
    shl-int/lit8 p0, p0, 0x18

    .line 19070997
    .line 19070998
    const/high16 v3, -0x1000000

    .line 19070999
    .line 19071000
    and-int/2addr p0, v3

    .line 19071001
    shl-int/lit8 v2, v2, 0x10

    .line 19071002
    .line 19071003
    const/high16 v3, 0xff0000

    .line 19071004
    .line 19071005
    and-int/2addr v2, v3

    .line 19071006
    or-int/2addr p0, v2

    .line 19071007
    shl-int/lit8 v1, v1, 0x8

    .line 19071008
    .line 19071009
    const v2, 0xff00

    .line 19071010
    .line 19071011
    .line 19071012
    and-int/2addr v1, v2

    .line 19071013
    or-int/2addr p0, v1

    .line 19071014
    and-int/lit16 v0, v0, 0xff

    .line 19071015
    .line 19071016
    or-int/2addr p0, v0

    .line 19071017
    return p0
.end method

.method public static e(Ljava/io/InputStream;)S
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    and-int/lit16 p0, p0, 0xff

    .line 17170437
    .line 17170438
    int-to-short p0, p0

    .line 17170439
    return p0
.end method

.method public static f(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-wide/16 v0, 0x7

    .line 19070977
    .line 19070978
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {p0}, Lcom/facebook/imageutils/c;->e(Ljava/io/InputStream;)S

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    invoke-static {p0}, Lcom/facebook/imageutils/c;->e(Ljava/io/InputStream;)S

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    invoke-static {p0}, Lcom/facebook/imageutils/c;->e(Ljava/io/InputStream;)S

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v2

    .line 19070993
    const/16 v3, 0x9d

    .line 19070994
    .line 19070995
    if-ne v0, v3, :cond_1

    .line 19070996
    .line 19070997
    const/4 v0, 0x1

    .line 19070998
    if-ne v1, v0, :cond_1

    .line 19070999
    .line 19071000
    const/16 v0, 0x2a

    .line 19071001
    .line 19071002
    if-eq v2, v0, :cond_0

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 19071006
    .line 19071007
    invoke-static {p0}, Lcom/facebook/imageutils/c;->b(Ljava/io/InputStream;)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v1

    .line 19071011
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v1

    .line 19071015
    invoke-static {p0}, Lcom/facebook/imageutils/c;->b(Ljava/io/InputStream;)I

    .line 19071016
    .line 19071017
    .line 19071018
    move-result p0

    .line 19071019
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071020
    .line 19071021
    .line 19071022
    move-result-object p0

    .line 19071023
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-object v0

    .line 19071027
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071028
    return-object p0
.end method

.method public static g(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-static {p0}, Lcom/facebook/imageutils/c;->d(Ljava/io/InputStream;)I

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-static {p0}, Lcom/facebook/imageutils/c;->c(Ljava/io/InputStream;)B

    .line 21889028
    .line 21889029
    .line 21889030
    move-result v0

    .line 21889031
    const/16 v1, 0x2f

    .line 21889032
    .line 21889033
    if-eq v0, v1, :cond_0

    .line 21889034
    .line 21889035
    const/4 p0, 0x0

    .line 21889036
    return-object p0

    .line 21889037
    :cond_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    int-to-byte v0, v0

    .line 21889042
    and-int/lit16 v0, v0, 0xff

    .line 21889043
    .line 21889044
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v1

    .line 21889048
    int-to-byte v1, v1

    .line 21889049
    and-int/lit16 v1, v1, 0xff

    .line 21889050
    .line 21889051
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    int-to-byte v2, v2

    .line 21889056
    and-int/lit16 v2, v2, 0xff

    .line 21889057
    .line 21889058
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result p0

    .line 21889062
    int-to-byte p0, p0

    .line 21889063
    and-int/lit16 p0, p0, 0xff

    .line 21889064
    .line 21889065
    and-int/lit8 v3, v1, 0x3f

    .line 21889066
    .line 21889067
    shl-int/lit8 v3, v3, 0x8

    .line 21889068
    .line 21889069
    or-int/2addr v0, v3

    .line 21889070
    add-int/lit8 v0, v0, 0x1

    .line 21889071
    .line 21889072
    and-int/lit8 p0, p0, 0xf

    .line 21889073
    .line 21889074
    shl-int/lit8 p0, p0, 0xa

    .line 21889075
    .line 21889076
    shl-int/lit8 v2, v2, 0x2

    .line 21889077
    .line 21889078
    or-int/2addr p0, v2

    .line 21889079
    and-int/lit16 v1, v1, 0xc0

    .line 21889080
    .line 21889081
    shr-int/lit8 v1, v1, 0x6

    .line 21889082
    .line 21889083
    or-int/2addr p0, v1

    .line 21889084
    add-int/lit8 p0, p0, 0x1

    .line 21889085
    .line 21889086
    new-instance v1, Landroid/util/Pair;

    .line 21889087
    .line 21889088
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v0

    .line 21889092
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p0

    .line 21889096
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21889097
    .line 21889098
    .line 21889099
    return-object v1
.end method

.method public static h(Ljava/io/InputStream;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-static {p0}, Lcom/facebook/imageutils/c;->c(Ljava/io/InputStream;)B

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-static {p0}, Lcom/facebook/imageutils/c;->c(Ljava/io/InputStream;)B

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    invoke-static {p0}, Lcom/facebook/imageutils/c;->c(Ljava/io/InputStream;)B

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p0

    .line 19070988
    shl-int/lit8 p0, p0, 0x10

    .line 19070989
    .line 19070990
    const/high16 v2, 0xff0000

    .line 19070991
    .line 19070992
    and-int/2addr p0, v2

    .line 19070993
    shl-int/lit8 v1, v1, 0x8

    .line 19070994
    .line 19070995
    const v2, 0xff00

    .line 19070996
    .line 19070997
    .line 19070998
    and-int/2addr v1, v2

    .line 19070999
    or-int/2addr p0, v1

    .line 19071000
    and-int/lit16 v0, v0, 0xff

    .line 19071001
    .line 19071002
    or-int/2addr p0, v0

    .line 19071003
    return p0
.end method
