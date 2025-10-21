.class public final Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17301504
    check-cast p1, Lokhttp3/Request;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301507
    .line 17301508
    const-class v1, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$a;

    .line 17301509
    .line 17301510
    const-string v2, "1"

    .line 17301511
    .line 17301512
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    if-eq v1, v0, :cond_0

    .line 17301517
    .line 17301518
    check-cast v1, Lkotlin/Pair;

    .line 17301519
    .line 17301520
    goto/16 :goto_3

    .line 17301521
    .line 17301522
    :cond_0
    const-string v1, "req"

    .line 17301523
    .line 17301524
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    sget-object v1, Lua0/d;->a:Lua0/d;

    .line 17301528
    .line 17301529
    iget-object v2, p0, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$a;->b:Ljava/lang/String;

    .line 17301530
    .line 17301531
    const-string v3, "path"

    .line 17301532
    .line 17301533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    const-class v3, Lua0/d;

    .line 17301540
    .line 17301541
    const-string v4, "10"

    .line 17301542
    .line 17301543
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v3

    .line 17301547
    const/4 v4, 0x0

    .line 17301548
    if-eq v3, v0, :cond_1

    .line 17301549
    .line 17301550
    check-cast v3, Lva0/a;

    .line 17301551
    .line 17301552
    goto :goto_2

    .line 17301553
    :cond_1
    const-string v0, "requestPath"

    .line 17301554
    .line 17301555
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301556
    .line 17301557
    .line 17301558
    sget-object v0, Lua0/d;->i:Ljava/util/Map;

    .line 17301559
    .line 17301560
    invoke-virtual {v1, v0, v2}, Lua0/d;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    if-eqz v3, :cond_3

    .line 17301565
    .line 17301566
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v5

    .line 17301570
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301576
    .line 17301577
    .line 17301578
    const-string v6, "after get once adapter, count = "

    .line 17301579
    .line 17301580
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301581
    .line 17301582
    .line 17301583
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v0

    .line 17301587
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301588
    .line 17301589
    .line 17301590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v0

    .line 17301594
    const/4 v5, 0x0

    .line 17301595
    new-array v5, v5, [Ljava/lang/Object;

    .line 17301596
    .line 17301597
    const-string v6, "ad_digital"

    .line 17301598
    .line 17301599
    invoke-static {v6, v0, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v0

    .line 17301606
    check-cast v0, Lva0/a;

    .line 17301607
    .line 17301608
    if-nez v0, :cond_2

    .line 17301609
    .line 17301610
    goto :goto_1

    .line 17301611
    :cond_2
    :goto_0
    move-object v3, v0

    .line 17301612
    goto :goto_2

    .line 17301613
    :cond_3
    :goto_1
    sget-object v0, Lua0/d;->h:Ljava/util/Map;

    .line 17301614
    .line 17301615
    invoke-virtual {v1, v0, v2}, Lua0/d;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map$Entry;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object v0

    .line 17301619
    if-eqz v0, :cond_4

    .line 17301620
    .line 17301621
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301622
    .line 17301623
    .line 17301624
    move-result-object v0

    .line 17301625
    check-cast v0, Lva0/a;

    .line 17301626
    .line 17301627
    goto :goto_0

    .line 17301628
    :cond_4
    move-object v3, v4

    .line 17301629
    :goto_2
    if-eqz v3, :cond_5

    .line 17301630
    .line 17301631
    invoke-interface {v3, p1}, Lva0/a;->b(Lokhttp3/Request;)Ljava/util/Map;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object v4

    .line 17301635
    :cond_5
    if-eqz v3, :cond_6

    .line 17301636
    .line 17301637
    invoke-interface {v3}, Lva0/a;->a()Ljava/lang/String;

    .line 17301638
    .line 17301639
    .line 17301640
    move-result-object p1

    .line 17301641
    if-nez p1, :cond_7

    .line 17301642
    .line 17301643
    :cond_6
    const-string p1, "undefined"

    .line 17301644
    .line 17301645
    :cond_7
    new-instance v1, Lkotlin/Pair;

    .line 17301646
    .line 17301647
    invoke-direct {v1, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17301648
    .line 17301649
    .line 17301650
    :goto_3
    return-object v1
.end method
