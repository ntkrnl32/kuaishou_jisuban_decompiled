.class public Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DomainStatistics"
.end annotation


# instance fields
.field public beginTimestamp:J

.field public domain:Ljava/lang/String;

.field public endTimestamp:J

.field public failCnt:I

.field public totalCnt:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 85524480
    const-class v0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;

    .line 85524481
    .line 85524482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    if-eqz v1, :cond_0

    .line 85524490
    .line 85524491
    const/4 v1, 0x5

    .line 85524492
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v2, 0x0

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x1

    .line 85524498
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v3

    .line 85524502
    aput-object v3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x2

    .line 85524505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v1, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x3

    .line 85524512
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v3

    .line 85524516
    aput-object v3, v1, v2

    .line 85524517
    .line 85524518
    const/4 v2, 0x4

    .line 85524519
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object v3

    .line 85524523
    aput-object v3, v1, v2

    .line 85524524
    .line 85524525
    const-string v2, "1"

    .line 85524526
    .line 85524527
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524528
    .line 85524529
    .line 85524530
    move-result v0

    .line 85524531
    if-eqz v0, :cond_0

    .line 85524532
    .line 85524533
    return-void

    .line 85524534
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->domain:Ljava/lang/String;

    .line 85524535
    .line 85524536
    iput p2, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->totalCnt:I

    .line 85524537
    .line 85524538
    iput p3, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->failCnt:I

    .line 85524539
    .line 85524540
    iput-wide p4, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->beginTimestamp:J

    .line 85524541
    .line 85524542
    iput-wide p6, p0, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->endTimestamp:J

    .line 85524543
    .line 85524544
    return-void
.end method
