.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJ)V
    .locals 16

    .line 121044992
    move-object/from16 v14, p0

    .line 121044993
    .line 121044994
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;

    .line 121044995
    .line 121044996
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044997
    .line 121044998
    .line 121044999
    move-result v1

    .line 121045000
    if-eqz v1, :cond_0

    .line 121045001
    .line 121045002
    const/4 v1, 0x7

    .line 121045003
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045004
    .line 121045005
    const/4 v2, 0x0

    .line 121045006
    aput-object p1, v1, v2

    .line 121045007
    .line 121045008
    const/4 v2, 0x1

    .line 121045009
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045010
    .line 121045011
    .line 121045012
    move-result-object v3

    .line 121045013
    aput-object v3, v1, v2

    .line 121045014
    .line 121045015
    const/4 v2, 0x2

    .line 121045016
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045017
    .line 121045018
    .line 121045019
    move-result-object v3

    .line 121045020
    aput-object v3, v1, v2

    .line 121045021
    .line 121045022
    const/4 v2, 0x3

    .line 121045023
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045024
    .line 121045025
    .line 121045026
    move-result-object v3

    .line 121045027
    aput-object v3, v1, v2

    .line 121045028
    .line 121045029
    const/4 v2, 0x4

    .line 121045030
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v3

    .line 121045034
    aput-object v3, v1, v2

    .line 121045035
    .line 121045036
    const/4 v2, 0x5

    .line 121045037
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045038
    .line 121045039
    .line 121045040
    move-result-object v3

    .line 121045041
    aput-object v3, v1, v2

    .line 121045042
    .line 121045043
    const/4 v2, 0x6

    .line 121045044
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045045
    .line 121045046
    .line 121045047
    move-result-object v3

    .line 121045048
    aput-object v3, v1, v2

    .line 121045049
    .line 121045050
    const-string v2, "1"

    .line 121045051
    .line 121045052
    invoke-static {v1, v14, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045053
    .line 121045054
    .line 121045055
    move-result v0

    .line 121045056
    if-eqz v0, :cond_0

    .line 121045057
    .line 121045058
    return-void

    .line 121045059
    :cond_0
    iget-object v0, v14, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 121045060
    .line 121045061
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 121045062
    .line 121045063
    .line 121045064
    move-result-object v0

    .line 121045065
    if-eqz v0, :cond_1

    .line 121045066
    .line 121045067
    const-string v1, "onEve"

    .line 121045068
    .line 121045069
    const-string/jumbo v2, "true"

    .line 121045070
    .line 121045071
    .line 121045072
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045073
    .line 121045074
    .line 121045075
    :cond_1
    iget-object v0, v14, Lcom/kwai/video/wayne/player/main/WaynePlayer$2;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 121045076
    .line 121045077
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getMKPMidTrace()Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 121045078
    .line 121045079
    .line 121045080
    move-result-object v0

    .line 121045081
    if-eqz v0, :cond_2

    .line 121045082
    .line 121045083
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121045084
    .line 121045085
    .line 121045086
    move-result-wide v1

    .line 121045087
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121045088
    .line 121045089
    .line 121045090
    move-result-object v1

    .line 121045091
    const-string v2, "PostEveBlockScore"

    .line 121045092
    .line 121045093
    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->addVseKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045094
    .line 121045095
    .line 121045096
    :cond_2
    new-instance v15, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;

    .line 121045097
    .line 121045098
    move-object v0, v15

    .line 121045099
    move-object/from16 v1, p0

    .line 121045100
    .line 121045101
    move-wide/from16 v2, p2

    .line 121045102
    .line 121045103
    move-wide/from16 v4, p4

    .line 121045104
    .line 121045105
    move-wide/from16 v6, p6

    .line 121045106
    .line 121045107
    move-wide/from16 v8, p8

    .line 121045108
    .line 121045109
    move-wide/from16 v10, p10

    .line 121045110
    .line 121045111
    move-wide/from16 v12, p12

    .line 121045112
    .line 121045113
    invoke-direct/range {v0 .. v13}, Lcom/kwai/video/wayne/player/main/WaynePlayer$2$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer$2;JJJJJJ)V

    .line 121045114
    .line 121045115
    .line 121045116
    invoke-static {v15}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 121045117
    .line 121045118
    .line 121045119
    return-void
.end method
