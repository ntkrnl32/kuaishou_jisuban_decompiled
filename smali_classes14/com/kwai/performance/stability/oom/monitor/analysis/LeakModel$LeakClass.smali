.class public final Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel$LeakClass;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/analysis/LeakModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeakClass"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public className:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "className"
    .end annotation
.end field

.field public extDetail:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extDetail"
    .end annotation
.end field

.field public objectCount:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "objectCount"
    .end annotation
.end field

.field public totalSize:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "totalSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
