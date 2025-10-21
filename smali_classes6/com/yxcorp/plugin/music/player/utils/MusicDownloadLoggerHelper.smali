.class public final Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$a;,
        Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$a;

.field public static final d:Z


# instance fields
.field public final transient a:J

.field public volatile transient b:Z

.field public beats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    .annotation runtime Lxs/c;
        value = "beats"
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public downBeats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    .annotation runtime Lxs/c;
        value = "downbeats"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public errorSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorSource"
    .end annotation
.end field

.field public lyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    .annotation runtime Lxs/c;
        value = "lyric"
    .end annotation
.end field

.field public mmuLyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    .annotation runtime Lxs/c;
        value = "mmuLyric"
    .end annotation
.end field

.field public final music:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    .annotation runtime Lxs/c;
        value = "music"
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public final musicName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicName"
    .end annotation
.end field

.field public final musicType:Lcom/kuaishou/android/model/music/MusicType;
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public trackId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1179648
    new-instance v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$a;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$a;-><init>(Lrfk/u;)V

    .line 1179652
    .line 1179653
    .line 1179654
    sput-object v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->c:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$a;

    .line 1179655
    .line 1179656
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179657
    .line 1179658
    .line 1179659
    const-string v1, "MusicDownloadLoggerHelper"

    .line 1179660
    .line 1179661
    const-class v2, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$a;

    .line 1179662
    .line 1179663
    const-string v3, "1"

    .line 1179664
    .line 1179665
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179670
    .line 1179671
    if-eq v0, v2, :cond_0

    .line 1179672
    .line 1179673
    check-cast v0, Ljava/lang/Boolean;

    .line 1179674
    .line 1179675
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v0

    .line 1179679
    goto :goto_2

    .line 1179680
    :cond_0
    const/4 v0, 0x0

    .line 1179681
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v2

    .line 1179685
    const-string v3, "musicDownloadSample"

    .line 1179686
    .line 1179687
    const-string v4, "0.1"

    .line 1179688
    .line 1179689
    invoke-interface {v2, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v2

    .line 1179693
    const-string v3, "getInstance().getStringV\u2026CE_SAMPLE_TENTH\n        )"

    .line 1179694
    .line 1179695
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-static {v2}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179702
    :try_start_1
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v4

    .line 1179706
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179709
    .line 1179710
    .line 1179711
    const-string v6, "is sample magicc download status : "

    .line 1179712
    .line 1179713
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    const-string v6, ", "

    .line 1179720
    .line 1179721
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v2

    .line 1179731
    new-array v5, v0, [Ljava/lang/Object;

    .line 1179732
    .line 1179733
    invoke-virtual {v4, v1, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179734
    .line 1179735
    .line 1179736
    goto :goto_1

    .line 1179737
    :catchall_0
    move-exception v2

    .line 1179738
    goto :goto_0

    .line 1179739
    :catchall_1
    move-exception v2

    .line 1179740
    const/4 v3, 0x0

    .line 1179741
    :goto_0
    const-string v4, "Music"

    .line 1179742
    .line 1179743
    const-string v5, "init sample error"

    .line 1179744
    .line 1179745
    invoke-static {v4, v1, v5, v2, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 1179746
    .line 1179747
    .line 1179748
    :goto_1
    move v0, v3

    .line 1179749
    :goto_2
    sput-boolean v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->d:Z

    .line 1179750
    .line 1179751
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;[Ljava/lang/String;)V
    .locals 3

    .line 34537472
    const-string v0, "music"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-wide v0

    .line 34537484
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a:J

    .line 34537485
    .line 34537486
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->getId()Ljava/lang/String;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->musicId:Ljava/lang/String;

    .line 34537491
    .line 34537492
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 34537493
    .line 34537494
    iput-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->musicName:Ljava/lang/String;

    .line 34537495
    .line 34537496
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 34537497
    .line 34537498
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->musicType:Lcom/kuaishou/android/model/music/MusicType;

    .line 34537499
    .line 34537500
    const-wide/16 v0, -0x1

    .line 34537501
    .line 34537502
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->cost:J

    .line 34537503
    .line 34537504
    new-instance p1, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537505
    .line 34537506
    const/4 v0, 0x1

    .line 34537507
    const/4 v1, 0x0

    .line 34537508
    if-eqz p2, :cond_2

    .line 34537509
    .line 34537510
    array-length v2, p2

    .line 34537511
    if-nez v2, :cond_0

    .line 34537512
    .line 34537513
    const/4 v2, 0x1

    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_0
    const/4 v2, 0x0

    .line 34537516
    :goto_0
    if-eqz v2, :cond_1

    .line 34537517
    .line 34537518
    goto :goto_1

    .line 34537519
    :cond_1
    const/4 v2, 0x0

    .line 34537520
    goto :goto_2

    .line 34537521
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 34537522
    :goto_2
    if-nez v2, :cond_3

    .line 34537523
    .line 34537524
    aget-object p2, p2, v1

    .line 34537525
    .line 34537526
    goto :goto_3

    .line 34537527
    :cond_3
    const-string p2, ""

    .line 34537528
    .line 34537529
    :goto_3
    invoke-direct {p1, p2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->music:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537533
    .line 34537534
    new-instance p1, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537535
    .line 34537536
    const/4 p2, 0x0

    .line 34537537
    invoke-direct {p1, p2, v0, p2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34537538
    .line 34537539
    .line 34537540
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->beats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537541
    .line 34537542
    new-instance p1, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537543
    .line 34537544
    invoke-direct {p1, p2, v0, p2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34537545
    .line 34537546
    .line 34537547
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->downBeats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537548
    .line 34537549
    new-instance p1, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537550
    .line 34537551
    invoke-direct {p1, p2, v0, p2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34537552
    .line 34537553
    .line 34537554
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->lyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537555
    .line 34537556
    new-instance p1, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537557
    .line 34537558
    invoke-direct {p1, p2, v0, p2}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34537559
    .line 34537560
    .line 34537561
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->mmuLyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 34537562
    .line 34537563
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->music:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {}, Lujj/q;->h()Lujj/q;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    const-string v2, "onFailed : "

    .line 33751061
    .line 33751062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v1

    .line 33751072
    const-string v2, "MusicDownloadLoggerHelper"

    .line 33751073
    .line 33751074
    invoke-virtual {v0, v2, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751075
    .line 33751076
    .line 33751077
    const/4 v0, -0x1

    .line 33751078
    iput v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->errorCode:I

    .line 33751079
    .line 33751080
    if-eqz p2, :cond_1

    .line 33751081
    .line 33751082
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object p2

    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_1
    const/4 p2, 0x0

    .line 33751088
    :goto_0
    if-nez p2, :cond_2

    .line 33751089
    .line 33751090
    const-string p2, ""

    .line 33751091
    .line 33751092
    :cond_2
    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->errorMsg:Ljava/lang/String;

    .line 33751093
    .line 33751094
    iget-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->a:J

    .line 33751095
    .line 33751096
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-wide v0

    .line 33751100
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->cost:J

    .line 33751101
    .line 33751102
    if-eqz p1, :cond_4

    .line 33751103
    .line 33751104
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751105
    .line 33751106
    .line 33751107
    move-result p2

    .line 33751108
    if-nez p2, :cond_3

    .line 33751109
    .line 33751110
    goto :goto_1

    .line 33751111
    :cond_3
    const/4 p2, 0x0

    .line 33751112
    goto :goto_2

    .line 33751113
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 33751114
    :goto_2
    if-nez p2, :cond_5

    .line 33751115
    .line 33751116
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->errorSource:Ljava/lang/String;

    .line 33751117
    .line 33751118
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->c()V

    .line 33751119
    .line 33751120
    .line 33751121
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-boolean v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->d:Z

    .line 1179660
    .line 1179661
    if-nez v0, :cond_1

    .line 1179662
    .line 1179663
    return-void

    .line 1179664
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->b:Z

    .line 1179665
    .line 1179666
    if-eqz v0, :cond_2

    .line 1179667
    .line 1179668
    return-void

    .line 1179669
    :cond_2
    const/4 v0, 0x1

    .line 1179670
    iput-boolean v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->b:Z

    .line 1179671
    .line 1179672
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->mmuLyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179673
    .line 1179674
    const/4 v2, 0x0

    .line 1179675
    if-eqz v1, :cond_3

    .line 1179676
    .line 1179677
    invoke-virtual {v1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a()Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v1

    .line 1179681
    if-ne v1, v0, :cond_3

    .line 1179682
    .line 1179683
    const/4 v1, 0x1

    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_3
    const/4 v1, 0x0

    .line 1179686
    :goto_0
    const/4 v3, 0x0

    .line 1179687
    if-eqz v1, :cond_4

    .line 1179688
    .line 1179689
    iput-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->mmuLyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179690
    .line 1179691
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->lyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179692
    .line 1179693
    if-eqz v1, :cond_5

    .line 1179694
    .line 1179695
    invoke-virtual {v1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a()Z

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v1

    .line 1179699
    if-ne v1, v0, :cond_5

    .line 1179700
    .line 1179701
    const/4 v1, 0x1

    .line 1179702
    goto :goto_1

    .line 1179703
    :cond_5
    const/4 v1, 0x0

    .line 1179704
    :goto_1
    if-eqz v1, :cond_6

    .line 1179705
    .line 1179706
    iput-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->lyric:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179707
    .line 1179708
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->beats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179709
    .line 1179710
    if-eqz v1, :cond_7

    .line 1179711
    .line 1179712
    invoke-virtual {v1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a()Z

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v1

    .line 1179716
    if-ne v1, v0, :cond_7

    .line 1179717
    .line 1179718
    const/4 v1, 0x1

    .line 1179719
    goto :goto_2

    .line 1179720
    :cond_7
    const/4 v1, 0x0

    .line 1179721
    :goto_2
    if-eqz v1, :cond_8

    .line 1179722
    .line 1179723
    iput-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->beats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179724
    .line 1179725
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->downBeats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179726
    .line 1179727
    if-eqz v1, :cond_9

    .line 1179728
    .line 1179729
    invoke-virtual {v1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a()Z

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v1

    .line 1179733
    if-ne v1, v0, :cond_9

    .line 1179734
    .line 1179735
    goto :goto_3

    .line 1179736
    :cond_9
    const/4 v0, 0x0

    .line 1179737
    :goto_3
    if-eqz v0, :cond_a

    .line 1179738
    .line 1179739
    iput-object v3, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->downBeats:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 1179740
    .line 1179741
    :cond_a
    new-instance v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$b;

    .line 1179742
    .line 1179743
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$b;-><init>(Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1179747
    .line 1179748
    .line 1179749
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;->errorSource:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
