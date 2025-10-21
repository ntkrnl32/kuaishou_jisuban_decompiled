.class public final Loa0/s;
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
.field public final synthetic b:Loa0/l;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Ldj7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldj7/a<",
            "Ldj7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ldj7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa0/l;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ldj7/a<",
            "Ldj7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa0/s;->b:Loa0/l;

    iput-object p2, p0, Loa0/s;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Loa0/s;->d:Ldj7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17301504
    check-cast p1, Lsa0/d;

    .line 17301505
    .line 17301506
    const-class v0, Loa0/s;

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
    goto/16 :goto_0

    .line 17301517
    .line 17301518
    :cond_0
    iget-object v3, p0, Loa0/s;->b:Loa0/l;

    .line 17301519
    .line 17301520
    const-string v0, "info"

    .line 17301521
    .line 17301522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    iget-object v6, p0, Loa0/s;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301526
    .line 17301527
    iget-object v7, p0, Loa0/s;->d:Ldj7/a;

    .line 17301528
    .line 17301529
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    const-class v4, Loa0/l;

    .line 17301533
    .line 17301534
    const-string v5, "59"

    .line 17301535
    .line 17301536
    move-object v0, p1

    .line 17301537
    move-object v1, v6

    .line 17301538
    move-object v2, v7

    .line 17301539
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301540
    .line 17301541
    .line 17301542
    move-result v0

    .line 17301543
    if-eqz v0, :cond_1

    .line 17301544
    .line 17301545
    goto :goto_0

    .line 17301546
    :cond_1
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 17301547
    .line 17301548
    new-instance v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 17301549
    .line 17301550
    iget-object v2, p1, Lsa0/d;->c:Ljava/lang/String;

    .line 17301551
    .line 17301552
    const/4 v3, 0x0

    .line 17301553
    const/4 v4, 0x2

    .line 17301554
    const/4 v5, 0x0

    .line 17301555
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v0

    .line 17301562
    invoke-virtual {v7}, Ldj7/a;->a()F

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-object v0

    .line 17301570
    invoke-interface {v0}, Ludd/j;->a()Z

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v1

    .line 17301574
    if-eqz v1, :cond_4

    .line 17301575
    .line 17301576
    invoke-virtual {p1}, Lsa0/d;->b()Lcom/google/gson/JsonObject;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    if-nez v1, :cond_2

    .line 17301581
    .line 17301582
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17301583
    .line 17301584
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301585
    .line 17301586
    .line 17301587
    :cond_2
    const-wide/16 v2, 0x0

    .line 17301588
    .line 17301589
    const-wide/16 v8, 0x0

    .line 17301590
    .line 17301591
    const/16 v10, 0xc

    .line 17301592
    .line 17301593
    const/4 v11, 0x0

    .line 17301594
    move-object v4, v6

    .line 17301595
    move-object v5, v1

    .line 17301596
    move-wide v6, v2

    .line 17301597
    invoke-static/range {v4 .. v11}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Lsa0/d;->a()Ljava/lang/String;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object v2

    .line 17301604
    const-string v3, "script"

    .line 17301605
    .line 17301606
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301607
    .line 17301608
    .line 17301609
    iget-object v2, p1, Lsa0/d;->d:Ljava/lang/String;

    .line 17301610
    .line 17301611
    const-string v3, "check_msg"

    .line 17301612
    .line 17301613
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301614
    .line 17301615
    .line 17301616
    new-instance v2, Loa0/p;

    .line 17301617
    .line 17301618
    invoke-direct {v2, v1}, Loa0/p;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17301619
    .line 17301620
    .line 17301621
    iget p1, p1, Lsa0/d;->e:I

    .line 17301622
    .line 17301623
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->RE:Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 17301624
    .line 17301625
    iget v1, v1, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->type:I

    .line 17301626
    .line 17301627
    if-ne p1, v1, :cond_3

    .line 17301628
    .line 17301629
    invoke-interface {v0, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 17301630
    .line 17301631
    .line 17301632
    goto :goto_0

    .line 17301633
    :cond_3
    invoke-interface {v0, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 17301634
    .line 17301635
    .line 17301636
    :cond_4
    :goto_0
    return-void
.end method
