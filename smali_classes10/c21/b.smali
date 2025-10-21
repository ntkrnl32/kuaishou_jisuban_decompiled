.class public final Lc21/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc21/b$a;
    }
.end annotation


# static fields
.field public static final c:Lc21/b$a;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lc21/b$a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc21/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc21/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc21/b;->c:Lc21/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc21/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc21/b;->a:Ljava/util/HashMap;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 50921472
    const-class v4, Lc21/b;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "bizType"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 50921498
    .line 50921499
    const/4 v4, 0x1

    .line 50921500
    const/4 v5, 0x0

    .line 50921501
    const/16 v6, 0x8

    .line 50921502
    .line 50921503
    const/4 v7, 0x0

    .line 50921504
    const-string v2, "send_feed_change_event"

    .line 50921505
    .line 50921506
    move-object v3, p2

    .line 50921507
    invoke-static/range {v1 .. v7}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object v0

    .line 50921514
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921517
    .line 50921518
    .line 50921519
    const-string v2, "sendSlideChangedEvent1,activity="

    .line 50921520
    .line 50921521
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    const-string p1, ",bizType="

    .line 50921528
    .line 50921529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921530
    .line 50921531
    .line 50921532
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921533
    .line 50921534
    .line 50921535
    const-string p1, ",baseFeed="

    .line 50921536
    .line 50921537
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921538
    .line 50921539
    .line 50921540
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921541
    .line 50921542
    .line 50921543
    const-string p1, ",slideChangedListenerMap[bizIdentify].size="

    .line 50921544
    .line 50921545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921546
    .line 50921547
    .line 50921548
    iget-object p1, p0, Lc21/b;->a:Ljava/util/HashMap;

    .line 50921549
    .line 50921550
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p1

    .line 50921554
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921555
    .line 50921556
    const/4 p2, 0x0

    .line 50921557
    if-eqz p1, :cond_1

    .line 50921558
    .line 50921559
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 50921560
    .line 50921561
    .line 50921562
    move-result p1

    .line 50921563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p1

    .line 50921567
    goto :goto_0

    .line 50921568
    :cond_1
    move-object p1, p2

    .line 50921569
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921570
    .line 50921571
    .line 50921572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p1

    .line 50921576
    const-string v1, "Union>>>FeedChangedInvokeJsManager"

    .line 50921577
    .line 50921578
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921579
    .line 50921580
    .line 50921581
    iget-object p1, p0, Lc21/b;->a:Ljava/util/HashMap;

    .line 50921582
    .line 50921583
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object p1

    .line 50921587
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921588
    .line 50921589
    if-eqz p1, :cond_2

    .line 50921590
    .line 50921591
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p1

    .line 50921595
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50921596
    .line 50921597
    .line 50921598
    move-result v2

    .line 50921599
    if-eqz v2, :cond_2

    .line 50921600
    .line 50921601
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v2

    .line 50921605
    check-cast v2, Lc21/b$a$a;

    .line 50921606
    .line 50921607
    invoke-interface {v2, p3}, Lc21/b$a$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50921608
    .line 50921609
    .line 50921610
    goto :goto_1

    .line 50921611
    :cond_2
    iput-object v0, p0, Lc21/b;->b:Ljava/lang/String;

    .line 50921612
    .line 50921613
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921614
    .line 50921615
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921616
    .line 50921617
    .line 50921618
    const-string p3, "sendSlideChangedEvent2,slideChangedListenerMap[bizIdentify].size="

    .line 50921619
    .line 50921620
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921621
    .line 50921622
    .line 50921623
    iget-object p3, p0, Lc21/b;->a:Ljava/util/HashMap;

    .line 50921624
    .line 50921625
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921626
    .line 50921627
    .line 50921628
    move-result-object p3

    .line 50921629
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50921630
    .line 50921631
    if-eqz p3, :cond_3

    .line 50921632
    .line 50921633
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 50921634
    .line 50921635
    .line 50921636
    move-result p2

    .line 50921637
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p2

    .line 50921641
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921642
    .line 50921643
    .line 50921644
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921645
    .line 50921646
    .line 50921647
    move-result-object p1

    .line 50921648
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921649
    .line 50921650
    .line 50921651
    return-void
.end method
