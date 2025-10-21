.class public final Lio/reactivex/internal/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()V
    .locals 3

    .line 1114112
    sget-boolean v0, Llek/a;->z:Z

    .line 1114113
    .line 1114114
    if-eqz v0, :cond_2

    .line 1114115
    .line 1114116
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    instance-of v0, v0, Lio/reactivex/internal/schedulers/g;

    .line 1114121
    .line 1114122
    if-nez v0, :cond_1

    .line 1114123
    .line 1114124
    sget-object v0, Llek/a;->x:Lhek/e;

    .line 1114125
    .line 1114126
    if-eqz v0, :cond_0

    .line 1114127
    .line 1114128
    :try_start_0
    invoke-interface {v0}, Lhek/e;->getAsBoolean()Z

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114132
    goto :goto_0

    .line 1114133
    :catchall_0
    move-exception v0

    .line 1114134
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    throw v0

    .line 1114139
    :cond_0
    const/4 v0, 0x0

    .line 1114140
    :goto_0
    if-nez v0, :cond_1

    .line 1114141
    .line 1114142
    goto :goto_1

    .line 1114143
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114144
    .line 1114145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114148
    .line 1114149
    .line 1114150
    const-string v2, "Attempt to block on a Scheduler "

    .line 1114151
    .line 1114152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    .line 1114155
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v2

    .line 1114163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    .line 1114166
    const-string v2, " that doesn\'t support blocking operators as they may lead to deadlock"

    .line 1114167
    .line 1114168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114176
    .line 1114177
    .line 1114178
    throw v0

    .line 1114179
    :cond_2
    :goto_1
    return-void
.end method
