.class public Ls8j/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V
    .locals 4

    .line 85524480
    const-class p2, Ls8j/c;

    .line 85524481
    .line 85524482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v0

    .line 85524489
    const/4 v1, 0x0

    .line 85524490
    if-eqz v0, :cond_0

    .line 85524491
    .line 85524492
    const/4 v0, 0x5

    .line 85524493
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524494
    .line 85524495
    const/4 v2, 0x0

    .line 85524496
    aput-object p1, v0, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    aput-object v1, v0, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524503
    .line 85524504
    .line 85524505
    move-result-object v3

    .line 85524506
    aput-object v3, v0, v2

    .line 85524507
    .line 85524508
    const/4 v2, 0x3

    .line 85524509
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object v3

    .line 85524513
    aput-object v3, v0, v2

    .line 85524514
    .line 85524515
    const/4 v2, 0x4

    .line 85524516
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v3

    .line 85524520
    aput-object v3, v0, v2

    .line 85524521
    .line 85524522
    const-string v2, "1"

    .line 85524523
    .line 85524524
    invoke-static {v0, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524525
    .line 85524526
    .line 85524527
    move-result p2

    .line 85524528
    if-eqz p2, :cond_0

    .line 85524529
    .line 85524530
    return-void

    .line 85524531
    :cond_0
    iput-object p1, p0, Ls8j/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85524532
    .line 85524533
    iput-object v1, p0, Ls8j/c;->b:Ljava/lang/String;

    .line 85524534
    .line 85524535
    iput p3, p0, Ls8j/c;->c:I

    .line 85524536
    .line 85524537
    iput-boolean p4, p0, Ls8j/c;->d:Z

    .line 85524538
    .line 85524539
    iput-boolean p5, p0, Ls8j/c;->e:Z

    .line 85524540
    .line 85524541
    return-void
.end method
