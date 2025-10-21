.class public final Lokhttp3/internal/http2/Settings;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public set:I

.field public final values:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 16973825
    .line 16973826
    aget p1, v0, p1

    .line 16973827
    .line 16973828
    return p1
.end method

.method public getEnablePush(Z)Z
    .locals 3

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 17039361
    .line 17039362
    and-int/lit8 v0, v0, 0x4

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    const/4 v2, 0x1

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    iget-object p1, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 17039369
    .line 17039370
    const/4 v0, 0x2

    .line 17039371
    aget p1, p1, v0

    .line 17039372
    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    const/4 p1, 0x1

    .line 17039377
    goto :goto_0

    .line 17039378
    :cond_1
    const/4 p1, 0x0

    .line 17039379
    :goto_0
    if-ne p1, v2, :cond_2

    .line 17039380
    .line 17039381
    const/4 v1, 0x1

    .line 17039382
    :cond_2
    return v1
.end method

.method public getHeaderTableSize()I
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    return v0
.end method

.method public getInitialWindowSize()I
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 1
    .line 2
    and-int/lit16 v0, v0, 0x80

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0xffff

    .line 13
    .line 14
    .line 15
    :goto_0
    return v0
.end method

.method public getMaxConcurrentStreams(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 17039361
    .line 17039362
    and-int/lit8 v0, v0, 0x10

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 17039367
    .line 17039368
    const/4 v0, 0x4

    .line 17039369
    aget p1, p1, v0

    .line 17039370
    .line 17039371
    :cond_0
    return p1
.end method

.method public getMaxFrameSize(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 17039361
    .line 17039362
    and-int/lit8 v0, v0, 0x20

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 17039367
    .line 17039368
    const/4 v0, 0x5

    .line 17039369
    aget p1, p1, v0

    .line 17039370
    .line 17039371
    :cond_0
    return p1
.end method

.method public getMaxHeaderListSize(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 17039361
    .line 17039362
    and-int/lit8 v0, v0, 0x40

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object p1, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 17039367
    .line 17039368
    const/4 v0, 0x6

    .line 17039369
    aget p1, p1, v0

    .line 17039370
    .line 17039371
    :cond_0
    return p1
.end method

.method public isSet(I)Z
    .locals 2

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    shl-int p1, v0, p1

    .line 17039362
    .line 17039363
    iget v1, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 17039364
    .line 17039365
    and-int/2addr p1, v1

    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 v0, 0x0

    .line 17039370
    :goto_0
    return v0
.end method

.method public merge(Lokhttp3/internal/http2/Settings;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    :goto_0
    const/16 v1, 0xa

    .line 17039362
    .line 17039363
    if-ge v0, v1, :cond_1

    .line 17039364
    .line 17039365
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Settings;->isSet(I)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v1

    .line 17039369
    if-nez v1, :cond_0

    .line 17039370
    .line 17039371
    goto :goto_1

    .line 17039372
    :cond_0
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Settings;->get(I)I

    .line 17039373
    .line 17039374
    .line 17039375
    move-result v1

    .line 17039376
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Settings;->set(II)Lokhttp3/internal/http2/Settings;

    .line 17039377
    .line 17039378
    .line 17039379
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17039380
    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_1
    return-void
.end method

.method public set(II)Lokhttp3/internal/http2/Settings;
    .locals 3

    .line 33882112
    if-ltz p1, :cond_1

    .line 33882113
    .line 33882114
    iget-object v0, p0, Lokhttp3/internal/http2/Settings;->values:[I

    .line 33882115
    .line 33882116
    array-length v1, v0

    .line 33882117
    if-lt p1, v1, :cond_0

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    const/4 v1, 0x1

    .line 33882121
    shl-int/2addr v1, p1

    .line 33882122
    iget v2, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 33882123
    .line 33882124
    or-int/2addr v1, v2

    .line 33882125
    iput v1, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 33882126
    .line 33882127
    aput p2, v0, p1

    .line 33882128
    .line 33882129
    :cond_1
    :goto_0
    return-object p0
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Settings;->set:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
