.class public final Lzhk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1900544
    const/16 v0, 0x8

    .line 1900545
    .line 1900546
    new-array v0, v0, [Lbgk/d;

    .line 1900547
    .line 1900548
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1900549
    .line 1900550
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900551
    .line 1900552
    .line 1900553
    move-result-object v1

    .line 1900554
    const/4 v2, 0x0

    .line 1900555
    aput-object v1, v0, v2

    .line 1900556
    .line 1900557
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 1900558
    .line 1900559
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900560
    .line 1900561
    .line 1900562
    move-result-object v1

    .line 1900563
    const/4 v2, 0x1

    .line 1900564
    aput-object v1, v0, v2

    .line 1900565
    .line 1900566
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 1900567
    .line 1900568
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900569
    .line 1900570
    .line 1900571
    move-result-object v1

    .line 1900572
    const/4 v2, 0x2

    .line 1900573
    aput-object v1, v0, v2

    .line 1900574
    .line 1900575
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1900576
    .line 1900577
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900578
    .line 1900579
    .line 1900580
    move-result-object v1

    .line 1900581
    const/4 v2, 0x3

    .line 1900582
    aput-object v1, v0, v2

    .line 1900583
    .line 1900584
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 1900585
    .line 1900586
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900587
    .line 1900588
    .line 1900589
    move-result-object v1

    .line 1900590
    const/4 v2, 0x4

    .line 1900591
    aput-object v1, v0, v2

    .line 1900592
    .line 1900593
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 1900594
    .line 1900595
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900596
    .line 1900597
    .line 1900598
    move-result-object v1

    .line 1900599
    const/4 v2, 0x5

    .line 1900600
    aput-object v1, v0, v2

    .line 1900601
    .line 1900602
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1900603
    .line 1900604
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900605
    .line 1900606
    .line 1900607
    move-result-object v1

    .line 1900608
    const/4 v2, 0x6

    .line 1900609
    aput-object v1, v0, v2

    .line 1900610
    .line 1900611
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 1900612
    .line 1900613
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1900614
    .line 1900615
    .line 1900616
    move-result-object v1

    .line 1900617
    const/4 v2, 0x7

    .line 1900618
    aput-object v1, v0, v2

    .line 1900619
    .line 1900620
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 1900621
    .line 1900622
    .line 1900623
    move-result-object v0

    .line 1900624
    new-instance v1, Ljava/util/ArrayList;

    .line 1900625
    .line 1900626
    const/16 v2, 0xa

    .line 1900627
    .line 1900628
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1900629
    .line 1900630
    .line 1900631
    move-result v2

    .line 1900632
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1900633
    .line 1900634
    .line 1900635
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1900636
    .line 1900637
    .line 1900638
    move-result-object v0

    .line 1900639
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1900640
    .line 1900641
    .line 1900642
    move-result v2

    .line 1900643
    if-eqz v2, :cond_0

    .line 1900644
    .line 1900645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1900646
    .line 1900647
    .line 1900648
    move-result-object v2

    .line 1900649
    check-cast v2, Lbgk/d;

    .line 1900650
    .line 1900651
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1900652
    .line 1900653
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900654
    .line 1900655
    .line 1900656
    invoke-static {v2}, Lpfk/a;->g(Lbgk/d;)Ljava/lang/Class;

    .line 1900657
    .line 1900658
    .line 1900659
    move-result-object v2

    .line 1900660
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900661
    .line 1900662
    .line 1900663
    move-result-object v2

    .line 1900664
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900665
    .line 1900666
    .line 1900667
    const-string v2, "[]"

    .line 1900668
    .line 1900669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900670
    .line 1900671
    .line 1900672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900673
    .line 1900674
    .line 1900675
    move-result-object v2

    .line 1900676
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1900677
    .line 1900678
    .line 1900679
    goto :goto_0

    .line 1900680
    :cond_0
    sput-object v1, Lzhk/m;->a:Ljava/util/List;

    .line 1900681
    .line 1900682
    return-void
.end method
