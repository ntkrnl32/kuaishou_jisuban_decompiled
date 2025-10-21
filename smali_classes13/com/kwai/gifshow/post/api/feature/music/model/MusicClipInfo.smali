.class public Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

.field public static c:D

.field public static d:D


# instance fields
.field public a:Ljava/lang/String;

.field public mAllowLoopPlay:Z
    .annotation runtime Lxs/c;
        value = "allowLoopPlay"
    .end annotation
.end field

.field public mClipResultDuration:J
    .annotation runtime Lxs/c;
        value = "clipResultDuration"
    .end annotation
.end field

.field public mClipStartMills:J
    .annotation runtime Lxs/c;
        value = "clipStartPos"
    .end annotation
.end field

.field public mClippedResultPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mClippedFilePath"
    .end annotation
.end field

.field public mLoudness:D
    .annotation runtime Lxs/c;
        value = "loudness"
    .end annotation
.end field

.field public mMusicMeta:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicMeta"
    .end annotation
.end field

.field public mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;
    .annotation runtime Lxs/c;
        value = "musicUsedScenes"
    .end annotation
.end field

.field public mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;
    .annotation runtime Lxs/c;
        value = "musicSource"
    .end annotation
.end field

.field public mMusicTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicTypeName"
    .end annotation
.end field

.field public mOriginFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "originFilePath"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->b:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 65542
    .line 65543
    const-wide/16 v0, 0x0

    .line 65544
    .line 65545
    sput-wide v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->c:D

    .line 65546
    .line 65547
    sput-wide v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->d:D

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;->EDITPAGE:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/music/data/MusicSource;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v4

    .line 67567631
    const-class v6, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 67567632
    .line 67567633
    const-string v7, "2"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v3, p3

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-wide/16 v0, 0x0

    .line 67567647
    .line 67567648
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 67567649
    .line 67567650
    sget-object v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;->EDITPAGE:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 67567651
    .line 67567652
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 67567653
    .line 67567654
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 67567655
    .line 67567656
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 67567657
    .line 67567658
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 67567659
    .line 67567660
    iput-boolean p4, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 67567661
    .line 67567662
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/music/data/MusicSource;Ljava/lang/String;Ljava/lang/String;ZD)V
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    aput-object p1, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x1

    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v2, 0x2

    .line 86048789
    aput-object p3, v1, v2

    .line 86048790
    .line 86048791
    const/4 v2, 0x3

    .line 86048792
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v3

    .line 86048796
    aput-object v3, v1, v2

    .line 86048797
    .line 86048798
    const/4 v2, 0x4

    .line 86048799
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86048800
    .line 86048801
    .line 86048802
    move-result-object v3

    .line 86048803
    aput-object v3, v1, v2

    .line 86048804
    .line 86048805
    const-string v2, "3"

    .line 86048806
    .line 86048807
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048808
    .line 86048809
    .line 86048810
    move-result v0

    .line 86048811
    if-eqz v0, :cond_0

    .line 86048812
    .line 86048813
    return-void

    .line 86048814
    :cond_0
    const-wide/16 v0, 0x0

    .line 86048815
    .line 86048816
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 86048817
    .line 86048818
    sget-object v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;->EDITPAGE:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 86048819
    .line 86048820
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 86048821
    .line 86048822
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 86048823
    .line 86048824
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 86048825
    .line 86048826
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 86048827
    .line 86048828
    iput-boolean p4, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 86048829
    .line 86048830
    iput-wide p5, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 86048831
    .line 86048832
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/music/data/MusicSource;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;D)V
    .locals 4

    .line 104660992
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 104660993
    .line 104660994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104660995
    .line 104660996
    .line 104660997
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660998
    .line 104660999
    .line 104661000
    move-result v1

    .line 104661001
    if-eqz v1, :cond_0

    .line 104661002
    .line 104661003
    const/4 v1, 0x6

    .line 104661004
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661005
    .line 104661006
    const/4 v2, 0x0

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x1

    .line 104661010
    aput-object p2, v1, v2

    .line 104661011
    .line 104661012
    const/4 v2, 0x2

    .line 104661013
    aput-object p3, v1, v2

    .line 104661014
    .line 104661015
    const/4 v2, 0x3

    .line 104661016
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661017
    .line 104661018
    .line 104661019
    move-result-object v3

    .line 104661020
    aput-object v3, v1, v2

    .line 104661021
    .line 104661022
    const/4 v2, 0x4

    .line 104661023
    aput-object p5, v1, v2

    .line 104661024
    .line 104661025
    const/4 v2, 0x5

    .line 104661026
    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104661027
    .line 104661028
    .line 104661029
    move-result-object v3

    .line 104661030
    aput-object v3, v1, v2

    .line 104661031
    .line 104661032
    const-string v2, "5"

    .line 104661033
    .line 104661034
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661035
    .line 104661036
    .line 104661037
    move-result v0

    .line 104661038
    if-eqz v0, :cond_0

    .line 104661039
    .line 104661040
    return-void

    .line 104661041
    :cond_0
    const-wide/16 v0, 0x0

    .line 104661042
    .line 104661043
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 104661044
    .line 104661045
    sget-object v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;->EDITPAGE:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 104661046
    .line 104661047
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 104661048
    .line 104661049
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 104661050
    .line 104661051
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 104661052
    .line 104661053
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 104661054
    .line 104661055
    iput-boolean p4, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 104661056
    .line 104661057
    iput-object p5, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 104661058
    .line 104661059
    iput-wide p6, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 104661060
    .line 104661061
    return-void
.end method

.method public static d(DD)V
    .locals 0

    .line 33554432
    sput-wide p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->c:D

    .line 33554433
    .line 33554434
    sput-wide p2, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->d:D

    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 65536
    sget-wide v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->c:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 65536
    sget-wide v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->d:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c(Ljava/lang/String;JJ)Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 51183617
    .line 51183618
    iput-wide p2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

    .line 51183619
    .line 51183620
    iput-wide p4, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 51183621
    .line 51183622
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public f(Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;)V
    .locals 2

    .line 18415616
    if-nez p1, :cond_0

    .line 18415617
    .line 18415618
    return-void

    .line 18415619
    :cond_0
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18415620
    .line 18415621
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18415622
    .line 18415623
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 18415624
    .line 18415625
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 18415626
    .line 18415627
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 18415628
    .line 18415629
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 18415630
    .line 18415631
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 18415632
    .line 18415633
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 18415634
    .line 18415635
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 18415636
    .line 18415637
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 18415638
    .line 18415639
    iget-wide v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

    .line 18415640
    .line 18415641
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

    .line 18415642
    .line 18415643
    iget-wide v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 18415644
    .line 18415645
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 18415646
    .line 18415647
    iget-boolean v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 18415648
    .line 18415649
    iput-boolean v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 18415650
    .line 18415651
    iget-object v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 18415652
    .line 18415653
    iput-object v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 18415654
    .line 18415655
    iget-wide v0, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 18415656
    .line 18415657
    iput-wide v0, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 18415658
    .line 18415659
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->a:Ljava/lang/String;

    .line 18415660
    .line 18415661
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->a:Ljava/lang/String;

    .line 18415662
    .line 18415663
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "MusicClipInfo{mMusicSource="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicSource:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mMusicTypeName=\'"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicTypeName:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v1, 0x27

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v2, ", mMusicMeta=\'"

    .line 524334
    .line 524335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicMeta:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v2, ", mOriginFilePath=\'"

    .line 524347
    .line 524348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mOriginFilePath:Ljava/lang/String;

    .line 524352
    .line 524353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const-string v2, ", mClippedResultPath=\'"

    .line 524360
    .line 524361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClippedResultPath:Ljava/lang/String;

    .line 524365
    .line 524366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v1, ", mClipStartMills="

    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipStartMills:J

    .line 524378
    .line 524379
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const-string v1, ", mClipResultDuration="

    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mClipResultDuration:J

    .line 524388
    .line 524389
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    const-string v1, ", mAllowLoopPlay="

    .line 524393
    .line 524394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    iget-boolean v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mAllowLoopPlay:Z

    .line 524398
    .line 524399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    const-string v1, ", mMusicScenes="

    .line 524403
    .line 524404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mMusicScenes:Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo$MusicScenes;

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    const-string v1, ", mLoudness="

    .line 524413
    .line 524414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->mLoudness:D

    .line 524418
    .line 524419
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v1, ", mFadeInTime"

    .line 524423
    .line 524424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    sget-wide v1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->c:D

    .line 524428
    .line 524429
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    const-string v1, ", mFadeOutTime"

    .line 524433
    .line 524434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    sget-wide v1, Lcom/kwai/gifshow/post/api/feature/music/model/MusicClipInfo;->d:D

    .line 524438
    .line 524439
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    const/16 v1, 0x7d

    .line 524443
    .line 524444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v0

    .line 524451
    return-object v0
.end method
