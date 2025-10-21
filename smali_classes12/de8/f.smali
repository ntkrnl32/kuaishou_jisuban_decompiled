.class public final Lde8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final afterForegroundMinute:I
    .annotation runtime Lxs/c;
        value = "afterForegroundMinute"
    .end annotation
.end field

.field public final coolingPeriodOfDownloadDialogs:I
    .annotation runtime Lxs/c;
        value = "coolingPeriodOfDownloadDialogs"
    .end annotation
.end field

.field public final downloadDialogBgCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadDialogBgCdn"
    .end annotation
.end field

.field public final enableOfflineCacheInsertFeaturedFirst:Z
    .annotation runtime Lxs/c;
        value = "enableOfflineCacheInsertFeaturedFirst"
    .end annotation
.end field

.field public final enableSensitiveSideGuidePop:Z
    .annotation runtime Lxs/c;
        value = "enableSensitiveSideGuidePop"
    .end annotation
.end field

.field public final enableSideGuidePop:Z
    .annotation runtime Lxs/c;
        value = "enableSideGuidePop"
    .end annotation
.end field

.field public final loadingTimeOfDownloadGuideShow:J
    .annotation runtime Lxs/c;
        value = "loadingTimeOfDownloadGuideShow"
    .end annotation
.end field

.field public final loadingTimeOfNoNetEnterGuideShow:J
    .annotation runtime Lxs/c;
        value = "loadingTimeOfNoNetEnterGuideShow"
    .end annotation
.end field

.field public final loadingTimeOfSideGuidePopShow:J
    .annotation runtime Lxs/c;
        value = "loadingTimeOfSideGuidePopShow"
    .end annotation
.end field

.field public final offlineCacheInsertFeaturedFirstTimes:I
    .annotation runtime Lxs/c;
        value = "offlineCacheInsertFeaturedFirstTimes"
    .end annotation
.end field

.field public final sensitiveDownloadDialogMaxShowTimes:I
    .annotation runtime Lxs/c;
        value = "sensitiveDownloadDialogMaxShowTimes"
    .end annotation
.end field

.field public final sensitiveDownloadDialogShowIntervalDay:I
    .annotation runtime Lxs/c;
        value = "sensitiveDownloadDialogShowIntervalDay"
    .end annotation
.end field

.field public final sensitiveSideGuidePopMaxShowTimes:I
    .annotation runtime Lxs/c;
        value = "sensitiveSideGuidePopMaxShowTimes"
    .end annotation
.end field

.field public final showDownloadGuideByLoading:Z
    .annotation runtime Lxs/c;
        value = "showDownloadGuideByLoading"
    .end annotation
.end field

.field public final showNoNetEnterGuideByLoading:Z
    .annotation runtime Lxs/c;
        value = "showNoNetEnterGuideByLoading"
    .end annotation
.end field

.field public final showSensitiveDownloadGuideByNetworkChange:Z
    .annotation runtime Lxs/c;
        value = "showSensitiveDownloadGuideByNetworkChange"
    .end annotation
.end field

.field public final sideGuidePopMaxShowTimes:I
    .annotation runtime Lxs/c;
        value = "sideGuidePopMaxShowTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lde8/f;-><init>(ILjava/lang/String;ZIIZJIZJZIZJIZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZIIZJIZJZIZJIZI)V
    .locals 3

    .line 289865728
    move-object v0, p0

    .line 289865729
    move-object v1, p2

    .line 289865730
    const-string v2, "downloadDialogBgCdn"

    .line 289865731
    .line 289865732
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865733
    .line 289865734
    .line 289865735
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 289865736
    .line 289865737
    .line 289865738
    move v2, p1

    .line 289865739
    iput v2, v0, Lde8/f;->afterForegroundMinute:I

    .line 289865740
    .line 289865741
    iput-object v1, v0, Lde8/f;->downloadDialogBgCdn:Ljava/lang/String;

    .line 289865742
    .line 289865743
    move v1, p3

    .line 289865744
    iput-boolean v1, v0, Lde8/f;->showSensitiveDownloadGuideByNetworkChange:Z

    .line 289865745
    .line 289865746
    move v1, p4

    .line 289865747
    iput v1, v0, Lde8/f;->sensitiveDownloadDialogShowIntervalDay:I

    .line 289865748
    .line 289865749
    move v1, p5

    .line 289865750
    iput v1, v0, Lde8/f;->sensitiveDownloadDialogMaxShowTimes:I

    .line 289865751
    .line 289865752
    move v1, p6

    .line 289865753
    iput-boolean v1, v0, Lde8/f;->showDownloadGuideByLoading:Z

    .line 289865754
    .line 289865755
    move-wide v1, p7

    .line 289865756
    iput-wide v1, v0, Lde8/f;->loadingTimeOfDownloadGuideShow:J

    .line 289865757
    .line 289865758
    move v1, p9

    .line 289865759
    iput v1, v0, Lde8/f;->coolingPeriodOfDownloadDialogs:I

    .line 289865760
    .line 289865761
    move v1, p10

    .line 289865762
    iput-boolean v1, v0, Lde8/f;->showNoNetEnterGuideByLoading:Z

    .line 289865763
    .line 289865764
    move-wide v1, p11

    .line 289865765
    iput-wide v1, v0, Lde8/f;->loadingTimeOfNoNetEnterGuideShow:J

    .line 289865766
    .line 289865767
    move/from16 v1, p13

    .line 289865768
    .line 289865769
    iput-boolean v1, v0, Lde8/f;->enableSensitiveSideGuidePop:Z

    .line 289865770
    .line 289865771
    move/from16 v1, p14

    .line 289865772
    .line 289865773
    iput v1, v0, Lde8/f;->sensitiveSideGuidePopMaxShowTimes:I

    .line 289865774
    .line 289865775
    move/from16 v1, p15

    .line 289865776
    .line 289865777
    iput-boolean v1, v0, Lde8/f;->enableSideGuidePop:Z

    .line 289865778
    .line 289865779
    move-wide/from16 v1, p16

    .line 289865780
    .line 289865781
    iput-wide v1, v0, Lde8/f;->loadingTimeOfSideGuidePopShow:J

    .line 289865782
    .line 289865783
    move/from16 v1, p18

    .line 289865784
    .line 289865785
    iput v1, v0, Lde8/f;->sideGuidePopMaxShowTimes:I

    .line 289865786
    .line 289865787
    move/from16 v1, p19

    .line 289865788
    .line 289865789
    iput-boolean v1, v0, Lde8/f;->enableOfflineCacheInsertFeaturedFirst:Z

    .line 289865790
    .line 289865791
    move/from16 v1, p20

    .line 289865792
    .line 289865793
    iput v1, v0, Lde8/f;->offlineCacheInsertFeaturedFirstTimes:I

    .line 289865794
    .line 289865795
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZIIZJIZJZIZJIZIILrfk/u;)V
    .locals 21

    .line 323878912
    move/from16 v0, p21

    .line 323878913
    .line 323878914
    and-int/lit8 v1, v0, 0x1

    .line 323878915
    .line 323878916
    if-eqz v1, :cond_0

    .line 323878917
    .line 323878918
    const/4 v1, 0x3

    .line 323878919
    goto :goto_0

    .line 323878920
    :cond_0
    move/from16 v1, p1

    .line 323878921
    .line 323878922
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 323878923
    .line 323878924
    if-eqz v2, :cond_1

    .line 323878925
    .line 323878926
    const-string v2, "d3.static.yximgs.com"

    .line 323878927
    .line 323878928
    goto :goto_1

    .line 323878929
    :cond_1
    const/4 v2, 0x0

    .line 323878930
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 323878931
    .line 323878932
    if-eqz v3, :cond_2

    .line 323878933
    .line 323878934
    const/4 v3, 0x0

    .line 323878935
    goto :goto_2

    .line 323878936
    :cond_2
    move/from16 v3, p3

    .line 323878937
    .line 323878938
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 323878939
    .line 323878940
    const/4 v6, 0x7

    .line 323878941
    if-eqz v5, :cond_3

    .line 323878942
    .line 323878943
    const/4 v5, 0x7

    .line 323878944
    goto :goto_3

    .line 323878945
    :cond_3
    move/from16 v5, p4

    .line 323878946
    .line 323878947
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 323878948
    .line 323878949
    if-eqz v7, :cond_4

    .line 323878950
    .line 323878951
    const/4 v7, 0x1

    .line 323878952
    goto :goto_4

    .line 323878953
    :cond_4
    move/from16 v7, p5

    .line 323878954
    .line 323878955
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 323878956
    .line 323878957
    if-eqz v9, :cond_5

    .line 323878958
    .line 323878959
    const/4 v9, 0x0

    .line 323878960
    goto :goto_5

    .line 323878961
    :cond_5
    move/from16 v9, p6

    .line 323878962
    .line 323878963
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 323878964
    .line 323878965
    if-eqz v10, :cond_6

    .line 323878966
    .line 323878967
    const-wide/16 v13, 0xbb8

    .line 323878968
    .line 323878969
    goto :goto_6

    .line 323878970
    :cond_6
    move-wide/from16 v13, p7

    .line 323878971
    .line 323878972
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 323878973
    .line 323878974
    if-eqz v10, :cond_7

    .line 323878975
    .line 323878976
    goto :goto_7

    .line 323878977
    :cond_7
    move/from16 v6, p9

    .line 323878978
    .line 323878979
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 323878980
    .line 323878981
    if-eqz v10, :cond_8

    .line 323878982
    .line 323878983
    const/4 v10, 0x0

    .line 323878984
    goto :goto_8

    .line 323878985
    :cond_8
    move/from16 v10, p10

    .line 323878986
    .line 323878987
    :goto_8
    and-int/lit16 v15, v0, 0x200

    .line 323878988
    .line 323878989
    if-eqz v15, :cond_9

    .line 323878990
    .line 323878991
    const-wide/16 v15, 0xbb8

    .line 323878992
    .line 323878993
    goto :goto_9

    .line 323878994
    :cond_9
    move-wide/from16 v15, p11

    .line 323878995
    .line 323878996
    :goto_9
    and-int/lit16 v4, v0, 0x400

    .line 323878997
    .line 323878998
    if-eqz v4, :cond_a

    .line 323878999
    .line 323879000
    const/4 v4, 0x0

    .line 323879001
    goto :goto_a

    .line 323879002
    :cond_a
    move/from16 v4, p13

    .line 323879003
    .line 323879004
    :goto_a
    and-int/lit16 v8, v0, 0x800

    .line 323879005
    .line 323879006
    if-eqz v8, :cond_b

    .line 323879007
    .line 323879008
    const/4 v8, 0x1

    .line 323879009
    goto :goto_b

    .line 323879010
    :cond_b
    move/from16 v8, p14

    .line 323879011
    .line 323879012
    :goto_b
    and-int/lit16 v11, v0, 0x1000

    .line 323879013
    .line 323879014
    if-eqz v11, :cond_c

    .line 323879015
    .line 323879016
    const/4 v11, 0x0

    .line 323879017
    goto :goto_c

    .line 323879018
    :cond_c
    move/from16 v11, p15

    .line 323879019
    .line 323879020
    :goto_c
    and-int/lit16 v12, v0, 0x2000

    .line 323879021
    .line 323879022
    if-eqz v12, :cond_d

    .line 323879023
    .line 323879024
    const-wide/16 v17, 0xbb8

    .line 323879025
    .line 323879026
    goto :goto_d

    .line 323879027
    :cond_d
    move-wide/from16 v17, p16

    .line 323879028
    .line 323879029
    :goto_d
    and-int/lit16 v12, v0, 0x4000

    .line 323879030
    .line 323879031
    if-eqz v12, :cond_e

    .line 323879032
    .line 323879033
    const/4 v12, 0x2

    .line 323879034
    goto :goto_e

    .line 323879035
    :cond_e
    move/from16 v12, p18

    .line 323879036
    .line 323879037
    :goto_e
    const v19, 0x8000

    .line 323879038
    .line 323879039
    .line 323879040
    and-int v19, v0, v19

    .line 323879041
    .line 323879042
    if-eqz v19, :cond_f

    .line 323879043
    .line 323879044
    const/16 v19, 0x0

    .line 323879045
    .line 323879046
    goto :goto_f

    .line 323879047
    :cond_f
    move/from16 v19, p19

    .line 323879048
    .line 323879049
    :goto_f
    const/high16 v20, 0x10000

    .line 323879050
    .line 323879051
    and-int v0, v0, v20

    .line 323879052
    .line 323879053
    if-eqz v0, :cond_10

    .line 323879054
    .line 323879055
    const/4 v0, 0x1

    .line 323879056
    goto :goto_10

    .line 323879057
    :cond_10
    move/from16 v0, p20

    .line 323879058
    .line 323879059
    :goto_10
    move-object/from16 p1, p0

    .line 323879060
    .line 323879061
    move/from16 p2, v1

    .line 323879062
    .line 323879063
    move-object/from16 p3, v2

    .line 323879064
    .line 323879065
    move/from16 p4, v3

    .line 323879066
    .line 323879067
    move/from16 p5, v5

    .line 323879068
    .line 323879069
    move/from16 p6, v7

    .line 323879070
    .line 323879071
    move/from16 p7, v9

    .line 323879072
    .line 323879073
    move-wide/from16 p8, v13

    .line 323879074
    .line 323879075
    move/from16 p10, v6

    .line 323879076
    .line 323879077
    move/from16 p11, v10

    .line 323879078
    .line 323879079
    move-wide/from16 p12, v15

    .line 323879080
    .line 323879081
    move/from16 p14, v4

    .line 323879082
    .line 323879083
    move/from16 p15, v8

    .line 323879084
    .line 323879085
    move/from16 p16, v11

    .line 323879086
    .line 323879087
    move-wide/from16 p17, v17

    .line 323879088
    .line 323879089
    move/from16 p19, v12

    .line 323879090
    .line 323879091
    move/from16 p20, v19

    .line 323879092
    .line 323879093
    move/from16 p21, v0

    .line 323879094
    .line 323879095
    invoke-direct/range {p1 .. p21}, Lde8/f;-><init>(ILjava/lang/String;ZIIZJIZJZIZJIZI)V

    .line 323879096
    .line 323879097
    .line 323879098
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/f;->coolingPeriodOfDownloadDialogs:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lde8/f;->downloadDialogBgCdn:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lde8/f;->enableSensitiveSideGuidePop:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lde8/f;->enableSideGuidePop:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/f;->sensitiveDownloadDialogMaxShowTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/f;->sensitiveDownloadDialogShowIntervalDay:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/f;->sensitiveSideGuidePopMaxShowTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lde8/f;->showDownloadGuideByLoading:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lde8/f;->showNoNetEnterGuideByLoading:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lde8/f;->showSensitiveDownloadGuideByNetworkChange:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lde8/f;->sideGuidePopMaxShowTimes:I

    .line 65537
    .line 65538
    return v0
.end method
