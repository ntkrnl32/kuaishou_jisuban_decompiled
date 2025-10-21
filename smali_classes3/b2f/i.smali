.class public final Lb2f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb2f/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2f/i$a;
    }
.end annotation


# static fields
.field public static final b:Lb2f/i$a;


# instance fields
.field public final a:Lwfa/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/g<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2f/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb2f/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb2f/i;->b:Lb2f/i$a;

    return-void
.end method

.method public constructor <init>(Lwfa/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/g<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "dispatcher"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lb2f/i;->a:Lwfa/g;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
    .locals 5

    .line 65536
    const-class v0, Lb2f/i;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lb2f/i;->a:Lwfa/g;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lwfa/g;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65558
    .line 65559
    sget-object v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->Companion:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;

    .line 65560
    .line 65561
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    const/4 v3, 0x0

    .line 65566
    const-string v4, "feed_wolverine_activity_demotion_grade"

    .line 65567
    .line 65568
    invoke-interface {v2, v4, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    sget-object v3, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel$a;->a(Ljava/lang/String;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-lez v0, :cond_1

    .line 65583
    .line 65584
    sget-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65588
    .line 65589
    :goto_0
    return-object v0
.end method
