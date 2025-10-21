.class public final Llwi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Llwi/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llwi/g;

    invoke-direct {v0}, Llwi/g;-><init>()V

    sput-object v0, Llwi/g;->b:Llwi/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    new-array v1, v1, [Ljava/lang/Object;

    .line 327686
    .line 327687
    const-string v2, "PostPerf-cpuBoostMgr"

    .line 327688
    .line 327689
    const-string v3, "finishBoostDdr"

    .line 327690
    .line 327691
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Llwi/k;->a:Llwi/k;

    .line 327695
    .line 327696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->cancelBoostDdr()Z

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
