.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V
    .locals 14

    .line 119537664
    move-object v0, p0

    .line 119537665
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;

    .line 119537666
    .line 119537667
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537668
    .line 119537669
    .line 119537670
    move-result v2

    .line 119537671
    if-eqz v2, :cond_0

    .line 119537672
    .line 119537673
    const/4 v2, 0x7

    .line 119537674
    new-array v2, v2, [Ljava/lang/Object;

    .line 119537675
    .line 119537676
    const/4 v3, 0x0

    .line 119537677
    aput-object p1, v2, v3

    .line 119537678
    .line 119537679
    const/4 v3, 0x1

    .line 119537680
    aput-object p2, v2, v3

    .line 119537681
    .line 119537682
    const/4 v3, 0x2

    .line 119537683
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537684
    .line 119537685
    .line 119537686
    move-result-object v4

    .line 119537687
    aput-object v4, v2, v3

    .line 119537688
    .line 119537689
    const/4 v3, 0x3

    .line 119537690
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537691
    .line 119537692
    .line 119537693
    move-result-object v4

    .line 119537694
    aput-object v4, v2, v3

    .line 119537695
    .line 119537696
    const/4 v3, 0x4

    .line 119537697
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537698
    .line 119537699
    .line 119537700
    move-result-object v4

    .line 119537701
    aput-object v4, v2, v3

    .line 119537702
    .line 119537703
    const/4 v3, 0x5

    .line 119537704
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537705
    .line 119537706
    .line 119537707
    move-result-object v4

    .line 119537708
    aput-object v4, v2, v3

    .line 119537709
    .line 119537710
    const/4 v3, 0x6

    .line 119537711
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119537712
    .line 119537713
    .line 119537714
    move-result-object v4

    .line 119537715
    aput-object v4, v2, v3

    .line 119537716
    .line 119537717
    const-string v3, "1"

    .line 119537718
    .line 119537719
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537720
    .line 119537721
    .line 119537722
    move-result v1

    .line 119537723
    if-eqz v1, :cond_0

    .line 119537724
    .line 119537725
    return-void

    .line 119537726
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 119537727
    .line 119537728
    iget-object v4, v5, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 119537729
    .line 119537730
    if-eqz v4, :cond_1

    .line 119537731
    .line 119537732
    move-object/from16 v6, p2

    .line 119537733
    .line 119537734
    move-wide/from16 v7, p3

    .line 119537735
    .line 119537736
    move/from16 v9, p5

    .line 119537737
    .line 119537738
    move/from16 v10, p6

    .line 119537739
    .line 119537740
    move/from16 v11, p7

    .line 119537741
    .line 119537742
    move-wide/from16 v12, p8

    .line 119537743
    .line 119537744
    invoke-interface/range {v4 .. v13}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIID)V

    .line 119537745
    .line 119537746
    .line 119537747
    :cond_1
    return-void
.end method

.method public onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 15

    .line 136445952
    move-object v0, p0

    .line 136445953
    const-class v1, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;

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
    aput-object p1, v2, v3

    .line 136445967
    .line 136445968
    const/4 v3, 0x1

    .line 136445969
    aput-object p2, v2, v3

    .line 136445970
    .line 136445971
    const/4 v3, 0x2

    .line 136445972
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136445973
    .line 136445974
    .line 136445975
    move-result-object v4

    .line 136445976
    aput-object v4, v2, v3

    .line 136445977
    .line 136445978
    const/4 v3, 0x3

    .line 136445979
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445980
    .line 136445981
    .line 136445982
    move-result-object v4

    .line 136445983
    aput-object v4, v2, v3

    .line 136445984
    .line 136445985
    const/4 v3, 0x4

    .line 136445986
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445987
    .line 136445988
    .line 136445989
    move-result-object v4

    .line 136445990
    aput-object v4, v2, v3

    .line 136445991
    .line 136445992
    const/4 v3, 0x5

    .line 136445993
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445994
    .line 136445995
    .line 136445996
    move-result-object v4

    .line 136445997
    aput-object v4, v2, v3

    .line 136445998
    .line 136445999
    const/4 v3, 0x6

    .line 136446000
    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136446001
    .line 136446002
    .line 136446003
    move-result-object v4

    .line 136446004
    aput-object v4, v2, v3

    .line 136446005
    .line 136446006
    const/4 v3, 0x7

    .line 136446007
    aput-object p10, v2, v3

    .line 136446008
    .line 136446009
    const-string v3, "2"

    .line 136446010
    .line 136446011
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446012
    .line 136446013
    .line 136446014
    move-result v1

    .line 136446015
    if-eqz v1, :cond_0

    .line 136446016
    .line 136446017
    return-void

    .line 136446018
    :cond_0
    iget-object v5, v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$14;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 136446019
    .line 136446020
    iget-object v4, v5, Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->mOnAudioProcessPCMListenerOutside:Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;

    .line 136446021
    .line 136446022
    if-eqz v4, :cond_1

    .line 136446023
    .line 136446024
    move-object/from16 v6, p2

    .line 136446025
    .line 136446026
    move-wide/from16 v7, p3

    .line 136446027
    .line 136446028
    move/from16 v9, p5

    .line 136446029
    .line 136446030
    move/from16 v10, p6

    .line 136446031
    .line 136446032
    move/from16 v11, p7

    .line 136446033
    .line 136446034
    move-wide/from16 v12, p8

    .line 136446035
    .line 136446036
    move-object/from16 v14, p10

    .line 136446037
    .line 136446038
    invoke-interface/range {v4 .. v14}, Lcom/kwai/video/player/KsMediaPlayer$OnAudioProcessPCMListener;->onAudioProcessPCMAvailable(Lcom/kwai/video/player/IMediaPlayer;Ljava/nio/ByteBuffer;JIIIDLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 136446039
    .line 136446040
    .line 136446041
    :cond_1
    return-void
.end method
