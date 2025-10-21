.class public Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/emoji/text/MetadataListReader$OpenTypeReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji/text/MetadataListReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputStreamOpenTypeReader"
.end annotation


# instance fields
.field public final mByteArray:[B

.field public final mByteBuffer:Ljava/nio/ByteBuffer;

.field public final mInputStream:Ljava/io/InputStream;

.field public mPosition:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-wide/16 v0, 0x0

    .line 19070980
    .line 19070981
    iput-wide v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mPosition:J

    .line 19070982
    .line 19070983
    iput-object p1, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mInputStream:Ljava/io/InputStream;

    .line 19070984
    .line 19070985
    const/4 p1, 0x4

    .line 19070986
    new-array p1, p1, [B

    .line 19070987
    .line 19070988
    iput-object p1, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteArray:[B

    .line 19070989
    .line 19070990
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    iput-object p1, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 19070995
    .line 19070996
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method


# virtual methods
.method public getPosition()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mPosition:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final read(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mInputStream:Ljava/io/InputStream;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteArray:[B

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-virtual {v0, v1, v2, p1}, Ljava/io/InputStream;->read([BII)I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-ne v0, p1, :cond_0

    .line 19070986
    .line 19070987
    iget-wide v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mPosition:J

    .line 19070988
    .line 19070989
    int-to-long v2, p1

    .line 19070990
    add-long/2addr v0, v2

    .line 19070991
    iput-wide v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mPosition:J

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19070995
    .line 19070996
    const-string v0, "read failed"

    .line 19070997
    .line 19070998
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public readTag()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x4

    .line 65543
    invoke-virtual {p0, v0}, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->read(I)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0
.end method

.method public readUnsignedInt()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x4

    .line 65543
    invoke-virtual {p0, v0}, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->read(I)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    invoke-static {v0}, Landroidx/emoji/text/MetadataListReader;->toUnsignedInt(I)J

    .line 65553
    .line 65554
    .line 65555
    move-result-wide v0

    .line 65556
    return-wide v0
.end method

.method public readUnsignedShort()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 65540
    .line 65541
    .line 65542
    const/4 v0, 0x2

    .line 65543
    invoke-virtual {p0, v0}, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->read(I)V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    invoke-static {v0}, Landroidx/emoji/text/MetadataListReader;->toUnsignedShort(S)I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    return v0
.end method

.method public skip(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    :goto_0
    if-lez p1, :cond_1

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mInputStream:Ljava/io/InputStream;

    .line 19070979
    .line 19070980
    int-to-long v1, p1

    .line 19070981
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-wide v0

    .line 19070985
    long-to-int v1, v0

    .line 19070986
    const/4 v0, 0x1

    .line 19070987
    if-lt v1, v0, :cond_0

    .line 19070988
    .line 19070989
    sub-int/2addr p1, v1

    .line 19070990
    iget-wide v2, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mPosition:J

    .line 19070991
    .line 19070992
    int-to-long v0, v1

    .line 19070993
    add-long/2addr v2, v0

    .line 19070994
    iput-wide v2, p0, Landroidx/emoji/text/MetadataListReader$InputStreamOpenTypeReader;->mPosition:J

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19070998
    .line 19070999
    const-string v0, "Skip didn\'t move at least 1 byte forward"

    .line 19071000
    .line 19071001
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    throw p1

    .line 19071005
    :cond_1
    return-void
.end method
