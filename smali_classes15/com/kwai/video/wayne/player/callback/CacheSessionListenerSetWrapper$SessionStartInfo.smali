.class public Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SessionStartInfo"
.end annotation


# instance fields
.field public final mCachedBytes:J

.field public final mKey:Ljava/lang/String;

.field public final mStartPos:J

.field public final mTotalBytes:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;

    .line 68288536
    .line 68288537
    const-string v7, "1"

    .line 68288538
    .line 68288539
    move-object v1, p1

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mKey:Ljava/lang/String;

    .line 68288549
    .line 68288550
    iput-wide p2, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mStartPos:J

    .line 68288551
    .line 68288552
    iput-wide p4, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mCachedBytes:J

    .line 68288553
    .line 68288554
    iput-wide p6, p0, Lcom/kwai/video/wayne/player/callback/CacheSessionListenerSetWrapper$SessionStartInfo;->mTotalBytes:J

    .line 68288555
    .line 68288556
    return-void
.end method
