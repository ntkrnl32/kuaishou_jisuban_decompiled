.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 34078721
    .line 34078722
    iput-boolean p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;->a:Z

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
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 327694
    .line 327695
    iget-boolean v2, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 327696
    .line 327697
    iget-boolean v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;->a:Z

    .line 327698
    .line 327699
    if-eq v2, v3, :cond_1

    .line 327700
    .line 327701
    iput-boolean v3, v1, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    .line 327702
    .line 327703
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$137;->b:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327708
    .line 327709
    iget-object v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a:Lcom/kwai/video/stannis/Stannis$KWStannisConfig;

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setStannisConfig(Lcom/kwai/video/stannis/Stannis$KWStannisConfig;)V

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method
