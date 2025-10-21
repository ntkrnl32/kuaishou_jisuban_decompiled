.class public Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x18a9392062837389L


# instance fields
.field public mMusicId:Ljava/lang/String;

.field public mMusicType:I

.field public mUseTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-wide v0, p1, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mUseTime:J

    .line 17170452
    .line 17170453
    iget-wide v2, p0, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->mUseTime:J

    .line 17170454
    .line 17170455
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;->compareTo(Lcom/yxcorp/gifshow/music/data/MusicHistoryRecord;)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method
