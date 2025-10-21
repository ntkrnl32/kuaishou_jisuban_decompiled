.class public final Lcom/sina/weibo/sdk/j$c;
.super Lcom/sina/weibo/sdk/j$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sina/weibo/sdk/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sina/weibo/sdk/j<",
        "TParams;TProgress;TResult;>.e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sina/weibo/sdk/j;


# direct methods
.method public constructor <init>(Lcom/sina/weibo/sdk/j;Lcom/sina/weibo/sdk/j$b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/sina/weibo/sdk/j$c;->a:Lcom/sina/weibo/sdk/j;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/sina/weibo/sdk/j$e;-><init>(Lcom/sina/weibo/sdk/j$b;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final done()V
    .locals 7

    .line 262144
    const-string v0, "An error occur while execute doInBackground()."

    .line 262145
    .line 262146
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262150
    iget-object v1, p0, Lcom/sina/weibo/sdk/j$c;->a:Lcom/sina/weibo/sdk/j;

    .line 262151
    .line 262152
    iget-object v2, v1, Lcom/sina/weibo/sdk/j;->d:Lcom/sina/weibo/sdk/j$a;

    .line 262153
    .line 262154
    new-instance v3, Lcom/sina/weibo/sdk/j$d;

    .line 262155
    .line 262156
    const/4 v4, 0x1

    .line 262157
    new-array v5, v4, [Ljava/lang/Object;

    .line 262158
    .line 262159
    const/4 v6, 0x0

    .line 262160
    aput-object v0, v5, v6

    .line 262161
    .line 262162
    invoke-direct {v3, v1, v5}, Lcom/sina/weibo/sdk/j$d;-><init>(Lcom/sina/weibo/sdk/j;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v2, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 262170
    .line 262171
    .line 262172
    return-void

    .line 262173
    :catchall_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262174
    .line 262175
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    throw v1

    .line 262179
    :catch_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/j$c;->a:Lcom/sina/weibo/sdk/j;

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/sina/weibo/sdk/j;->d:Lcom/sina/weibo/sdk/j$a;

    .line 262182
    .line 262183
    new-instance v1, Lcom/sina/weibo/sdk/j$d;

    .line 262184
    .line 262185
    iget-object v2, p0, Lcom/sina/weibo/sdk/j$c;->a:Lcom/sina/weibo/sdk/j;

    .line 262186
    .line 262187
    const/4 v3, 0x0

    .line 262188
    invoke-direct {v1, v2, v3}, Lcom/sina/weibo/sdk/j$d;-><init>(Lcom/sina/weibo/sdk/j;[Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    const/4 v2, 0x3

    .line 262192
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 262197
    .line 262198
    .line 262199
    return-void

    .line 262200
    :catch_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262201
    .line 262202
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    throw v1

    .line 262206
    :catch_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 262207
    .line 262208
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    throw v1
.end method
