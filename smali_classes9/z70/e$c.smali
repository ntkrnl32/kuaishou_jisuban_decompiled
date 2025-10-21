.class public final synthetic Lz70/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz70/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz70/e;


# direct methods
.method public constructor <init>(Lz70/e;)V
    .locals 0

    iput-object p1, p0, Lz70/e$c;->b:Lz70/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    check-cast p1, La0e/d;

    .line 17301505
    .line 17301506
    const-class v0, Lz70/e$c;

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
    goto :goto_1

    .line 17301517
    :cond_0
    const-string v0, "p0"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object v0, p0, Lz70/e$c;->b:Lz70/e;

    .line 17301523
    .line 17301524
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    const-class v1, Lz70/e;

    .line 17301528
    .line 17301529
    const-string v2, "5"

    .line 17301530
    .line 17301531
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v1

    .line 17301535
    if-eqz v1, :cond_1

    .line 17301536
    .line 17301537
    goto :goto_1

    .line 17301538
    :cond_1
    iget-object v1, v0, Lz70/e;->t:Ljava/lang/String;

    .line 17301539
    .line 17301540
    if-nez v1, :cond_2

    .line 17301541
    .line 17301542
    const-string v1, "mSingleId"

    .line 17301543
    .line 17301544
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301545
    .line 17301546
    .line 17301547
    const/4 v1, 0x0

    .line 17301548
    :cond_2
    invoke-virtual {p1}, La0e/d;->b()Ljava/lang/String;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v2

    .line 17301552
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    if-nez v1, :cond_3

    .line 17301557
    .line 17301558
    goto :goto_1

    .line 17301559
    :cond_3
    invoke-virtual {p1}, La0e/d;->a()Lkotlin/Pair;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p1

    .line 17301563
    if-eqz p1, :cond_4

    .line 17301564
    .line 17301565
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    check-cast p1, Ljava/util/List;

    .line 17301570
    .line 17301571
    if-eqz p1, :cond_4

    .line 17301572
    .line 17301573
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object p1

    .line 17301577
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v1

    .line 17301581
    if-eqz v1, :cond_4

    .line 17301582
    .line 17301583
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object v1

    .line 17301587
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301588
    .line 17301589
    iget-object v2, v0, Lz70/e;->B:Ljava/util/List;

    .line 17301590
    .line 17301591
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301592
    .line 17301593
    .line 17301594
    invoke-virtual {v0, v1}, Lz70/e;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17301595
    .line 17301596
    .line 17301597
    goto :goto_0

    .line 17301598
    :cond_4
    :goto_1
    return-void
.end method
