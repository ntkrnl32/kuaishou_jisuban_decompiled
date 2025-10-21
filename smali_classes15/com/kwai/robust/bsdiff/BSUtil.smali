.class public Lcom/kwai/robust/bsdiff/BSUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x2000

.field public static final HEADER_SIZE:I = 0x20


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static inputStreamToByte(Ljava/io/InputStream;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/16 v1, 0x2000

    .line 17170438
    .line 17170439
    new-array v2, v1, [B

    .line 17170440
    .line 17170441
    :goto_0
    const/4 v3, 0x0

    .line 17170442
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v4

    .line 17170446
    const/4 v5, -0x1

    .line 17170447
    if-eq v4, v5, :cond_0

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    return-object p0
.end method

.method public static final readFromStream(Ljava/io/InputStream;[BII)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68091904
    const/4 v0, 0x0

    .line 68091905
    const/4 v1, 0x0

    .line 68091906
    :goto_0
    if-ge v1, p3, :cond_1

    .line 68091907
    .line 68091908
    add-int v2, p2, v1

    .line 68091909
    .line 68091910
    sub-int v3, p3, v1

    .line 68091911
    .line 68091912
    invoke-virtual {p0, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 68091913
    .line 68091914
    .line 68091915
    move-result v2

    .line 68091916
    if-gez v2, :cond_0

    .line 68091917
    .line 68091918
    return v0

    .line 68091919
    :cond_0
    add-int/2addr v1, v2

    .line 68091920
    goto :goto_0

    .line 68091921
    :cond_1
    const/4 p0, 0x1

    .line 68091922
    return p0
.end method
