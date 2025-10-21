.class public final Lajb/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lajb/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lajb/m;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lajb/m;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lajb/m;->a:Lajb/m;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Lajb/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 118554624
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554625
    .line 118554626
    .line 118554627
    const-string p4, "tag"

    .line 118554628
    .line 118554629
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554630
    .line 118554631
    .line 118554632
    const-string p4, "msg"

    .line 118554633
    .line 118554634
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554635
    .line 118554636
    .line 118554637
    const-string p4, "throwable"

    .line 118554638
    .line 118554639
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554640
    .line 118554641
    .line 118554642
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 118554643
    .line 118554644
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118554645
    .line 118554646
    .line 118554647
    invoke-static {p3}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118554648
    .line 118554649
    .line 118554650
    move-result-object p5

    .line 118554651
    const-string p6, "stackTrace"

    .line 118554652
    .line 118554653
    invoke-interface {p4, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554654
    .line 118554655
    .line 118554656
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object p5

    .line 118554660
    invoke-virtual {p5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 118554661
    .line 118554662
    .line 118554663
    move-result-object p5

    .line 118554664
    const-string p6, "exceptionType"

    .line 118554665
    .line 118554666
    invoke-interface {p4, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554667
    .line 118554668
    .line 118554669
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118554670
    .line 118554671
    .line 118554672
    move-result-object p3

    .line 118554673
    if-eqz p3, :cond_0

    .line 118554674
    .line 118554675
    goto :goto_0

    .line 118554676
    :cond_0
    const-string p3, ""

    .line 118554677
    .line 118554678
    :goto_0
    const-string p5, "exceptionMessage"

    .line 118554679
    .line 118554680
    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118554681
    .line 118554682
    .line 118554683
    sget-object p3, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->ERROR:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    .line 118554684
    .line 118554685
    invoke-virtual {p0, p3, p1, p2, p4}, Lajb/m;->d(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 118554686
    .line 118554687
    .line 118554688
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "tag"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "msg"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    sget-object v0, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->ERROR:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    .line 50593803
    .line 50593804
    invoke-virtual {p0, v0, p1, p2, p3}, Lajb/m;->d(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50593805
    .line 50593806
    .line 50593807
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "tag"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "msg"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    sget-object v0, Lcom/kwai/sdk/unify/verify/dependency/LEVEL;->INFO:Lcom/kwai/sdk/unify/verify/dependency/LEVEL;

    .line 50593803
    .line 50593804
    invoke-virtual {p0, v0, p1, p2, p3}, Lajb/m;->d(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50593805
    .line 50593806
    .line 50593807
    return-void
.end method

.method public final d(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/dependency/LEVEL;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    sget-object v0, Lqib/b;->c:Lqib/b;

    .line 68288513
    .line 68288514
    invoke-virtual {v0}, Lqib/b;->a()Lxib/h;

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-object v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    iget-object v0, v0, Lxib/h;->f:Lxib/a;

    .line 68288521
    .line 68288522
    goto :goto_0

    .line 68288523
    :cond_0
    const/4 v0, 0x0

    .line 68288524
    :goto_0
    if-eqz v0, :cond_1

    .line 68288525
    .line 68288526
    invoke-interface {v0, p1, p2, p3, p4}, Lxib/a;->a(Lcom/kwai/sdk/unify/verify/dependency/LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288527
    .line 68288528
    .line 68288529
    goto :goto_3

    .line 68288530
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288531
    .line 68288532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288536
    .line 68288537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288538
    .line 68288539
    .line 68288540
    const/16 v2, 0x5b

    .line 68288541
    .line 68288542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288546
    .line 68288547
    .line 68288548
    const-string p2, "] "

    .line 68288549
    .line 68288550
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p2

    .line 68288557
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    if-eqz p4, :cond_3

    .line 68288564
    .line 68288565
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 68288566
    .line 68288567
    .line 68288568
    move-result p2

    .line 68288569
    if-eqz p2, :cond_2

    .line 68288570
    .line 68288571
    goto :goto_1

    .line 68288572
    :cond_2
    const/4 p2, 0x0

    .line 68288573
    goto :goto_2

    .line 68288574
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 68288575
    :goto_2
    if-nez p2, :cond_4

    .line 68288576
    .line 68288577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288580
    .line 68288581
    .line 68288582
    const-string p3, " | params: "

    .line 68288583
    .line 68288584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object p2

    .line 68288594
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288595
    .line 68288596
    .line 68288597
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p2

    .line 68288601
    const-string p3, "StringBuilder().apply(builderAction).toString()"

    .line 68288602
    .line 68288603
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288604
    .line 68288605
    .line 68288606
    sget-object p2, Lajb/l;->a:[I

    .line 68288607
    .line 68288608
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68288609
    .line 68288610
    .line 68288611
    move-result p1

    .line 68288612
    aget p1, p2, p1

    .line 68288613
    .line 68288614
    :goto_3
    return-void
.end method
