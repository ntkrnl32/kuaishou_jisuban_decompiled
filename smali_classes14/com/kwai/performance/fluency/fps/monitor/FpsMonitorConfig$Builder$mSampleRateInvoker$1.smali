.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Double;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Number;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-wide v0

    .line 16777222
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;->invoke(D)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method

.method public final invoke(D)Z
    .locals 3

    .line 16973824
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    cmpg-double v2, v0, p1

    .line 16973831
    .line 16973832
    if-gez v2, :cond_0

    .line 16973833
    .line 16973834
    const/4 p1, 0x1

    .line 16973835
    goto :goto_0

    .line 16973836
    :cond_0
    const/4 p1, 0x0

    .line 16973837
    :goto_0
    return p1
.end method
