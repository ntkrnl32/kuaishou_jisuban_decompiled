.class public final Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "tr"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->a:Ljava/lang/Throwable;

    .line 33882122
    .line 33882123
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;

    .line 33882124
    .line 33882125
    invoke-direct {p1, p2, p0}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable$stacktraceStr$2;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b:Ltek/u;

    .line 33882133
    .line 33882134
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67698688
    const/4 p2, 0x0

    .line 67698689
    invoke-direct {p0, p1, p2}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67698690
    .line 67698691
    .line 67698692
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Ljava/lang/String;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->a:Ljava/lang/Throwable;

    .line 131073
    .line 131074
    return-object v0
.end method
