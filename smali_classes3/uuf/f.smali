.class public final Luuf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luuf/f;

.field public static final b:Lcwf/l0;

.field public static final c:Luuf/f$c;

.field public static final d:Luuf/f$a;

.field public static final e:Luuf/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Luuf/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luuf/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luuf/f;->a:Luuf/f;

    .line 65542
    .line 65543
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "get()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Luuf/f;->b:Lcwf/l0;

    .line 65553
    .line 65554
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65555
    .line 65556
    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig$a;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig$a;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v2, "KEY_POSITIVE_BEHAVIOR_TEST"

    .line 65563
    .line 65564
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    new-instance v2, Luuf/f$c;

    .line 65569
    .line 65570
    invoke-direct {v2, v0, v1}, Luuf/f$c;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65571
    .line 65572
    .line 65573
    sput-object v2, Luuf/f;->c:Luuf/f$c;

    .line 65574
    .line 65575
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 65576
    .line 65577
    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig$a;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorPlayEndConfig;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    const-string v2, "KEY_POSITIVE_PLAY_END_TEST"

    .line 65584
    .line 65585
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    new-instance v2, Luuf/f$a;

    .line 65590
    .line 65591
    invoke-direct {v2, v0, v1}, Luuf/f$a;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v2, Luuf/f;->d:Luuf/f$a;

    .line 65595
    .line 65596
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65597
    .line 65598
    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    .line 65599
    .line 65600
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    const-string v2, "KEY_RECO_REASON_TEST"

    .line 65605
    .line 65606
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    new-instance v2, Luuf/f$b;

    .line 65611
    .line 65612
    invoke-direct {v2, v0, v1}, Luuf/f$b;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65613
    .line 65614
    .line 65615
    sput-object v2, Luuf/f;->e:Luuf/f$b;

    .line 65616
    .line 65617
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


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;
    .locals 2

    .line 65536
    const-class v0, Luuf/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Luuf/f;->c:Luuf/f$c;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig$a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig$a;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorConfig;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_1
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;
    .locals 2

    .line 65536
    const-class v0, Luuf/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Luuf/f;->e:Luuf/f$b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :cond_1
    return-object v0
.end method
