.class public final Lcom/kwai/apm/message/FastUnwindBacktrace;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x63e7177dbe61fc48L


# instance fields
.field public backtraces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/apm/message/FastUnwindBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public exceptionMsg:Ljava/lang/String;

.field public frame:I

.field public isJavaUnwindInSig:I

.field public javaUnwindCost:J

.field public lock:I

.field public lockMsg:Ljava/lang/String;

.field public lockType:Ljava/lang/String;

.field public nativeSigCost:J

.field public nativeTidCost:J

.field public nativeUnwindCost:J

.field public nativeUnwindTotalCost:J

.field public nativeUnwindWaitCost:J

.field public threadDumpStr:Ljava/lang/String;

.field public threadId:I

.field public threadInfoCost:J

.field public threadState:I

.field public threadStateStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->backtraces:Ljava/util/List;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockType:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->lockMsg:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadStateStr:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->threadDumpStr:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kwai/apm/message/FastUnwindBacktrace;->exceptionMsg:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method
