.class public Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StackTrace"
.end annotation


# instance fields
.field public md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public traceString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_string"
    .end annotation
.end field

.field public traceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "default"

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;->traceString:Ljava/lang/String;

    .line 33882116
    .line 33882117
    if-eqz p1, :cond_2

    .line 33882118
    .line 33882119
    if-nez p2, :cond_0

    .line 33882120
    .line 33882121
    const-string p2, "default"

    .line 33882122
    .line 33882123
    :cond_0
    iput-object p2, p0, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;->traceType:Ljava/lang/String;

    .line 33882124
    .line 33882125
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    if-eqz p1, :cond_1

    .line 33882130
    .line 33882131
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_1
    const/4 p1, 0x0

    .line 33882137
    :goto_0
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$StackTrace;->md5:Ljava/lang/String;

    .line 33882138
    .line 33882139
    :cond_2
    return-void
.end method
