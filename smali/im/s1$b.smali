.class public Lim/s1$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lim/s1$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lim/s1$b;->a:Ljava/util/HashMap;

    .line 65556
    .line 65557
    const-string v1, "packetEnd"

    .line 65558
    .line 65559
    const-string v2, "basic"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-string v1, "packetCycle"

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-string v1, "eggEnd"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-string v1, "eggCycle"

    .line 65575
    .line 65576
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public synthetic constructor <init>(Lim/s1$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lim/s1$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lim/s1$b;->a:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    const-class v0, Lim/s1$b;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const-string v0, "packetEnd"

    .line 38207500
    .line 38207501
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207502
    .line 38207503
    .line 38207504
    move-result v0

    .line 38207505
    if-nez v0, :cond_1

    .line 38207506
    .line 38207507
    const-string v0, "packetCycle"

    .line 38207508
    .line 38207509
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v0

    .line 38207513
    if-nez v0, :cond_1

    .line 38207514
    .line 38207515
    const-string v0, "eggCycle"

    .line 38207516
    .line 38207517
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result v0

    .line 38207521
    if-nez v0, :cond_1

    .line 38207522
    .line 38207523
    const-string v0, "eggEnd"

    .line 38207524
    .line 38207525
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207526
    .line 38207527
    .line 38207528
    move-result v0

    .line 38207529
    if-nez v0, :cond_1

    .line 38207530
    .line 38207531
    return-void

    .line 38207532
    :cond_1
    iget-object v0, p0, Lim/s1$b;->a:Ljava/util/HashMap;

    .line 38207533
    .line 38207534
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207535
    .line 38207536
    .line 38207537
    return-void
.end method
