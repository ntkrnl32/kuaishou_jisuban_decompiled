.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/lang/String;Lcom/kwai/video/krtc/observers/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/stannis/observers/BgmObserver;

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;->a:Ljava/lang/String;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;->b:Lcom/kwai/video/stannis/observers/BgmObserver;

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
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;->a:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$131;->b:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->playSoundEffect(Ljava/lang/String;Lcom/kwai/video/stannis/observers/BgmObserver;)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
