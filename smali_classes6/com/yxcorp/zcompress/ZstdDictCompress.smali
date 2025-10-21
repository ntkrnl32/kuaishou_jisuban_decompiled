.class public Lcom/yxcorp/zcompress/ZstdDictCompress;
.super Lcom/yxcorp/zcompress/SharedDictBase;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public nativePtr:J


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 33751040
    array-length v0, p1

    .line 33751041
    const/4 v1, 0x0

    .line 33751042
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/yxcorp/zcompress/ZstdDictCompress;-><init>([BIII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 3

    .line 67764224
    invoke-direct {p0}, Lcom/yxcorp/zcompress/SharedDictBase;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-wide/16 v0, 0x0

    .line 67764228
    .line 67764229
    iput-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    .line 67764230
    .line 67764231
    array-length v2, p1

    .line 67764232
    sub-int/2addr v2, p2

    .line 67764233
    if-ltz v2, :cond_1

    .line 67764234
    .line 67764235
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/zcompress/ZstdDictCompress;->init([BIII)V

    .line 67764236
    .line 67764237
    .line 67764238
    iget-wide p1, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    .line 67764239
    .line 67764240
    cmp-long p3, v0, p1

    .line 67764241
    .line 67764242
    if-eqz p3, :cond_0

    .line 67764243
    .line 67764244
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/SharedDictBase;->storeFence()V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void

    .line 67764248
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67764249
    .line 67764250
    const-string p2, "ZSTD_createCDict failed"

    .line 67764251
    .line 67764252
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    throw p1

    .line 67764256
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67764257
    .line 67764258
    const-string p2, "Dictionary buffer is to short"

    .line 67764259
    .line 67764260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67764261
    .line 67764262
    .line 67764263
    throw p1
.end method


# virtual methods
.method public bridge synthetic close()V
    .locals 0

    .line 65536
    invoke-super {p0}, Lcom/yxcorp/zcompress/SharedDictBase;->close()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public doClose()V
    .locals 5

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    .line 327681
    .line 327682
    const-wide/16 v2, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-eqz v4, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {p0}, Lcom/yxcorp/zcompress/ZstdDictCompress;->free()V

    .line 327689
    .line 327690
    .line 327691
    iput-wide v2, p0, Lcom/yxcorp/zcompress/ZstdDictCompress;->nativePtr:J

    .line 327692
    .line 327693
    :cond_0
    return-void
.end method

.method public final native free()V
.end method

.method public final native init([BIII)V
.end method
