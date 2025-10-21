.class public final Lde8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final loadingTimeOfInsertEnterGuideShow:J
    .annotation runtime Lxs/c;
        value = "loadingTimeOfInsertEnterGuideShow"
    .end annotation
.end field

.field public final offlineCacheInsertCountOnce:I
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertCountOnce"
    .end annotation
.end field

.field public final offlineCacheInsertGuideHourInterval:I
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertGuideHourInterval"
    .end annotation
.end field

.field public final offlineCacheInsertGuideType:I
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertGuideType"
    .end annotation
.end field

.field public final offlineCacheInsertPhotoLimitOneDay:I
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertPhotoLimitOneDay"
    .end annotation
.end field

.field public final offlineCacheInsertPhotoType:I
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertPhotoType"
    .end annotation
.end field

.field public final offlineCacheInsertWithoutGuideDelayTime:J
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertWithoutGuideDelayTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lde8/g;-><init>(IIIJIIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIJIIJ)V
    .locals 4

    .line 120520704
    const-class v0, Lde8/g;

    .line 120520705
    .line 120520706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v1

    .line 120520713
    if-eqz v1, :cond_0

    .line 120520714
    .line 120520715
    const/4 v1, 0x7

    .line 120520716
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v2, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v3

    .line 120520730
    aput-object v3, v1, v2

    .line 120520731
    .line 120520732
    const/4 v2, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v3

    .line 120520737
    aput-object v3, v1, v2

    .line 120520738
    .line 120520739
    const/4 v2, 0x3

    .line 120520740
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v3

    .line 120520744
    aput-object v3, v1, v2

    .line 120520745
    .line 120520746
    const/4 v2, 0x4

    .line 120520747
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v3

    .line 120520751
    aput-object v3, v1, v2

    .line 120520752
    .line 120520753
    const/4 v2, 0x5

    .line 120520754
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object v3

    .line 120520758
    aput-object v3, v1, v2

    .line 120520759
    .line 120520760
    const/4 v2, 0x6

    .line 120520761
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120520762
    .line 120520763
    .line 120520764
    move-result-object v3

    .line 120520765
    aput-object v3, v1, v2

    .line 120520766
    .line 120520767
    const-string v2, "1"

    .line 120520768
    .line 120520769
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520770
    .line 120520771
    .line 120520772
    move-result v0

    .line 120520773
    if-eqz v0, :cond_0

    .line 120520774
    .line 120520775
    return-void

    .line 120520776
    :cond_0
    iput p1, p0, Lde8/g;->offlineCacheInsertGuideType:I

    .line 120520777
    .line 120520778
    iput p2, p0, Lde8/g;->offlineCacheInsertPhotoType:I

    .line 120520779
    .line 120520780
    iput p3, p0, Lde8/g;->offlineCacheInsertCountOnce:I

    .line 120520781
    .line 120520782
    iput-wide p4, p0, Lde8/g;->loadingTimeOfInsertEnterGuideShow:J

    .line 120520783
    .line 120520784
    iput p6, p0, Lde8/g;->offlineCacheInsertPhotoLimitOneDay:I

    .line 120520785
    .line 120520786
    iput p7, p0, Lde8/g;->offlineCacheInsertGuideHourInterval:I

    .line 120520787
    .line 120520788
    iput-wide p8, p0, Lde8/g;->offlineCacheInsertWithoutGuideDelayTime:J

    .line 120520789
    .line 120520790
    return-void
.end method

.method public synthetic constructor <init>(IIIJIIJILrfk/u;)V
    .locals 9

    .line 150994944
    and-int/lit8 v0, p10, 0x1

    .line 150994945
    .line 150994946
    if-eqz v0, :cond_0

    .line 150994947
    .line 150994948
    sget-object v0, Lcom/kwai/feature/api/feed/offline/data/GuideType;->NO_GUIDE:Lcom/kwai/feature/api/feed/offline/data/GuideType;

    .line 150994949
    .line 150994950
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/GuideType;->getType()I

    .line 150994951
    .line 150994952
    .line 150994953
    move-result v0

    .line 150994954
    goto :goto_0

    .line 150994955
    :cond_0
    move v0, p1

    .line 150994956
    :goto_0
    and-int/lit8 v1, p10, 0x2

    .line 150994957
    .line 150994958
    if-eqz v1, :cond_1

    .line 150994959
    .line 150994960
    sget-object v1, Lcom/kwai/feature/api/feed/offline/data/InsertType;->NETWORK_CONNECT:Lcom/kwai/feature/api/feed/offline/data/InsertType;

    .line 150994961
    .line 150994962
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/offline/data/InsertType;->getType()I

    .line 150994963
    .line 150994964
    .line 150994965
    move-result v1

    .line 150994966
    goto :goto_1

    .line 150994967
    :cond_1
    move v1, p2

    .line 150994968
    :goto_1
    and-int/lit8 v2, p10, 0x4

    .line 150994969
    .line 150994970
    if-eqz v2, :cond_2

    .line 150994971
    .line 150994972
    const/4 v2, 0x1

    .line 150994973
    goto :goto_2

    .line 150994974
    :cond_2
    move v2, p3

    .line 150994975
    :goto_2
    and-int/lit8 v3, p10, 0x8

    .line 150994976
    .line 150994977
    if-eqz v3, :cond_3

    .line 150994978
    .line 150994979
    const-wide/16 v3, 0xbb8

    .line 150994980
    .line 150994981
    goto :goto_3

    .line 150994982
    :cond_3
    move-wide v3, p4

    .line 150994983
    :goto_3
    and-int/lit8 v5, p10, 0x10

    .line 150994984
    .line 150994985
    if-eqz v5, :cond_4

    .line 150994986
    .line 150994987
    const/16 v5, 0x64

    .line 150994988
    .line 150994989
    goto :goto_4

    .line 150994990
    :cond_4
    move v5, p6

    .line 150994991
    :goto_4
    and-int/lit8 v6, p10, 0x20

    .line 150994992
    .line 150994993
    if-eqz v6, :cond_5

    .line 150994994
    .line 150994995
    const/4 v6, 0x3

    .line 150994996
    goto :goto_5

    .line 150994997
    :cond_5
    move/from16 v6, p7

    .line 150994998
    .line 150994999
    :goto_5
    and-int/lit8 v7, p10, 0x40

    .line 150995000
    .line 150995001
    if-eqz v7, :cond_6

    .line 150995002
    .line 150995003
    const-wide/16 v7, 0x1f4

    .line 150995004
    .line 150995005
    goto :goto_6

    .line 150995006
    :cond_6
    move-wide/from16 v7, p8

    .line 150995007
    .line 150995008
    :goto_6
    move-object p1, p0

    .line 150995009
    move p2, v0

    .line 150995010
    move p3, v1

    .line 150995011
    move p4, v2

    .line 150995012
    move-wide p5, v3

    .line 150995013
    move/from16 p7, v5

    .line 150995014
    .line 150995015
    move/from16 p8, v6

    .line 150995016
    .line 150995017
    move-wide/from16 p9, v7

    .line 150995018
    .line 150995019
    invoke-direct/range {p1 .. p10}, Lde8/g;-><init>(IIIJIIJ)V

    .line 150995020
    .line 150995021
    .line 150995022
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/g;->offlineCacheInsertGuideHourInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/g;->offlineCacheInsertPhotoLimitOneDay:I

    .line 65537
    .line 65538
    return v0
.end method
