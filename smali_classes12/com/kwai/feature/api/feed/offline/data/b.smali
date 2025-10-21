.class public final Lcom/kwai/feature/api/feed/offline/data/b;
.super Lde8/a;
.source "kSourceFile"


# instance fields
.field public final transient a:Ltek/u;

.field public final checkInvalidHour:I
    .annotation runtime Lxs/c;
        value = "checkInvalidHour"
    .end annotation
.end field

.field public final disableUpdatePeriod:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/offline/data/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableUpdatePeriod"
    .end annotation
.end field

.field public final downloadErrorLimit:I
    .annotation runtime Lxs/c;
        value = "downloadErrorLimit"
    .end annotation
.end field

.field public final downloadLevel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/offline/data/Level;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "downloadLevel"
    .end annotation
.end field

.field public final enableP2spParams:Z
    .annotation runtime Lxs/c;
        value = "enableP2spParams"
    .end annotation
.end field

.field public final enablePrefetchFeedData:Z
    .annotation runtime Lxs/c;
        value = "enablePrefetchFeedData"
    .end annotation
.end field

.field public final errorCountLimitToast:I
    .annotation runtime Lxs/c;
        value = "errorCountLimitToast"
    .end annotation
.end field

.field public final expiredHour:I
    .annotation runtime Lxs/c;
        value = "expiredHour"
    .end annotation
.end field

.field public final expiredHourForForceOpen:I
    .annotation runtime Lxs/c;
        value = "expiredHourForForceOpen"
    .end annotation
.end field

.field public final forceOpenDownloadLevel:Lcom/kwai/feature/api/feed/offline/data/Level;
    .annotation runtime Lxs/c;
        value = "forceOpenDownloadLevel"
    .end annotation
.end field

.field public final guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;
    .annotation runtime Lxs/c;
        value = "guideNewUser"
    .end annotation
.end field

.field public final guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;
    .annotation runtime Lxs/c;
        value = "guideNormal"
    .end annotation
.end field

.field public final myCacheDownloadLimit:I
    .annotation runtime Lxs/c;
        value = "myCacheDownloadLimit"
    .end annotation
.end field

.field public final progressNotifyInterval:J
    .annotation runtime Lxs/c;
        value = "progressNotifyInterval"
    .end annotation
.end field

.field public final progressUpdateInterval:J
    .annotation runtime Lxs/c;
        value = "progressUpdateInterval"
    .end annotation
.end field

.field public final requestInternal:J
    .annotation runtime Lxs/c;
        value = "requestInternal"
    .end annotation
.end field

.field public final switchCode:I
    .annotation runtime Lxs/c;
        value = "switchCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/feature/api/feed/offline/data/b;-><init>(JILjava/util/List;Lcom/kwai/feature/api/feed/offline/data/Level;IIIJIJILcom/kwai/feature/api/feed/offline/data/GuideText;Lcom/kwai/feature/api/feed/offline/data/GuideText;ZZILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JILjava/util/List;Lcom/kwai/feature/api/feed/offline/data/Level;IIIJIJILcom/kwai/feature/api/feed/offline/data/GuideText;Lcom/kwai/feature/api/feed/offline/data/GuideText;ZZILjava/util/List;)V
    .locals 8
    .param p14    # I
        .annotation runtime Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/offline/data/Level;",
            ">;",
            "Lcom/kwai/feature/api/feed/offline/data/Level;",
            "IIIJIJI",
            "Lcom/kwai/feature/api/feed/offline/data/GuideText;",
            "Lcom/kwai/feature/api/feed/offline/data/GuideText;",
            "ZZI",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/offline/data/a;",
            ">;)V"
        }
    .end annotation

    .line 289865728
    move-object v0, p0

    .line 289865729
    move-object v1, p4

    .line 289865730
    move-object v2, p5

    .line 289865731
    move-object/from16 v3, p15

    .line 289865732
    .line 289865733
    move-object/from16 v4, p16

    .line 289865734
    .line 289865735
    move-object/from16 v5, p20

    .line 289865736
    .line 289865737
    const-string v6, "downloadLevel"

    .line 289865738
    .line 289865739
    invoke-static {p4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865740
    .line 289865741
    .line 289865742
    const-string v6, "forceOpenDownloadLevel"

    .line 289865743
    .line 289865744
    invoke-static {p5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865745
    .line 289865746
    .line 289865747
    const-string v6, "guideNewUser"

    .line 289865748
    .line 289865749
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865750
    .line 289865751
    .line 289865752
    const-string v6, "guideNormal"

    .line 289865753
    .line 289865754
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865755
    .line 289865756
    .line 289865757
    const-string v6, "disableUpdatePeriod"

    .line 289865758
    .line 289865759
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289865760
    .line 289865761
    .line 289865762
    const/4 v6, 0x1

    .line 289865763
    invoke-direct {p0, v6}, Lde8/a;-><init>(Z)V

    .line 289865764
    .line 289865765
    .line 289865766
    move-wide v6, p1

    .line 289865767
    iput-wide v6, v0, Lcom/kwai/feature/api/feed/offline/data/b;->progressUpdateInterval:J

    .line 289865768
    .line 289865769
    move v6, p3

    .line 289865770
    iput v6, v0, Lcom/kwai/feature/api/feed/offline/data/b;->myCacheDownloadLimit:I

    .line 289865771
    .line 289865772
    iput-object v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    .line 289865773
    .line 289865774
    iput-object v2, v0, Lcom/kwai/feature/api/feed/offline/data/b;->forceOpenDownloadLevel:Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 289865775
    .line 289865776
    move v1, p6

    .line 289865777
    iput v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHour:I

    .line 289865778
    .line 289865779
    move v1, p7

    .line 289865780
    iput v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHourForForceOpen:I

    .line 289865781
    .line 289865782
    move/from16 v1, p8

    .line 289865783
    .line 289865784
    iput v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->checkInvalidHour:I

    .line 289865785
    .line 289865786
    move-wide/from16 v1, p9

    .line 289865787
    .line 289865788
    iput-wide v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->requestInternal:J

    .line 289865789
    .line 289865790
    move/from16 v1, p11

    .line 289865791
    .line 289865792
    iput v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadErrorLimit:I

    .line 289865793
    .line 289865794
    move-wide/from16 v1, p12

    .line 289865795
    .line 289865796
    iput-wide v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->progressNotifyInterval:J

    .line 289865797
    .line 289865798
    move/from16 v1, p14

    .line 289865799
    .line 289865800
    iput v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->switchCode:I

    .line 289865801
    .line 289865802
    iput-object v3, v0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    .line 289865803
    .line 289865804
    iput-object v4, v0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    .line 289865805
    .line 289865806
    move/from16 v1, p17

    .line 289865807
    .line 289865808
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->enablePrefetchFeedData:Z

    .line 289865809
    .line 289865810
    move/from16 v1, p18

    .line 289865811
    .line 289865812
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->enableP2spParams:Z

    .line 289865813
    .line 289865814
    move/from16 v1, p19

    .line 289865815
    .line 289865816
    iput v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->errorCountLimitToast:I

    .line 289865817
    .line 289865818
    iput-object v5, v0, Lcom/kwai/feature/api/feed/offline/data/b;->disableUpdatePeriod:Ljava/util/List;

    .line 289865819
    .line 289865820
    new-instance v1, Lde8/e;

    .line 289865821
    .line 289865822
    invoke-direct {v1, p0}, Lde8/e;-><init>(Lcom/kwai/feature/api/feed/offline/data/b;)V

    .line 289865823
    .line 289865824
    .line 289865825
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 289865826
    .line 289865827
    .line 289865828
    move-result-object v1

    .line 289865829
    iput-object v1, v0, Lcom/kwai/feature/api/feed/offline/data/b;->a:Ltek/u;

    .line 289865830
    .line 289865831
    return-void
.end method

.method public synthetic constructor <init>(JILjava/util/List;Lcom/kwai/feature/api/feed/offline/data/Level;IIIJIJILcom/kwai/feature/api/feed/offline/data/GuideText;Lcom/kwai/feature/api/feed/offline/data/GuideText;ZZILjava/util/List;ILrfk/u;)V
    .locals 37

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
    const-wide/16 v1, 0x7d0

    .line 323878919
    .line 323878920
    goto :goto_0

    .line 323878921
    :cond_0
    move-wide/from16 v1, p1

    .line 323878922
    .line 323878923
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 323878924
    .line 323878925
    if-eqz v3, :cond_1

    .line 323878926
    .line 323878927
    const/16 v3, 0x50

    .line 323878928
    .line 323878929
    goto :goto_1

    .line 323878930
    :cond_1
    move/from16 v3, p3

    .line 323878931
    .line 323878932
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 323878933
    .line 323878934
    const/4 v5, 0x2

    .line 323878935
    const/4 v6, 0x1

    .line 323878936
    if-eqz v4, :cond_2

    .line 323878937
    .line 323878938
    const/4 v4, 0x4

    .line 323878939
    new-array v4, v4, [Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 323878940
    .line 323878941
    const/4 v8, 0x0

    .line 323878942
    new-instance v18, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 323878943
    .line 323878944
    const/16 v10, 0x32

    .line 323878945
    .line 323878946
    const/16 v11, 0x21d

    .line 323878947
    .line 323878948
    const/16 v12, 0x4a

    .line 323878949
    .line 323878950
    const/16 v23, 0x0

    .line 323878951
    .line 323878952
    const/16 v24, 0x0

    .line 323878953
    .line 323878954
    const/16 v25, 0x0

    .line 323878955
    .line 323878956
    const/16 v26, 0x38

    .line 323878957
    .line 323878958
    const/16 v27, 0x0

    .line 323878959
    .line 323878960
    const/4 v13, 0x0

    .line 323878961
    const/4 v14, 0x0

    .line 323878962
    const/4 v15, 0x0

    .line 323878963
    const/16 v16, 0x38

    .line 323878964
    .line 323878965
    const/16 v17, 0x0

    .line 323878966
    .line 323878967
    move-object/from16 v9, v18

    .line 323878968
    .line 323878969
    invoke-direct/range {v9 .. v17}, Lcom/kwai/feature/api/feed/offline/data/Level;-><init>(IIIZZZILrfk/u;)V

    .line 323878970
    .line 323878971
    .line 323878972
    aput-object v18, v4, v8

    .line 323878973
    .line 323878974
    new-instance v8, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 323878975
    .line 323878976
    const/16 v29, 0x64

    .line 323878977
    .line 323878978
    const/16 v30, 0x43a

    .line 323878979
    .line 323878980
    const/16 v31, 0x94

    .line 323878981
    .line 323878982
    const/16 v32, 0x1

    .line 323878983
    .line 323878984
    const/16 v33, 0x0

    .line 323878985
    .line 323878986
    const/16 v34, 0x0

    .line 323878987
    .line 323878988
    const/16 v35, 0x30

    .line 323878989
    .line 323878990
    const/16 v36, 0x0

    .line 323878991
    .line 323878992
    move-object/from16 v28, v8

    .line 323878993
    .line 323878994
    invoke-direct/range {v28 .. v36}, Lcom/kwai/feature/api/feed/offline/data/Level;-><init>(IIIZZZILrfk/u;)V

    .line 323878995
    .line 323878996
    .line 323878997
    aput-object v8, v4, v6

    .line 323878998
    .line 323878999
    new-instance v8, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 323879000
    .line 323879001
    const/16 v10, 0x96

    .line 323879002
    .line 323879003
    const/16 v11, 0x657

    .line 323879004
    .line 323879005
    const/16 v12, 0xde

    .line 323879006
    .line 323879007
    move-object v9, v8

    .line 323879008
    invoke-direct/range {v9 .. v17}, Lcom/kwai/feature/api/feed/offline/data/Level;-><init>(IIIZZZILrfk/u;)V

    .line 323879009
    .line 323879010
    .line 323879011
    aput-object v8, v4, v5

    .line 323879012
    .line 323879013
    const/4 v8, 0x3

    .line 323879014
    new-instance v9, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 323879015
    .line 323879016
    const/16 v20, 0xc8

    .line 323879017
    .line 323879018
    const/16 v21, 0x874

    .line 323879019
    .line 323879020
    const/16 v22, 0x127

    .line 323879021
    .line 323879022
    move-object/from16 v19, v9

    .line 323879023
    .line 323879024
    invoke-direct/range {v19 .. v27}, Lcom/kwai/feature/api/feed/offline/data/Level;-><init>(IIIZZZILrfk/u;)V

    .line 323879025
    .line 323879026
    .line 323879027
    aput-object v9, v4, v8

    .line 323879028
    .line 323879029
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 323879030
    .line 323879031
    .line 323879032
    move-result-object v4

    .line 323879033
    goto :goto_2

    .line 323879034
    :cond_2
    const/4 v4, 0x0

    .line 323879035
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 323879036
    .line 323879037
    if-eqz v8, :cond_3

    .line 323879038
    .line 323879039
    new-instance v8, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 323879040
    .line 323879041
    const/16 v10, 0x32

    .line 323879042
    .line 323879043
    const/16 v11, 0x21d

    .line 323879044
    .line 323879045
    const/16 v12, 0x4a

    .line 323879046
    .line 323879047
    const/4 v13, 0x0

    .line 323879048
    const/4 v14, 0x0

    .line 323879049
    const/4 v15, 0x0

    .line 323879050
    const/16 v16, 0x38

    .line 323879051
    .line 323879052
    const/16 v17, 0x0

    .line 323879053
    .line 323879054
    move-object v9, v8

    .line 323879055
    invoke-direct/range {v9 .. v17}, Lcom/kwai/feature/api/feed/offline/data/Level;-><init>(IIIZZZILrfk/u;)V

    .line 323879056
    .line 323879057
    .line 323879058
    goto :goto_3

    .line 323879059
    :cond_3
    const/4 v8, 0x0

    .line 323879060
    :goto_3
    and-int/lit8 v9, v0, 0x10

    .line 323879061
    .line 323879062
    if-eqz v9, :cond_4

    .line 323879063
    .line 323879064
    const/16 v9, 0x30

    .line 323879065
    .line 323879066
    goto :goto_4

    .line 323879067
    :cond_4
    move/from16 v9, p6

    .line 323879068
    .line 323879069
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 323879070
    .line 323879071
    if-eqz v10, :cond_5

    .line 323879072
    .line 323879073
    const/16 v10, 0xa8

    .line 323879074
    .line 323879075
    goto :goto_5

    .line 323879076
    :cond_5
    move/from16 v10, p7

    .line 323879077
    .line 323879078
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 323879079
    .line 323879080
    if-eqz v11, :cond_6

    .line 323879081
    .line 323879082
    const/16 v11, 0xc

    .line 323879083
    .line 323879084
    goto :goto_6

    .line 323879085
    :cond_6
    move/from16 v11, p8

    .line 323879086
    .line 323879087
    :goto_6
    and-int/lit16 v12, v0, 0x80

    .line 323879088
    .line 323879089
    if-eqz v12, :cond_7

    .line 323879090
    .line 323879091
    const-wide/32 v12, 0xea60

    .line 323879092
    .line 323879093
    .line 323879094
    goto :goto_7

    .line 323879095
    :cond_7
    move-wide/from16 v12, p9

    .line 323879096
    .line 323879097
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 323879098
    .line 323879099
    if-eqz v14, :cond_8

    .line 323879100
    .line 323879101
    goto :goto_8

    .line 323879102
    :cond_8
    move/from16 v5, p11

    .line 323879103
    .line 323879104
    :goto_8
    and-int/lit16 v14, v0, 0x200

    .line 323879105
    .line 323879106
    if-eqz v14, :cond_9

    .line 323879107
    .line 323879108
    const-wide/16 v14, 0x3e8

    .line 323879109
    .line 323879110
    goto :goto_9

    .line 323879111
    :cond_9
    move-wide/from16 v14, p12

    .line 323879112
    .line 323879113
    :goto_9
    and-int/lit16 v6, v0, 0x400

    .line 323879114
    .line 323879115
    if-eqz v6, :cond_a

    .line 323879116
    .line 323879117
    const/16 v6, -0x65

    .line 323879118
    .line 323879119
    goto :goto_a

    .line 323879120
    :cond_a
    move/from16 v6, p14

    .line 323879121
    .line 323879122
    :goto_a
    and-int/lit16 v7, v0, 0x800

    .line 323879123
    .line 323879124
    if-eqz v7, :cond_b

    .line 323879125
    .line 323879126
    new-instance v7, Lcom/kwai/feature/api/feed/offline/data/GuideText;

    .line 323879127
    .line 323879128
    move/from16 p15, v6

    .line 323879129
    .line 323879130
    new-instance v6, Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 323879131
    .line 323879132
    move-wide/from16 v16, v14

    .line 323879133
    .line 323879134
    const-string v14, "Turn on the video without net"

    .line 323879135
    .line 323879136
    const-string v15, "\u5f00\u542f\u6ca1\u7f51\u770b\u89c6\u9891"

    .line 323879137
    .line 323879138
    move/from16 p16, v5

    .line 323879139
    .line 323879140
    const-string v5, "\u958b\u555f\u6c92\u7db2\u770b\u8996\u983b"

    .line 323879141
    .line 323879142
    invoke-direct {v6, v14, v15, v5}, Lcom/kwai/feature/api/feed/offline/data/I18NText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323879143
    .line 323879144
    .line 323879145
    new-instance v5, Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 323879146
    .line 323879147
    const-string v14, "After turning on, download %s video for you under WIFI, and regularly replace the videos that have been seen and over %s hours."

    .line 323879148
    .line 323879149
    const-string v15, "\u5f00\u542f\u540e\uff0c\u4f1a\u5728WiFi\u4e0b\u81ea\u52a8\u4e3a\u4f60\u4e0b\u8f7d%s\u6761\u89c6\u9891\uff0c\u5e76\u5b9a\u65f6\u66ff\u6362\u770b\u8fc7\u7684\u548c\u8d85\u8fc7%s\u5c0f\u65f6\u7684\u89c6\u9891\u3002"

    .line 323879150
    .line 323879151
    move-wide/from16 v18, v12

    .line 323879152
    .line 323879153
    const-string v12, "\u958b\u555f\u5f8c\uff0c\u6703\u5728WiFi\u4e0b\u81ea\u52d5\u70ba\u4f60\u4e0b\u8f09%s\u689d\u8996\u983b\uff0c\u4e26\u5b9a\u6642\u66ff\u63db\u770b\u904e\u7684\u548c\u8d85\u904e%s\u5c0f\u6642\u7684\u8996\u983b\u3002"

    .line 323879154
    .line 323879155
    invoke-direct {v5, v14, v15, v12}, Lcom/kwai/feature/api/feed/offline/data/I18NText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323879156
    .line 323879157
    .line 323879158
    new-instance v12, Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 323879159
    .line 323879160
    const-string v13, "Open offline download"

    .line 323879161
    .line 323879162
    const-string v14, "\u5f00\u542f\u79bb\u7ebf\u4e0b\u8f7d"

    .line 323879163
    .line 323879164
    const-string v15, "\u958b\u555f\u96e2\u7dda\u4e0b\u8f09"

    .line 323879165
    .line 323879166
    invoke-direct {v12, v13, v14, v15}, Lcom/kwai/feature/api/feed/offline/data/I18NText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323879167
    .line 323879168
    .line 323879169
    invoke-direct {v7, v6, v5, v12}, Lcom/kwai/feature/api/feed/offline/data/GuideText;-><init>(Lcom/kwai/feature/api/feed/offline/data/I18NText;Lcom/kwai/feature/api/feed/offline/data/I18NText;Lcom/kwai/feature/api/feed/offline/data/I18NText;)V

    .line 323879170
    .line 323879171
    .line 323879172
    goto :goto_b

    .line 323879173
    :cond_b
    move/from16 p16, v5

    .line 323879174
    .line 323879175
    move/from16 p15, v6

    .line 323879176
    .line 323879177
    move-wide/from16 v18, v12

    .line 323879178
    .line 323879179
    move-wide/from16 v16, v14

    .line 323879180
    .line 323879181
    const/4 v7, 0x0

    .line 323879182
    :goto_b
    and-int/lit16 v5, v0, 0x1000

    .line 323879183
    .line 323879184
    if-eqz v5, :cond_c

    .line 323879185
    .line 323879186
    new-instance v5, Lcom/kwai/feature/api/feed/offline/data/GuideText;

    .line 323879187
    .line 323879188
    new-instance v6, Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 323879189
    .line 323879190
    const-string v12, "No cache video"

    .line 323879191
    .line 323879192
    const-string v13, "\u65e0\u7f13\u5b58\u89c6\u9891"

    .line 323879193
    .line 323879194
    const-string v14, "\u7121\u7de9\u5b58\u8996\u983b"

    .line 323879195
    .line 323879196
    invoke-direct {v6, v12, v13, v14}, Lcom/kwai/feature/api/feed/offline/data/I18NText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323879197
    .line 323879198
    .line 323879199
    new-instance v12, Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 323879200
    .line 323879201
    const-string v13, "The cache video may be under pressure without pressure in the state without nets and weak networks, immediately download the default caching %s band, it is expected to %s"

    .line 323879202
    .line 323879203
    const-string v14, "\u7f13\u5b58\u89c6\u9891\u5728\u65e0\u7f51\u548c\u5f31\u7f51\u72b6\u6001\u4e0b\u53ef\u65e0\u538b\u529b\u6d4f\u89c8\uff0c\u7acb\u5373\u4e0b\u8f7d\u9ed8\u8ba4\u7f13\u5b58%s\u6761\uff0c\u9884\u8ba1%s"

    .line 323879204
    .line 323879205
    const-string v15, "\u7de9\u5b58\u8996\u983b\u5728\u7121\u7db2\u548c\u5f31\u7db2\u72c0\u614b\u4e0b\u53ef\u7121\u58d3\u529b\u700f\u89bd\uff0c\u7acb\u5373\u4e0b\u8f09\u9ed8\u8a8d\u7de9\u5b58%s\u689d\uff0c\u9810\u8a08%s"

    .line 323879206
    .line 323879207
    invoke-direct {v12, v13, v14, v15}, Lcom/kwai/feature/api/feed/offline/data/I18NText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323879208
    .line 323879209
    .line 323879210
    new-instance v13, Lcom/kwai/feature/api/feed/offline/data/I18NText;

    .line 323879211
    .line 323879212
    const-string v14, "download immediately"

    .line 323879213
    .line 323879214
    const-string v15, "\u7acb\u5373\u4e0b\u8f7d"

    .line 323879215
    .line 323879216
    move-object/from16 p20, v7

    .line 323879217
    .line 323879218
    const-string v7, "\u7acb\u5373\u4e0b\u8f09"

    .line 323879219
    .line 323879220
    invoke-direct {v13, v14, v15, v7}, Lcom/kwai/feature/api/feed/offline/data/I18NText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323879221
    .line 323879222
    .line 323879223
    invoke-direct {v5, v6, v12, v13}, Lcom/kwai/feature/api/feed/offline/data/GuideText;-><init>(Lcom/kwai/feature/api/feed/offline/data/I18NText;Lcom/kwai/feature/api/feed/offline/data/I18NText;Lcom/kwai/feature/api/feed/offline/data/I18NText;)V

    .line 323879224
    .line 323879225
    .line 323879226
    goto :goto_c

    .line 323879227
    :cond_c
    move-object/from16 p20, v7

    .line 323879228
    .line 323879229
    const/4 v5, 0x0

    .line 323879230
    :goto_c
    and-int/lit16 v6, v0, 0x2000

    .line 323879231
    .line 323879232
    if-eqz v6, :cond_d

    .line 323879233
    .line 323879234
    const/4 v6, 0x1

    .line 323879235
    goto :goto_d

    .line 323879236
    :cond_d
    move/from16 v6, p17

    .line 323879237
    .line 323879238
    :goto_d
    and-int/lit16 v7, v0, 0x4000

    .line 323879239
    .line 323879240
    if-eqz v7, :cond_e

    .line 323879241
    .line 323879242
    const/4 v7, 0x1

    .line 323879243
    goto :goto_e

    .line 323879244
    :cond_e
    move/from16 v7, p18

    .line 323879245
    .line 323879246
    :goto_e
    const v12, 0x8000

    .line 323879247
    .line 323879248
    .line 323879249
    and-int/2addr v12, v0

    .line 323879250
    if-eqz v12, :cond_f

    .line 323879251
    .line 323879252
    const v12, 0x7fffffff

    .line 323879253
    .line 323879254
    .line 323879255
    goto :goto_f

    .line 323879256
    :cond_f
    move/from16 v12, p19

    .line 323879257
    .line 323879258
    :goto_f
    const/high16 v13, 0x10000

    .line 323879259
    .line 323879260
    and-int/2addr v0, v13

    .line 323879261
    if-eqz v0, :cond_10

    .line 323879262
    .line 323879263
    new-instance v0, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 323879264
    .line 323879265
    const/16 v13, 0x3c

    .line 323879266
    .line 323879267
    const-string v14, "18:00"

    .line 323879268
    .line 323879269
    const-string v15, "22:59"

    .line 323879270
    .line 323879271
    invoke-direct {v0, v14, v15, v13}, Lcom/kwai/feature/api/feed/offline/data/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 323879272
    .line 323879273
    .line 323879274
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 323879275
    .line 323879276
    .line 323879277
    move-result-object v0

    .line 323879278
    goto :goto_10

    .line 323879279
    :cond_10
    const/4 v0, 0x0

    .line 323879280
    :goto_10
    move-object/from16 p1, p0

    .line 323879281
    .line 323879282
    move-wide/from16 p2, v1

    .line 323879283
    .line 323879284
    move/from16 p4, v3

    .line 323879285
    .line 323879286
    move-object/from16 p5, v4

    .line 323879287
    .line 323879288
    move-object/from16 p6, v8

    .line 323879289
    .line 323879290
    move/from16 p7, v9

    .line 323879291
    .line 323879292
    move/from16 p8, v10

    .line 323879293
    .line 323879294
    move/from16 p9, v11

    .line 323879295
    .line 323879296
    move-wide/from16 p10, v18

    .line 323879297
    .line 323879298
    move/from16 p12, p16

    .line 323879299
    .line 323879300
    move-wide/from16 p13, v16

    .line 323879301
    .line 323879302
    move-object/from16 p16, p20

    .line 323879303
    .line 323879304
    move-object/from16 p17, v5

    .line 323879305
    .line 323879306
    move/from16 p18, v6

    .line 323879307
    .line 323879308
    move/from16 p19, v7

    .line 323879309
    .line 323879310
    move/from16 p20, v12

    .line 323879311
    .line 323879312
    move-object/from16 p21, v0

    .line 323879313
    .line 323879314
    invoke-direct/range {p1 .. p21}, Lcom/kwai/feature/api/feed/offline/data/b;-><init>(JILjava/util/List;Lcom/kwai/feature/api/feed/offline/data/Level;IIIJIJILcom/kwai/feature/api/feed/offline/data/GuideText;Lcom/kwai/feature/api/feed/offline/data/GuideText;ZZILjava/util/List;)V

    .line 323879315
    .line 323879316
    .line 323879317
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->checkInvalidHour:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lcom/kwai/feature/api/feed/offline/data/Level;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->a:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feature/api/feed/offline/data/Level;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadErrorLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/offline/data/Level;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enableP2spParams:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/feed/offline/data/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/offline/data/b;

    iget-wide v3, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressUpdateInterval:J

    iget-wide v5, p1, Lcom/kwai/feature/api/feed/offline/data/b;->progressUpdateInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->myCacheDownloadLimit:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->myCacheDownloadLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->forceOpenDownloadLevel:Lcom/kwai/feature/api/feed/offline/data/Level;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->forceOpenDownloadLevel:Lcom/kwai/feature/api/feed/offline/data/Level;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHour:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHour:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHourForForceOpen:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHourForForceOpen:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->checkInvalidHour:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->checkInvalidHour:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/feature/api/feed/offline/data/b;->requestInternal:J

    iget-wide v5, p1, Lcom/kwai/feature/api/feed/offline/data/b;->requestInternal:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadErrorLimit:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->downloadErrorLimit:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressNotifyInterval:J

    iget-wide v5, p1, Lcom/kwai/feature/api/feed/offline/data/b;->progressNotifyInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->switchCode:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->switchCode:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enablePrefetchFeedData:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->enablePrefetchFeedData:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enableP2spParams:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->enableP2spParams:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->errorCountLimitToast:I

    iget v3, p1, Lcom/kwai/feature/api/feed/offline/data/b;->errorCountLimitToast:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->disableUpdatePeriod:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/feature/api/feed/offline/data/b;->disableUpdatePeriod:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enablePrefetchFeedData:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->errorCountLimitToast:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Lcom/kwai/feature/api/feed/offline/data/GuideText;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressUpdateInterval:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->myCacheDownloadLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->forceOpenDownloadLevel:Lcom/kwai/feature/api/feed/offline/data/Level;

    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/Level;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHour:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHourForForceOpen:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->checkInvalidHour:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/feature/api/feed/offline/data/b;->requestInternal:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadErrorLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressNotifyInterval:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->switchCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/GuideText;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/offline/data/GuideText;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enablePrefetchFeedData:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enableP2spParams:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->errorCountLimitToast:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->disableUpdatePeriod:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lcom/kwai/feature/api/feed/offline/data/GuideText;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()J
    .locals 13

    .line 2555904
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2555907
    .line 2555908
    const-class v2, Lcom/kwai/feature/api/feed/offline/data/b;

    .line 2555909
    .line 2555910
    const-string v3, "2"

    .line 2555911
    .line 2555912
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555913
    .line 2555914
    .line 2555915
    move-result-object v2

    .line 2555916
    if-eq v2, v1, :cond_0

    .line 2555917
    .line 2555918
    check-cast v2, Ljava/lang/Number;

    .line 2555919
    .line 2555920
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2555921
    .line 2555922
    .line 2555923
    move-result-wide v0

    .line 2555924
    return-wide v0

    .line 2555925
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-wide v2

    .line 2555929
    iget-object v4, p0, Lcom/kwai/feature/api/feed/offline/data/b;->disableUpdatePeriod:Ljava/util/List;

    .line 2555930
    .line 2555931
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555932
    .line 2555933
    .line 2555934
    move-result-object v4

    .line 2555935
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2555936
    .line 2555937
    .line 2555938
    move-result v5

    .line 2555939
    const-string v6, ", endMinute:"

    .line 2555940
    .line 2555941
    const-string v7, "DisableUpdatePeriod"

    .line 2555942
    .line 2555943
    if-eqz v5, :cond_6

    .line 2555944
    .line 2555945
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555946
    .line 2555947
    .line 2555948
    move-result-object v5

    .line 2555949
    move-object v8, v5

    .line 2555950
    check-cast v8, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 2555951
    .line 2555952
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555953
    .line 2555954
    .line 2555955
    const-string v9, "5"

    .line 2555956
    .line 2555957
    invoke-static {v0, v9, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v9

    .line 2555961
    if-eq v9, v1, :cond_2

    .line 2555962
    .line 2555963
    check-cast v9, Ljava/lang/Boolean;

    .line 2555964
    .line 2555965
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555966
    .line 2555967
    .line 2555968
    move-result v8

    .line 2555969
    goto :goto_1

    .line 2555970
    :cond_2
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/a;->d()I

    .line 2555971
    .line 2555972
    .line 2555973
    move-result v9

    .line 2555974
    invoke-virtual {v8, v9}, Lcom/kwai/feature/api/feed/offline/data/a;->a(I)Z

    .line 2555975
    .line 2555976
    .line 2555977
    move-result v9

    .line 2555978
    const/4 v10, 0x0

    .line 2555979
    if-eqz v9, :cond_5

    .line 2555980
    .line 2555981
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v9

    .line 2555985
    invoke-virtual {v8, v9}, Lcom/kwai/feature/api/feed/offline/data/a;->a(I)Z

    .line 2555986
    .line 2555987
    .line 2555988
    move-result v9

    .line 2555989
    if-nez v9, :cond_3

    .line 2555990
    .line 2555991
    goto :goto_0

    .line 2555992
    :cond_3
    invoke-virtual {v8, v2, v3}, Lcom/kwai/feature/api/feed/offline/data/a;->c(J)I

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v9

    .line 2555996
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/a;->d()I

    .line 2555997
    .line 2555998
    .line 2555999
    move-result v11

    .line 2556000
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2556001
    .line 2556002
    .line 2556003
    move-result v12

    .line 2556004
    if-gt v9, v12, :cond_4

    .line 2556005
    .line 2556006
    if-gt v11, v9, :cond_4

    .line 2556007
    .line 2556008
    const/4 v10, 0x1

    .line 2556009
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2556010
    .line 2556011
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556012
    .line 2556013
    .line 2556014
    const-string v12, "inPeriod. timeStampMinuteTime:"

    .line 2556015
    .line 2556016
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556017
    .line 2556018
    .line 2556019
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556020
    .line 2556021
    .line 2556022
    const-string v9, ", startMinute:"

    .line 2556023
    .line 2556024
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556025
    .line 2556026
    .line 2556027
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/a;->d()I

    .line 2556028
    .line 2556029
    .line 2556030
    move-result v9

    .line 2556031
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556032
    .line 2556033
    .line 2556034
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556035
    .line 2556036
    .line 2556037
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2556038
    .line 2556039
    .line 2556040
    move-result v8

    .line 2556041
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556042
    .line 2556043
    .line 2556044
    const-string v8, ", isPeriod :"

    .line 2556045
    .line 2556046
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556047
    .line 2556048
    .line 2556049
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    .line 2556052
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556053
    .line 2556054
    .line 2556055
    move-result-object v8

    .line 2556056
    invoke-static {v7, v8}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556057
    .line 2556058
    .line 2556059
    move v8, v10

    .line 2556060
    goto :goto_1

    .line 2556061
    :cond_5
    :goto_0
    const-string v8, "inPeriod. parseStartEndIntTime fail, return false"

    .line 2556062
    .line 2556063
    invoke-static {v7, v8}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556064
    .line 2556065
    .line 2556066
    const/4 v8, 0x0

    .line 2556067
    :goto_1
    if-eqz v8, :cond_1

    .line 2556068
    .line 2556069
    goto :goto_2

    .line 2556070
    :cond_6
    const/4 v5, 0x0

    .line 2556071
    :goto_2
    check-cast v5, Lcom/kwai/feature/api/feed/offline/data/a;

    .line 2556072
    .line 2556073
    const-wide/16 v8, 0x0

    .line 2556074
    .line 2556075
    if-eqz v5, :cond_b

    .line 2556076
    .line 2556077
    const-string v4, "6"

    .line 2556078
    .line 2556079
    invoke-static {v0, v4, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2556080
    .line 2556081
    .line 2556082
    move-result-object v0

    .line 2556083
    if-eq v0, v1, :cond_7

    .line 2556084
    .line 2556085
    check-cast v0, Ljava/lang/Number;

    .line 2556086
    .line 2556087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-wide v0

    .line 2556091
    move-wide v8, v0

    .line 2556092
    goto :goto_5

    .line 2556093
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/offline/data/a;->d()I

    .line 2556094
    .line 2556095
    .line 2556096
    move-result v0

    .line 2556097
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/feed/offline/data/a;->a(I)Z

    .line 2556098
    .line 2556099
    .line 2556100
    move-result v0

    .line 2556101
    if-eqz v0, :cond_a

    .line 2556102
    .line 2556103
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v0

    .line 2556107
    invoke-virtual {v5, v0}, Lcom/kwai/feature/api/feed/offline/data/a;->a(I)Z

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v0

    .line 2556111
    if-nez v0, :cond_8

    .line 2556112
    .line 2556113
    goto :goto_4

    .line 2556114
    :cond_8
    invoke-virtual {v5, v2, v3}, Lcom/kwai/feature/api/feed/offline/data/a;->c(J)I

    .line 2556115
    .line 2556116
    .line 2556117
    move-result v0

    .line 2556118
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2556119
    .line 2556120
    .line 2556121
    move-result v1

    .line 2556122
    if-le v0, v1, :cond_9

    .line 2556123
    .line 2556124
    goto :goto_3

    .line 2556125
    :cond_9
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2556126
    .line 2556127
    .line 2556128
    move-result v1

    .line 2556129
    sub-int/2addr v1, v0

    .line 2556130
    int-to-long v0, v1

    .line 2556131
    const-wide/32 v2, 0xea60

    .line 2556132
    .line 2556133
    .line 2556134
    mul-long v8, v0, v2

    .line 2556135
    .line 2556136
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556137
    .line 2556138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556139
    .line 2556140
    .line 2556141
    const-string v1, "getIntervalToPeriodEndTime. startMinute:"

    .line 2556142
    .line 2556143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556144
    .line 2556145
    .line 2556146
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/offline/data/a;->d()I

    .line 2556147
    .line 2556148
    .line 2556149
    move-result v1

    .line 2556150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556151
    .line 2556152
    .line 2556153
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556154
    .line 2556155
    .line 2556156
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/offline/data/a;->b()I

    .line 2556157
    .line 2556158
    .line 2556159
    move-result v1

    .line 2556160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2556161
    .line 2556162
    .line 2556163
    const-string v1, ", intervalToPeriodEndTime:"

    .line 2556164
    .line 2556165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556166
    .line 2556167
    .line 2556168
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556169
    .line 2556170
    .line 2556171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556172
    .line 2556173
    .line 2556174
    move-result-object v0

    .line 2556175
    invoke-static {v7, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556176
    .line 2556177
    .line 2556178
    goto :goto_5

    .line 2556179
    :cond_a
    :goto_4
    const-string v0, "getIntervalToPeriodEndTime. parseStartEndIntTime fail, return 0L"

    .line 2556180
    .line 2556181
    invoke-static {v7, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556182
    .line 2556183
    .line 2556184
    :cond_b
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556185
    .line 2556186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556187
    .line 2556188
    .line 2556189
    const-string v1, "getIntervalToPeakEndTime:"

    .line 2556190
    .line 2556191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556192
    .line 2556193
    .line 2556194
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2556195
    .line 2556196
    .line 2556197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556198
    .line 2556199
    .line 2556200
    move-result-object v0

    .line 2556201
    const-string v1, "OfflineCacheConfig"

    .line 2556202
    .line 2556203
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556204
    .line 2556205
    .line 2556206
    return-wide v8
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->myCacheDownloadLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressNotifyInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressUpdateInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final n()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/api/feed/offline/data/b;->requestInternal:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/feed/offline/data/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OfflineCacheConfig(progressUpdateInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressUpdateInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", myCacheDownloadLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->myCacheDownloadLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downloadLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadLevel:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceOpenDownloadLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->forceOpenDownloadLevel:Lcom/kwai/feature/api/feed/offline/data/Level;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expiredHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expiredHourForForceOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->expiredHourForForceOpen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", checkInvalidHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->checkInvalidHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestInternal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->requestInternal:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", downloadErrorLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->downloadErrorLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", progressNotifyInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->progressNotifyInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", switchCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->switchCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", guideNewUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNewUser:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guideNormal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->guideNormal:Lcom/kwai/feature/api/feed/offline/data/GuideText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enablePrefetchFeedData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enablePrefetchFeedData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableP2spParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->enableP2spParams:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorCountLimitToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->errorCountLimitToast:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableUpdatePeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/offline/data/b;->disableUpdatePeriod:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
