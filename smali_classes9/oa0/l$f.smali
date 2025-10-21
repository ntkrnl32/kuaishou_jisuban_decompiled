.class public final Loa0/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->s(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Loa0/l;


# direct methods
.method public constructor <init>(Loa0/l;)V
    .locals 0

    iput-object p1, p0, Loa0/l$f;->b:Loa0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17301504
    check-cast p1, Lkotlin/Triple;

    .line 17301505
    .line 17301506
    const-class v0, Loa0/l$f;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v0, p0, Loa0/l$f;->b:Loa0/l;

    .line 17301518
    .line 17301519
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v1

    .line 17301523
    move-object v7, v1

    .line 17301524
    check-cast v7, Lsyh/y;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    move-object v8, v1

    .line 17301531
    check-cast v8, Ljava/lang/String;

    .line 17301532
    .line 17301533
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p1

    .line 17301537
    check-cast p1, Ljava/lang/Number;

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17301540
    .line 17301541
    .line 17301542
    move-result p1

    .line 17301543
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    const-class v1, Loa0/l;

    .line 17301547
    .line 17301548
    const-string v2, "26"

    .line 17301549
    .line 17301550
    move-object v3, v0

    .line 17301551
    move-object v4, v7

    .line 17301552
    move-object v5, v8

    .line 17301553
    move v6, p1

    .line 17301554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v1

    .line 17301558
    if-eqz v1, :cond_1

    .line 17301559
    .line 17301560
    goto :goto_0

    .line 17301561
    :cond_1
    invoke-virtual {v7}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v3

    .line 17301565
    new-instance v6, Loa0/g;

    .line 17301566
    .line 17301567
    invoke-direct {v6, p1, v0, v7, v8}, Loa0/g;-><init>(ILoa0/l;Lsyh/y;Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    const-string v2, "log"

    .line 17301571
    .line 17301572
    move-object v1, v0

    .line 17301573
    move-object v4, v8

    .line 17301574
    move v5, p1

    .line 17301575
    invoke-virtual/range {v1 .. v6}, Loa0/l;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILqfk/l;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :goto_0
    return-void
.end method
