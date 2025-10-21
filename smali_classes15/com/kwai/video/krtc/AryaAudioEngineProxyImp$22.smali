.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->t(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;->a:I

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327692
    .line 327693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    const-string v1, " removePlayAndMixTrack track_id: "

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;->a:I

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    const-string v1, "AryaAudioEngineProxyImp"

    .line 327711
    .line 327712
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327716
    .line 327717
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327718
    .line 327719
    .line 327720
    move-result-object v0

    .line 327721
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$22;->a:I

    .line 327722
    .line 327723
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->removePlayAndMixTrack(I)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method
