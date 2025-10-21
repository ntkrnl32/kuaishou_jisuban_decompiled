.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Z)Z

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327707
    .line 327708
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->m(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-eqz v0, :cond_2

    .line 327713
    .line 327714
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$105;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327715
    .line 327716
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    invoke-virtual {v0}, Lcom/kwai/video/stannis/Stannis;->stopPipeline()I

    .line 327721
    .line 327722
    .line 327723
    :cond_2
    return-void
.end method
