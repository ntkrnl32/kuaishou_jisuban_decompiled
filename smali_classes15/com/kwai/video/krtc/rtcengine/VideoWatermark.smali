.class public Lcom/kwai/video/krtc/rtcengine/VideoWatermark;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public colorSpace:I

.field public height:I

.field public logoInRtc:Z

.field public rgba:Ljava/nio/ByteBuffer;

.field public width:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IIFFIZ)V
    .locals 4

    .line 119537664
    const-class v0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;

    .line 119537665
    .line 119537666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119537667
    .line 119537668
    .line 119537669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537670
    .line 119537671
    .line 119537672
    move-result v1

    .line 119537673
    if-eqz v1, :cond_0

    .line 119537674
    .line 119537675
    const/4 v1, 0x7

    .line 119537676
    new-array v1, v1, [Ljava/lang/Object;

    .line 119537677
    .line 119537678
    const/4 v2, 0x0

    .line 119537679
    aput-object p1, v1, v2

    .line 119537680
    .line 119537681
    const/4 v2, 0x1

    .line 119537682
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537683
    .line 119537684
    .line 119537685
    move-result-object v3

    .line 119537686
    aput-object v3, v1, v2

    .line 119537687
    .line 119537688
    const/4 v2, 0x2

    .line 119537689
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537690
    .line 119537691
    .line 119537692
    move-result-object v3

    .line 119537693
    aput-object v3, v1, v2

    .line 119537694
    .line 119537695
    const/4 v2, 0x3

    .line 119537696
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119537697
    .line 119537698
    .line 119537699
    move-result-object v3

    .line 119537700
    aput-object v3, v1, v2

    .line 119537701
    .line 119537702
    const/4 v2, 0x4

    .line 119537703
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119537704
    .line 119537705
    .line 119537706
    move-result-object v3

    .line 119537707
    aput-object v3, v1, v2

    .line 119537708
    .line 119537709
    const/4 v2, 0x5

    .line 119537710
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537711
    .line 119537712
    .line 119537713
    move-result-object v3

    .line 119537714
    aput-object v3, v1, v2

    .line 119537715
    .line 119537716
    const/4 v2, 0x6

    .line 119537717
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119537718
    .line 119537719
    .line 119537720
    move-result-object v3

    .line 119537721
    aput-object v3, v1, v2

    .line 119537722
    .line 119537723
    const-string v2, "1"

    .line 119537724
    .line 119537725
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537726
    .line 119537727
    .line 119537728
    move-result v0

    .line 119537729
    if-eqz v0, :cond_0

    .line 119537730
    .line 119537731
    return-void

    .line 119537732
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->rgba:Ljava/nio/ByteBuffer;

    .line 119537733
    .line 119537734
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->width:I

    .line 119537735
    .line 119537736
    iput p3, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->height:I

    .line 119537737
    .line 119537738
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->x:F

    .line 119537739
    .line 119537740
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->y:F

    .line 119537741
    .line 119537742
    iput p6, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->colorSpace:I

    .line 119537743
    .line 119537744
    iput-boolean p7, p0, Lcom/kwai/video/krtc/rtcengine/VideoWatermark;->logoInRtc:Z

    .line 119537745
    .line 119537746
    return-void
.end method
