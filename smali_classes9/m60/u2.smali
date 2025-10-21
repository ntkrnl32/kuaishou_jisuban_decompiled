.class public final Lm60/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm60/s2;


# direct methods
.method public constructor <init>(Lm60/s2;)V
    .locals 0

    iput-object p1, p0, Lm60/u2;->b:Lm60/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17301504
    check-cast p1, Ljava/lang/Boolean;

    .line 17301505
    .line 17301506
    const-class v0, Lm60/u2;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301515
    .line 17301516
    if-eq v0, v1, :cond_0

    .line 17301517
    .line 17301518
    check-cast v0, Lqzd/h1;

    .line 17301519
    .line 17301520
    goto :goto_0

    .line 17301521
    :cond_0
    const-string v0, "it"

    .line 17301522
    .line 17301523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301529
    .line 17301530
    .line 17301531
    const-string v1, " installAndExecute success "

    .line 17301532
    .line 17301533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result p1

    .line 17301540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301541
    .line 17301542
    .line 17301543
    const/16 p1, 0x20

    .line 17301544
    .line 17301545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    .line 17301548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    const/4 v0, 0x0

    .line 17301553
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301554
    .line 17301555
    const-string v1, "NeoBridgeEntryPluginImplWrapper"

    .line 17301556
    .line 17301557
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301558
    .line 17301559
    .line 17301560
    iget-object p1, p0, Lm60/u2;->b:Lm60/s2;

    .line 17301561
    .line 17301562
    iget-object v0, p1, Lm60/s2;->b:Lqzd/h1;

    .line 17301563
    .line 17301564
    if-nez v0, :cond_1

    .line 17301565
    .line 17301566
    const v0, -0x60cd6b52

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v0

    .line 17301573
    check-cast v0, Lqzd/i1;

    .line 17301574
    .line 17301575
    invoke-interface {v0}, Lqzd/i1;->j60()Lqzd/h1;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object v0

    .line 17301579
    iput-object v0, p1, Lm60/s2;->b:Lqzd/h1;

    .line 17301580
    .line 17301581
    :cond_1
    iget-object p1, p0, Lm60/u2;->b:Lm60/s2;

    .line 17301582
    .line 17301583
    iget-object v0, p1, Lm60/s2;->b:Lqzd/h1;

    .line 17301584
    .line 17301585
    :goto_0
    return-object v0
.end method
