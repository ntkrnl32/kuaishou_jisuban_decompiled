.class public final Lcom/kwai/yoda/session/logger/sample/LoggerSampleRate;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public batchSampleRateItem:Lcom/kwai/yoda/session/logger/sample/BatchSampleRateItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "batch_rate"
    .end annotation
.end field

.field public summarySampleRateItem:Lcom/kwai/yoda/session/logger/sample/SampleRateItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "summary_rate"
    .end annotation
.end field

.field public webSampleRateItem:Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "web_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
