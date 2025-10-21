.class public final Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x63e7177dbe61fc48L


# instance fields
.field public backtraces:[Lcom/kwai/performance/stability/fastunwind/FastUnwindBackTraceElement;

.field public exceptionMsg:Ljava/lang/String;

.field public lock:I

.field public lockType:Ljava/lang/String;

.field public threadId:I

.field public threadState:I

.field public threadStateStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->lockType:Ljava/lang/String;

    .line 131078
    .line 131079
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    .line 131080
    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/stability/fastunwind/FastUnwindBacktrace;->exceptionMsg:Ljava/lang/String;

    .line 131082
    .line 131083
    return-void
.end method
