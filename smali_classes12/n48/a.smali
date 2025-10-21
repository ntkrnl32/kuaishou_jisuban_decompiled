.class public final Ln48/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln48/a;

.field public static b:Lr48/b;

.field public static c:Lq48/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1048576
    new-instance v0, Ln48/a;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ln48/a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Ln48/a;->a:Ln48/a;

    .line 1048582
    .line 1048583
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    const-class v1, Lr48/b;

    .line 1048588
    .line 1048589
    new-instance v13, Lr48/b;

    .line 1048590
    .line 1048591
    const/4 v3, 0x0

    .line 1048592
    const/4 v4, 0x0

    .line 1048593
    const-wide/16 v5, 0x0

    .line 1048594
    .line 1048595
    const-wide/16 v7, 0x0

    .line 1048596
    .line 1048597
    const/4 v9, 0x0

    .line 1048598
    const/4 v10, 0x0

    .line 1048599
    const/16 v11, 0x3f

    .line 1048600
    .line 1048601
    const/4 v12, 0x0

    .line 1048602
    move-object v2, v13

    .line 1048603
    invoke-direct/range {v2 .. v12}, Lr48/b;-><init>(ZIJJFLcom/google/gson/JsonObject;ILrfk/u;)V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v2, "KwaiFindChurnPredictConfig"

    .line 1048607
    .line 1048608
    invoke-interface {v0, v2, v1, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    const-string v1, "getInstance().getValue(\n\u2026dChurnPredictConfig()\n  )"

    .line 1048613
    .line 1048614
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    check-cast v0, Lr48/b;

    .line 1048618
    .line 1048619
    sput-object v0, Ln48/a;->b:Lr48/b;

    .line 1048620
    .line 1048621
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    const-class v1, Lq48/a;

    .line 1048626
    .line 1048627
    new-instance v14, Lq48/a;

    .line 1048628
    .line 1048629
    const/4 v5, 0x0

    .line 1048630
    const-wide/16 v6, 0x0

    .line 1048631
    .line 1048632
    const-wide/16 v8, 0x0

    .line 1048633
    .line 1048634
    const-wide/16 v10, 0x0

    .line 1048635
    .line 1048636
    const/16 v12, 0x3f

    .line 1048637
    .line 1048638
    const/4 v13, 0x0

    .line 1048639
    move-object v2, v14

    .line 1048640
    invoke-direct/range {v2 .. v13}, Lq48/a;-><init>(ZZLjava/util/List;JJJILrfk/u;)V

    .line 1048641
    .line 1048642
    .line 1048643
    const-string v2, "drainInterceptConfig"

    .line 1048644
    .line 1048645
    invoke-interface {v0, v2, v1, v14}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    const-string v1, "getInstance().getValue(\n\u2026rainInterceptConfig()\n  )"

    .line 1048650
    .line 1048651
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    check-cast v0, Lq48/a;

    .line 1048655
    .line 1048656
    sput-object v0, Ln48/a;->c:Lq48/a;

    .line 1048657
    .line 1048658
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ln48/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "9"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 131093
    .line 131094
    iget-boolean v0, v0, Lq48/a;->enable:Z

    .line 131095
    .line 131096
    return v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ln48/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 131093
    .line 131094
    iget-boolean v0, v0, Lq48/a;->enablePosterioriDurationLabel:Z

    .line 131095
    .line 131096
    return v0
.end method

.method public static final d()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ln48/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "12"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lq48/a;->keepBiggerThanThreshold:J

    .line 131095
    .line 131096
    return-wide v0
.end method

.method public static final e()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ln48/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "13"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lq48/a;->keepLessThanThreshold:J

    .line 131095
    .line 131096
    return-wide v0
.end method

.method public static final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ln48/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 65553
    .line 65554
    iget-object v0, v0, Lq48/a;->keepPhotoType:Ljava/util/List;

    .line 65555
    .line 65556
    return-object v0
.end method

.method public static final g()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Ln48/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    return-wide v0

    .line 131092
    :cond_0
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 131093
    .line 131094
    iget-wide v0, v0, Lq48/a;->vvPredictReplacePolicy:J

    .line 131095
    .line 131096
    return-wide v0
.end method


# virtual methods
.method public final c()Lq48/a;
    .locals 1

    .line 65536
    sget-object v0, Ln48/a;->c:Lq48/a;

    .line 65537
    .line 65538
    return-object v0
.end method
