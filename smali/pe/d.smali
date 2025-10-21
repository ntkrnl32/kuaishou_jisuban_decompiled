.class public Lpe/d;
.super Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/cache/disk/c;


# direct methods
.method public constructor <init>(Lcom/facebook/cache/disk/c;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/kwai/performance/fluency/dynamic/disk/cache/handler/KwaiDDCDiskCacheProtocol;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lpe/d;->a:Lcom/facebook/cache/disk/c;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public cleanCacheOlderThanDay(I)V
    .locals 5

    .line 19070976
    sget v0, Lhjd/b;->a:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v1, "cleanCacheOlderThanDay begin, outDatedDays: "

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    const-string v1, "KwaiImageDDCDiskCacheProtocol"

    .line 19070998
    .line 19070999
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    iget-object v0, p0, Lpe/d;->a:Lcom/facebook/cache/disk/c;

    .line 19071003
    .line 19071004
    int-to-long v1, p1

    .line 19071005
    const-wide/32 v3, 0x5265c00

    .line 19071006
    .line 19071007
    .line 19071008
    mul-long v1, v1, v3

    .line 19071009
    .line 19071010
    invoke-virtual {v0, v1, v2}, Lcom/facebook/cache/disk/c;->i(J)J

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public cleanCacheOlderThanSeconds(D)V
    .locals 3

    .line 19070976
    sget v0, Lhjd/b;->a:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v1, "cleanCacheOlderThanSeconds begin, outDatedDaysInSeconds: "

    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    const-string v1, "KwaiImageDDCDiskCacheProtocol"

    .line 19070998
    .line 19070999
    invoke-static {v1, v0}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    iget-object v0, p0, Lpe/d;->a:Lcom/facebook/cache/disk/c;

    .line 19071003
    .line 19071004
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 19071005
    .line 19071006
    .line 19071007
    .line 19071008
    .line 19071009
    mul-double p1, p1, v1

    .line 19071010
    .line 19071011
    double-to-long p1, p1

    .line 19071012
    invoke-virtual {v0, p1, p2}, Lcom/facebook/cache/disk/c;->i(J)J

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public cleanCacheToFitCost(J)V
    .locals 3

    .line 21889024
    const-string v0, "KwaiImageDDCDiskCacheProtocol"

    .line 21889025
    .line 21889026
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 21889027
    .line 21889028
    if-eqz v1, :cond_0

    .line 21889029
    .line 21889030
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889031
    .line 21889032
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v2, "cleanCacheToFitCost begin, maxCacheSize: "

    .line 21889036
    .line 21889037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    invoke-static {v0, v1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889048
    .line 21889049
    .line 21889050
    :cond_0
    iget-object v1, p0, Lpe/d;->a:Lcom/facebook/cache/disk/c;

    .line 21889051
    .line 21889052
    sget-object v2, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->USER_FORCED:Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    .line 21889053
    .line 21889054
    invoke-virtual {v1, p1, p2, v2}, Lcom/facebook/cache/disk/c;->m(JLcom/facebook/cache/common/CacheEventListener$EvictionReason;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889055
    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :catch_0
    move-exception p1

    .line 21889059
    sget p2, Lhjd/b;->a:I

    .line 21889060
    .line 21889061
    if-eqz p2, :cond_1

    .line 21889062
    .line 21889063
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v1, "cleanCacheToFitCost error: "

    .line 21889069
    .line 21889070
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p1

    .line 21889077
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_1
    :goto_0
    return-void
.end method

.method public currentCachedSize()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lpe/d;->a:Lcom/facebook/cache/disk/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c;->getSize()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public getRootPath()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpe/d;->a:Lcom/facebook/cache/disk/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/cache/disk/c;->o()Lcom/facebook/cache/disk/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->e()Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public mExpiredDayLimit()I
    .locals 2

    .line 65536
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lpe/d;->getRootPath()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v0, v1}, Ld1b/i;->e(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-object v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->expiredDayLimit:Ljava/lang/Integer;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0
.end method

.method public maxLimitCachedItemCount()J
    .locals 2

    const-wide/32 v0, 0x7fffffff

    return-wide v0
.end method

.method public maxLimitCachedSize()J
    .locals 2

    .line 65536
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Lpe/d;->getRootPath()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v0, v1}, Ld1b/i;->e(Ljava/lang/String;)Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iget-wide v0, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/model/PathConfig;->diskCacheSizeLimit:J

    .line 65547
    .line 65548
    return-wide v0
.end method
