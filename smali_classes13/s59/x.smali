.class public final Ls59/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls59/x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls59/x;

    invoke-direct {v0}, Ls59/x;-><init>()V

    sput-object v0, Ls59/x;->a:Ls59/x;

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


# virtual methods
.method public final a(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;JJI)V
    .locals 8

    .line 67567616
    const-class v0, Ls59/x;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Ls59/x;

    .line 67567637
    .line 67567638
    const-string v7, "3"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67567650
    .line 67567651
    .line 67567652
    move-result-object v0

    .line 67567653
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p2

    .line 67567657
    const-string p3, "ksv"

    .line 67567658
    .line 67567659
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p2

    .line 67567666
    const-string p3, "lrlt"

    .line 67567667
    .line 67567668
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67567669
    .line 67567670
    .line 67567671
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object p2

    .line 67567675
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p3

    .line 67567679
    if-eqz p1, :cond_1

    .line 67567680
    .line 67567681
    invoke-virtual {p1}, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->toString()Ljava/lang/String;

    .line 67567682
    .line 67567683
    .line 67567684
    move-result-object p1

    .line 67567685
    if-nez p1, :cond_2

    .line 67567686
    .line 67567687
    :cond_1
    const-string p1, ""

    .line 67567688
    .line 67567689
    :cond_2
    const-string p4, "config"

    .line 67567690
    .line 67567691
    invoke-virtual {p3, p4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67567692
    .line 67567693
    .line 67567694
    const-string p1, "params"

    .line 67567695
    .line 67567696
    invoke-virtual {p3, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67567697
    .line 67567698
    .line 67567699
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object p1

    .line 67567703
    const-string p2, "errorCode"

    .line 67567704
    .line 67567705
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67567706
    .line 67567707
    .line 67567708
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67567709
    .line 67567710
    .line 67567711
    move-result-object p1

    .line 67567712
    const/16 p2, 0x15

    .line 67567713
    .line 67567714
    const-string p3, "KS_LOCATION_STRATEGY_PULL_ERROR"

    .line 67567715
    .line 67567716
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67567717
    .line 67567718
    .line 67567719
    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Ls59/x;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Ls59/x$a;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p1, p2}, Ls59/x$a;-><init>(ILjava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final c(ZJJLjava/util/Map;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    .line 104660992
    const-class v0, Ls59/x;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661005
    .line 104661006
    .line 104661007
    move-result-object v3

    .line 104661008
    aput-object v3, v1, v2

    .line 104661009
    .line 104661010
    const/4 v2, 0x1

    .line 104661011
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661012
    .line 104661013
    .line 104661014
    move-result-object v3

    .line 104661015
    aput-object v3, v1, v2

    .line 104661016
    .line 104661017
    const/4 v2, 0x2

    .line 104661018
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661019
    .line 104661020
    .line 104661021
    move-result-object v3

    .line 104661022
    aput-object v3, v1, v2

    .line 104661023
    .line 104661024
    const/4 v2, 0x3

    .line 104661025
    aput-object p6, v1, v2

    .line 104661026
    .line 104661027
    const/4 v2, 0x4

    .line 104661028
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661029
    .line 104661030
    .line 104661031
    move-result-object v3

    .line 104661032
    aput-object v3, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x5

    .line 104661035
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v3

    .line 104661039
    aput-object v3, v1, v2

    .line 104661040
    .line 104661041
    const-string v2, "1"

    .line 104661042
    .line 104661043
    move-object v12, p0

    .line 104661044
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661045
    .line 104661046
    .line 104661047
    move-result v0

    .line 104661048
    if-eqz v0, :cond_1

    .line 104661049
    .line 104661050
    return-void

    .line 104661051
    :cond_0
    move-object v12, p0

    .line 104661052
    :cond_1
    new-instance v0, Ls59/x$b;

    .line 104661053
    .line 104661054
    move-object v3, v0

    .line 104661055
    move-wide v4, p2

    .line 104661056
    move-wide/from16 v6, p4

    .line 104661057
    .line 104661058
    move v8, p1

    .line 104661059
    move/from16 v9, p7

    .line 104661060
    .line 104661061
    move/from16 v10, p8

    .line 104661062
    .line 104661063
    move-object/from16 v11, p6

    .line 104661064
    .line 104661065
    invoke-direct/range {v3 .. v11}, Ls59/x$b;-><init>(JJZIILjava/util/Map;)V

    .line 104661066
    .line 104661067
    .line 104661068
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 104661069
    .line 104661070
    .line 104661071
    return-void
.end method
