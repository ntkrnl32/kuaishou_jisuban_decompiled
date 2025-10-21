.class public final synthetic Lx4b/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->values()[Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->CUSTOMTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->BACKTRACE:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;->ENDMARK:Lcom/kwai/performance/fluency/trace/monitor/TraceEntryDataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Lx4b/j$a;->a:[I

    return-void
.end method
