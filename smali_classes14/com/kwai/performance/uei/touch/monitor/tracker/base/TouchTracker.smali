.class public abstract Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchTracker;
.super Lcom/kwai/performance/uei/base/tracker/UeiTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;",
        ">",
        "Lcom/kwai/performance/uei/base/tracker/UeiTracker<",
        "Lcom/kwai/performance/uei/touch/monitor/tracker/base/TouchEvent;",
        "Lp9b/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "touch"

    return-object v0
.end method
