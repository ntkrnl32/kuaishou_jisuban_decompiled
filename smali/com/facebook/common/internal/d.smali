.class public Lcom/facebook/common/internal/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/io/InputStream;J)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38141952
    const-wide/32 v0, 0x7fffffff

    .line 38141953
    .line 38141954
    .line 38141955
    cmp-long v2, p1, v0

    .line 38141956
    .line 38141957
    if-gtz v2, :cond_4

    .line 38141958
    .line 38141959
    const-wide/16 v0, 0x0

    .line 38141960
    .line 38141961
    cmp-long v2, p1, v0

    .line 38141962
    .line 38141963
    if-nez v2, :cond_0

    .line 38141964
    .line 38141965
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 38141966
    .line 38141967
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-static {p0, p1}, Lcom/facebook/common/internal/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 38141971
    .line 38141972
    .line 38141973
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38141974
    .line 38141975
    .line 38141976
    move-result-object p0

    .line 38141977
    goto :goto_1

    .line 38141978
    :cond_0
    long-to-int p2, p1

    .line 38141979
    new-array p1, p2, [B

    .line 38141980
    .line 38141981
    move v0, p2

    .line 38141982
    :goto_0
    const/4 v1, -0x1

    .line 38141983
    if-lez v0, :cond_2

    .line 38141984
    .line 38141985
    sub-int v2, p2, v0

    .line 38141986
    .line 38141987
    invoke-virtual {p0, p1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 38141988
    .line 38141989
    .line 38141990
    move-result v3

    .line 38141991
    if-ne v3, v1, :cond_1

    .line 38141992
    .line 38141993
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 38141994
    .line 38141995
    .line 38141996
    move-result-object p0

    .line 38141997
    goto :goto_1

    .line 38141998
    :cond_1
    sub-int/2addr v0, v3

    .line 38141999
    goto :goto_0

    .line 38142000
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 38142001
    .line 38142002
    .line 38142003
    move-result v0

    .line 38142004
    if-ne v0, v1, :cond_3

    .line 38142005
    .line 38142006
    move-object p0, p1

    .line 38142007
    goto :goto_1

    .line 38142008
    :cond_3
    new-instance v1, Lcom/facebook/common/internal/a$b;

    .line 38142009
    .line 38142010
    const/4 v2, 0x0

    .line 38142011
    invoke-direct {v1, v2}, Lcom/facebook/common/internal/a$b;-><init>(Lcom/facebook/common/internal/a$a;)V

    .line 38142012
    .line 38142013
    .line 38142014
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 38142015
    .line 38142016
    .line 38142017
    invoke-static {p0, v1}, Lcom/facebook/common/internal/a;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 38142018
    .line 38142019
    .line 38142020
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 38142021
    .line 38142022
    .line 38142023
    move-result p0

    .line 38142024
    add-int/2addr p0, p2

    .line 38142025
    new-array p0, p0, [B

    .line 38142026
    .line 38142027
    const/4 v0, 0x0

    .line 38142028
    invoke-static {p1, v0, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38142029
    .line 38142030
    .line 38142031
    invoke-virtual {v1, p0, p2}, Lcom/facebook/common/internal/a$b;->b([BI)V

    .line 38142032
    .line 38142033
    .line 38142034
    :goto_1
    return-object p0

    .line 38142035
    :cond_4
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 38142036
    .line 38142037
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38142038
    .line 38142039
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142040
    .line 38142041
    .line 38142042
    const-string v1, "file is too large to fit in a byte array: "

    .line 38142043
    .line 38142044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142045
    .line 38142046
    .line 38142047
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38142048
    .line 38142049
    .line 38142050
    const-string p1, " bytes"

    .line 38142051
    .line 38142052
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142053
    .line 38142054
    .line 38142055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142056
    .line 38142057
    .line 38142058
    move-result-object p1

    .line 38142059
    invoke-direct {p0, p1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 38142060
    .line 38142061
    .line 38142062
    throw p0
.end method
