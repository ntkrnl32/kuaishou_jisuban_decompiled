.class public Lcom/frog/engine/record/RecordAudioData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public audioData:[B

.field public channelNum:I

.field public datalen:I

.field public sampleRate:I

.field public uniquieId:I

.field public volume:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/record/RecordAudioData;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/frog/engine/record/RecordAudioData;->uniquieId:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/frog/engine/record/RecordAudioData;->datalen:I

    .line 65554
    .line 65555
    iput v0, p0, Lcom/frog/engine/record/RecordAudioData;->sampleRate:I

    .line 65556
    .line 65557
    iput v0, p0, Lcom/frog/engine/record/RecordAudioData;->channelNum:I

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput v0, p0, Lcom/frog/engine/record/RecordAudioData;->volume:F

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public setData(I[BIIIF)V
    .locals 0

    .line 101318656
    iput p1, p0, Lcom/frog/engine/record/RecordAudioData;->uniquieId:I

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lcom/frog/engine/record/RecordAudioData;->audioData:[B

    .line 101318659
    .line 101318660
    iput p3, p0, Lcom/frog/engine/record/RecordAudioData;->datalen:I

    .line 101318661
    .line 101318662
    iput p4, p0, Lcom/frog/engine/record/RecordAudioData;->sampleRate:I

    .line 101318663
    .line 101318664
    iput p5, p0, Lcom/frog/engine/record/RecordAudioData;->channelNum:I

    .line 101318665
    .line 101318666
    iput p6, p0, Lcom/frog/engine/record/RecordAudioData;->volume:F

    .line 101318667
    .line 101318668
    return-void
.end method
