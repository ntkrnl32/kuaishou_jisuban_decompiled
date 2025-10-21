.class public final Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ThrowableInfo"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final msg:Ljava/lang/String;

.field public final stackTrace:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "type"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "stackTrace"

    .line 51052551
    .line 51052552
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;->type:Ljava/lang/String;

    .line 51052559
    .line 51052560
    iput-object p2, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;->msg:Ljava/lang/String;

    .line 51052561
    .line 51052562
    iput-object p3, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;->stackTrace:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method


# virtual methods
.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;->msg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getStackTrace()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;->stackTrace:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;->type:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
