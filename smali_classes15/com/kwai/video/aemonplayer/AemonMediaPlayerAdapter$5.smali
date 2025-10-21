.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onEveFeatures(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;JJJJJJ)V
    .locals 15

    .line 119537664
    move-object v0, p0

    .line 119537665
    const-class v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;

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
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537681
    .line 119537682
    .line 119537683
    move-result-object v4

    .line 119537684
    aput-object v4, v2, v3

    .line 119537685
    .line 119537686
    const/4 v3, 0x2

    .line 119537687
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537688
    .line 119537689
    .line 119537690
    move-result-object v4

    .line 119537691
    aput-object v4, v2, v3

    .line 119537692
    .line 119537693
    const/4 v3, 0x3

    .line 119537694
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537695
    .line 119537696
    .line 119537697
    move-result-object v4

    .line 119537698
    aput-object v4, v2, v3

    .line 119537699
    .line 119537700
    const/4 v3, 0x4

    .line 119537701
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537702
    .line 119537703
    .line 119537704
    move-result-object v4

    .line 119537705
    aput-object v4, v2, v3

    .line 119537706
    .line 119537707
    const/4 v3, 0x5

    .line 119537708
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537709
    .line 119537710
    .line 119537711
    move-result-object v4

    .line 119537712
    aput-object v4, v2, v3

    .line 119537713
    .line 119537714
    const/4 v3, 0x6

    .line 119537715
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537716
    .line 119537717
    .line 119537718
    move-result-object v4

    .line 119537719
    aput-object v4, v2, v3

    .line 119537720
    .line 119537721
    const-string v3, "1"

    .line 119537722
    .line 119537723
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537724
    .line 119537725
    .line 119537726
    move-result v1

    .line 119537727
    if-eqz v1, :cond_0

    .line 119537728
    .line 119537729
    return-void

    .line 119537730
    :cond_0
    iget-object v2, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$5;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    .line 119537731
    .line 119537732
    move-wide/from16 v3, p2

    .line 119537733
    .line 119537734
    move-wide/from16 v5, p4

    .line 119537735
    .line 119537736
    move-wide/from16 v7, p6

    .line 119537737
    .line 119537738
    move-wide/from16 v9, p8

    .line 119537739
    .line 119537740
    move-wide/from16 v11, p10

    .line 119537741
    .line 119537742
    move-wide/from16 v13, p12

    .line 119537743
    .line 119537744
    invoke-virtual/range {v2 .. v14}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnEveFeatures(JJJJJJ)V

    .line 119537745
    .line 119537746
    .line 119537747
    return-void
.end method
