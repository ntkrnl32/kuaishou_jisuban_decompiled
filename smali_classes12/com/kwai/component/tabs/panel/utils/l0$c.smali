.class public Lcom/kwai/component/tabs/panel/utils/l0$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/utils/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public b:J

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const-wide/16 v0, -0x1

    .line 17104911
    .line 17104912
    iput-wide v0, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 17104913
    .line 17104914
    new-instance v0, Ljava/util/LinkedList;

    .line 17104915
    .line 17104916
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->c:Ljava/util/LinkedList;

    .line 17104920
    .line 17104921
    iput p1, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->a:I

    .line 17104922
    .line 17104923
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->c:Ljava/util/LinkedList;

    .line 17170444
    .line 17170445
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->c:Ljava/util/LinkedList;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    iget p2, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->a:I

    .line 17170459
    .line 17170460
    if-le p1, p2, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->c:Ljava/util/LinkedList;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    const-wide/16 p1, -0x1

    .line 17170468
    .line 17170469
    iput-wide p1, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 17170470
    .line 17170471
    return-void
.end method

.method public b()J
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/l0$c;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v1, v2, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v0

    .line 1048594
    return-wide v0

    .line 1048595
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->c:Ljava/util/LinkedList;

    .line 1048596
    .line 1048597
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    const-wide/16 v2, -0x1

    .line 1048602
    .line 1048603
    if-nez v1, :cond_1

    .line 1048604
    .line 1048605
    return-wide v2

    .line 1048606
    :cond_1
    iget-wide v4, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 1048607
    .line 1048608
    cmp-long v1, v4, v2

    .line 1048609
    .line 1048610
    if-nez v1, :cond_3

    .line 1048611
    .line 1048612
    const-string v1, "4"

    .line 1048613
    .line 1048614
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    if-eqz v0, :cond_2

    .line 1048619
    .line 1048620
    goto :goto_1

    .line 1048621
    :cond_2
    const-wide/16 v0, 0x0

    .line 1048622
    .line 1048623
    iput-wide v0, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 1048624
    .line 1048625
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->c:Ljava/util/LinkedList;

    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    if-eqz v1, :cond_3

    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    check-cast v1, Ljava/lang/Long;

    .line 1048642
    .line 1048643
    iget-wide v2, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 1048644
    .line 1048645
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-wide v4

    .line 1048649
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-wide v1

    .line 1048653
    iput-wide v1, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_3
    :goto_1
    iget-wide v0, p0, Lcom/kwai/component/tabs/panel/utils/l0$c;->b:J

    .line 1048657
    .line 1048658
    return-wide v0
.end method
