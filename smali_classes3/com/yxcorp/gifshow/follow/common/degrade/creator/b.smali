.class public final synthetic Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;->b:Lcom/yxcorp/gifshow/follow/common/degrade/creator/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34078720
    check-cast p1, Lcom/google/common/collect/Range;

    .line 34078721
    .line 34078722
    check-cast p2, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 34078723
    .line 34078724
    const-class v0, Lgdf/d;

    .line 34078725
    .line 34078726
    const/4 v1, 0x0

    .line 34078727
    const-string v2, "2"

    .line 34078728
    .line 34078729
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object v1

    .line 34078733
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34078734
    .line 34078735
    if-eq v1, v3, :cond_0

    .line 34078736
    .line 34078737
    check-cast v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_0
    const-string v1, "range"

    .line 34078741
    .line 34078742
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    new-instance v1, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p1, p2}, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevelItemRangeConfig;-><init>(Lcom/google/common/collect/Range;Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :goto_0
    return-object v1
.end method
