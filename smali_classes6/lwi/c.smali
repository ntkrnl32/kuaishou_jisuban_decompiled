.class public final Llwi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llwi/c;->b:I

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
    const-string v3, "unbindThreadCoreByMgrApi"

    .line 327690
    .line 327691
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Llwi/k;->a:Llwi/k;

    .line 327695
    .line 327696
    iget v1, p0, Llwi/c;->b:I

    .line 327697
    .line 327698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->unbindBigCore(I)Z

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method
