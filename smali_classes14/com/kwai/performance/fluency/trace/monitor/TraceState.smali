.class public final Lcom/kwai/performance/fluency/trace/monitor/TraceState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

.field public static b:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceState;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceState;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;->BEFORE_INIT:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 131080
    .line 131081
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 131082
    .line 131083
    return-void
.end method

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
.method public final a()Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;)V
    .locals 1

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sput-object p1, Lcom/kwai/performance/fluency/trace/monitor/TraceState;->b:Lcom/kwai/performance/fluency/trace/monitor/TraceState$State;

    .line 16777222
    .line 16777223
    return-void
.end method
