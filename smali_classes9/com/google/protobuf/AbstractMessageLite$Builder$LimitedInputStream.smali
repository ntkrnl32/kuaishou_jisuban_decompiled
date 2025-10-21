.class public final Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;
.super Ljava/io/FilterInputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/AbstractMessageLite$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LimitedInputStream"
.end annotation


# instance fields
.field public limit:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 262145
    .line 262146
    if-gtz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, -0x1

    .line 262149
    return v0

    .line 262150
    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-ltz v0, :cond_1

    .line 262155
    .line 262156
    iget v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 262157
    .line 262158
    add-int/lit8 v1, v1, -0x1

    .line 262159
    .line 262160
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 262161
    .line 262162
    :cond_1
    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 50987009
    .line 50987010
    if-gtz v0, :cond_0

    .line 50987011
    .line 50987012
    const/4 p1, -0x1

    .line 50987013
    return p1

    .line 50987014
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 50987015
    .line 50987016
    .line 50987017
    move-result p3

    .line 50987018
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    if-ltz p1, :cond_1

    .line 50987023
    .line 50987024
    iget p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 50987025
    .line 50987026
    sub-int/2addr p2, p1

    .line 50987027
    iput p2, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 50987028
    .line 50987029
    :cond_1
    return p1
.end method

.method public skip(J)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 16973825
    .line 16973826
    int-to-long v0, v0

    .line 16973827
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-wide p1

    .line 16973831
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-wide p1

    .line 16973835
    const-wide/16 v0, 0x0

    .line 16973836
    .line 16973837
    cmp-long v2, p1, v0

    .line 16973838
    .line 16973839
    if-ltz v2, :cond_0

    .line 16973840
    .line 16973841
    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 16973842
    .line 16973843
    int-to-long v0, v0

    .line 16973844
    sub-long/2addr v0, p1

    .line 16973845
    long-to-int v1, v0

    .line 16973846
    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite$Builder$LimitedInputStream;->limit:I

    .line 16973847
    .line 16973848
    :cond_0
    return-wide p1
.end method
