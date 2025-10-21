.class public final Lba8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public danmakuDetailMessageLoggerSliceSize:I
    .annotation runtime Lxs/c;
        value = "danmakuDetailMessageLoggerSliceSize"
    .end annotation
.end field

.field public danmakuHintTextOfInfoArea:Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;
    .annotation runtime Lxs/c;
        value = "danmakuHintTextOfInfoArea"
    .end annotation
.end field

.field public danmakuListTopTipLearnMoreUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "danmakuListTopTipLearnMoreUrl"
    .end annotation
.end field

.field public danmakuStatEventLoggerRatio:D
    .annotation runtime Lxs/c;
        value = "danmakuStatEventLoggerRatio"
    .end annotation
.end field

.field public forceShowByOffsetThreshold:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "forceShowByOffsetThreshold"
    .end annotation
.end field

.field public pageBlacklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageBlacklistAdr"
    .end annotation
.end field

.field public tryShowByOffsetThreshold:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "tryShowByOffsetThreshold"
    .end annotation
.end field


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/b;->danmakuDetailMessageLoggerSliceSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/b;->danmakuListTopTipLearnMoreUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lba8/b;->danmakuStatEventLoggerRatio:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/b;->forceShowByOffsetThreshold:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lba8/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/b;->tryShowByOffsetThreshold:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method
