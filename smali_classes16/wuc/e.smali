.class public final synthetic Lwuc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuc/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lwuc/e;->b:Ljava/util/List;

    .line 262145
    .line 262146
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 262147
    .line 262148
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    const-string v2, "timerData"

    .line 262152
    .line 262153
    new-instance v3, Lcom/google/gson/Gson;

    .line 262154
    .line 262155
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Luuc/e;->b:Luuc/e;

    .line 262166
    .line 262167
    const-string v2, "tk_timer_event"

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v2, v1}, Luuc/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catchall_0
    move-exception v0

    .line 262178
    const-string v1, "Container"

    .line 262179
    .line 262180
    const-string v2, "TKEventReporterUtils"

    .line 262181
    .line 262182
    const-string v3, "reportTKTimerEvent exception"

    .line 262183
    .line 262184
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    return-void
.end method
