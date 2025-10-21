.class public Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;
.super Lcom/kwai/performance/bianque/config/BianQueConfig$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/config/BianQueConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigJavaMemory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;",
        ">;"
    }
.end annotation


# instance fields
.field public heapDumpDelayTimeSecond:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "heap_dump_delay_time_second"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, 0x12c

    .line 131076
    .line 131077
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;->heapDumpDelayTimeSecond:Ljava/lang/Long;

    .line 131082
    .line 131083
    return-void
.end method
