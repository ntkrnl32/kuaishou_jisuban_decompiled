.class public Lcom/kwai/video/player/MediaPlayerProxy$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnEveFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$5;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$5;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJ)V
    .locals 16

    .line 119537664
    move-object/from16 v0, p0

    .line 119537665
    .line 119537666
    const-class v1, Lcom/kwai/video/player/MediaPlayerProxy$5;

    .line 119537667
    .line 119537668
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537669
    .line 119537670
    .line 119537671
    move-result v2

    .line 119537672
    if-eqz v2, :cond_0

    .line 119537673
    .line 119537674
    const/4 v2, 0x7

    .line 119537675
    new-array v2, v2, [Ljava/lang/Object;

    .line 119537676
    .line 119537677
    const/4 v3, 0x0

    .line 119537678
    aput-object p1, v2, v3

    .line 119537679
    .line 119537680
    const/4 v3, 0x1

    .line 119537681
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537682
    .line 119537683
    .line 119537684
    move-result-object v4

    .line 119537685
    aput-object v4, v2, v3

    .line 119537686
    .line 119537687
    const/4 v3, 0x2

    .line 119537688
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537689
    .line 119537690
    .line 119537691
    move-result-object v4

    .line 119537692
    aput-object v4, v2, v3

    .line 119537693
    .line 119537694
    const/4 v3, 0x3

    .line 119537695
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537696
    .line 119537697
    .line 119537698
    move-result-object v4

    .line 119537699
    aput-object v4, v2, v3

    .line 119537700
    .line 119537701
    const/4 v3, 0x4

    .line 119537702
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537703
    .line 119537704
    .line 119537705
    move-result-object v4

    .line 119537706
    aput-object v4, v2, v3

    .line 119537707
    .line 119537708
    const/4 v3, 0x5

    .line 119537709
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537710
    .line 119537711
    .line 119537712
    move-result-object v4

    .line 119537713
    aput-object v4, v2, v3

    .line 119537714
    .line 119537715
    const/4 v3, 0x6

    .line 119537716
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119537717
    .line 119537718
    .line 119537719
    move-result-object v4

    .line 119537720
    aput-object v4, v2, v3

    .line 119537721
    .line 119537722
    const-string v3, "1"

    .line 119537723
    .line 119537724
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537725
    .line 119537726
    .line 119537727
    move-result v1

    .line 119537728
    if-eqz v1, :cond_0

    .line 119537729
    .line 119537730
    return-void

    .line 119537731
    :cond_0
    iget-object v2, v0, Lcom/kwai/video/player/MediaPlayerProxy$5;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;

    .line 119537732
    .line 119537733
    iget-object v3, v0, Lcom/kwai/video/player/MediaPlayerProxy$5;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 119537734
    .line 119537735
    move-wide/from16 v4, p2

    .line 119537736
    .line 119537737
    move-wide/from16 v6, p4

    .line 119537738
    .line 119537739
    move-wide/from16 v8, p6

    .line 119537740
    .line 119537741
    move-wide/from16 v10, p8

    .line 119537742
    .line 119537743
    move-wide/from16 v12, p10

    .line 119537744
    .line 119537745
    move-wide/from16 v14, p12

    .line 119537746
    .line 119537747
    invoke-interface/range {v2 .. v15}, Lcom/kwai/video/player/IMediaPlayer$OnEveFeaturesListener;->onEveFeatures(Lcom/kwai/video/player/IMediaPlayer;JJJJJJ)V

    .line 119537748
    .line 119537749
    .line 119537750
    return-void
.end method
