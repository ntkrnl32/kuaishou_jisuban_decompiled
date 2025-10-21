.class public final Lcom/facebook/common/internal/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/internal/a$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38600704
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600705
    .line 38600706
    .line 38600707
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600708
    .line 38600709
    .line 38600710
    const/16 v0, 0x1000

    .line 38600711
    .line 38600712
    new-array v0, v0, [B

    .line 38600713
    .line 38600714
    const-wide/16 v1, 0x0

    .line 38600715
    .line 38600716
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 38600717
    .line 38600718
    .line 38600719
    move-result v3

    .line 38600720
    const/4 v4, -0x1

    .line 38600721
    if-ne v3, v4, :cond_0

    .line 38600722
    .line 38600723
    return-wide v1

    .line 38600724
    :cond_0
    const/4 v4, 0x0

    .line 38600725
    invoke-virtual {p1, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 38600726
    .line 38600727
    .line 38600728
    int-to-long v3, v3

    .line 38600729
    add-long/2addr v1, v3

    .line 38600730
    goto :goto_0
.end method

.method public static b(Ljava/io/InputStream;[BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67633152
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633156
    .line 67633157
    .line 67633158
    if-ltz p3, :cond_2

    .line 67633159
    .line 67633160
    const/4 v0, 0x0

    .line 67633161
    :goto_0
    if-ge v0, p3, :cond_1

    .line 67633162
    .line 67633163
    add-int v1, p2, v0

    .line 67633164
    .line 67633165
    sub-int v2, p3, v0

    .line 67633166
    .line 67633167
    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 67633168
    .line 67633169
    .line 67633170
    move-result v1

    .line 67633171
    const/4 v2, -0x1

    .line 67633172
    if-ne v1, v2, :cond_0

    .line 67633173
    .line 67633174
    goto :goto_1

    .line 67633175
    :cond_0
    add-int/2addr v0, v1

    .line 67633176
    goto :goto_0

    .line 67633177
    :cond_1
    :goto_1
    return v0

    .line 67633178
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 67633179
    .line 67633180
    const-string p1, "len is negative"

    .line 67633181
    .line 67633182
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 67633183
    .line 67633184
    .line 67633185
    throw p0
.end method
