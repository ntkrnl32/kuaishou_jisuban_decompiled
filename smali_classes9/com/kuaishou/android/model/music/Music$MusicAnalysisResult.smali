.class public Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/music/Music;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicAnalysisResult"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6752148f09a62eeL


# instance fields
.field public mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;
    .annotation runtime Lxs/c;
        value = "beats"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 5

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685520
    .line 33685521
    const/4 v0, 0x2

    .line 33685522
    :try_start_0
    new-array v0, v0, [Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685523
    .line 33685524
    iput-object v0, p0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685525
    .line 33685526
    new-instance v1, Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685527
    .line 33685528
    invoke-direct {v1}, Lcom/kuaishou/android/model/music/Music$MusicBeats;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v2, 0x0

    .line 33685532
    aput-object v1, v0, v2

    .line 33685533
    .line 33685534
    iget-object v0, p0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685535
    .line 33685536
    aget-object v1, v0, v2

    .line 33685537
    .line 33685538
    const-string v3, "main"

    .line 33685539
    .line 33685540
    iput-object v3, v1, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 33685541
    .line 33685542
    aget-object v1, v0, v2

    .line 33685543
    .line 33685544
    const/4 v3, 0x1

    .line 33685545
    new-array v4, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685546
    .line 33685547
    aput-object p1, v4, v2

    .line 33685548
    .line 33685549
    iput-object v4, v1, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685550
    .line 33685551
    new-instance p1, Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685552
    .line 33685553
    invoke-direct {p1}, Lcom/kuaishou/android/model/music/Music$MusicBeats;-><init>()V

    .line 33685554
    .line 33685555
    .line 33685556
    aput-object p1, v0, v3

    .line 33685557
    .line 33685558
    iget-object p1, p0, Lcom/kuaishou/android/model/music/Music$MusicAnalysisResult;->mMusicBeats:[Lcom/kuaishou/android/model/music/Music$MusicBeats;

    .line 33685559
    .line 33685560
    aget-object v0, p1, v3

    .line 33685561
    .line 33685562
    const-string v1, "downbeats"

    .line 33685563
    .line 33685564
    iput-object v1, v0, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mAlgorithm:Ljava/lang/String;

    .line 33685565
    .line 33685566
    aget-object p1, p1, v3

    .line 33685567
    .line 33685568
    new-array v0, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685569
    .line 33685570
    aput-object p2, v0, v2

    .line 33685571
    .line 33685572
    iput-object v0, p1, Lcom/kuaishou/android/model/music/Music$MusicBeats;->mBeatsUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685573
    .line 33685574
    goto :goto_0

    .line 33685575
    :catch_0
    move-exception p1

    .line 33685576
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33685577
    .line 33685578
    .line 33685579
    :goto_0
    return-void
.end method
