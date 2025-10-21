.class public final Lmt8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmt8/m;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lmt8/d;",
            ">;",
            "Lmt8/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lmt8/m;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lmt8/m;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lmt8/m;->a:Lmt8/m;

    .line 1048582
    .line 1048583
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048584
    .line 1048585
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    sput-object v0, Lmt8/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048589
    .line 1048590
    const-class v0, Lmt8/m;

    .line 1048591
    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    const-string v2, "3"

    .line 1048594
    .line 1048595
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-eqz v0, :cond_0

    .line 1048600
    .line 1048601
    goto :goto_4

    .line 1048602
    :cond_0
    const-class v0, Lmt8/n$c;

    .line 1048603
    .line 1048604
    const-string v2, "1"

    .line 1048605
    .line 1048606
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    new-instance v0, Lmt8/n$b;

    .line 1048614
    .line 1048615
    invoke-direct {v0}, Lmt8/n$b;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    invoke-static {v0}, Lmt8/m;->a(Lmt8/d;)V

    .line 1048619
    .line 1048620
    .line 1048621
    :goto_0
    const-class v0, Lmt8/o$c;

    .line 1048622
    .line 1048623
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eqz v0, :cond_2

    .line 1048628
    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_2
    new-instance v0, Lmt8/o$b;

    .line 1048631
    .line 1048632
    invoke-direct {v0}, Lmt8/o$b;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v0}, Lmt8/m;->a(Lmt8/d;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_1
    const-class v0, Lmt8/p$c;

    .line 1048639
    .line 1048640
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-eqz v0, :cond_3

    .line 1048645
    .line 1048646
    goto :goto_2

    .line 1048647
    :cond_3
    new-instance v0, Lmt8/p$b;

    .line 1048648
    .line 1048649
    invoke-direct {v0}, Lmt8/p$b;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-static {v0}, Lmt8/m;->a(Lmt8/d;)V

    .line 1048653
    .line 1048654
    .line 1048655
    :goto_2
    const-class v0, Lmt8/q$c;

    .line 1048656
    .line 1048657
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048658
    .line 1048659
    .line 1048660
    move-result v0

    .line 1048661
    if-eqz v0, :cond_4

    .line 1048662
    .line 1048663
    goto :goto_3

    .line 1048664
    :cond_4
    new-instance v0, Lmt8/q$b;

    .line 1048665
    .line 1048666
    invoke-direct {v0}, Lmt8/q$b;-><init>()V

    .line 1048667
    .line 1048668
    .line 1048669
    invoke-static {v0}, Lmt8/m;->a(Lmt8/d;)V

    .line 1048670
    .line 1048671
    .line 1048672
    :goto_3
    const-class v0, Lmt8/r$c;

    .line 1048673
    .line 1048674
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048675
    .line 1048676
    .line 1048677
    move-result v0

    .line 1048678
    if-eqz v0, :cond_5

    .line 1048679
    .line 1048680
    goto :goto_4

    .line 1048681
    :cond_5
    new-instance v0, Lmt8/r$b;

    .line 1048682
    .line 1048683
    invoke-direct {v0}, Lmt8/r$b;-><init>()V

    .line 1048684
    .line 1048685
    .line 1048686
    invoke-static {v0}, Lmt8/m;->a(Lmt8/d;)V

    .line 1048687
    .line 1048688
    .line 1048689
    :goto_4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lmt8/d;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lmt8/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v0, "loggerFactory"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, " registerLogger"

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "PlcStainLoggerManager"

    .line 17236007
    .line 17236008
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object v0, Lmt8/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236012
    .line 17236013
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method
