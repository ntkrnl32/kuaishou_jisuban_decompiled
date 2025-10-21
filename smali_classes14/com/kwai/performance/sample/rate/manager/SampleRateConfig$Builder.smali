.class public final Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/sample/rate/manager/SampleRateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mHitSampleInvoker$1;->INSTANCE:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mHitSampleInvoker$1;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->a:Lqfk/p;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;->INSTANCE:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mSampleRateInvoker$1;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->b:Lqfk/p;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mOfflineInvoker$1;->INSTANCE:Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder$mOfflineInvoker$1;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/sample/rate/manager/SampleRateConfig$Builder;->c:Lqfk/a;

    .line 262158
    .line 262159
    return-void
.end method
