.class public Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3da01944b805efdL


# instance fields
.field public mActionType:Ljava/lang/String;

.field public mAuthorId:J

.field public mContentId:Ljava/lang/String;

.field public mContentType:I

.field public mExtParams:Ljava/lang/String;

.field public mIsOverAllEventType:Z

.field public mLlsid:Ljava/lang/String;

.field public mServerExpTag:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mSignalSubType:Ljava/lang/String;

.field public mSignalSubValue:Ljava/lang/String;

.field public mSignalType:Ljava/lang/String;

.field public mSignalValue:Ljava/lang/String;

.field public mTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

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
    const-string v1, "RealActionUserSignal{mSignalType=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, ", mSignalValue=\'"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalValue:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const/16 v1, 0x7d

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0
.end method
