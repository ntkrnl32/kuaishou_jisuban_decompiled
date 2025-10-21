.class public Lcom/yxcorp/upgrade/impl/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/upgrade/impl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 4

    .line 85524480
    const-class v0, Lcom/yxcorp/upgrade/impl/f$a;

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
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x2

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x3

    .line 85524504
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v3

    .line 85524508
    aput-object v3, v1, v2

    .line 85524509
    .line 85524510
    const/4 v2, 0x4

    .line 85524511
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object v3

    .line 85524515
    aput-object v3, v1, v2

    .line 85524516
    .line 85524517
    const-string v2, "1"

    .line 85524518
    .line 85524519
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524520
    .line 85524521
    .line 85524522
    move-result v0

    .line 85524523
    if-eqz v0, :cond_0

    .line 85524524
    .line 85524525
    return-void

    .line 85524526
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/upgrade/impl/f$a;->a:Ljava/lang/String;

    .line 85524527
    .line 85524528
    iput-object p2, p0, Lcom/yxcorp/upgrade/impl/f$a;->b:Ljava/lang/String;

    .line 85524529
    .line 85524530
    iput-object p3, p0, Lcom/yxcorp/upgrade/impl/f$a;->c:Ljava/lang/String;

    .line 85524531
    .line 85524532
    iput-wide p4, p0, Lcom/yxcorp/upgrade/impl/f$a;->d:J

    .line 85524533
    .line 85524534
    iput p6, p0, Lcom/yxcorp/upgrade/impl/f$a;->e:I

    .line 85524535
    .line 85524536
    return-void
.end method
