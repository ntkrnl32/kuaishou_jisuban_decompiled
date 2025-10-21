.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/Map;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JF",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 137625600
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 137625601
    .line 137625602
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result v1

    .line 137625606
    if-eqz v1, :cond_0

    .line 137625607
    .line 137625608
    const/16 v1, 0x8

    .line 137625609
    .line 137625610
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v2, 0x0

    .line 137625613
    aput-object p1, v1, v2

    .line 137625614
    .line 137625615
    const/4 v2, 0x1

    .line 137625616
    aput-object p2, v1, v2

    .line 137625617
    .line 137625618
    const/4 v2, 0x2

    .line 137625619
    aput-object p3, v1, v2

    .line 137625620
    .line 137625621
    const/4 v2, 0x3

    .line 137625622
    aput-object p4, v1, v2

    .line 137625623
    .line 137625624
    const/4 v2, 0x4

    .line 137625625
    aput-object p5, v1, v2

    .line 137625626
    .line 137625627
    const/4 v2, 0x5

    .line 137625628
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625629
    .line 137625630
    .line 137625631
    move-result-object v3

    .line 137625632
    aput-object v3, v1, v2

    .line 137625633
    .line 137625634
    const/4 v2, 0x6

    .line 137625635
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137625636
    .line 137625637
    .line 137625638
    move-result-object v3

    .line 137625639
    aput-object v3, v1, v2

    .line 137625640
    .line 137625641
    const/4 v2, 0x7

    .line 137625642
    aput-object p9, v1, v2

    .line 137625643
    .line 137625644
    const-string v2, "1"

    .line 137625645
    .line 137625646
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625647
    .line 137625648
    .line 137625649
    move-result-object v0

    .line 137625650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 137625651
    .line 137625652
    if-eq v0, v1, :cond_0

    .line 137625653
    .line 137625654
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 137625655
    .line 137625656
    return-object v0

    .line 137625657
    :cond_0
    const-string v0, "trigger"

    .line 137625658
    .line 137625659
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625660
    .line 137625661
    .line 137625662
    const-string v0, "uid"

    .line 137625663
    .line 137625664
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625665
    .line 137625666
    .line 137625667
    const-string v0, "modelId"

    .line 137625668
    .line 137625669
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625670
    .line 137625671
    .line 137625672
    const-string v0, "abParams"

    .line 137625673
    .line 137625674
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625675
    .line 137625676
    .line 137625677
    const-string v0, "inferMd5"

    .line 137625678
    .line 137625679
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625680
    .line 137625681
    .line 137625682
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 137625683
    .line 137625684
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;-><init>()V

    .line 137625685
    .line 137625686
    .line 137625687
    iput-object p1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->trigger:Ljava/lang/String;

    .line 137625688
    .line 137625689
    iput-object p2, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->uid:Ljava/lang/String;

    .line 137625690
    .line 137625691
    iput-object p3, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->modelId:Ljava/lang/String;

    .line 137625692
    .line 137625693
    iput-object p4, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->abParams:Ljava/lang/String;

    .line 137625694
    .line 137625695
    iput-object p5, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferMd5:Ljava/lang/String;

    .line 137625696
    .line 137625697
    iput-wide p6, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferTimestamp:J

    .line 137625698
    .line 137625699
    iput p8, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 137625700
    .line 137625701
    iput-object p9, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultMap:Ljava/util/Map;

    .line 137625702
    .line 137625703
    return-object v0
.end method

.method public final b()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->DEFAULT:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 1
    .line 2
    return-object v0
.end method
