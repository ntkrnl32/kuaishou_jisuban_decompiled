.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;J)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "type"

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
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 33882122
    .line 33882123
    iput-wide p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b:J

    .line 33882124
    .line 33882125
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 131073
    .line 131074
    return-object v0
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
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->a:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$EventType;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v1, " - "

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    iget-wide v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener$b;->b:J

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method
