.class public Lcom/kwai/video/krtc/CloudGameQosInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public arxRecvLoss:I

.field public ktpSrtt:I

.field public vrxDecFps:I

.field public vrxDecLatency:I

.field public vrxRecvKbps:I

.field public vrxRecvLoss:I

.field public vrxRendLatency:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 4

    .line 119537664
    const-class v0, Lcom/kwai/video/krtc/CloudGameQosInfo;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537680
    .line 119537681
    .line 119537682
    move-result-object v3

    .line 119537683
    aput-object v3, v1, v2

    .line 119537684
    .line 119537685
    const/4 v2, 0x1

    .line 119537686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537687
    .line 119537688
    .line 119537689
    move-result-object v3

    .line 119537690
    aput-object v3, v1, v2

    .line 119537691
    .line 119537692
    const/4 v2, 0x2

    .line 119537693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537694
    .line 119537695
    .line 119537696
    move-result-object v3

    .line 119537697
    aput-object v3, v1, v2

    .line 119537698
    .line 119537699
    const/4 v2, 0x3

    .line 119537700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537701
    .line 119537702
    .line 119537703
    move-result-object v3

    .line 119537704
    aput-object v3, v1, v2

    .line 119537705
    .line 119537706
    const/4 v2, 0x4

    .line 119537707
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537708
    .line 119537709
    .line 119537710
    move-result-object v3

    .line 119537711
    aput-object v3, v1, v2

    .line 119537712
    .line 119537713
    const/4 v2, 0x5

    .line 119537714
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537715
    .line 119537716
    .line 119537717
    move-result-object v3

    .line 119537718
    aput-object v3, v1, v2

    .line 119537719
    .line 119537720
    const/4 v2, 0x6

    .line 119537721
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537722
    .line 119537723
    .line 119537724
    move-result-object v3

    .line 119537725
    aput-object v3, v1, v2

    .line 119537726
    .line 119537727
    const-string v2, "1"

    .line 119537728
    .line 119537729
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119537730
    .line 119537731
    .line 119537732
    move-result v0

    .line 119537733
    if-eqz v0, :cond_0

    .line 119537734
    .line 119537735
    return-void

    .line 119537736
    :cond_0
    iput p1, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->vrxDecFps:I

    .line 119537737
    .line 119537738
    iput p2, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->ktpSrtt:I

    .line 119537739
    .line 119537740
    iput p3, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->vrxRecvLoss:I

    .line 119537741
    .line 119537742
    iput p4, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->arxRecvLoss:I

    .line 119537743
    .line 119537744
    iput p5, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->vrxRendLatency:I

    .line 119537745
    .line 119537746
    iput p6, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->vrxDecLatency:I

    .line 119537747
    .line 119537748
    iput p7, p0, Lcom/kwai/video/krtc/CloudGameQosInfo;->vrxRecvKbps:I

    .line 119537749
    .line 119537750
    return-void
.end method
