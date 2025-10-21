.class public Lsvi/fa;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public retryTimeInterval:J
    .annotation runtime Lxs/c;
        value = "retryTimeInterval"
    .end annotation
.end field

.field public retryTimes:I
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public showLoadingMinTime:J
    .annotation runtime Lxs/c;
        value = "showLoadingMinTime"
    .end annotation
.end field

.field public timeoutTime:I
    .annotation runtime Lxs/c;
        value = "timeoutTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x6

    .line 327684
    iput v0, p0, Lsvi/fa;->retryTimes:I

    .line 327685
    .line 327686
    const-wide/16 v0, 0x64

    .line 327687
    .line 327688
    iput-wide v0, p0, Lsvi/fa;->retryTimeInterval:J

    .line 327689
    .line 327690
    const-wide/16 v0, 0x12c

    .line 327691
    .line 327692
    iput-wide v0, p0, Lsvi/fa;->showLoadingMinTime:J

    .line 327693
    .line 327694
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsvi/fa;->retryTimeInterval:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lsvi/fa;->retryTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsvi/fa;->showLoadingMinTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const-string v1, "PostModalLoadingConfig(retryTimes="

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    iget v1, p0, Lsvi/fa;->retryTimes:I

    .line 917515
    .line 917516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917517
    .line 917518
    .line 917519
    const-string v1, ", retryTimeInterval="

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917522
    .line 917523
    .line 917524
    iget-wide v1, p0, Lsvi/fa;->retryTimeInterval:J

    .line 917525
    .line 917526
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    const-string v1, ", timeoutTime="

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917532
    .line 917533
    .line 917534
    iget v1, p0, Lsvi/fa;->timeoutTime:I

    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    const-string v1, ", showLoadingMinTime="

    .line 917540
    .line 917541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    iget-wide v1, p0, Lsvi/fa;->showLoadingMinTime:J

    .line 917545
    .line 917546
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    const/16 v1, 0x29

    .line 917550
    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    return-object v0
.end method
