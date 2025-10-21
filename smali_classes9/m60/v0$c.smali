.class public final Lm60/v0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/v0;->kP0(IILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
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
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lm60/v0$c;->b:I

    iput-object p2, p0, Lm60/v0$c;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17301504
    check-cast p1, Lf37/d;

    .line 17301505
    .line 17301506
    const-class v0, Lm60/v0$c;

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
    goto :goto_2

    .line 17301517
    :cond_0
    const-string v0, "clientAdLog"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17301523
    .line 17301524
    iget v1, p0, Lm60/v0$c;->b:I

    .line 17301525
    .line 17301526
    iput v1, v0, Lf37/e;->b:I

    .line 17301527
    .line 17301528
    iget-object v0, p0, Lm60/v0$c;->c:Ljava/util/Map;

    .line 17301529
    .line 17301530
    const-string v1, "itemId"

    .line 17301531
    .line 17301532
    const/4 v2, 0x1

    .line 17301533
    const/4 v3, 0x0

    .line 17301534
    if-eqz v0, :cond_1

    .line 17301535
    .line 17301536
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    if-ne v0, v2, :cond_1

    .line 17301541
    .line 17301542
    const/4 v0, 0x1

    .line 17301543
    goto :goto_0

    .line 17301544
    :cond_1
    const/4 v0, 0x0

    .line 17301545
    :goto_0
    if-eqz v0, :cond_2

    .line 17301546
    .line 17301547
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 17301548
    .line 17301549
    iget-object v4, p0, Lm60/v0$c;->c:Ljava/util/Map;

    .line 17301550
    .line 17301551
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v1

    .line 17301555
    check-cast v1, Ljava/lang/String;

    .line 17301556
    .line 17301557
    iput-object v1, v0, Lf37/e;->J0:Ljava/lang/String;

    .line 17301558
    .line 17301559
    :cond_2
    iget-object v0, p0, Lm60/v0$c;->c:Ljava/util/Map;

    .line 17301560
    .line 17301561
    const-string v1, "itemClickAction"

    .line 17301562
    .line 17301563
    if-eqz v0, :cond_3

    .line 17301564
    .line 17301565
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0

    .line 17301569
    if-ne v0, v2, :cond_3

    .line 17301570
    .line 17301571
    goto :goto_1

    .line 17301572
    :cond_3
    const/4 v2, 0x0

    .line 17301573
    :goto_1
    if-eqz v2, :cond_4

    .line 17301574
    .line 17301575
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17301576
    .line 17301577
    iget-object v0, p0, Lm60/v0$c;->c:Ljava/util/Map;

    .line 17301578
    .line 17301579
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v0

    .line 17301583
    check-cast v0, Ljava/lang/String;

    .line 17301584
    .line 17301585
    invoke-static {v0, v3}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v0

    .line 17301589
    iput v0, p1, Lf37/e;->w1:I

    .line 17301590
    .line 17301591
    :cond_4
    :goto_2
    return-void
.end method
