.class public final Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $eventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;->$eventList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/TimelineEventLogger$logNewTimelineEvent$1;->$eventList:Ljava/util/List;

    .line 262147
    .line 262148
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262149
    .line 262150
    new-instance v2, Lu6b/e0$a;

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mLogUUID:Ljava/lang/String;

    .line 262153
    .line 262154
    const-string v3, "message.mLogUUID"

    .line 262155
    .line 262156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-direct {v2, v0, v1}, Lu6b/e0$a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v4, Lh5b/o;->a:Lh5b/o;

    .line 262163
    .line 262164
    const-string v5, "Timeline_Action_Change_Attribution"

    .line 262165
    .line 262166
    sget-object v0, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v6

    .line 262172
    const/4 v7, 0x0

    .line 262173
    const/4 v8, 0x4

    .line 262174
    const/4 v9, 0x0

    .line 262175
    invoke-static/range {v4 .. v9}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262182
    goto :goto_0

    .line 262183
    :catchall_0
    move-exception v0

    .line 262184
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262185
    .line 262186
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    if-nez v0, :cond_0

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const-string v1, "logNewTimelineEvent, fail since "

    .line 262206
    .line 262207
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    const-string v1, "TimelineEventLogger"

    .line 262212
    .line 262213
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262214
    .line 262215
    .line 262216
    :goto_1
    return-void
.end method
