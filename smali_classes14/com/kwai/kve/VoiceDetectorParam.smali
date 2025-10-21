.class public Lcom/kwai/kve/VoiceDetectorParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEndTime:D

.field public mStartTime:D

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(DDLjava/lang/String;)V
    .locals 7

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/kve/VoiceDetectorParam;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    const-class v5, Lcom/kwai/kve/VoiceDetectorParam;

    .line 51052564
    .line 51052565
    const-string v6, "1"

    .line 51052566
    .line 51052567
    move-object v3, p5

    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iput-wide p1, p0, Lcom/kwai/kve/VoiceDetectorParam;->mStartTime:D

    .line 51052577
    .line 51052578
    iput-wide p3, p0, Lcom/kwai/kve/VoiceDetectorParam;->mEndTime:D

    .line 51052579
    .line 51052580
    iput-object p5, p0, Lcom/kwai/kve/VoiceDetectorParam;->mUrl:Ljava/lang/String;

    .line 51052581
    .line 51052582
    return-void
.end method


# virtual methods
.method public getEndTime()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorParam;->mEndTime:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getStartTime()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/VoiceDetectorParam;->mStartTime:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/VoiceDetectorParam;->mUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
