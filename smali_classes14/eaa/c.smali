.class public final Leaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    .line 101908480
    const-class v0, Leaa/c;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x1

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x2

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x3

    .line 101908504
    aput-object p4, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x4

    .line 101908507
    aput-object p5, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x5

    .line 101908510
    aput-object p6, v1, v2

    .line 101908511
    .line 101908512
    const-string v2, "2"

    .line 101908513
    .line 101908514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908515
    .line 101908516
    .line 101908517
    move-result v0

    .line 101908518
    if-eqz v0, :cond_0

    .line 101908519
    .line 101908520
    return-void

    .line 101908521
    :cond_0
    iput-object p1, p0, Leaa/c;->a:Ljava/lang/String;

    .line 101908522
    .line 101908523
    iput-object p2, p0, Leaa/c;->b:Ljava/lang/String;

    .line 101908524
    .line 101908525
    iput-object p3, p0, Leaa/c;->c:Ljava/lang/String;

    .line 101908526
    .line 101908527
    iput-object p4, p0, Leaa/c;->d:Ljava/lang/String;

    .line 101908528
    .line 101908529
    iput-object p5, p0, Leaa/c;->e:Ljava/lang/Long;

    .line 101908530
    .line 101908531
    iput-object p6, p0, Leaa/c;->f:Ljava/lang/String;

    .line 101908532
    .line 101908533
    return-void
.end method
