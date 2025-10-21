.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;F)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->a:Ljava/lang/String;

    .line 50593795
    .line 50593796
    iput p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->b:F

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->a:Ljava/lang/String;

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;)I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327700
    .line 327701
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$77;->b:F

    .line 327706
    .line 327707
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/stannis/Stannis;->setAudioRxVolume(IF)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
