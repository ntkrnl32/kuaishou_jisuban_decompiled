.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(I[BIIIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;I[BIIIJ)V
    .locals 0

    .line 118554624
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->g:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 118554625
    .line 118554626
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->a:I

    .line 118554627
    .line 118554628
    iput-object p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->b:[B

    .line 118554629
    .line 118554630
    iput p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->c:I

    .line 118554631
    .line 118554632
    iput p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->d:I

    .line 118554633
    .line 118554634
    iput p6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->e:I

    .line 118554635
    .line 118554636
    iput-wide p7, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->f:J

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->g:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 327692
    .line 327693
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->a:I

    .line 327698
    .line 327699
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->b:[B

    .line 327700
    .line 327701
    iget v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->c:I

    .line 327702
    .line 327703
    iget v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->d:I

    .line 327704
    .line 327705
    iget v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->e:I

    .line 327706
    .line 327707
    iget-wide v7, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$30;->f:J

    .line 327708
    .line 327709
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->inputTrackData(I[BIIIJ)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
