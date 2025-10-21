.class public Lcdj/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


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
.method public toString()Ljava/lang/String;
    .locals 2

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const-string v1, "ServerCostDetail{serverTotalTimingMs="

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    iget v1, p0, Lcdj/i;->a:I

    .line 917515
    .line 917516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917517
    .line 917518
    .line 917519
    const-string v1, ", serverCostMs="

    .line 917520
    .line 917521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917522
    .line 917523
    .line 917524
    iget v1, p0, Lcdj/i;->b:I

    .line 917525
    .line 917526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917527
    .line 917528
    .line 917529
    const-string v1, ", serverApiCostMs="

    .line 917530
    .line 917531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917532
    .line 917533
    .line 917534
    iget v1, p0, Lcdj/i;->c:I

    .line 917535
    .line 917536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    const-string v1, ", serverApiRecommendCostMs="

    .line 917540
    .line 917541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917542
    .line 917543
    .line 917544
    iget v1, p0, Lcdj/i;->d:I

    .line 917545
    .line 917546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    const/16 v1, 0x7d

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
