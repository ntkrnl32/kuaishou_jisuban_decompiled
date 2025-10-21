.class public final Lqa0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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

.field public final synthetic c:Lqa0/a;

.field public final synthetic d:Lsyh/y;


# direct methods
.method public constructor <init>(ILqa0/a;Lsyh/y;)V
    .locals 0

    iput p1, p0, Lqa0/d;->b:I

    iput-object p2, p0, Lqa0/d;->c:Lqa0/a;

    iput-object p3, p0, Lqa0/d;->d:Lsyh/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    check-cast p1, Lf37/d;

    .line 17301505
    .line 17301506
    const-class v0, Lqa0/d;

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
    iget v1, p0, Lqa0/d;->b:I

    .line 17301525
    .line 17301526
    iput v1, v0, Lf37/e;->a:I

    .line 17301527
    .line 17301528
    iget-object v0, p0, Lqa0/d;->c:Lqa0/a;

    .line 17301529
    .line 17301530
    iget-object v1, p0, Lqa0/d;->d:Lsyh/y;

    .line 17301531
    .line 17301532
    invoke-virtual {v1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object v1

    .line 17301536
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v1

    .line 17301540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301541
    .line 17301542
    .line 17301543
    const-class v2, Lqa0/a;

    .line 17301544
    .line 17301545
    const-string v3, "16"

    .line 17301546
    .line 17301547
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v0

    .line 17301551
    if-eqz v0, :cond_1

    .line 17301552
    .line 17301553
    goto :goto_0

    .line 17301554
    :cond_1
    if-eqz v1, :cond_3

    .line 17301555
    .line 17301556
    const-string v0, "pFeedSession"

    .line 17301557
    .line 17301558
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    instance-of v2, v2, Ljava/lang/String;

    .line 17301563
    .line 17301564
    if-eqz v2, :cond_2

    .line 17301565
    .line 17301566
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 17301567
    .line 17301568
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v0

    .line 17301572
    check-cast v0, Ljava/lang/String;

    .line 17301573
    .line 17301574
    iput-object v0, v2, Lf37/e;->X3:Ljava/lang/String;

    .line 17301575
    .line 17301576
    :cond_2
    const-string v0, "pFeedDistance"

    .line 17301577
    .line 17301578
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v2

    .line 17301582
    instance-of v2, v2, Ljava/lang/Integer;

    .line 17301583
    .line 17301584
    if-eqz v2, :cond_3

    .line 17301585
    .line 17301586
    invoke-interface {v1, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v0

    .line 17301590
    check-cast v0, Ljava/lang/Integer;

    .line 17301591
    .line 17301592
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17301593
    .line 17301594
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    int-to-long v0, v0

    .line 17301599
    iput-wide v0, p1, Lf37/e;->W3:J

    .line 17301600
    .line 17301601
    :cond_3
    :goto_0
    return-void
.end method
