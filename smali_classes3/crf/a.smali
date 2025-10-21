.class public final Lcrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcrf/a;

.field public static final b:Lcwf/l0;

.field public static final c:Lcrf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcrf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcrf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcrf/a;->a:Lcrf/a;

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
    sput-object v0, Lcrf/a;->b:Lcwf/l0;

    .line 65553
    .line 65554
    const-class v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65555
    .line 65556
    sget-object v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->Companion:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;

    .line 65557
    .line 65558
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->TEST:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65562
    .line 65563
    const-string v2, "KEY_LOCATION_COLLECT_TEST"

    .line 65564
    .line 65565
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Lcrf/a$a;

    .line 65570
    .line 65571
    invoke-direct {v2, v0, v1}, Lcrf/a$a;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v2, Lcrf/a;->c:Lcrf/a$a;

    .line 65575
    .line 65576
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
.method public final a()Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;
    .locals 2

    .line 65536
    const-class v0, Lcrf/a;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcrf/a;->c:Lcrf/a$a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->Companion:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch$a;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;->DEFAULT:Lcom/yxcorp/gifshow/growth/locationInfoCollection/LocationCollectSwitch;

    .line 65567
    .line 65568
    :cond_1
    return-object v0
.end method
