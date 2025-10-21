.class public Lcom/kwai/video/krtc/rtcengine/internal/l$1;
.super Lcom/kwai/video/krtc/observers/FileStreamingObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/internal/l;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/l;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/FileStreamingObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method private synthetic a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 40501249
    .line 40501250
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->b(Lcom/kwai/video/krtc/rtcengine/internal/l;)Ljava/lang/String;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object v0

    .line 40501254
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFileStreamStatus(Ljava/lang/String;I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-void
.end method

.method private synthetic a(JJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 7

    .line 57933824
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 57933825
    .line 57933826
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->b(Lcom/kwai/video/krtc/rtcengine/internal/l;)Ljava/lang/String;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object v2

    .line 57933830
    move-object v1, p5

    .line 57933831
    move-wide v3, p1

    .line 57933832
    move-wide v5, p3

    .line 57933833
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFileStreamPosition(Ljava/lang/String;JJ)V

    .line 57933834
    .line 57933835
    .line 57933836
    return-void
.end method

.method private synthetic a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40566784
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 40566785
    .line 40566786
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->b(Lcom/kwai/video/krtc/rtcengine/internal/l;)Ljava/lang/String;

    .line 40566787
    .line 40566788
    .line 40566789
    move-result-object v0

    .line 40566790
    invoke-virtual {p2, v0, p1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onFileStreamVideoDecoded(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 40566791
    .line 40566792
    .line 40566793
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/l$1;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/internal/l$1;ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/internal/l$1;JJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a(JJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method


# virtual methods
.method public onFileStreamFinished(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Lcom/kwai/video/krtc/rtcengine/internal/l;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Lxqb/c0;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p0, p1}, Lxqb/c0;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/l$1;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->c(Lcom/kwai/video/krtc/rtcengine/internal/l;)Lcom/kwai/video/krtc/Arya;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const/16 v1, 0x13af

    .line 17236000
    .line 17236001
    const/4 v2, 0x2

    .line 17236002
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 17236005
    .line 17236006
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/internal/l;->b(Lcom/kwai/video/krtc/rtcengine/internal/l;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    aput-object v3, v2, v4

    .line 17236012
    .line 17236013
    const/4 v3, 0x1

    .line 17236014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    aput-object p1, v2, v3

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1, v4, v4, v2}, Lcom/kwai/video/krtc/Arya;->reportCallbackEvent(III[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onFileStreamPositionUpdate(JJ)V
    .locals 8

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 34078735
    .line 34078736
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Lcom/kwai/video/krtc/rtcengine/internal/l;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v0

    .line 34078740
    new-instance v7, Lxqb/d0;

    .line 34078741
    .line 34078742
    move-object v1, v7

    .line 34078743
    move-object v2, p0

    .line 34078744
    move-wide v3, p3

    .line 34078745
    move-wide v5, p1

    .line 34078746
    invoke-direct/range {v1 .. v6}, Lxqb/d0;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/l$1;JJ)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-interface {v0, v7}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public onVideoDecoded(Ljava/nio/ByteBuffer;IIJII)V
    .locals 13

    .line 102957056
    move-object v0, p0

    .line 102957057
    const-class v1, Lcom/kwai/video/krtc/rtcengine/internal/l$1;

    .line 102957058
    .line 102957059
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957060
    .line 102957061
    .line 102957062
    move-result v2

    .line 102957063
    if-eqz v2, :cond_0

    .line 102957064
    .line 102957065
    const/4 v2, 0x6

    .line 102957066
    new-array v2, v2, [Ljava/lang/Object;

    .line 102957067
    .line 102957068
    const/4 v3, 0x0

    .line 102957069
    aput-object p1, v2, v3

    .line 102957070
    .line 102957071
    const/4 v3, 0x1

    .line 102957072
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957073
    .line 102957074
    .line 102957075
    move-result-object v4

    .line 102957076
    aput-object v4, v2, v3

    .line 102957077
    .line 102957078
    const/4 v3, 0x2

    .line 102957079
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957080
    .line 102957081
    .line 102957082
    move-result-object v4

    .line 102957083
    aput-object v4, v2, v3

    .line 102957084
    .line 102957085
    const/4 v3, 0x3

    .line 102957086
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957087
    .line 102957088
    .line 102957089
    move-result-object v4

    .line 102957090
    aput-object v4, v2, v3

    .line 102957091
    .line 102957092
    const/4 v3, 0x4

    .line 102957093
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957094
    .line 102957095
    .line 102957096
    move-result-object v4

    .line 102957097
    aput-object v4, v2, v3

    .line 102957098
    .line 102957099
    const/4 v3, 0x5

    .line 102957100
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957101
    .line 102957102
    .line 102957103
    move-result-object v4

    .line 102957104
    aput-object v4, v2, v3

    .line 102957105
    .line 102957106
    const-string v3, "1"

    .line 102957107
    .line 102957108
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102957109
    .line 102957110
    .line 102957111
    move-result v1

    .line 102957112
    if-eqz v1, :cond_0

    .line 102957113
    .line 102957114
    return-void

    .line 102957115
    :cond_0
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 102957116
    .line 102957117
    const/4 v11, 0x0

    .line 102957118
    move-object v4, v1

    .line 102957119
    move/from16 v5, p6

    .line 102957120
    .line 102957121
    move-object v6, p1

    .line 102957122
    move v7, p2

    .line 102957123
    move/from16 v8, p3

    .line 102957124
    .line 102957125
    move-wide/from16 v9, p4

    .line 102957126
    .line 102957127
    move/from16 v12, p7

    .line 102957128
    .line 102957129
    invoke-direct/range {v4 .. v12}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 102957130
    .line 102957131
    .line 102957132
    iget-object v2, v0, Lcom/kwai/video/krtc/rtcengine/internal/l$1;->a:Lcom/kwai/video/krtc/rtcengine/internal/l;

    .line 102957133
    .line 102957134
    invoke-static {v2}, Lcom/kwai/video/krtc/rtcengine/internal/l;->a(Lcom/kwai/video/krtc/rtcengine/internal/l;)Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 102957135
    .line 102957136
    .line 102957137
    move-result-object v2

    .line 102957138
    new-instance v3, Lxqb/e0;

    .line 102957139
    .line 102957140
    invoke-direct {v3, p0, v1}, Lxqb/e0;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/l$1;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 102957141
    .line 102957142
    .line 102957143
    invoke-interface {v2, v3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 102957144
    .line 102957145
    .line 102957146
    return-void
.end method
