.class public Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScaleLayout"
.end annotation


# instance fields
.field public dst_crop_h:I

.field public dst_crop_w:I

.field public dst_crop_x:I

.field public dst_crop_y:I

.field public dst_h:I

.field public dst_w:I

.field public mix_mode:I

.field public sourceId:I

.field public src_crop_h:I

.field public src_crop_w:I

.field public src_crop_x:I

.field public src_crop_y:I

.field public src_h:I

.field public src_w:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIII)V
    .locals 7

    .line 243793920
    move-object v0, p0

    .line 243793921
    const-class v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;

    .line 243793922
    .line 243793923
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243793924
    .line 243793925
    .line 243793926
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 243793927
    .line 243793928
    .line 243793929
    move-result v2

    .line 243793930
    const/4 v3, 0x1

    .line 243793931
    const/4 v4, 0x0

    .line 243793932
    if-eqz v2, :cond_0

    .line 243793933
    .line 243793934
    const/16 v2, 0xe

    .line 243793935
    .line 243793936
    new-array v2, v2, [Ljava/lang/Object;

    .line 243793937
    .line 243793938
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793939
    .line 243793940
    .line 243793941
    move-result-object v5

    .line 243793942
    aput-object v5, v2, v4

    .line 243793943
    .line 243793944
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793945
    .line 243793946
    .line 243793947
    move-result-object v5

    .line 243793948
    aput-object v5, v2, v3

    .line 243793949
    .line 243793950
    const/4 v5, 0x2

    .line 243793951
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793952
    .line 243793953
    .line 243793954
    move-result-object v6

    .line 243793955
    aput-object v6, v2, v5

    .line 243793956
    .line 243793957
    const/4 v5, 0x3

    .line 243793958
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793959
    .line 243793960
    .line 243793961
    move-result-object v6

    .line 243793962
    aput-object v6, v2, v5

    .line 243793963
    .line 243793964
    const/4 v5, 0x4

    .line 243793965
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793966
    .line 243793967
    .line 243793968
    move-result-object v6

    .line 243793969
    aput-object v6, v2, v5

    .line 243793970
    .line 243793971
    const/4 v5, 0x5

    .line 243793972
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793973
    .line 243793974
    .line 243793975
    move-result-object v6

    .line 243793976
    aput-object v6, v2, v5

    .line 243793977
    .line 243793978
    const/4 v5, 0x6

    .line 243793979
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793980
    .line 243793981
    .line 243793982
    move-result-object v6

    .line 243793983
    aput-object v6, v2, v5

    .line 243793984
    .line 243793985
    const/4 v5, 0x7

    .line 243793986
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793987
    .line 243793988
    .line 243793989
    move-result-object v6

    .line 243793990
    aput-object v6, v2, v5

    .line 243793991
    .line 243793992
    const/16 v5, 0x8

    .line 243793993
    .line 243793994
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793995
    .line 243793996
    .line 243793997
    move-result-object v6

    .line 243793998
    aput-object v6, v2, v5

    .line 243793999
    .line 243794000
    const/16 v5, 0x9

    .line 243794001
    .line 243794002
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794003
    .line 243794004
    .line 243794005
    move-result-object v6

    .line 243794006
    aput-object v6, v2, v5

    .line 243794007
    .line 243794008
    const/16 v5, 0xa

    .line 243794009
    .line 243794010
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794011
    .line 243794012
    .line 243794013
    move-result-object v6

    .line 243794014
    aput-object v6, v2, v5

    .line 243794015
    .line 243794016
    const/16 v5, 0xb

    .line 243794017
    .line 243794018
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794019
    .line 243794020
    .line 243794021
    move-result-object v6

    .line 243794022
    aput-object v6, v2, v5

    .line 243794023
    .line 243794024
    const/16 v5, 0xc

    .line 243794025
    .line 243794026
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794027
    .line 243794028
    .line 243794029
    move-result-object v6

    .line 243794030
    aput-object v6, v2, v5

    .line 243794031
    .line 243794032
    const/16 v5, 0xd

    .line 243794033
    .line 243794034
    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794035
    .line 243794036
    .line 243794037
    move-result-object v6

    .line 243794038
    aput-object v6, v2, v5

    .line 243794039
    .line 243794040
    const-string v5, "1"

    .line 243794041
    .line 243794042
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 243794043
    .line 243794044
    .line 243794045
    move-result v1

    .line 243794046
    if-eqz v1, :cond_0

    .line 243794047
    .line 243794048
    return-void

    .line 243794049
    :cond_0
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->sourceId:I

    .line 243794050
    .line 243794051
    iput v3, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->mix_mode:I

    .line 243794052
    .line 243794053
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_w:I

    .line 243794054
    .line 243794055
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_h:I

    .line 243794056
    .line 243794057
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_x:I

    .line 243794058
    .line 243794059
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_y:I

    .line 243794060
    .line 243794061
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_w:I

    .line 243794062
    .line 243794063
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_h:I

    .line 243794064
    .line 243794065
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_w:I

    .line 243794066
    .line 243794067
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_h:I

    .line 243794068
    .line 243794069
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_x:I

    .line 243794070
    .line 243794071
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_y:I

    .line 243794072
    .line 243794073
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_w:I

    .line 243794074
    .line 243794075
    iput v4, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_h:I

    .line 243794076
    .line 243794077
    move v1, p1

    .line 243794078
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->sourceId:I

    .line 243794079
    .line 243794080
    move v1, p2

    .line 243794081
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->mix_mode:I

    .line 243794082
    .line 243794083
    move v1, p3

    .line 243794084
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_w:I

    .line 243794085
    .line 243794086
    move v1, p4

    .line 243794087
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_h:I

    .line 243794088
    .line 243794089
    move v1, p5

    .line 243794090
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_x:I

    .line 243794091
    .line 243794092
    move v1, p6

    .line 243794093
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_y:I

    .line 243794094
    .line 243794095
    move v1, p7

    .line 243794096
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_w:I

    .line 243794097
    .line 243794098
    move v1, p8

    .line 243794099
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->src_crop_h:I

    .line 243794100
    .line 243794101
    move/from16 v1, p9

    .line 243794102
    .line 243794103
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_w:I

    .line 243794104
    .line 243794105
    move/from16 v1, p10

    .line 243794106
    .line 243794107
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_h:I

    .line 243794108
    .line 243794109
    move/from16 v1, p11

    .line 243794110
    .line 243794111
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_x:I

    .line 243794112
    .line 243794113
    move/from16 v1, p12

    .line 243794114
    .line 243794115
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_y:I

    .line 243794116
    .line 243794117
    move/from16 v1, p13

    .line 243794118
    .line 243794119
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_w:I

    .line 243794120
    .line 243794121
    move/from16 v1, p14

    .line 243794122
    .line 243794123
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;->dst_crop_h:I

    .line 243794124
    .line 243794125
    return-void
.end method
