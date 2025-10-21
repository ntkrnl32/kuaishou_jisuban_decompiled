.class public Lcom/yxcorp/zcompress/ZstdException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public code:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 17039360
    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->getErrorCode(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {p1, p2}, Lcom/yxcorp/zcompress/Zstd;->getErrorName(J)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-direct {p0, v0, v1, p1}, Lcom/yxcorp/zcompress/ZstdException;-><init>(JLjava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p1, p0, Lcom/yxcorp/zcompress/ZstdException;->code:J

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public getErrorCode()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/zcompress/ZstdException;->code:J

    .line 65537
    .line 65538
    return-wide v0
.end method
