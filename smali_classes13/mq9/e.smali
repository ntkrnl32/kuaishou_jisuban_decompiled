.class public Lmq9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lmq9/e;->d:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmq9/e;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmq9/e;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmq9/e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lmq9/e;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/e;->d:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lmq9/e;->a:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lmq9/e;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lmq9/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "VoiceCallStatus{mMicroOn="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v1, p0, Lmq9/e;->a:Z

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mSpeakerOn="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-boolean v1, p0, Lmq9/e;->b:Z

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mCameraOn="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-boolean v1, p0, Lmq9/e;->c:Z

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const/16 v1, 0x7d

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
