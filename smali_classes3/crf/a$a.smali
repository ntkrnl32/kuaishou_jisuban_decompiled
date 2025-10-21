.class public final Lcrf/a$a;
.super Lsmf/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcrf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmf/i<",
        "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v1, "selectPagePopLocationPermissionDialog"

    .line 33751041
    .line 33751042
    const-string v3, "GrowthLocationCollectConfig"

    .line 33751043
    .line 33751044
    const-string v5, "KEY_LOCATION_COLLECT_MOCK_TEST"

    .line 33751045
    .line 33751046
    move-object v0, p0

    .line 33751047
    move-object v2, p1

    .line 33751048
    move-object v4, p2

    .line 33751049
    invoke-direct/range {v0 .. v5}, Lsmf/i;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public d()V
    .locals 5

    .line 65536
    const-class v0, Lcrf/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcrf/a;->b:Lcwf/l0;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    new-array v2, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    const-string v3, "GrowthLocationCollectConfig"

    .line 65553
    .line 65554
    const-string v4, "Config#onSwitchConfigChanged : "

    .line 65555
    .line 65556
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 65560
    .line 65561
    const-class v0, Lcrf/b;

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    const-string v3, "16"

    .line 65565
    .line 65566
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    sget-object v0, Lcrf/b;->b:Lcwf/l0;

    .line 65574
    .line 65575
    new-array v2, v1, [Ljava/lang/Object;

    .line 65576
    .line 65577
    const-string v3, "GrowthLocationCollect"

    .line 65578
    .line 65579
    const-string v4, "#onSwitchConfigChanged : "

    .line 65580
    .line 65581
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v0, Lcrf/b;->a:Lcrf/b;

    .line 65585
    .line 65586
    invoke-static {}, Lcrf/b;->a()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    if-nez v2, :cond_2

    .line 65591
    .line 65592
    const-wide/16 v2, 0x0

    .line 65593
    .line 65594
    sput-wide v2, Lcrf/b;->c:J

    .line 65595
    .line 65596
    sput-wide v2, Lcrf/b;->d:J

    .line 65597
    .line 65598
    sput-boolean v1, Lcrf/b;->h:Z

    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_2
    invoke-virtual {v0}, Lcrf/b;->i()V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    return-void
.end method
