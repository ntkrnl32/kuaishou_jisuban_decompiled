.class public final Loa0/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loa0/l;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loa0/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa0/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa0/l;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa0/l$c;->a:Loa0/l;

    iput-object p2, p0, Loa0/l$c;->b:Ljava/lang/String;

    iput-object p3, p0, Loa0/l$c;->c:Ljava/lang/String;

    iput-object p4, p0, Loa0/l$c;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p5, p0, Loa0/l$c;->e:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 10

    .line 17301504
    const-class v0, Loa0/l$c;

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
    iget-object v0, p0, Loa0/l$c;->a:Loa0/l;

    .line 17301516
    .line 17301517
    iget-object v1, p0, Loa0/l$c;->b:Ljava/lang/String;

    .line 17301518
    .line 17301519
    iget-object v2, p0, Loa0/l$c;->c:Ljava/lang/String;

    .line 17301520
    .line 17301521
    iget-object v3, p0, Loa0/l$c;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301522
    .line 17301523
    const/16 v4, 0x8

    .line 17301524
    .line 17301525
    sget-object v5, Loa0/l;->b:Loa0/l$a;

    .line 17301526
    .line 17301527
    const-class v5, Loa0/l;

    .line 17301528
    .line 17301529
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v6

    .line 17301533
    const/4 v7, 0x0

    .line 17301534
    if-eqz v6, :cond_1

    .line 17301535
    .line 17301536
    const/4 v6, 0x7

    .line 17301537
    new-array v6, v6, [Ljava/lang/Object;

    .line 17301538
    .line 17301539
    aput-object v0, v6, v7

    .line 17301540
    .line 17301541
    const/4 v8, 0x1

    .line 17301542
    aput-object v1, v6, v8

    .line 17301543
    .line 17301544
    const/4 v8, 0x2

    .line 17301545
    aput-object v2, v6, v8

    .line 17301546
    .line 17301547
    const/4 v8, 0x3

    .line 17301548
    aput-object v3, v6, v8

    .line 17301549
    .line 17301550
    const/4 v8, 0x4

    .line 17301551
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301552
    .line 17301553
    aput-object v9, v6, v8

    .line 17301554
    .line 17301555
    const/4 v8, 0x5

    .line 17301556
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v4

    .line 17301560
    aput-object v4, v6, v8

    .line 17301561
    .line 17301562
    const/4 v4, 0x6

    .line 17301563
    const/4 v8, 0x0

    .line 17301564
    aput-object v8, v6, v4

    .line 17301565
    .line 17301566
    const-string v4, "38"

    .line 17301567
    .line 17301568
    invoke-static {v6, v8, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v4

    .line 17301572
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17301573
    .line 17301574
    if-eq v4, v5, :cond_1

    .line 17301575
    .line 17301576
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 17301577
    .line 17301578
    goto :goto_0

    .line 17301579
    :cond_1
    invoke-virtual {v0, v1, v2, v3, v7}, Loa0/l;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)Lcom/google/gson/JsonObject;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v4

    .line 17301583
    :goto_0
    iget-object v0, p0, Loa0/l$c;->e:Lqfk/l;

    .line 17301584
    .line 17301585
    if-eqz v0, :cond_2

    .line 17301586
    .line 17301587
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17301588
    .line 17301589
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301590
    .line 17301591
    .line 17301592
    iget-object v1, p0, Loa0/l$c;->e:Lqfk/l;

    .line 17301593
    .line 17301594
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301595
    .line 17301596
    .line 17301597
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v0

    .line 17301601
    const-string v1, "json.entrySet()"

    .line 17301602
    .line 17301603
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301604
    .line 17301605
    .line 17301606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v0

    .line 17301610
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v1

    .line 17301614
    if-eqz v1, :cond_2

    .line 17301615
    .line 17301616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301617
    .line 17301618
    .line 17301619
    move-result-object v1

    .line 17301620
    check-cast v1, Ljava/util/Map$Entry;

    .line 17301621
    .line 17301622
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object v2

    .line 17301626
    check-cast v2, Ljava/lang/String;

    .line 17301627
    .line 17301628
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301629
    .line 17301630
    .line 17301631
    move-result-object v1

    .line 17301632
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17301633
    .line 17301634
    invoke-virtual {v4, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17301635
    .line 17301636
    .line 17301637
    goto :goto_1

    .line 17301638
    :cond_2
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 17301639
    .line 17301640
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 17301641
    .line 17301642
    .line 17301643
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 17301644
    .line 17301645
    invoke-virtual {p1, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 17301646
    .line 17301647
    .line 17301648
    sget-object v0, Lzi7/d;->b:Lzi7/d;

    .line 17301649
    .line 17301650
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 17301651
    .line 17301652
    .line 17301653
    const-string v0, "ad_hornbill"

    .line 17301654
    .line 17301655
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 17301656
    .line 17301657
    .line 17301658
    invoke-virtual {p1, v4}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17301659
    .line 17301660
    .line 17301661
    return-void
.end method
