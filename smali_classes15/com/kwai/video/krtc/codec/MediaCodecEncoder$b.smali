.class public Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/codec/MediaCodecEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/media/MediaCodecInfo$VideoCapabilities;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILandroid/media/MediaCodecInfo$VideoCapabilities;Z)V
    .locals 4

    .line 102432768
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;

    .line 102432769
    .line 102432770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102432771
    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v1

    .line 102432777
    if-eqz v1, :cond_0

    .line 102432778
    .line 102432779
    const/4 v1, 0x6

    .line 102432780
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v2, 0x0

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x1

    .line 102432786
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432787
    .line 102432788
    .line 102432789
    move-result-object v3

    .line 102432790
    aput-object v3, v1, v2

    .line 102432791
    .line 102432792
    const/4 v2, 0x2

    .line 102432793
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432794
    .line 102432795
    .line 102432796
    move-result-object v3

    .line 102432797
    aput-object v3, v1, v2

    .line 102432798
    .line 102432799
    const/4 v2, 0x3

    .line 102432800
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432801
    .line 102432802
    .line 102432803
    move-result-object v3

    .line 102432804
    aput-object v3, v1, v2

    .line 102432805
    .line 102432806
    const/4 v2, 0x4

    .line 102432807
    aput-object p5, v1, v2

    .line 102432808
    .line 102432809
    const/4 v2, 0x5

    .line 102432810
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432811
    .line 102432812
    .line 102432813
    move-result-object v3

    .line 102432814
    aput-object v3, v1, v2

    .line 102432815
    .line 102432816
    const-string v2, "1"

    .line 102432817
    .line 102432818
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432819
    .line 102432820
    .line 102432821
    move-result v0

    .line 102432822
    if-eqz v0, :cond_0

    .line 102432823
    .line 102432824
    return-void

    .line 102432825
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->a:Ljava/lang/String;

    .line 102432826
    .line 102432827
    iput p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->b:I

    .line 102432828
    .line 102432829
    iput p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->c:I

    .line 102432830
    .line 102432831
    iput p4, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->d:I

    .line 102432832
    .line 102432833
    iput-object p5, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->f:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 102432834
    .line 102432835
    iput-boolean p6, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$b;->e:Z

    .line 102432836
    .line 102432837
    return-void
.end method
