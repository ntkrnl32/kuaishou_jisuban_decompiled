.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a:Ljava/lang/StringBuilder;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/StringBuilder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->a:Ljava/lang/StringBuilder;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/util/ViewTraceUtils$a;->b:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;

    .line 131073
    .line 131074
    return-object v0
.end method
