.class public final Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nsr/view/profiler/NsrViewProfilerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptTemplateExecuteDetail"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public createCallCost:J
    .annotation runtime Lxs/c;
        value = "createCallCost"
    .end annotation
.end field

.field public createCallCount:I
    .annotation runtime Lxs/c;
        value = "createCallCount"
    .end annotation
.end field

.field public createExpressCost:J
    .annotation runtime Lxs/c;
        value = "createExpressCost"
    .end annotation
.end field

.field public createExpressCount:I
    .annotation runtime Lxs/c;
        value = "createExpressCount"
    .end annotation
.end field

.field public registerCost:J
    .annotation runtime Lxs/c;
        value = "registerCost"
    .end annotation
.end field

.field public registerCount:I
    .annotation runtime Lxs/c;
        value = "registerCount"
    .end annotation
.end field

.field public setDataCallCost:J
    .annotation runtime Lxs/c;
        value = "setDataCallCost"
    .end annotation
.end field

.field public setDataCallCount:I
    .annotation runtime Lxs/c;
        value = "setDataCallCount"
    .end annotation
.end field

.field public setDataExpressCost:J
    .annotation runtime Lxs/c;
        value = "setDataExpressCost"
    .end annotation
.end field

.field public setDataExpressCount:I
    .annotation runtime Lxs/c;
        value = "setDataExpressCount"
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


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/nsr/view/profiler/NsrViewProfilerData$ScriptTemplateExecuteDetail;->createCallCount:I

    .line 131073
    .line 131074
    return v0
.end method
