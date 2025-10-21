.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportSpecConfig"
.end annotation


# instance fields
.field public reason:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    if-eqz p2, :cond_0

    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->viewClzNameTouch:Ljava/lang/String;

    .line 33882118
    .line 33882119
    goto :goto_0

    .line 33882120
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    .line 33882121
    .line 33882122
    :goto_0
    return-void
.end method


# virtual methods
.method public isReportMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->type:Ljava/util/List;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const/4 v2, 0x1

    .line 33882116
    if-eqz v0, :cond_1

    .line 33882117
    .line 33882118
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result p1

    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    const/4 p1, 0x0

    .line 33882126
    goto :goto_1

    .line 33882127
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33882128
    :goto_1
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->reason:Ljava/util/List;

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_3

    .line 33882131
    .line 33882132
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p2

    .line 33882136
    if-eqz p2, :cond_2

    .line 33882137
    .line 33882138
    goto :goto_2

    .line 33882139
    :cond_2
    const/4 p2, 0x0

    .line 33882140
    goto :goto_3

    .line 33882141
    :cond_3
    :goto_2
    const/4 p2, 0x1

    .line 33882142
    :goto_3
    if-eqz p1, :cond_4

    .line 33882143
    .line 33882144
    if-eqz p2, :cond_4

    .line 33882145
    .line 33882146
    const/4 v1, 0x1

    .line 33882147
    :cond_4
    return v1
.end method

.method public setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idNameTouch:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setReason(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->reason:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setType(Ljava/util/List;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$ReportSpecConfig;->type:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method
