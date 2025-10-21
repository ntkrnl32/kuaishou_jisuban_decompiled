.class public Lcom/kwai/imsdk/internal/data/FailureException;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x73869172f7c9ad1bL


# instance fields
.field public mErrorData:[B

.field public mErrorMsg:Ljava/lang/String;

.field public mLogExtraInfo:Lrp9/b;

.field public mResultCode:I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const-string v1, "Unknown error"

    .line 65538
    .line 65539
    const/4 v2, 0x0

    .line 65540
    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[B)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[BLrp9/b;)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    const-class v6, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v2, p2

    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-object p2, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorMsg:Ljava/lang/String;

    .line 67567647
    .line 67567648
    iput p1, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mResultCode:I

    .line 67567649
    .line 67567650
    iput-object p3, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorData:[B

    .line 67567651
    .line 67567652
    iput-object p4, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mLogExtraInfo:Lrp9/b;

    .line 67567653
    .line 67567654
    return-void
.end method


# virtual methods
.method public getErrorData()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorData:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLogExtraInfo()Lrp9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mLogExtraInfo:Lrp9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorMsg:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-nez v1, :cond_1

    .line 65562
    .line 65563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    const-string v2, "failureException mErrorMsg is "

    .line 65566
    .line 65567
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v2, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorMsg:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    const-string v2, " super.getMessage():"

    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    :cond_1
    return-object v0
.end method

.method public getResultCode()I
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mResultCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mValue:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setErrorMsg(Ljava/lang/String;)Lcom/kwai/imsdk/internal/data/FailureException;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mErrorMsg:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public setLogExtraInfo(Lrp9/b;)Lcom/kwai/imsdk/internal/data/FailureException;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mLogExtraInfo:Lrp9/b;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/data/FailureException;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/FailureException;->mValue:Ljava/lang/Object;

    .line 18612225
    .line 18612226
    return-object p0
.end method
