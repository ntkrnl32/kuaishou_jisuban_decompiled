.class public final Lqa0/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqa0/a;->v(Lsyh/y;IILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lqa0/a$c;->b:Ljava/util/Map;

    iput p2, p0, Lqa0/a$c;->c:I

    iput p3, p0, Lqa0/a$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17301504
    check-cast p1, Lsyh/y;

    .line 17301505
    .line 17301506
    const-class v0, Lqa0/a$c;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17301519
    .line 17301520
    goto :goto_2

    .line 17301521
    :cond_0
    const-string v0, "wrapper"

    .line 17301522
    .line 17301523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    new-instance v0, Lqa0/c;

    .line 17301527
    .line 17301528
    iget v1, p0, Lqa0/a$c;->c:I

    .line 17301529
    .line 17301530
    iget v2, p0, Lqa0/a$c;->d:I

    .line 17301531
    .line 17301532
    invoke-direct {v0, v1, v2}, Lqa0/c;-><init>(II)V

    .line 17301533
    .line 17301534
    .line 17301535
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 17301536
    .line 17301537
    .line 17301538
    iget-object v0, p0, Lqa0/a$c;->b:Ljava/util/Map;

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_3

    .line 17301541
    .line 17301542
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v0

    .line 17301546
    if-eqz v0, :cond_3

    .line 17301547
    .line 17301548
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v0

    .line 17301552
    if-nez v0, :cond_1

    .line 17301553
    .line 17301554
    goto :goto_1

    .line 17301555
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    if-eqz v1, :cond_2

    .line 17301560
    .line 17301561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object v1

    .line 17301565
    check-cast v1, Ljava/util/Map$Entry;

    .line 17301566
    .line 17301567
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object v2

    .line 17301571
    check-cast v2, Ljava/lang/String;

    .line 17301572
    .line 17301573
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v1

    .line 17301577
    invoke-virtual {p1, v2, v1}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 17301578
    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301582
    .line 17301583
    goto :goto_2

    .line 17301584
    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301585
    .line 17301586
    :goto_2
    return-object v0
.end method
