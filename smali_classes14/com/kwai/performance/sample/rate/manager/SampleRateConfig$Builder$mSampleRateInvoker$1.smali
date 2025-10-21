.class public final Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;

    invoke-direct {v0}, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;->INSTANCE:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;)D
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Ljava/lang/String;

    .line 33882113
    .line 33882114
    check-cast p2, Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;->invoke(Ljava/lang/String;Ljava/lang/String;)D

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-wide p1

    .line 33882120
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    return-object p1
.end method
