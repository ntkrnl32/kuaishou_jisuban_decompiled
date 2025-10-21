.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;
.super Ljava/util/LinkedList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final mTimeSecondsLimit:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    int-to-long v0, p1

    .line 16777220
    iput-wide v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->mTimeSecondsLimit:J

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 16777216
    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    check-cast v0, Ljava/lang/Long;

    .line 16777227
    .line 16777228
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-wide v0

    .line 16777232
    sub-long v0, p1, v0

    .line 16777233
    .line 16777234
    iget-wide v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->mTimeSecondsLimit:J

    .line 16777235
    .line 16777236
    const-wide/16 v4, 0x3e8

    .line 16777237
    .line 16777238
    mul-long v2, v2, v4

    .line 16777239
    .line 16777240
    cmp-long v4, v0, v2

    .line 16777241
    .line 16777242
    if-ltz v4, :cond_0

    .line 16777243
    .line 16777244
    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 16777245
    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_0
    return-void
.end method

.method public add(Ljava/lang/Long;)Z
    .locals 2

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->a(J)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->add(Ljava/lang/Long;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public offer(Ljava/lang/Long;)Z
    .locals 2

    .line 16777216
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-wide v0

    .line 16777220
    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->a(J)V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-super {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method
