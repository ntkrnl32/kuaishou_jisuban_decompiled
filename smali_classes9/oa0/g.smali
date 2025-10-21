.class public final synthetic Loa0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Loa0/l;

.field public final synthetic d:Lsyh/y;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILoa0/l;Lsyh/y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loa0/g;->b:I

    iput-object p2, p0, Loa0/g;->c:Loa0/l;

    iput-object p3, p0, Loa0/g;->d:Lsyh/y;

    iput-object p4, p0, Loa0/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17301504
    iget v0, p0, Loa0/g;->b:I

    .line 17301505
    .line 17301506
    iget-object v1, p0, Loa0/g;->c:Loa0/l;

    .line 17301507
    .line 17301508
    iget-object v2, p0, Loa0/g;->d:Lsyh/y;

    .line 17301509
    .line 17301510
    iget-object v3, p0, Loa0/g;->e:Ljava/lang/String;

    .line 17301511
    .line 17301512
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17301513
    .line 17301514
    const-class v4, Loa0/l;

    .line 17301515
    .line 17301516
    const-string v5, "65"

    .line 17301517
    .line 17301518
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result v6

    .line 17301522
    if-eqz v6, :cond_0

    .line 17301523
    .line 17301524
    const/4 v6, 0x5

    .line 17301525
    new-array v6, v6, [Ljava/lang/Object;

    .line 17301526
    .line 17301527
    const/4 v7, 0x0

    .line 17301528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v8

    .line 17301532
    aput-object v8, v6, v7

    .line 17301533
    .line 17301534
    const/4 v7, 0x1

    .line 17301535
    aput-object v1, v6, v7

    .line 17301536
    .line 17301537
    const/4 v7, 0x2

    .line 17301538
    aput-object v2, v6, v7

    .line 17301539
    .line 17301540
    const/4 v7, 0x3

    .line 17301541
    aput-object v3, v6, v7

    .line 17301542
    .line 17301543
    const/4 v7, 0x4

    .line 17301544
    aput-object p1, v6, v7

    .line 17301545
    .line 17301546
    const/4 v7, 0x0

    .line 17301547
    invoke-static {v6, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v6

    .line 17301551
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17301552
    .line 17301553
    if-eq v6, v7, :cond_0

    .line 17301554
    .line 17301555
    check-cast v6, Ltek/q1;

    .line 17301556
    .line 17301557
    goto :goto_0

    .line 17301558
    :cond_0
    const-string v6, "this$0"

    .line 17301559
    .line 17301560
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    const-string v6, "$wrapper"

    .line 17301564
    .line 17301565
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    const-string v6, "$realScene"

    .line 17301569
    .line 17301570
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v6, "special"

    .line 17301574
    .line 17301575
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v6

    .line 17301582
    const-string v7, "action_type"

    .line 17301583
    .line 17301584
    invoke-virtual {p1, v7, v6}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {v2}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v2

    .line 17301591
    invoke-virtual {v1, v2, v3, v0, p1}, Loa0/l;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    .line 17301592
    .line 17301593
    .line 17301594
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17301595
    .line 17301596
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301597
    .line 17301598
    .line 17301599
    :goto_0
    return-object v6
.end method
