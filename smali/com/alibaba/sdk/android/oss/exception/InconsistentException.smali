.class public Lcom/alibaba/sdk/android/oss/exception/InconsistentException;
.super Ljava/io/IOException;
.source "kSourceFile"


# instance fields
.field public clientChecksum:Ljava/lang/Long;

.field public requestId:Ljava/lang/String;

.field public serverChecksum:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->clientChecksum:Ljava/lang/Long;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->serverChecksum:Ljava/lang/Long;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->requestId:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "InconsistentException: inconsistent object\n[RequestId]: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->requestId:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "\n[ClientChecksum]: "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->clientChecksum:Ljava/lang/Long;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "\n[ServerChecksum]: "

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/exception/InconsistentException;->serverChecksum:Ljava/lang/Long;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
