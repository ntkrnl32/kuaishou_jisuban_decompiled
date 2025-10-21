.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(I[BJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I[BJ)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 68091905
    .line 68091906
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->a:I

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->b:[B

    .line 68091909
    .line 68091910
    iput-wide p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->c:J

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->d:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->a:I

    .line 327698
    .line 327699
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->b:[B

    .line 327700
    .line 327701
    iget-wide v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$55;->c:J

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->startSongSectionScoreWorkshop(I[BJ)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
