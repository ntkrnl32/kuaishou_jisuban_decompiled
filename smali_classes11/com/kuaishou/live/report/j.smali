.class public Lcom/kuaishou/live/report/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/Runnable;J)V
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/live/report/j;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-wide v5, p2

    .line 51118088
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p0, :cond_4

    .line 51118096
    .line 51118097
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-nez v0, :cond_4

    .line 51118102
    .line 51118103
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    invoke-static {}, Lsvi/j2;->a()Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_3

    .line 51118115
    .line 51118116
    const/4 v0, 0x1

    .line 51118117
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 51118118
    .line 51118119
    .line 51118120
    instance-of v0, p0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51118121
    .line 51118122
    if-eqz v0, :cond_2

    .line 51118123
    .line 51118124
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118125
    .line 51118126
    invoke-static {p2, p3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p2

    .line 51118130
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 51118131
    .line 51118132
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p2

    .line 51118136
    check-cast p0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 51118137
    .line 51118138
    sget-object p3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 51118139
    .line 51118140
    invoke-virtual {p0, p3}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p0

    .line 51118144
    invoke-virtual {p2, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p0

    .line 51118148
    new-instance p2, Ljk5/r;

    .line 51118149
    .line 51118150
    invoke-direct {p2, p1}, Ljk5/r;-><init>(Ljava/lang/Runnable;)V

    .line 51118151
    .line 51118152
    .line 51118153
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p0

    .line 51118157
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 51118158
    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :cond_2
    sget-object p0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_REPORT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 51118162
    .line 51118163
    const-string p2, "can\'t delay because host isn\'t a RxFragmentActivity, run directly"

    .line 51118164
    .line 51118165
    invoke-static {p0, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118169
    .line 51118170
    .line 51118171
    goto :goto_0

    .line 51118172
    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51118173
    .line 51118174
    .line 51118175
    :cond_4
    :goto_0
    return-void
.end method
