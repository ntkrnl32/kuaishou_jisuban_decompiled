.class public Lcom/kwai/video/krtc/KaraokeScore;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public liveID:Ljava/lang/String;

.field public scores:Ljava/lang/String;

.field public songID:Ljava/lang/String;

.field public songType:Ljava/lang/String;

.field public startTs:J

.field public stopTs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 4

    .line 102432768
    const-class v0, Lcom/kwai/video/krtc/KaraokeScore;

    .line 102432769
    .line 102432770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432771
    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v1

    .line 102432777
    if-eqz v1, :cond_0

    .line 102432778
    .line 102432779
    const/4 v1, 0x6

    .line 102432780
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v2, 0x0

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x1

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x2

    .line 102432789
    aput-object p3, v1, v2

    .line 102432790
    .line 102432791
    const/4 v2, 0x3

    .line 102432792
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432793
    .line 102432794
    .line 102432795
    move-result-object v3

    .line 102432796
    aput-object v3, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x4

    .line 102432799
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102432800
    .line 102432801
    .line 102432802
    move-result-object v3

    .line 102432803
    aput-object v3, v1, v2

    .line 102432804
    .line 102432805
    const/4 v2, 0x5

    .line 102432806
    aput-object p8, v1, v2

    .line 102432807
    .line 102432808
    const-string v2, "1"

    .line 102432809
    .line 102432810
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432811
    .line 102432812
    .line 102432813
    move-result v0

    .line 102432814
    if-eqz v0, :cond_0

    .line 102432815
    .line 102432816
    return-void

    .line 102432817
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/KaraokeScore;->liveID:Ljava/lang/String;

    .line 102432818
    .line 102432819
    iput-object p2, p0, Lcom/kwai/video/krtc/KaraokeScore;->songID:Ljava/lang/String;

    .line 102432820
    .line 102432821
    iput-object p3, p0, Lcom/kwai/video/krtc/KaraokeScore;->songType:Ljava/lang/String;

    .line 102432822
    .line 102432823
    iput-wide p4, p0, Lcom/kwai/video/krtc/KaraokeScore;->startTs:J

    .line 102432824
    .line 102432825
    iput-wide p6, p0, Lcom/kwai/video/krtc/KaraokeScore;->stopTs:J

    .line 102432826
    .line 102432827
    iput-object p8, p0, Lcom/kwai/video/krtc/KaraokeScore;->scores:Ljava/lang/String;

    .line 102432828
    .line 102432829
    return-void
.end method
