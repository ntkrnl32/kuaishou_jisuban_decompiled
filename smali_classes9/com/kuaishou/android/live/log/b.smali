.class public Lcom/kuaishou/android/live/log/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/log/b$a;
    }
.end annotation


# static fields
.field public static a:Lcom/kuaishou/android/live/log/b$a;
    .annotation build Lz0/a;
    .end annotation
.end field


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

.method public static A(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 70254592
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 70254593
    .line 70254594
    const/4 v4, 0x0

    .line 70254595
    const-string v6, "26"

    .line 70254596
    .line 70254597
    move-object v0, p0

    .line 70254598
    move-object v1, p1

    .line 70254599
    move-object v2, p2

    .line 70254600
    move-object v3, p3

    .line 70254601
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70254602
    .line 70254603
    .line 70254604
    move-result v0

    .line 70254605
    if-eqz v0, :cond_0

    .line 70254606
    .line 70254607
    return-void

    .line 70254608
    :cond_0
    const/4 v0, 0x0

    .line 70254609
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kuaishou/android/live/log/b;->B(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 70254610
    .line 70254611
    .line 70254612
    return-void
.end method

.method public static B(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class p3, Lcom/kuaishou/android/live/log/b;

    .line 85524481
    .line 85524482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x0

    .line 85524488
    const/4 v3, 0x1

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    aput-object p0, v0, v2

    .line 85524495
    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    const/4 v4, 0x2

    .line 85524499
    aput-object p2, v0, v4

    .line 85524500
    .line 85524501
    const/4 v4, 0x3

    .line 85524502
    aput-object v1, v0, v4

    .line 85524503
    .line 85524504
    const/4 v4, 0x4

    .line 85524505
    aput-object p4, v0, v4

    .line 85524506
    .line 85524507
    const-string v4, "27"

    .line 85524508
    .line 85524509
    invoke-static {v0, v1, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result p3

    .line 85524513
    if-eqz p3, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p3

    .line 85524520
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524525
    .line 85524526
    invoke-static {p0, p1, p2, v1}, Lcom/kuaishou/android/live/log/b;->b(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object p0

    .line 85524530
    aput-object p0, v3, v2

    .line 85524531
    .line 85524532
    invoke-virtual {p3, v0, p4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85524533
    .line 85524534
    .line 85524535
    return-void
.end method

.method public static C(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "20"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v1, v1, v1}, Lcom/kuaishou/android/live/log/b;->E(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static D(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            ")V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "22"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0, v0}, Lcom/kuaishou/android/live/log/b;->E(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static E(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            "Lcom/kuaishou/android/live/log/c$b;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class p3, Lcom/kuaishou/android/live/log/b;

    .line 85524481
    .line 85524482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x0

    .line 85524488
    const/4 v3, 0x1

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    aput-object p0, v0, v2

    .line 85524495
    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    const/4 v4, 0x2

    .line 85524499
    aput-object p2, v0, v4

    .line 85524500
    .line 85524501
    const/4 v4, 0x3

    .line 85524502
    aput-object v1, v0, v4

    .line 85524503
    .line 85524504
    const/4 v4, 0x4

    .line 85524505
    aput-object p4, v0, v4

    .line 85524506
    .line 85524507
    const-string v4, "24"

    .line 85524508
    .line 85524509
    invoke-static {v0, v1, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result p3

    .line 85524513
    if-eqz p3, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p3

    .line 85524520
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524525
    .line 85524526
    invoke-static {p0, p1, p2, v1}, Lcom/kuaishou/android/live/log/b;->c(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object p0

    .line 85524530
    aput-object p0, v3, v2

    .line 85524531
    .line 85524532
    invoke-virtual {p3, v0, p4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85524533
    .line 85524534
    .line 85524535
    return-void
.end method

.method public static F(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 70254592
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 70254593
    .line 70254594
    const/4 v4, 0x0

    .line 70254595
    const-string v6, "23"

    .line 70254596
    .line 70254597
    move-object v0, p0

    .line 70254598
    move-object v1, p1

    .line 70254599
    move-object v2, p2

    .line 70254600
    move-object v3, p3

    .line 70254601
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70254602
    .line 70254603
    .line 70254604
    move-result v0

    .line 70254605
    if-eqz v0, :cond_0

    .line 70254606
    .line 70254607
    return-void

    .line 70254608
    :cond_0
    const/4 v0, 0x0

    .line 70254609
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kuaishou/android/live/log/b;->E(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 70254610
    .line 70254611
    .line 70254612
    return-void
.end method

.method public static G(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 191102976
    move-object v0, p0

    .line 191102977
    move-object v1, p1

    .line 191102978
    move-object/from16 v2, p10

    .line 191102979
    .line 191102980
    const-class v3, Lcom/kuaishou/android/live/log/b;

    .line 191102981
    .line 191102982
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 191102983
    .line 191102984
    .line 191102985
    move-result v4

    .line 191102986
    if-eqz v4, :cond_0

    .line 191102987
    .line 191102988
    const/16 v4, 0xb

    .line 191102989
    .line 191102990
    new-array v4, v4, [Ljava/lang/Object;

    .line 191102991
    .line 191102992
    const/4 v5, 0x0

    .line 191102993
    aput-object v0, v4, v5

    .line 191102994
    .line 191102995
    const/4 v5, 0x1

    .line 191102996
    aput-object v1, v4, v5

    .line 191102997
    .line 191102998
    const/4 v5, 0x2

    .line 191102999
    aput-object p2, v4, v5

    .line 191103000
    .line 191103001
    const/4 v5, 0x3

    .line 191103002
    aput-object p3, v4, v5

    .line 191103003
    .line 191103004
    const/4 v5, 0x4

    .line 191103005
    aput-object p4, v4, v5

    .line 191103006
    .line 191103007
    const/4 v5, 0x5

    .line 191103008
    aput-object p5, v4, v5

    .line 191103009
    .line 191103010
    const/4 v5, 0x6

    .line 191103011
    aput-object p6, v4, v5

    .line 191103012
    .line 191103013
    const/4 v5, 0x7

    .line 191103014
    aput-object p7, v4, v5

    .line 191103015
    .line 191103016
    const/16 v5, 0x8

    .line 191103017
    .line 191103018
    aput-object p8, v4, v5

    .line 191103019
    .line 191103020
    const/16 v5, 0x9

    .line 191103021
    .line 191103022
    aput-object p9, v4, v5

    .line 191103023
    .line 191103024
    const/16 v5, 0xa

    .line 191103025
    .line 191103026
    aput-object v2, v4, v5

    .line 191103027
    .line 191103028
    const/4 v5, 0x0

    .line 191103029
    const-string v6, "48"

    .line 191103030
    .line 191103031
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 191103032
    .line 191103033
    .line 191103034
    move-result v3

    .line 191103035
    if-eqz v3, :cond_0

    .line 191103036
    .line 191103037
    return-void

    .line 191103038
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 191103039
    .line 191103040
    .line 191103041
    move-result-object v7

    .line 191103042
    invoke-static/range {p5 .. p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 191103043
    .line 191103044
    .line 191103045
    move-result-object v9

    .line 191103046
    invoke-static/range {p7 .. p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 191103047
    .line 191103048
    .line 191103049
    move-result-object v11

    .line 191103050
    invoke-static/range {p9 .. p9}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 191103051
    .line 191103052
    .line 191103053
    move-result-object v13

    .line 191103054
    move-object/from16 v6, p2

    .line 191103055
    .line 191103056
    move-object/from16 v8, p4

    .line 191103057
    .line 191103058
    move-object/from16 v10, p6

    .line 191103059
    .line 191103060
    move-object/from16 v12, p8

    .line 191103061
    .line 191103062
    invoke-static/range {v6 .. v13}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 191103063
    .line 191103064
    .line 191103065
    move-result-object v3

    .line 191103066
    invoke-static {p0, p1, v3, v2}, Lcom/kuaishou/android/live/log/b;->F(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 191103067
    .line 191103068
    .line 191103069
    return-void
.end method

.method public static H(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 152567808
    move-object v0, p0

    .line 152567809
    move-object v1, p1

    .line 152567810
    const-class v2, Lcom/kuaishou/android/live/log/b;

    .line 152567811
    .line 152567812
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152567813
    .line 152567814
    .line 152567815
    move-result v3

    .line 152567816
    const/4 v4, 0x0

    .line 152567817
    if-eqz v3, :cond_0

    .line 152567818
    .line 152567819
    const/16 v3, 0x9

    .line 152567820
    .line 152567821
    new-array v3, v3, [Ljava/lang/Object;

    .line 152567822
    .line 152567823
    const/4 v5, 0x0

    .line 152567824
    aput-object v0, v3, v5

    .line 152567825
    .line 152567826
    const/4 v5, 0x1

    .line 152567827
    aput-object v1, v3, v5

    .line 152567828
    .line 152567829
    const/4 v5, 0x2

    .line 152567830
    aput-object p2, v3, v5

    .line 152567831
    .line 152567832
    const/4 v5, 0x3

    .line 152567833
    aput-object p3, v3, v5

    .line 152567834
    .line 152567835
    const/4 v5, 0x4

    .line 152567836
    aput-object p4, v3, v5

    .line 152567837
    .line 152567838
    const/4 v5, 0x5

    .line 152567839
    aput-object p5, v3, v5

    .line 152567840
    .line 152567841
    const/4 v5, 0x6

    .line 152567842
    aput-object p6, v3, v5

    .line 152567843
    .line 152567844
    const/4 v5, 0x7

    .line 152567845
    aput-object p7, v3, v5

    .line 152567846
    .line 152567847
    const/16 v5, 0x8

    .line 152567848
    .line 152567849
    aput-object v4, v3, v5

    .line 152567850
    .line 152567851
    const-string v5, "46"

    .line 152567852
    .line 152567853
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152567854
    .line 152567855
    .line 152567856
    move-result v2

    .line 152567857
    if-eqz v2, :cond_0

    .line 152567858
    .line 152567859
    return-void

    .line 152567860
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 152567861
    .line 152567862
    .line 152567863
    move-result-object v7

    .line 152567864
    invoke-static/range {p5 .. p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 152567865
    .line 152567866
    .line 152567867
    move-result-object v9

    .line 152567868
    invoke-static/range {p7 .. p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 152567869
    .line 152567870
    .line 152567871
    move-result-object v11

    .line 152567872
    move-object v6, p2

    .line 152567873
    move-object/from16 v8, p4

    .line 152567874
    .line 152567875
    move-object/from16 v10, p6

    .line 152567876
    .line 152567877
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 152567878
    .line 152567879
    .line 152567880
    move-result-object v2

    .line 152567881
    invoke-static {p0, p1, v2, v4}, Lcom/kuaishou/android/live/log/b;->F(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 152567882
    .line 152567883
    .line 152567884
    return-void
.end method

.method public static I(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 120258560
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p0, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x4

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x5

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x6

    .line 120258590
    aput-object p6, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x0

    .line 120258593
    const-string v3, "44"

    .line 120258594
    .line 120258595
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258596
    .line 120258597
    .line 120258598
    move-result v0

    .line 120258599
    if-eqz v0, :cond_0

    .line 120258600
    .line 120258601
    return-void

    .line 120258602
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 120258603
    .line 120258604
    .line 120258605
    move-result-object p3

    .line 120258606
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 120258607
    .line 120258608
    .line 120258609
    move-result-object p5

    .line 120258610
    invoke-static {p2, p3, p4, p5}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 120258611
    .line 120258612
    .line 120258613
    move-result-object p2

    .line 120258614
    invoke-static {p0, p1, p2, p6}, Lcom/kuaishou/android/live/log/b;->F(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 120258615
    .line 120258616
    .line 120258617
    return-void
.end method

.method public static J(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "42"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p3

    .line 85524520
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/c;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object p2

    .line 85524524
    invoke-static {p0, p1, p2, p4}, Lcom/kuaishou/android/live/log/b;->F(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 85524525
    .line 85524526
    .line 85524527
    return-void
.end method

.method public static K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "21"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, v0, v0, p2}, Lcom/kuaishou/android/live/log/b;->E(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static L(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "28"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0, v0}, Lcom/kuaishou/android/live/log/b;->N(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static M(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 70254592
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 70254593
    .line 70254594
    const/4 v4, 0x0

    .line 70254595
    const-string v6, "29"

    .line 70254596
    .line 70254597
    move-object v0, p0

    .line 70254598
    move-object v1, p1

    .line 70254599
    move-object v2, p2

    .line 70254600
    move-object v3, p3

    .line 70254601
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70254602
    .line 70254603
    .line 70254604
    move-result v0

    .line 70254605
    if-eqz v0, :cond_0

    .line 70254606
    .line 70254607
    return-void

    .line 70254608
    :cond_0
    const/4 v0, 0x0

    .line 70254609
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kuaishou/android/live/log/b;->N(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 70254610
    .line 70254611
    .line 70254612
    return-void
.end method

.method public static N(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    const/4 v3, 0x1

    .line 85524488
    if-eqz v1, :cond_0

    .line 85524489
    .line 85524490
    const/4 v1, 0x5

    .line 85524491
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p0, v1, v2

    .line 85524494
    .line 85524495
    aput-object p1, v1, v3

    .line 85524496
    .line 85524497
    const/4 v4, 0x2

    .line 85524498
    aput-object p2, v1, v4

    .line 85524499
    .line 85524500
    const/4 v4, 0x3

    .line 85524501
    aput-object p3, v1, v4

    .line 85524502
    .line 85524503
    const/4 v4, 0x4

    .line 85524504
    aput-object p4, v1, v4

    .line 85524505
    .line 85524506
    const/4 v4, 0x0

    .line 85524507
    const-string v5, "30"

    .line 85524508
    .line 85524509
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v0

    .line 85524520
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v1

    .line 85524524
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524525
    .line 85524526
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/live/log/b;->d(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object p0

    .line 85524530
    aput-object p0, v3, v2

    .line 85524531
    .line 85524532
    invoke-virtual {v0, v1, p4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85524533
    .line 85524534
    .line 85524535
    return-void
.end method

.method public static O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "69"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    const-string p0, "null"

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    :goto_0
    return-object p0
.end method

.method public static P(Laz/c;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Laz/c;->getName()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const-string p0, "Live"

    .line 16973848
    .line 16973849
    :goto_0
    return-object p0
.end method

.method public static Q(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x0

    .line 16973849
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    move-object v1, p0

    .line 16973854
    check-cast v1, Laz/c;

    .line 16973855
    .line 16973856
    :cond_1
    invoke-static {v1}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    return-object p0
.end method

.method public static R(Laz/c;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "3"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/android/live/log/b;->T(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static T(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v3, 0x0

    .line 67698691
    const/4 v4, 0x0

    .line 67698692
    const-string v6, "4"

    .line 67698693
    .line 67698694
    move-object v0, p0

    .line 67698695
    move-object v1, p1

    .line 67698696
    move-object v2, p2

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result p3

    .line 67698701
    if-eqz p3, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p3

    .line 67698708
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const/4 v1, 0x0

    .line 67698713
    invoke-static {p0, p1, p2, v1}, Lcom/kuaishou/android/live/log/b;->g(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p0

    .line 67698717
    const/4 p1, 0x0

    .line 67698718
    new-array p1, p1, [Ljava/lang/Object;

    .line 67698719
    .line 67698720
    invoke-virtual {p3, v0, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698721
    .line 67698722
    .line 67698723
    return-void
.end method

.method public static U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "33"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p3

    .line 67698708
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/c;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p2

    .line 67698712
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698713
    .line 67698714
    .line 67698715
    return-void
.end method

.method public static V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 102039552
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x0

    .line 102039582
    const-string v3, "35"

    .line 102039583
    .line 102039584
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result v0

    .line 102039588
    if-eqz v0, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039592
    .line 102039593
    .line 102039594
    move-result-object p3

    .line 102039595
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039596
    .line 102039597
    .line 102039598
    move-result-object p5

    .line 102039599
    invoke-static {p2, p3, p4, p5}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 102039600
    .line 102039601
    .line 102039602
    move-result-object p2

    .line 102039603
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method

.method public static W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 135659520
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 135659521
    .line 135659522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 135659523
    .line 135659524
    .line 135659525
    move-result v1

    .line 135659526
    if-eqz v1, :cond_0

    .line 135659527
    .line 135659528
    const/16 v1, 0x8

    .line 135659529
    .line 135659530
    new-array v1, v1, [Ljava/lang/Object;

    .line 135659531
    .line 135659532
    const/4 v2, 0x0

    .line 135659533
    aput-object p0, v1, v2

    .line 135659534
    .line 135659535
    const/4 v2, 0x1

    .line 135659536
    aput-object p1, v1, v2

    .line 135659537
    .line 135659538
    const/4 v2, 0x2

    .line 135659539
    aput-object p2, v1, v2

    .line 135659540
    .line 135659541
    const/4 v2, 0x3

    .line 135659542
    aput-object p3, v1, v2

    .line 135659543
    .line 135659544
    const/4 v2, 0x4

    .line 135659545
    aput-object p4, v1, v2

    .line 135659546
    .line 135659547
    const/4 v2, 0x5

    .line 135659548
    aput-object p5, v1, v2

    .line 135659549
    .line 135659550
    const/4 v2, 0x6

    .line 135659551
    aput-object p6, v1, v2

    .line 135659552
    .line 135659553
    const/4 v2, 0x7

    .line 135659554
    aput-object p7, v1, v2

    .line 135659555
    .line 135659556
    const/4 v2, 0x0

    .line 135659557
    const-string v3, "37"

    .line 135659558
    .line 135659559
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 135659560
    .line 135659561
    .line 135659562
    move-result v0

    .line 135659563
    if-eqz v0, :cond_0

    .line 135659564
    .line 135659565
    return-void

    .line 135659566
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659567
    .line 135659568
    .line 135659569
    move-result-object v2

    .line 135659570
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659571
    .line 135659572
    .line 135659573
    move-result-object v4

    .line 135659574
    invoke-static {p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659575
    .line 135659576
    .line 135659577
    move-result-object v6

    .line 135659578
    move-object v1, p2

    .line 135659579
    move-object v3, p4

    .line 135659580
    move-object v5, p6

    .line 135659581
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 135659582
    .line 135659583
    .line 135659584
    move-result-object p2

    .line 135659585
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 135659586
    .line 135659587
    .line 135659588
    return-void
.end method

.method public static X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13

    .line 169279488
    move-object v0, p0

    .line 169279489
    move-object v1, p1

    .line 169279490
    const-class v2, Lcom/kuaishou/android/live/log/b;

    .line 169279491
    .line 169279492
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 169279493
    .line 169279494
    .line 169279495
    move-result v3

    .line 169279496
    if-eqz v3, :cond_0

    .line 169279497
    .line 169279498
    const/16 v3, 0xa

    .line 169279499
    .line 169279500
    new-array v3, v3, [Ljava/lang/Object;

    .line 169279501
    .line 169279502
    const/4 v4, 0x0

    .line 169279503
    aput-object v0, v3, v4

    .line 169279504
    .line 169279505
    const/4 v4, 0x1

    .line 169279506
    aput-object v1, v3, v4

    .line 169279507
    .line 169279508
    const/4 v4, 0x2

    .line 169279509
    aput-object p2, v3, v4

    .line 169279510
    .line 169279511
    const/4 v4, 0x3

    .line 169279512
    aput-object p3, v3, v4

    .line 169279513
    .line 169279514
    const/4 v4, 0x4

    .line 169279515
    aput-object p4, v3, v4

    .line 169279516
    .line 169279517
    const/4 v4, 0x5

    .line 169279518
    aput-object p5, v3, v4

    .line 169279519
    .line 169279520
    const/4 v4, 0x6

    .line 169279521
    aput-object p6, v3, v4

    .line 169279522
    .line 169279523
    const/4 v4, 0x7

    .line 169279524
    aput-object p7, v3, v4

    .line 169279525
    .line 169279526
    const/16 v4, 0x8

    .line 169279527
    .line 169279528
    aput-object p8, v3, v4

    .line 169279529
    .line 169279530
    const/16 v4, 0x9

    .line 169279531
    .line 169279532
    aput-object p9, v3, v4

    .line 169279533
    .line 169279534
    const/4 v4, 0x0

    .line 169279535
    const-string v5, "39"

    .line 169279536
    .line 169279537
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 169279538
    .line 169279539
    .line 169279540
    move-result v2

    .line 169279541
    if-eqz v2, :cond_0

    .line 169279542
    .line 169279543
    return-void

    .line 169279544
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279545
    .line 169279546
    .line 169279547
    move-result-object v6

    .line 169279548
    invoke-static/range {p5 .. p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279549
    .line 169279550
    .line 169279551
    move-result-object v8

    .line 169279552
    invoke-static/range {p7 .. p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279553
    .line 169279554
    .line 169279555
    move-result-object v10

    .line 169279556
    invoke-static/range {p9 .. p9}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279557
    .line 169279558
    .line 169279559
    move-result-object v12

    .line 169279560
    move-object v5, p2

    .line 169279561
    move-object/from16 v7, p4

    .line 169279562
    .line 169279563
    move-object/from16 v9, p6

    .line 169279564
    .line 169279565
    move-object/from16 v11, p8

    .line 169279566
    .line 169279567
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 169279568
    .line 169279569
    .line 169279570
    move-result-object v2

    .line 169279571
    invoke-static {p0, p1, v2}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 169279572
    .line 169279573
    .line 169279574
    return-void
.end method

.method public static Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    const/4 v2, 0x0

    .line 51052568
    invoke-static {p0, p1, v2, v2}, Lcom/kuaishou/android/live/log/b;->g(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    invoke-virtual {v0, v1, p0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public static Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "11"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/android/live/log/b;->a0(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static a(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "57"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v1, "[e:Error]"

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->p(Ljava/lang/StringBuilder;Laz/c;)V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[params:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[context:{"

    .line 67698734
    .line 67698735
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698736
    .line 67698737
    .line 67698738
    const-string p0, "[/KSLiveFT]"

    .line 67698739
    .line 67698740
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p0

    .line 67698747
    return-object p0
.end method

.method public static a0(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "12"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v1

    .line 67698712
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/live/log/b;->h(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    const/4 p1, 0x0

    .line 67698717
    new-array p1, p1, [Ljava/lang/Object;

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698720
    .line 67698721
    .line 67698722
    return-void
.end method

.method public static b(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "55"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v1, "[e:Error]"

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->p(Ljava/lang/StringBuilder;Laz/c;)V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[params:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[context:{"

    .line 67698734
    .line 67698735
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698736
    .line 67698737
    .line 67698738
    const-string p0, "[/KSLiveFT]"

    .line 67698739
    .line 67698740
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p0

    .line 67698747
    return-object p0
.end method

.method public static b0(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            "Lcom/kuaishou/android/live/log/c$b;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "58"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v1, "[e:Error]"

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[params:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[context:{"

    .line 67698734
    .line 67698735
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698736
    .line 67698737
    .line 67698738
    const-string p0, "[/KSLiveFT]"

    .line 67698739
    .line 67698740
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p0

    .line 67698747
    return-object p0
.end method

.method public static c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            ")V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "9"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/android/live/log/b;->d0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "56"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v1, "[e:Error]"

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[params:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[context:{"

    .line 67698734
    .line 67698735
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698736
    .line 67698737
    .line 67698738
    const-string p0, "[/KSLiveFT]"

    .line 67698739
    .line 67698740
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p0

    .line 67698747
    return-object p0
.end method

.method public static d0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            "Lcom/kuaishou/android/live/log/c$b;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v3, 0x0

    .line 67698691
    const/4 v4, 0x0

    .line 67698692
    const-string v6, "10"

    .line 67698693
    .line 67698694
    move-object v0, p0

    .line 67698695
    move-object v1, p1

    .line 67698696
    move-object v2, p2

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result p3

    .line 67698701
    if-eqz p3, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p3

    .line 67698708
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const/4 v1, 0x0

    .line 67698713
    invoke-static {p0, p1, p2, v1}, Lcom/kuaishou/android/live/log/b;->i(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p0

    .line 67698717
    const/4 p1, 0x0

    .line 67698718
    new-array p1, p1, [Ljava/lang/Object;

    .line 67698719
    .line 67698720
    invoke-virtual {p3, v0, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698721
    .line 67698722
    .line 67698723
    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 51511297
    .line 51511298
    const/4 v3, 0x0

    .line 51511299
    const-string v5, "63"

    .line 51511300
    .line 51511301
    move-object v0, p0

    .line 51511302
    move-object v1, p1

    .line 51511303
    move-object v2, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    if-eqz p2, :cond_3

    .line 51511312
    .line 51511313
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 51511314
    .line 51511315
    .line 51511316
    move-result v0

    .line 51511317
    if-nez v0, :cond_3

    .line 51511318
    .line 51511319
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511320
    .line 51511321
    .line 51511322
    const/4 p1, 0x0

    .line 51511323
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-object p2

    .line 51511327
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51511328
    .line 51511329
    .line 51511330
    move-result-object p2

    .line 51511331
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51511332
    .line 51511333
    .line 51511334
    move-result v0

    .line 51511335
    if-eqz v0, :cond_2

    .line 51511336
    .line 51511337
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v0

    .line 51511341
    check-cast v0, Ljava/util/Map$Entry;

    .line 51511342
    .line 51511343
    if-lez p1, :cond_1

    .line 51511344
    .line 51511345
    const-string v1, ","

    .line 51511346
    .line 51511347
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511348
    .line 51511349
    .line 51511350
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v1

    .line 51511354
    check-cast v1, Ljava/lang/String;

    .line 51511355
    .line 51511356
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object v0

    .line 51511360
    const-string v2, "\""

    .line 51511361
    .line 51511362
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511366
    .line 51511367
    .line 51511368
    const-string v1, "\":"

    .line 51511369
    .line 51511370
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511371
    .line 51511372
    .line 51511373
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511374
    .line 51511375
    .line 51511376
    add-int/lit8 p1, p1, 0x1

    .line 51511377
    .line 51511378
    goto :goto_0

    .line 51511379
    :cond_2
    const-string p1, "}]"

    .line 51511380
    .line 51511381
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511382
    .line 51511383
    .line 51511384
    :cond_3
    return-void
.end method

.method public static e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "34"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p3

    .line 67698708
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/c;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object p2

    .line 67698712
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698713
    .line 67698714
    .line 67698715
    return-void
.end method

.method public static f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "62"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p2, :cond_1

    .line 51052560
    .line 51052561
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-interface {p2, p0}, Lcom/kuaishou/android/live/log/c$b;->a(Ljava/lang/StringBuilder;)V

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p1, "}]"

    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    :cond_1
    return-void
.end method

.method public static f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 102039552
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p0, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p1, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p2, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p3, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p4, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p5, v1, v2

    .line 102039580
    .line 102039581
    const/4 v2, 0x0

    .line 102039582
    const-string v3, "36"

    .line 102039583
    .line 102039584
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039585
    .line 102039586
    .line 102039587
    move-result v0

    .line 102039588
    if-eqz v0, :cond_0

    .line 102039589
    .line 102039590
    return-void

    .line 102039591
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039592
    .line 102039593
    .line 102039594
    move-result-object p3

    .line 102039595
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 102039596
    .line 102039597
    .line 102039598
    move-result-object p5

    .line 102039599
    invoke-static {p2, p3, p4, p5}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 102039600
    .line 102039601
    .line 102039602
    move-result-object p2

    .line 102039603
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method

.method public static g(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;
    .locals 7

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "50"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->p(Ljava/lang/StringBuilder;Laz/c;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p0, "[params:{"

    .line 67698724
    .line 67698725
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[context:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[/KSLiveFT]"

    .line 67698734
    .line 67698735
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p0

    .line 67698742
    return-object p0
.end method

.method public static g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 135659520
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 135659521
    .line 135659522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 135659523
    .line 135659524
    .line 135659525
    move-result v1

    .line 135659526
    if-eqz v1, :cond_0

    .line 135659527
    .line 135659528
    const/16 v1, 0x8

    .line 135659529
    .line 135659530
    new-array v1, v1, [Ljava/lang/Object;

    .line 135659531
    .line 135659532
    const/4 v2, 0x0

    .line 135659533
    aput-object p0, v1, v2

    .line 135659534
    .line 135659535
    const/4 v2, 0x1

    .line 135659536
    aput-object p1, v1, v2

    .line 135659537
    .line 135659538
    const/4 v2, 0x2

    .line 135659539
    aput-object p2, v1, v2

    .line 135659540
    .line 135659541
    const/4 v2, 0x3

    .line 135659542
    aput-object p3, v1, v2

    .line 135659543
    .line 135659544
    const/4 v2, 0x4

    .line 135659545
    aput-object p4, v1, v2

    .line 135659546
    .line 135659547
    const/4 v2, 0x5

    .line 135659548
    aput-object p5, v1, v2

    .line 135659549
    .line 135659550
    const/4 v2, 0x6

    .line 135659551
    aput-object p6, v1, v2

    .line 135659552
    .line 135659553
    const/4 v2, 0x7

    .line 135659554
    aput-object p7, v1, v2

    .line 135659555
    .line 135659556
    const/4 v2, 0x0

    .line 135659557
    const-string v3, "38"

    .line 135659558
    .line 135659559
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 135659560
    .line 135659561
    .line 135659562
    move-result v0

    .line 135659563
    if-eqz v0, :cond_0

    .line 135659564
    .line 135659565
    return-void

    .line 135659566
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659567
    .line 135659568
    .line 135659569
    move-result-object v2

    .line 135659570
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659571
    .line 135659572
    .line 135659573
    move-result-object v4

    .line 135659574
    invoke-static {p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 135659575
    .line 135659576
    .line 135659577
    move-result-object v6

    .line 135659578
    move-object v1, p2

    .line 135659579
    move-object v3, p4

    .line 135659580
    move-object v5, p6

    .line 135659581
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 135659582
    .line 135659583
    .line 135659584
    move-result-object p2

    .line 135659585
    invoke-static {p0, p1, p2}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 135659586
    .line 135659587
    .line 135659588
    return-void
.end method

.method public static h(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "53"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->p(Ljava/lang/StringBuilder;Laz/c;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p0, "[params:{"

    .line 67698724
    .line 67698725
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[context:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[/KSLiveFT]"

    .line 67698734
    .line 67698735
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p0

    .line 67698742
    return-object p0
.end method

.method public static h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 169279488
    move-object v0, p0

    .line 169279489
    move-object v1, p1

    .line 169279490
    const-class v2, Lcom/kuaishou/android/live/log/b;

    .line 169279491
    .line 169279492
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 169279493
    .line 169279494
    .line 169279495
    move-result v3

    .line 169279496
    if-eqz v3, :cond_0

    .line 169279497
    .line 169279498
    const/16 v3, 0xa

    .line 169279499
    .line 169279500
    new-array v3, v3, [Ljava/lang/Object;

    .line 169279501
    .line 169279502
    const/4 v4, 0x0

    .line 169279503
    aput-object v0, v3, v4

    .line 169279504
    .line 169279505
    const/4 v4, 0x1

    .line 169279506
    aput-object v1, v3, v4

    .line 169279507
    .line 169279508
    const/4 v4, 0x2

    .line 169279509
    aput-object p2, v3, v4

    .line 169279510
    .line 169279511
    const/4 v4, 0x3

    .line 169279512
    aput-object p3, v3, v4

    .line 169279513
    .line 169279514
    const/4 v4, 0x4

    .line 169279515
    aput-object p4, v3, v4

    .line 169279516
    .line 169279517
    const/4 v4, 0x5

    .line 169279518
    aput-object p5, v3, v4

    .line 169279519
    .line 169279520
    const/4 v4, 0x6

    .line 169279521
    aput-object p6, v3, v4

    .line 169279522
    .line 169279523
    const/4 v4, 0x7

    .line 169279524
    aput-object p7, v3, v4

    .line 169279525
    .line 169279526
    const/16 v4, 0x8

    .line 169279527
    .line 169279528
    aput-object p8, v3, v4

    .line 169279529
    .line 169279530
    const/16 v4, 0x9

    .line 169279531
    .line 169279532
    aput-object p9, v3, v4

    .line 169279533
    .line 169279534
    const/4 v4, 0x0

    .line 169279535
    const-string v5, "40"

    .line 169279536
    .line 169279537
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 169279538
    .line 169279539
    .line 169279540
    move-result v2

    .line 169279541
    if-eqz v2, :cond_0

    .line 169279542
    .line 169279543
    return-void

    .line 169279544
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279545
    .line 169279546
    .line 169279547
    move-result-object v6

    .line 169279548
    invoke-static/range {p5 .. p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279549
    .line 169279550
    .line 169279551
    move-result-object v8

    .line 169279552
    invoke-static/range {p7 .. p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279553
    .line 169279554
    .line 169279555
    move-result-object v10

    .line 169279556
    invoke-static/range {p9 .. p9}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 169279557
    .line 169279558
    .line 169279559
    move-result-object v12

    .line 169279560
    move-object v5, p2

    .line 169279561
    move-object/from16 v7, p4

    .line 169279562
    .line 169279563
    move-object/from16 v9, p6

    .line 169279564
    .line 169279565
    move-object/from16 v11, p8

    .line 169279566
    .line 169279567
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 169279568
    .line 169279569
    .line 169279570
    move-result-object v2

    .line 169279571
    invoke-static {p0, p1, v2}, Lcom/kuaishou/android/live/log/b;->c0(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 169279572
    .line 169279573
    .line 169279574
    return-void
.end method

.method public static i(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/log/c$b;",
            "Lcom/kuaishou/android/live/log/c$b;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "52"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p0, "[params:{"

    .line 67698724
    .line 67698725
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[context:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[/KSLiveFT]"

    .line 67698734
    .line 67698735
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p0

    .line 67698742
    return-object p0
.end method

.method public static i0(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "8"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    const/4 v2, 0x0

    .line 51052568
    invoke-static {p0, p1, v2, v2}, Lcom/kuaishou/android/live/log/b;->i(Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    invoke-virtual {v0, v1, p0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public static j(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "54"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Ljava/lang/String;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/live/log/c;->e()Ljava/lang/StringBuilder;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-string v1, "[KSLiveFT]"

    .line 67698713
    .line 67698714
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-static {v0, p0}, Lcom/kuaishou/android/live/log/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 67698718
    .line 67698719
    .line 67698720
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 67698721
    .line 67698722
    .line 67698723
    const-string p0, "[params:{"

    .line 67698724
    .line 67698725
    invoke-static {v0, p0, p2}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-string p0, "[context:{"

    .line 67698729
    .line 67698730
    invoke-static {v0, p0, p3}, Lcom/kuaishou/android/live/log/b;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698731
    .line 67698732
    .line 67698733
    const-string p0, "[/KSLiveFT]"

    .line 67698734
    .line 67698735
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object p0

    .line 67698742
    return-object p0
.end method

.method public static j0(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "13"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0}, Lcom/kuaishou/android/live/log/b;->k0(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static k(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/StringBuilder;",
            "TK;TV;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "64"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "\""

    .line 51052560
    .line 51052561
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    const-string p1, "\":"

    .line 51052568
    .line 51052569
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public static k0(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 67698689
    .line 67698690
    const/4 v4, 0x0

    .line 67698691
    const-string v6, "14"

    .line 67698692
    .line 67698693
    move-object v0, p0

    .line 67698694
    move-object v1, p1

    .line 67698695
    move-object v2, p2

    .line 67698696
    move-object v3, p3

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v0

    .line 67698708
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->Q(Ljava/util/List;)Ljava/lang/String;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v1

    .line 67698712
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/android/live/log/b;->j(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p0

    .line 67698716
    const/4 p1, 0x0

    .line 67698717
    new-array p1, p1, [Ljava/lang/Object;

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698720
    .line 67698721
    .line 67698722
    return-void
.end method

.method public static l(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/StringBuilder;",
            "TK;TV;TK;TV;)V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p0, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p2, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    aput-object p3, v1, v2

    .line 86573078
    .line 86573079
    const/4 v2, 0x4

    .line 86573080
    aput-object p4, v1, v2

    .line 86573081
    .line 86573082
    const/4 v2, 0x0

    .line 86573083
    const-string v3, "65"

    .line 86573084
    .line 86573085
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573086
    .line 86573087
    .line 86573088
    move-result v0

    .line 86573089
    if-eqz v0, :cond_0

    .line 86573090
    .line 86573091
    return-void

    .line 86573092
    :cond_0
    const-string v0, "\""

    .line 86573093
    .line 86573094
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573095
    .line 86573096
    .line 86573097
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573098
    .line 86573099
    .line 86573100
    const-string p1, "\":"

    .line 86573101
    .line 86573102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573103
    .line 86573104
    .line 86573105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573106
    .line 86573107
    .line 86573108
    const-string p2, ","

    .line 86573109
    .line 86573110
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573114
    .line 86573115
    .line 86573116
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573117
    .line 86573118
    .line 86573119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573120
    .line 86573121
    .line 86573122
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573123
    .line 86573124
    .line 86573125
    return-void
.end method

.method public static l0(Laz/c;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "31"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v0

    .line 33685520
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v2

    .line 33685524
    invoke-static {p0, p1, v1, v1}, Lcom/kuaishou/android/live/log/b;->g(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    const/4 p1, 0x0

    .line 33685529
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v2, p0, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method

.method public static m(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/StringBuilder;",
            "TK;TV;TK;TV;TK;TV;)V"
        }
    .end annotation

    .line 120258560
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p0, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x4

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x5

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x6

    .line 120258590
    aput-object p6, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x0

    .line 120258593
    const-string v3, "66"

    .line 120258594
    .line 120258595
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258596
    .line 120258597
    .line 120258598
    move-result v0

    .line 120258599
    if-eqz v0, :cond_0

    .line 120258600
    .line 120258601
    return-void

    .line 120258602
    :cond_0
    const-string v0, "\""

    .line 120258603
    .line 120258604
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258605
    .line 120258606
    .line 120258607
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120258608
    .line 120258609
    .line 120258610
    const-string p1, "\":"

    .line 120258611
    .line 120258612
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258613
    .line 120258614
    .line 120258615
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120258616
    .line 120258617
    .line 120258618
    const-string p2, ","

    .line 120258619
    .line 120258620
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258621
    .line 120258622
    .line 120258623
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258624
    .line 120258625
    .line 120258626
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120258627
    .line 120258628
    .line 120258629
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258630
    .line 120258631
    .line 120258632
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120258633
    .line 120258634
    .line 120258635
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258636
    .line 120258637
    .line 120258638
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258639
    .line 120258640
    .line 120258641
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120258642
    .line 120258643
    .line 120258644
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258645
    .line 120258646
    .line 120258647
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120258648
    .line 120258649
    .line 120258650
    return-void
.end method

.method public static m0(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "32"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    const/4 v2, 0x0

    .line 51052568
    invoke-static {p0, p1, v2, v2}, Lcom/kuaishou/android/live/log/b;->g(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p0

    .line 51052572
    invoke-virtual {v0, v1, p0, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/StringBuilder;",
            "TK;TV;TK;TV;TK;TV;TK;TV;)V"
        }
    .end annotation

    .line 154337280
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 154337281
    .line 154337282
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154337283
    .line 154337284
    .line 154337285
    move-result v1

    .line 154337286
    if-eqz v1, :cond_0

    .line 154337287
    .line 154337288
    const/16 v1, 0x9

    .line 154337289
    .line 154337290
    new-array v1, v1, [Ljava/lang/Object;

    .line 154337291
    .line 154337292
    const/4 v2, 0x0

    .line 154337293
    aput-object p0, v1, v2

    .line 154337294
    .line 154337295
    const/4 v2, 0x1

    .line 154337296
    aput-object p1, v1, v2

    .line 154337297
    .line 154337298
    const/4 v2, 0x2

    .line 154337299
    aput-object p2, v1, v2

    .line 154337300
    .line 154337301
    const/4 v2, 0x3

    .line 154337302
    aput-object p3, v1, v2

    .line 154337303
    .line 154337304
    const/4 v2, 0x4

    .line 154337305
    aput-object p4, v1, v2

    .line 154337306
    .line 154337307
    const/4 v2, 0x5

    .line 154337308
    aput-object p5, v1, v2

    .line 154337309
    .line 154337310
    const/4 v2, 0x6

    .line 154337311
    aput-object p6, v1, v2

    .line 154337312
    .line 154337313
    const/4 v2, 0x7

    .line 154337314
    aput-object p7, v1, v2

    .line 154337315
    .line 154337316
    const/16 v2, 0x8

    .line 154337317
    .line 154337318
    aput-object p8, v1, v2

    .line 154337319
    .line 154337320
    const/4 v2, 0x0

    .line 154337321
    const-string v3, "67"

    .line 154337322
    .line 154337323
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154337324
    .line 154337325
    .line 154337326
    move-result v0

    .line 154337327
    if-eqz v0, :cond_0

    .line 154337328
    .line 154337329
    return-void

    .line 154337330
    :cond_0
    const-string v0, "\""

    .line 154337331
    .line 154337332
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337333
    .line 154337334
    .line 154337335
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337336
    .line 154337337
    .line 154337338
    const-string p1, "\":"

    .line 154337339
    .line 154337340
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337341
    .line 154337342
    .line 154337343
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337344
    .line 154337345
    .line 154337346
    const-string p2, ","

    .line 154337347
    .line 154337348
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337349
    .line 154337350
    .line 154337351
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337352
    .line 154337353
    .line 154337354
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337355
    .line 154337356
    .line 154337357
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337358
    .line 154337359
    .line 154337360
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337361
    .line 154337362
    .line 154337363
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337364
    .line 154337365
    .line 154337366
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337367
    .line 154337368
    .line 154337369
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337370
    .line 154337371
    .line 154337372
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337373
    .line 154337374
    .line 154337375
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337376
    .line 154337377
    .line 154337378
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337379
    .line 154337380
    .line 154337381
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337382
    .line 154337383
    .line 154337384
    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337385
    .line 154337386
    .line 154337387
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337388
    .line 154337389
    .line 154337390
    invoke-virtual {p0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154337391
    .line 154337392
    .line 154337393
    return-void
.end method

.method public static o(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "61"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "[desc:"

    .line 33685517
    .line 33685518
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string p1, "]"

    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public static p(Ljava/lang/StringBuilder;Laz/c;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "59"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    const-string v0, "[biz:"

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-interface {p1}, Laz/c;->getName()Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string p1, "]"

    .line 33685531
    .line 33685532
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    return-void
.end method

.method public static q(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Laz/c;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "60"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-eqz p1, :cond_1

    .line 33685517
    .line 33685518
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result v0

    .line 33685522
    if-nez v0, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    check-cast v0, Laz/c;

    .line 33685539
    .line 33685540
    const-string v1, "[biz:"

    .line 33685541
    .line 33685542
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-interface {v0}, Laz/c;->getName()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    const-string v0, "]"

    .line 33685553
    .line 33685554
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    goto :goto_0

    .line 33685558
    :cond_1
    return-void
.end method

.method public static r(Laz/c;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0, p1, v1, v1, v1}, Lcom/kuaishou/android/live/log/b;->t(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public static s(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "17"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0, v0}, Lcom/kuaishou/android/live/log/b;->t(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static t(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V
    .locals 5

    .line 85524480
    const-class p3, Lcom/kuaishou/android/live/log/b;

    .line 85524481
    .line 85524482
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    const/4 v2, 0x0

    .line 85524488
    const/4 v3, 0x1

    .line 85524489
    if-eqz v0, :cond_0

    .line 85524490
    .line 85524491
    const/4 v0, 0x5

    .line 85524492
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    aput-object p0, v0, v2

    .line 85524495
    .line 85524496
    aput-object p1, v0, v3

    .line 85524497
    .line 85524498
    const/4 v4, 0x2

    .line 85524499
    aput-object p2, v0, v4

    .line 85524500
    .line 85524501
    const/4 v4, 0x3

    .line 85524502
    aput-object v1, v0, v4

    .line 85524503
    .line 85524504
    const/4 v4, 0x4

    .line 85524505
    aput-object p4, v0, v4

    .line 85524506
    .line 85524507
    const-string v4, "19"

    .line 85524508
    .line 85524509
    invoke-static {v0, v1, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result p3

    .line 85524513
    if-eqz p3, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p3

    .line 85524520
    invoke-static {p0}, Lcom/kuaishou/android/live/log/b;->P(Laz/c;)Ljava/lang/String;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v0

    .line 85524524
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524525
    .line 85524526
    invoke-static {p0, p1, p2, v1}, Lcom/kuaishou/android/live/log/b;->a(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;)Ljava/lang/String;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object p0

    .line 85524530
    aput-object p0, v3, v2

    .line 85524531
    .line 85524532
    invoke-virtual {p3, v0, p4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 85524533
    .line 85524534
    .line 85524535
    return-void
.end method

.method public static u(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V
    .locals 7

    .line 70254592
    const-class v5, Lcom/kuaishou/android/live/log/b;

    .line 70254593
    .line 70254594
    const/4 v4, 0x0

    .line 70254595
    const-string v6, "18"

    .line 70254596
    .line 70254597
    move-object v0, p0

    .line 70254598
    move-object v1, p1

    .line 70254599
    move-object v2, p2

    .line 70254600
    move-object v3, p3

    .line 70254601
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70254602
    .line 70254603
    .line 70254604
    move-result v0

    .line 70254605
    if-eqz v0, :cond_0

    .line 70254606
    .line 70254607
    return-void

    .line 70254608
    :cond_0
    const/4 v0, 0x0

    .line 70254609
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kuaishou/android/live/log/b;->t(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 70254610
    .line 70254611
    .line 70254612
    return-void
.end method

.method public static v(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 7

    .line 152567808
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 152567809
    .line 152567810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152567811
    .line 152567812
    .line 152567813
    move-result v1

    .line 152567814
    if-eqz v1, :cond_0

    .line 152567815
    .line 152567816
    const/16 v1, 0x9

    .line 152567817
    .line 152567818
    new-array v1, v1, [Ljava/lang/Object;

    .line 152567819
    .line 152567820
    const/4 v2, 0x0

    .line 152567821
    aput-object p0, v1, v2

    .line 152567822
    .line 152567823
    const/4 v2, 0x1

    .line 152567824
    aput-object p1, v1, v2

    .line 152567825
    .line 152567826
    const/4 v2, 0x2

    .line 152567827
    aput-object p2, v1, v2

    .line 152567828
    .line 152567829
    const/4 v2, 0x3

    .line 152567830
    aput-object p3, v1, v2

    .line 152567831
    .line 152567832
    const/4 v2, 0x4

    .line 152567833
    aput-object p4, v1, v2

    .line 152567834
    .line 152567835
    const/4 v2, 0x5

    .line 152567836
    aput-object p5, v1, v2

    .line 152567837
    .line 152567838
    const/4 v2, 0x6

    .line 152567839
    aput-object p6, v1, v2

    .line 152567840
    .line 152567841
    const/4 v2, 0x7

    .line 152567842
    aput-object p7, v1, v2

    .line 152567843
    .line 152567844
    const/16 v2, 0x8

    .line 152567845
    .line 152567846
    aput-object p8, v1, v2

    .line 152567847
    .line 152567848
    const/4 v2, 0x0

    .line 152567849
    const-string v3, "45"

    .line 152567850
    .line 152567851
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152567852
    .line 152567853
    .line 152567854
    move-result v0

    .line 152567855
    if-eqz v0, :cond_0

    .line 152567856
    .line 152567857
    return-void

    .line 152567858
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 152567859
    .line 152567860
    .line 152567861
    move-result-object v2

    .line 152567862
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 152567863
    .line 152567864
    .line 152567865
    move-result-object v4

    .line 152567866
    invoke-static {p7}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 152567867
    .line 152567868
    .line 152567869
    move-result-object v6

    .line 152567870
    move-object v1, p2

    .line 152567871
    move-object v3, p4

    .line 152567872
    move-object v5, p6

    .line 152567873
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/c;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 152567874
    .line 152567875
    .line 152567876
    move-result-object p2

    .line 152567877
    invoke-static {p0, p1, p2, p8}, Lcom/kuaishou/android/live/log/b;->u(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 152567878
    .line 152567879
    .line 152567880
    return-void
.end method

.method public static w(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    .line 120258560
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    aput-object p0, v1, v2

    .line 120258573
    .line 120258574
    const/4 v2, 0x1

    .line 120258575
    aput-object p1, v1, v2

    .line 120258576
    .line 120258577
    const/4 v2, 0x2

    .line 120258578
    aput-object p2, v1, v2

    .line 120258579
    .line 120258580
    const/4 v2, 0x3

    .line 120258581
    aput-object p3, v1, v2

    .line 120258582
    .line 120258583
    const/4 v2, 0x4

    .line 120258584
    aput-object p4, v1, v2

    .line 120258585
    .line 120258586
    const/4 v2, 0x5

    .line 120258587
    aput-object p5, v1, v2

    .line 120258588
    .line 120258589
    const/4 v2, 0x6

    .line 120258590
    aput-object p6, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x0

    .line 120258593
    const-string v3, "43"

    .line 120258594
    .line 120258595
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258596
    .line 120258597
    .line 120258598
    move-result v0

    .line 120258599
    if-eqz v0, :cond_0

    .line 120258600
    .line 120258601
    return-void

    .line 120258602
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 120258603
    .line 120258604
    .line 120258605
    move-result-object p3

    .line 120258606
    invoke-static {p5}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 120258607
    .line 120258608
    .line 120258609
    move-result-object p5

    .line 120258610
    invoke-static {p2, p3, p4, p5}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 120258611
    .line 120258612
    .line 120258613
    move-result-object p2

    .line 120258614
    invoke-static {p0, p1, p2, p6}, Lcom/kuaishou/android/live/log/b;->u(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 120258615
    .line 120258616
    .line 120258617
    return-void
.end method

.method public static x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    .line 85524480
    const-class v0, Lcom/kuaishou/android/live/log/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p0, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p2, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p3, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p4, v1, v2

    .line 85524505
    .line 85524506
    const/4 v2, 0x0

    .line 85524507
    const-string v3, "41"

    .line 85524508
    .line 85524509
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v0

    .line 85524513
    if-eqz v0, :cond_0

    .line 85524514
    .line 85524515
    return-void

    .line 85524516
    :cond_0
    invoke-static {p3}, Lcom/kuaishou/android/live/log/b;->O(Ljava/lang/Object;)Ljava/lang/String;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object p3

    .line 85524520
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/c;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object p2

    .line 85524524
    invoke-static {p0, p1, p2, p4}, Lcom/kuaishou/android/live/log/b;->u(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 85524525
    .line 85524526
    .line 85524527
    return-void
.end method

.method public static y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "16"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, v0, v0, p2}, Lcom/kuaishou/android/live/log/b;->t(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;Lcom/kuaishou/android/live/log/c$b;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method

.method public static z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laz/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/kuaishou/android/live/log/b;

    .line 50987009
    .line 50987010
    const/4 v3, 0x0

    .line 50987011
    const-string v5, "25"

    .line 50987012
    .line 50987013
    move-object v0, p0

    .line 50987014
    move-object v1, p1

    .line 50987015
    move-object v2, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    invoke-static {p0, p1, p2, v0, v0}, Lcom/kuaishou/android/live/log/b;->B(Laz/c;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-void
.end method
