.class public final synthetic Lm60/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lm60/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lm60/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/z0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lm60/z0;->c:Lm60/d1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17301504
    iget-object v6, p0, Lm60/z0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301505
    .line 17301506
    iget-object v7, p0, Lm60/z0;->c:Lm60/d1;

    .line 17301507
    .line 17301508
    check-cast p1, Lqzd/k0;

    .line 17301509
    .line 17301510
    const-class v4, Lm60/d1;

    .line 17301511
    .line 17301512
    const/4 v3, 0x0

    .line 17301513
    const-string v5, "11"

    .line 17301514
    .line 17301515
    move-object v0, v6

    .line 17301516
    move-object v1, v7

    .line 17301517
    move-object v2, p1

    .line 17301518
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301523
    .line 17301524
    if-eq v0, v1, :cond_0

    .line 17301525
    .line 17301526
    check-cast v0, Ltek/q1;

    .line 17301527
    .line 17301528
    goto :goto_1

    .line 17301529
    :cond_0
    const-string v0, "this$0"

    .line 17301530
    .line 17301531
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v0, "it"

    .line 17301535
    .line 17301536
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301537
    .line 17301538
    .line 17301539
    sget-object p1, Lm60/d1;->a:Lm60/d1;

    .line 17301540
    .line 17301541
    const/4 v0, 0x2

    .line 17301542
    invoke-virtual {p1, v6, v0}, Lm60/d1;->c(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17301543
    .line 17301544
    .line 17301545
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17301546
    .line 17301547
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301548
    .line 17301549
    .line 17301550
    const-string v0, "onPhotoPageSelected = "

    .line 17301551
    .line 17301552
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301553
    .line 17301554
    .line 17301555
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    const-string v0, "  feed_id:"

    .line 17301559
    .line 17301560
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    if-eqz v6, :cond_1

    .line 17301564
    .line 17301565
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v0

    .line 17301569
    goto :goto_0

    .line 17301570
    :cond_1
    const/4 v0, 0x0

    .line 17301571
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301572
    .line 17301573
    .line 17301574
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p1

    .line 17301578
    const/4 v0, 0x0

    .line 17301579
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301580
    .line 17301581
    const-string v1, "CommercialNeoPendantHelper"

    .line 17301582
    .line 17301583
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301584
    .line 17301585
    .line 17301586
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17301587
    .line 17301588
    const-class p1, Lm60/d1;

    .line 17301589
    .line 17301590
    const-string v1, "11"

    .line 17301591
    .line 17301592
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    :goto_1
    return-object v0
.end method
