.class public abstract Lcom/vivo/push/restructure/a/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public e:Lcom/vivo/push/restructure/a/a/i;

.field public f:Z

.field public g:Lcom/vivo/push/restructure/a/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/vivo/push/restructure/a/a/i;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-wide/16 v0, -0x1

    .line 50659332
    .line 50659333
    iput-wide v0, p0, Lcom/vivo/push/restructure/a/a/a;->c:J

    .line 50659334
    .line 50659335
    const/4 v0, -0x1

    .line 50659336
    iput v0, p0, Lcom/vivo/push/restructure/a/a/a;->d:I

    .line 50659337
    .line 50659338
    const/4 v0, 0x0

    .line 50659339
    iput-boolean v0, p0, Lcom/vivo/push/restructure/a/a/a;->f:Z

    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/vivo/push/restructure/a/a/a;->b:Ljava/lang/String;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lcom/vivo/push/restructure/a/a/a;->a:Ljava/lang/Object;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lcom/vivo/push/restructure/a/a/a;->e:Lcom/vivo/push/restructure/a/a/i;

    .line 50659346
    .line 50659347
    return-void
.end method

.method public static synthetic b(Lcom/vivo/push/restructure/a/a/a;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/a/a;->d()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public final a()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lcom/vivo/push/restructure/a/a/a;->f:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    new-instance v1, Lcom/vivo/push/restructure/a/a/b;

    .line 262153
    .line 262154
    invoke-direct {v1, p0}, Lcom/vivo/push/restructure/a/a/b;-><init>(Lcom/vivo/push/restructure/a/a/a;)V

    .line 262155
    .line 262156
    .line 262157
    const-string v2, "dqn0wkwq/rvui0sgtvswdvvtf0b0b0b"

    .line 262158
    .line 262159
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/vivo/push/restructure/a/a/a;->d()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/vivo/push/restructure/a/a/a;->c:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final a(Lcom/vivo/push/restructure/a/a/a;)V
    .locals 0

    .line 16842752
    if-eq p0, p1, :cond_0

    .line 16842753
    .line 16842754
    iput-object p1, p0, Lcom/vivo/push/restructure/a/a/a;->g:Lcom/vivo/push/restructure/a/a/a;

    .line 16842755
    .line 16842756
    :cond_0
    return-void
.end method

.method public declared-synchronized b()Ljava/lang/String;
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262146
    .line 262147
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    .line 262150
    :try_start_1
    const-string v1, "name"

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/vivo/push/restructure/a/a/a;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262155
    .line 262156
    .line 262157
    const-string v1, "code"

    .line 262158
    .line 262159
    iget v2, p0, Lcom/vivo/push/restructure/a/a/a;->d:I

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "cost"

    .line 262165
    .line 262166
    iget-wide v2, p0, Lcom/vivo/push/restructure/a/a/a;->c:J

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :catch_0
    move-exception v1

    .line 262173
    :try_start_2
    const-string v2, "AbstractMessageNodeMoni"

    .line 262174
    .line 262175
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262182
    monitor-exit p0

    .line 262183
    return-object v0

    .line 262184
    :catchall_0
    move-exception v0

    .line 262185
    monitor-exit p0

    .line 262186
    throw v0
.end method

.method public final c()Lorg/json/JSONArray;
    .locals 3

    .line 262144
    new-instance v0, Lorg/json/JSONArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    move-object v1, p0

    .line 262150
    :goto_0
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    :try_start_0
    invoke-virtual {v1}, Lcom/vivo/push/restructure/a/a/a;->b()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/vivo/push/restructure/a/a/a;->g:Lcom/vivo/push/restructure/a/a/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :catch_0
    move-exception v1

    .line 262163
    const-string v2, "AbstractMessageNodeMoni"

    .line 262164
    .line 262165
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-object v2, p0, Lcom/vivo/push/restructure/a/a/a;->a:Ljava/lang/Object;

    .line 262149
    .line 262150
    invoke-virtual {p0, v2}, Lcom/vivo/push/restructure/a/a/a;->a(Ljava/lang/Object;)I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    iput v2, p0, Lcom/vivo/push/restructure/a/a/a;->d:I

    .line 262155
    .line 262156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v2

    .line 262160
    sub-long/2addr v2, v0

    .line 262161
    iput-wide v2, p0, Lcom/vivo/push/restructure/a/a/a;->c:J

    .line 262162
    .line 262163
    iget v0, p0, Lcom/vivo/push/restructure/a/a/a;->d:I

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/vivo/push/restructure/a/a/a;->e:Lcom/vivo/push/restructure/a/a/i;

    .line 262168
    .line 262169
    if-eqz v1, :cond_0

    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/vivo/push/restructure/a/a/a;->a:Ljava/lang/Object;

    .line 262172
    .line 262173
    invoke-interface {v1, p0, v2, v0}, Lcom/vivo/push/restructure/a/a/i;->a(Lcom/vivo/push/restructure/a/a/a;Ljava/lang/Object;I)V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void

    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/restructure/a/a/a;->g:Lcom/vivo/push/restructure/a/a/a;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a/a/a;->a()V

    .line 262182
    .line 262183
    .line 262184
    return-void

    .line 262185
    :cond_2
    iget-object v0, p0, Lcom/vivo/push/restructure/a/a/a;->e:Lcom/vivo/push/restructure/a/a/i;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/vivo/push/restructure/a/a/a;->a:Ljava/lang/Object;

    .line 262190
    .line 262191
    invoke-interface {v0, v1}, Lcom/vivo/push/restructure/a/a/i;->a(Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    return-void
.end method
