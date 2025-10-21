.class public final synthetic La2f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:La2f/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La2f/a;

    invoke-direct {v0}, La2f/a;-><init>()V

    sput-object v0, La2f/a;->b:La2f/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, La2f/b;->a:Ltek/u;

    .line 65537
    .line 65538
    const-class v0, La2f/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "3"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/HashMap;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x2

    .line 65555
    new-array v1, v1, [Lkotlin/Pair;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    sget-object v4, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65559
    .line 65560
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v5

    .line 65564
    const-string v6, "feed_wolverine_music_wheel_demotion_grade"

    .line 65565
    .line 65566
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v5

    .line 65570
    aput-object v5, v1, v3

    .line 65571
    .line 65572
    const/4 v3, 0x1

    .line 65573
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    const-string v5, "feed_wolverine_live_guide_anim_demotion_grade"

    .line 65578
    .line 65579
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v4

    .line 65583
    aput-object v4, v1, v3

    .line 65584
    .line 65585
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-object v1
.end method
