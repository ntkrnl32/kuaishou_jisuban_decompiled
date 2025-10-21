.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/stannis/observers/DataReadyObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDataReady(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 14

    .line 136445952
    move-object v0, p0

    .line 136445953
    const-class v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5$1;

    .line 136445954
    .line 136445955
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445956
    .line 136445957
    .line 136445958
    move-result v2

    .line 136445959
    if-eqz v2, :cond_0

    .line 136445960
    .line 136445961
    const/16 v2, 0x8

    .line 136445962
    .line 136445963
    new-array v2, v2, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v3, 0x0

    .line 136445966
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445967
    .line 136445968
    .line 136445969
    move-result-object v4

    .line 136445970
    aput-object v4, v2, v3

    .line 136445971
    .line 136445972
    const/4 v3, 0x1

    .line 136445973
    aput-object p2, v2, v3

    .line 136445974
    .line 136445975
    const/4 v3, 0x2

    .line 136445976
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445977
    .line 136445978
    .line 136445979
    move-result-object v4

    .line 136445980
    aput-object v4, v2, v3

    .line 136445981
    .line 136445982
    const/4 v3, 0x3

    .line 136445983
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445984
    .line 136445985
    .line 136445986
    move-result-object v4

    .line 136445987
    aput-object v4, v2, v3

    .line 136445988
    .line 136445989
    const/4 v3, 0x4

    .line 136445990
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object v4

    .line 136445994
    aput-object v4, v2, v3

    .line 136445995
    .line 136445996
    const/4 v3, 0x5

    .line 136445997
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object v4

    .line 136446001
    aput-object v4, v2, v3

    .line 136446002
    .line 136446003
    const/4 v3, 0x6

    .line 136446004
    invoke-static/range {p8 .. p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 136446005
    .line 136446006
    .line 136446007
    move-result-object v4

    .line 136446008
    aput-object v4, v2, v3

    .line 136446009
    .line 136446010
    const/4 v3, 0x7

    .line 136446011
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446012
    .line 136446013
    .line 136446014
    move-result-object v4

    .line 136446015
    aput-object v4, v2, v3

    .line 136446016
    .line 136446017
    const-string v3, "1"

    .line 136446018
    .line 136446019
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446020
    .line 136446021
    .line 136446022
    move-result v1

    .line 136446023
    if-eqz v1, :cond_0

    .line 136446024
    .line 136446025
    return-void

    .line 136446026
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5$1;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;

    .line 136446027
    .line 136446028
    iget-object v4, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$5;->a:Lcom/kwai/video/krtc/observers/RawAudioObserver;

    .line 136446029
    .line 136446030
    if-eqz v4, :cond_1

    .line 136446031
    .line 136446032
    move v5, p1

    .line 136446033
    move-object/from16 v6, p2

    .line 136446034
    .line 136446035
    move/from16 v7, p3

    .line 136446036
    .line 136446037
    move/from16 v8, p4

    .line 136446038
    .line 136446039
    move/from16 v9, p5

    .line 136446040
    .line 136446041
    move-wide/from16 v10, p6

    .line 136446042
    .line 136446043
    move/from16 v12, p8

    .line 136446044
    .line 136446045
    move/from16 v13, p9

    .line 136446046
    .line 136446047
    invoke-virtual/range {v4 .. v13}, Lcom/kwai/video/krtc/observers/RawAudioObserver;->onRawAudio(ILjava/nio/ByteBuffer;IIIJSI)V

    .line 136446048
    .line 136446049
    .line 136446050
    :cond_1
    return-void
.end method
