.class public final Loa0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcj7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcj7/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsa0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lsa0/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa0/m;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldj7/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldj7/d<",
            "Ldj7/c;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Loa0/m;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_4

    .line 17301516
    .line 17301517
    iget-object v0, p0, Loa0/m;->a:Ljava/util/List;

    .line 17301518
    .line 17301519
    iget-boolean v1, p1, Ldj7/d;->g:Z

    .line 17301520
    .line 17301521
    if-eqz v1, :cond_4

    .line 17301522
    .line 17301523
    new-instance v1, Lsa0/d;

    .line 17301524
    .line 17301525
    invoke-virtual {p1}, Ldj7/d;->f()Ljava/lang/Object;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v2

    .line 17301529
    check-cast v2, Ldj7/c;

    .line 17301530
    .line 17301531
    const-string v3, ""

    .line 17301532
    .line 17301533
    if-eqz v2, :cond_1

    .line 17301534
    .line 17301535
    invoke-virtual {v2}, Ldj7/e;->c()Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v2

    .line 17301539
    if-eqz v2, :cond_1

    .line 17301540
    .line 17301541
    move-object v4, v2

    .line 17301542
    goto :goto_0

    .line 17301543
    :cond_1
    move-object v4, v3

    .line 17301544
    :goto_0
    invoke-virtual {p1}, Ldj7/d;->d()Lcom/google/gson/JsonObject;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v5

    .line 17301548
    invoke-virtual {p1}, Ldj7/d;->b()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    if-nez v2, :cond_2

    .line 17301553
    .line 17301554
    move-object v6, v3

    .line 17301555
    goto :goto_1

    .line 17301556
    :cond_2
    const-string v6, "it.eventId ?: \"\""

    .line 17301557
    .line 17301558
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301559
    .line 17301560
    .line 17301561
    move-object v6, v2

    .line 17301562
    :goto_1
    iget-object v2, p1, Ldj7/d;->h:Ljava/lang/String;

    .line 17301563
    .line 17301564
    if-nez v2, :cond_3

    .line 17301565
    .line 17301566
    move-object v7, v3

    .line 17301567
    goto :goto_2

    .line 17301568
    :cond_3
    const-string v3, "it.msg ?: \"\""

    .line 17301569
    .line 17301570
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301571
    .line 17301572
    .line 17301573
    move-object v7, v2

    .line 17301574
    :goto_2
    invoke-virtual {p1}, Ldj7/d;->c()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result p1

    .line 17301578
    move-object v2, v1

    .line 17301579
    move-object v3, v4

    .line 17301580
    move-object v4, v5

    .line 17301581
    move-object v5, v6

    .line 17301582
    move-object v6, v7

    .line 17301583
    move v7, p1

    .line 17301584
    invoke-direct/range {v2 .. v7}, Lsa0/d;-><init>(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_4
    return-void
.end method
