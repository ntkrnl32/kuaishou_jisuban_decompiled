.class public final Ld98/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkbg/o0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ld98/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkbg/o0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ld98/a;",
            ")V"
        }
    .end annotation

    .line 136511488
    const-string v0, "source"

    .line 136511489
    .line 136511490
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511491
    .line 136511492
    .line 136511493
    const-string v0, "logPage"

    .line 136511494
    .line 136511495
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511496
    .line 136511497
    .line 136511498
    const-string v0, "bizType"

    .line 136511499
    .line 136511500
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511501
    .line 136511502
    .line 136511503
    const-string v0, "logParam"

    .line 136511504
    .line 136511505
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511506
    .line 136511507
    .line 136511508
    const-string v0, "sessionId"

    .line 136511509
    .line 136511510
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511511
    .line 136511512
    .line 136511513
    const-string v0, "msg"

    .line 136511514
    .line 136511515
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511516
    .line 136511517
    .line 136511518
    const-string v0, "mPanelActionList"

    .line 136511519
    .line 136511520
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511521
    .line 136511522
    .line 136511523
    const-string v0, "mCoronaVipMonitorData"

    .line 136511524
    .line 136511525
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136511526
    .line 136511527
    .line 136511528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136511529
    .line 136511530
    .line 136511531
    iput-object p1, p0, Ld98/b;->a:Ljava/lang/String;

    .line 136511532
    .line 136511533
    iput-object p2, p0, Ld98/b;->b:Lkbg/o0;

    .line 136511534
    .line 136511535
    iput-object p3, p0, Ld98/b;->c:Ljava/lang/String;

    .line 136511536
    .line 136511537
    iput-object p4, p0, Ld98/b;->d:Ljava/util/Map;

    .line 136511538
    .line 136511539
    iput-object p5, p0, Ld98/b;->e:Ljava/lang/String;

    .line 136511540
    .line 136511541
    iput-object p6, p0, Ld98/b;->f:Ljava/util/LinkedHashMap;

    .line 136511542
    .line 136511543
    iput-object p7, p0, Ld98/b;->g:Ljava/util/ArrayList;

    .line 136511544
    .line 136511545
    iput-object p8, p0, Ld98/b;->h:Ld98/a;

    .line 136511546
    .line 136511547
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/a;ILrfk/u;)V
    .locals 22

    .line 172490752
    move/from16 v0, p9

    .line 172490753
    .line 172490754
    and-int/lit8 v1, v0, 0x8

    .line 172490755
    .line 172490756
    if-eqz v1, :cond_0

    .line 172490757
    .line 172490758
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 172490759
    .line 172490760
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172490761
    .line 172490762
    .line 172490763
    move-object v6, v1

    .line 172490764
    goto :goto_0

    .line 172490765
    :cond_0
    move-object/from16 v6, p4

    .line 172490766
    .line 172490767
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 172490768
    .line 172490769
    const/4 v2, 0x0

    .line 172490770
    if-eqz v1, :cond_1

    .line 172490771
    .line 172490772
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 172490773
    .line 172490774
    .line 172490775
    move-result-object v1

    .line 172490776
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 172490777
    .line 172490778
    .line 172490779
    move-result-object v1

    .line 172490780
    const-string v3, "randomUUID().toString()"

    .line 172490781
    .line 172490782
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490783
    .line 172490784
    .line 172490785
    move-object v7, v1

    .line 172490786
    goto :goto_1

    .line 172490787
    :cond_1
    move-object v7, v2

    .line 172490788
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 172490789
    .line 172490790
    if-eqz v1, :cond_2

    .line 172490791
    .line 172490792
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 172490793
    .line 172490794
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172490795
    .line 172490796
    .line 172490797
    move-object v8, v1

    .line 172490798
    goto :goto_2

    .line 172490799
    :cond_2
    move-object v8, v2

    .line 172490800
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 172490801
    .line 172490802
    if-eqz v1, :cond_3

    .line 172490803
    .line 172490804
    new-instance v1, Ljava/util/ArrayList;

    .line 172490805
    .line 172490806
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172490807
    .line 172490808
    .line 172490809
    move-object v9, v1

    .line 172490810
    goto :goto_3

    .line 172490811
    :cond_3
    move-object v9, v2

    .line 172490812
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 172490813
    .line 172490814
    if-eqz v0, :cond_4

    .line 172490815
    .line 172490816
    new-instance v0, Ld98/a;

    .line 172490817
    .line 172490818
    const/4 v11, 0x0

    .line 172490819
    const/4 v12, 0x0

    .line 172490820
    const/4 v13, 0x0

    .line 172490821
    const/4 v14, 0x0

    .line 172490822
    const/4 v15, 0x0

    .line 172490823
    const/16 v16, 0x0

    .line 172490824
    .line 172490825
    const/16 v17, 0x0

    .line 172490826
    .line 172490827
    const/16 v18, 0x0

    .line 172490828
    .line 172490829
    const/16 v19, 0x0

    .line 172490830
    .line 172490831
    const/16 v20, 0x1ff

    .line 172490832
    .line 172490833
    const/16 v21, 0x0

    .line 172490834
    .line 172490835
    move-object v10, v0

    .line 172490836
    invoke-direct/range {v10 .. v21}, Ld98/a;-><init>(IIIIIIIIIILrfk/u;)V

    .line 172490837
    .line 172490838
    .line 172490839
    goto :goto_4

    .line 172490840
    :cond_4
    move-object v10, v2

    .line 172490841
    :goto_4
    move-object/from16 v2, p0

    .line 172490842
    .line 172490843
    move-object/from16 v3, p1

    .line 172490844
    .line 172490845
    move-object/from16 v4, p2

    .line 172490846
    .line 172490847
    move-object/from16 v5, p3

    .line 172490848
    .line 172490849
    invoke-direct/range {v2 .. v10}, Ld98/b;-><init>(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ld98/a;)V

    .line 172490850
    .line 172490851
    .line 172490852
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/b;->b:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld98/b;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ld98/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/b;->h:Ld98/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld98/b;->g:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ld98/b;->f:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/b;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld98/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
