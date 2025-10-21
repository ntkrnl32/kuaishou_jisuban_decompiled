.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a([BIIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;[BIIIJ)V
    .locals 0

    .line 101711872
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->a:[B

    .line 101711875
    .line 101711876
    iput p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->b:I

    .line 101711877
    .line 101711878
    iput p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->c:I

    .line 101711879
    .line 101711880
    iput p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->d:I

    .line 101711881
    .line 101711882
    iput-wide p6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->e:J

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->f:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->a:[B

    .line 327698
    .line 327699
    iget v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->b:I

    .line 327700
    .line 327701
    iget v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->c:I

    .line 327702
    .line 327703
    iget v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->d:I

    .line 327704
    .line 327705
    iget-wide v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$112;->e:J

    .line 327706
    .line 327707
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/stannis/Stannis;->inputSpeakerAudio([BIIIJ)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
