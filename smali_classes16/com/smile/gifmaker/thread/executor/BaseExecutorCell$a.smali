.class public Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/thread/task/ElasticTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/smile/gifmaker/thread/task/ElasticTask;

.field public final synthetic c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    new-instance p1, Lupc/c;

    .line 33751048
    .line 33751049
    invoke-direct {p1, p0, p2}, Lupc/c;-><init>(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Ljava/lang/Runnable;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    sget-boolean v0, Ltpc/b;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    sget v0, Lhjd/b;->a:I

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    sget v2, Ltpc/b;->M:I

    .line 262169
    .line 262170
    int-to-long v2, v2

    .line 262171
    iget-object v0, v0, Lzpc/c;->b:Landroid/os/Handler;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->m(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->n(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    .line 262149
    .line 262150
    .line 262151
    sget-boolean v0, Ltpc/b;->b:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_1

    .line 262154
    .line 262155
    invoke-static {}, Lzpc/c;->e()Lzpc/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    iget-object v0, v0, Lzpc/c;->b:Landroid/os/Handler;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "ElasticTask execution finish:"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, " ## executeTime:"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262191
    .line 262192
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v1

    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, " ## waiTime:"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262205
    .line 262206
    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    .line 262207
    .line 262208
    .line 262209
    move-result-wide v1

    .line 262210
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    sget-boolean v0, Ltpc/b;->f:Z

    .line 262214
    .line 262215
    if-eqz v0, :cond_0

    .line 262216
    .line 262217
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/task/ElasticTask;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->a()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262223
    .line 262224
    if-eqz v0, :cond_1

    .line 262225
    .line 262226
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    .line 262227
    .line 262228
    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    :cond_1
    return-void
.end method
