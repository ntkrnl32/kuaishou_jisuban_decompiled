.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BinderInfo"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final binders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final totalDuration:D


# direct methods
.method public constructor <init>(DLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "binders"

    .line 33882113
    .line 33882114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;->totalDuration:D

    .line 33882121
    .line 33882122
    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;->binders:Ljava/util/List;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public final getBinders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderMsg;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;->binders:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTotalDuration()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;->totalDuration:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "duration: "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-wide v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;->totalDuration:D

    .line 262155
    .line 262156
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", binders: "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector$BinderInfo;->binders:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method
