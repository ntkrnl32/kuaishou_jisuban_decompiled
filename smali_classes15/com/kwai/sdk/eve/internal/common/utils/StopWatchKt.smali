.class public final Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "eveEnableNewTicker"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    sput-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->a:Z

    .line 327692
    .line 327693
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;

    .line 327694
    .line 327695
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->b:Ltek/u;

    .line 327700
    .line 327701
    return-void
.end method

.method public static final a()Lqfk/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lqfk/a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfk/a;

    return-object v0
.end method
