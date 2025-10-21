.class public final Lnvb/j;
.super Lhvb/j;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLhvb/e;Ljava/lang/Object;)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p4}, Lhvb/j;-><init>(Lhvb/e;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lnvb/j;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    const-class v6, Lnvb/j;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v3, p4

    .line 68288533
    move-object v4, p5

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p4

    .line 68288539
    if-eqz p4, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-object p1, p0, Lnvb/j;->b:Ljava/lang/String;

    .line 68288543
    .line 68288544
    iput-wide p2, p0, Lnvb/j;->c:J

    .line 68288545
    .line 68288546
    iput-object p5, p0, Lnvb/j;->d:Ljava/lang/Object;

    .line 68288547
    .line 68288548
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnvb/j;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
