.class public final Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2;->invoke()Lqfk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;

    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;-><init>()V

    sput-object v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt;->a:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    const v2, 0xf4240

    .line 327708
    .line 327709
    .line 327710
    int-to-long v2, v2

    .line 327711
    mul-long v0, v0, v2

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327715
    .line 327716
    .line 327717
    move-result-wide v0

    .line 327718
    :goto_0
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/utils/StopWatchKt$SYSTEM_TICKER$2$1;->invoke()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
