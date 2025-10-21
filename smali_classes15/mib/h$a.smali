.class public Lmib/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmib/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lmib/h$a;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const-string v0, ""

    .line 68288532
    .line 68288533
    iput-object v0, p0, Lmib/h$a;->a:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iput-object v0, p0, Lmib/h$a;->b:Ljava/lang/String;

    .line 68288536
    .line 68288537
    iput-object v0, p0, Lmib/h$a;->c:Ljava/lang/String;

    .line 68288538
    .line 68288539
    iput-object v0, p0, Lmib/h$a;->d:Ljava/lang/String;

    .line 68288540
    .line 68288541
    iput-object v0, p0, Lmib/h$a;->e:Ljava/lang/String;

    .line 68288542
    .line 68288543
    iput-object v0, p0, Lmib/h$a;->f:Ljava/lang/String;

    .line 68288544
    .line 68288545
    iput-object p1, p0, Lmib/h$a;->f:Ljava/lang/String;

    .line 68288546
    .line 68288547
    iput-object p2, p0, Lmib/h$a;->a:Ljava/lang/String;

    .line 68288548
    .line 68288549
    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p1

    .line 68288553
    iput-object p1, p0, Lmib/h$a;->b:Ljava/lang/String;

    .line 68288554
    .line 68288555
    invoke-virtual {p3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    iput-object p1, p0, Lmib/h$a;->d:Ljava/lang/String;

    .line 68288560
    .line 68288561
    if-eqz p4, :cond_1

    .line 68288562
    .line 68288563
    invoke-virtual {p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object p1

    .line 68288567
    iput-object p1, p0, Lmib/h$a;->c:Ljava/lang/String;

    .line 68288568
    .line 68288569
    invoke-virtual {p4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p1

    .line 68288573
    iput-object p1, p0, Lmib/h$a;->e:Ljava/lang/String;

    .line 68288574
    .line 68288575
    :cond_1
    return-void
.end method
