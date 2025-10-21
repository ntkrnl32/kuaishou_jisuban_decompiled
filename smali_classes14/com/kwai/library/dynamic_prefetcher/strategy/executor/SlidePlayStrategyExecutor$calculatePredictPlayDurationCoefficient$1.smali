.class public final synthetic Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor;->d(Lr5a/h;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;

    invoke-direct {v0}, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;-><init>()V

    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;->INSTANCE:Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v0, Lq5a/d;

    const-string v1, "coefficients"

    const-string v2, "getCoefficients()Ljava/util/List;"

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/strategy/executor/SlidePlayStrategyExecutor$calculatePredictPlayDurationCoefficient$1;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    return-object v0

    .line 16777229
    :cond_0
    check-cast p1, Lq5a/d;

    .line 16777230
    .line 16777231
    iget-object p1, p1, Lq5a/d;->coefficients:Ljava/util/List;

    .line 16777232
    .line 16777233
    return-object p1
.end method
