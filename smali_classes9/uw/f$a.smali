.class public final Luw/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Luw/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luw/c;)Luw/b;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Luw/f$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Luw/b;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "builder"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Luw/c;->b()Lsw/r;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v0

    .line 17301528
    invoke-virtual {v0}, Lsw/r;->a()Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    sget-object v1, Lsw/r$c;->b:Lsw/r$c;

    .line 17301533
    .line 17301534
    invoke-virtual {v1}, Lsw/r;->a()Ljava/lang/String;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object v1

    .line 17301538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v1

    .line 17301542
    if-eqz v1, :cond_1

    .line 17301543
    .line 17301544
    new-instance v0, Luw/i;

    .line 17301545
    .line 17301546
    invoke-direct {v0}, Luw/i;-><init>()V

    .line 17301547
    .line 17301548
    .line 17301549
    check-cast p1, Lcx/f;

    .line 17301550
    .line 17301551
    invoke-virtual {v0, p1}, Luw/i;->b(Lcx/f;)Luw/b;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p1

    .line 17301555
    goto :goto_0

    .line 17301556
    :cond_1
    sget-object v1, Lsw/r$d;->b:Lsw/r$d;

    .line 17301557
    .line 17301558
    invoke-virtual {v1}, Lsw/r;->a()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v1

    .line 17301562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    if-eqz v1, :cond_2

    .line 17301567
    .line 17301568
    new-instance v0, Luw/j;

    .line 17301569
    .line 17301570
    invoke-direct {v0}, Luw/j;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    check-cast p1, Lex/f;

    .line 17301574
    .line 17301575
    invoke-virtual {v0, p1}, Luw/j;->b(Lex/f;)Luw/b;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    goto :goto_0

    .line 17301580
    :cond_2
    sget-object v1, Lsw/r$a;->b:Lsw/r$a;

    .line 17301581
    .line 17301582
    invoke-virtual {v1}, Lsw/r;->a()Ljava/lang/String;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v1

    .line 17301586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301587
    .line 17301588
    .line 17301589
    move-result v1

    .line 17301590
    if-eqz v1, :cond_3

    .line 17301591
    .line 17301592
    new-instance v0, Luw/e;

    .line 17301593
    .line 17301594
    invoke-direct {v0}, Luw/e;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    check-cast p1, Lww/b;

    .line 17301598
    .line 17301599
    invoke-virtual {v0, p1}, Luw/e;->b(Lww/b;)Luw/b;

    .line 17301600
    .line 17301601
    .line 17301602
    move-result-object p1

    .line 17301603
    goto :goto_0

    .line 17301604
    :cond_3
    sget-object v1, Lsw/r$b;->b:Lsw/r$b;

    .line 17301605
    .line 17301606
    invoke-virtual {v1}, Lsw/r;->a()Ljava/lang/String;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v1

    .line 17301610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v0

    .line 17301614
    if-eqz v0, :cond_4

    .line 17301615
    .line 17301616
    new-instance v0, Luw/g;

    .line 17301617
    .line 17301618
    invoke-direct {v0}, Luw/g;-><init>()V

    .line 17301619
    .line 17301620
    .line 17301621
    check-cast p1, Lyw/h;

    .line 17301622
    .line 17301623
    invoke-virtual {v0, p1}, Luw/g;->b(Lyw/h;)Luw/b;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object p1

    .line 17301627
    goto :goto_0

    .line 17301628
    :cond_4
    sget-object p1, Lax/d;->a:Lax/d;

    .line 17301629
    .line 17301630
    const/4 v0, 0x0

    .line 17301631
    new-array v0, v0, [Ljava/lang/Object;

    .line 17301632
    .line 17301633
    const-string v1, "\u6682\u4e0d\u652f\u6301"

    .line 17301634
    .line 17301635
    invoke-virtual {p1, v1, v0}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301636
    .line 17301637
    .line 17301638
    const/4 p1, 0x0

    .line 17301639
    :goto_0
    return-object p1
.end method
