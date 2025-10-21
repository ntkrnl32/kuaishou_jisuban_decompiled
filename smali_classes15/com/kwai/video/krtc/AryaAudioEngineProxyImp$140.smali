.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/observers/b;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->e:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->a:Ljava/lang/String;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->b:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->c:Lcom/kwai/video/krtc/observers/b;

    .line 84803591
    .line 84803592
    iput p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->d:I

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->e:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->a:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->b:Ljava/lang/String;

    .line 327700
    .line 327701
    new-instance v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140$1;

    .line 327702
    .line 327703
    invoke-direct {v3, p0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140$1;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;)V

    .line 327704
    .line 327705
    .line 327706
    iget v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$140;->d:I

    .line 327707
    .line 327708
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/stannis/observers/AudioFilePlayerObserver;I)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method
