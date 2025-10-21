.class public final Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion$ThrowableInfo;
    }
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder$Companion;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;
    .locals 2

    .line 16777216
    const-string v0, "id"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;

    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    invoke-direct {v0, p1, v1}, Lcom/kwai/performance/stability/oom/monitor/TrackOOMEventRecorder;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-object v0
.end method
