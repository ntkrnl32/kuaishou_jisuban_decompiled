.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->b(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;ZLjava/lang/String;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 50593793
    .line 50593794
    iput-boolean p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->a:Z

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->b:Ljava/lang/String;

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
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;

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
    iget-boolean v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->a:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->b:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-nez v0, :cond_2

    .line 327702
    .line 327703
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->c:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327704
    .line 327705
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    iget-boolean v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->a:Z

    .line 327710
    .line 327711
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$102;->b:Ljava/lang/String;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->setEnableCommonDenoise(ZLjava/lang/String;)V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    return-void
.end method
