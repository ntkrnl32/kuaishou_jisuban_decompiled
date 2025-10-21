.class public Lcom/kwai/video/krtc/rtcengine/camera/c$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/camera/c;->startPreview()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/camera/c;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/camera/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRawVideo(I[BIIJIILjava/lang/String;ZZ)V
    .locals 16

    .line 172490752
    move-object/from16 v0, p0

    .line 172490753
    .line 172490754
    const-class v1, Lcom/kwai/video/krtc/rtcengine/camera/c$1;

    .line 172490755
    .line 172490756
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490757
    .line 172490758
    .line 172490759
    move-result v2

    .line 172490760
    if-eqz v2, :cond_0

    .line 172490761
    .line 172490762
    const/16 v2, 0xa

    .line 172490763
    .line 172490764
    new-array v2, v2, [Ljava/lang/Object;

    .line 172490765
    .line 172490766
    const/4 v3, 0x0

    .line 172490767
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490768
    .line 172490769
    .line 172490770
    move-result-object v4

    .line 172490771
    aput-object v4, v2, v3

    .line 172490772
    .line 172490773
    const/4 v3, 0x1

    .line 172490774
    aput-object p2, v2, v3

    .line 172490775
    .line 172490776
    const/4 v3, 0x2

    .line 172490777
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490778
    .line 172490779
    .line 172490780
    move-result-object v4

    .line 172490781
    aput-object v4, v2, v3

    .line 172490782
    .line 172490783
    const/4 v3, 0x3

    .line 172490784
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490785
    .line 172490786
    .line 172490787
    move-result-object v4

    .line 172490788
    aput-object v4, v2, v3

    .line 172490789
    .line 172490790
    const/4 v3, 0x4

    .line 172490791
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172490792
    .line 172490793
    .line 172490794
    move-result-object v4

    .line 172490795
    aput-object v4, v2, v3

    .line 172490796
    .line 172490797
    const/4 v3, 0x5

    .line 172490798
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490799
    .line 172490800
    .line 172490801
    move-result-object v4

    .line 172490802
    aput-object v4, v2, v3

    .line 172490803
    .line 172490804
    const/4 v3, 0x6

    .line 172490805
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490806
    .line 172490807
    .line 172490808
    move-result-object v4

    .line 172490809
    aput-object v4, v2, v3

    .line 172490810
    .line 172490811
    const/4 v3, 0x7

    .line 172490812
    aput-object p9, v2, v3

    .line 172490813
    .line 172490814
    const/16 v3, 0x8

    .line 172490815
    .line 172490816
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490817
    .line 172490818
    .line 172490819
    move-result-object v4

    .line 172490820
    aput-object v4, v2, v3

    .line 172490821
    .line 172490822
    const/16 v3, 0x9

    .line 172490823
    .line 172490824
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172490825
    .line 172490826
    .line 172490827
    move-result-object v4

    .line 172490828
    aput-object v4, v2, v3

    .line 172490829
    .line 172490830
    const-string v3, "1"

    .line 172490831
    .line 172490832
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490833
    .line 172490834
    .line 172490835
    move-result v1

    .line 172490836
    if-eqz v1, :cond_0

    .line 172490837
    .line 172490838
    return-void

    .line 172490839
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 172490840
    .line 172490841
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/camera/c;->a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 172490842
    .line 172490843
    .line 172490844
    move-result-object v1

    .line 172490845
    if-eqz v1, :cond_1

    .line 172490846
    .line 172490847
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 172490848
    .line 172490849
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/camera/c;->a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 172490850
    .line 172490851
    .line 172490852
    move-result-object v4

    .line 172490853
    move/from16 v5, p1

    .line 172490854
    .line 172490855
    move-object/from16 v6, p2

    .line 172490856
    .line 172490857
    move/from16 v7, p3

    .line 172490858
    .line 172490859
    move/from16 v8, p4

    .line 172490860
    .line 172490861
    move-wide/from16 v9, p5

    .line 172490862
    .line 172490863
    move/from16 v11, p7

    .line 172490864
    .line 172490865
    move/from16 v12, p8

    .line 172490866
    .line 172490867
    move-object/from16 v13, p9

    .line 172490868
    .line 172490869
    move/from16 v14, p10

    .line 172490870
    .line 172490871
    move/from16 v15, p11

    .line 172490872
    .line 172490873
    invoke-interface/range {v4 .. v15}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onRawVideo(I[BIIJIILjava/lang/String;ZZ)V

    .line 172490874
    .line 172490875
    .line 172490876
    :cond_1
    return-void
.end method

.method public onRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/video/krtc/rtcengine/camera/c$1;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 68288543
    .line 68288544
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/camera/c;->a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    if-eqz v0, :cond_1

    .line 68288549
    .line 68288550
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 68288551
    .line 68288552
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/camera/c;->a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZZ)V

    .line 68288557
    .line 68288558
    .line 68288559
    :cond_1
    return-void
.end method

.method public onScreencastStopped()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/camera/c;->a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/c$1;->a:Lcom/kwai/video/krtc/rtcengine/camera/c;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/camera/c;->a(Lcom/kwai/video/krtc/rtcengine/camera/c;)Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-interface {v0}, Lcom/kwai/video/krtc/videocapture/VideoCapturerCallback;->onScreencastStopped()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method
