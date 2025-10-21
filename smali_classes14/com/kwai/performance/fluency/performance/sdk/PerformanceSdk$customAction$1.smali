.class public final Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->customAction(Ljava/lang/String;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;->$key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;->$value:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;->invoke()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final invoke()Z
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->access$getMBoostSdk$p(Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;)Lx3b/b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;->$key:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk$customAction$1;->$value:Ljava/lang/Object;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Lx3b/b;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    return v0
.end method
