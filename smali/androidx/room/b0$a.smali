.class public Landroidx/room/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/b0;


# direct methods
.method public constructor <init>(Landroidx/room/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/room/b0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x1

    .line 262150
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262157
    .line 262158
    iget-object v0, v0, Landroidx/room/b0;->a:Landroidx/room/RoomDatabase;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->m()Landroidx/room/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v3, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262165
    .line 262166
    iget-object v3, v3, Landroidx/room/b0;->e:Landroidx/room/u$c;

    .line 262167
    .line 262168
    invoke-virtual {v0, v3}, Landroidx/room/u;->b(Landroidx/room/u$c;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    iget-object v0, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262172
    .line 262173
    iget-object v0, v0, Landroidx/room/b0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    const/4 v0, 0x0

    .line 262182
    const/4 v3, 0x0

    .line 262183
    :goto_0
    :try_start_0
    iget-object v4, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262184
    .line 262185
    iget-object v4, v4, Landroidx/room/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262186
    .line 262187
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    if-eqz v4, :cond_1

    .line 262192
    .line 262193
    :try_start_1
    iget-object v0, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262194
    .line 262195
    iget-object v0, v0, Landroidx/room/b0;->c:Ljava/util/concurrent/Callable;

    .line 262196
    .line 262197
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262201
    const/4 v3, 0x1

    .line 262202
    goto :goto_0

    .line 262203
    :catch_0
    move-exception v0

    .line 262204
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 262205
    .line 262206
    const-string v3, "Exception while computing database live data."

    .line 262207
    .line 262208
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262209
    .line 262210
    .line 262211
    throw v2

    .line 262212
    :cond_1
    if-eqz v3, :cond_2

    .line 262213
    .line 262214
    iget-object v4, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262215
    .line 262216
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262217
    .line 262218
    .line 262219
    :cond_2
    iget-object v0, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262220
    .line 262221
    iget-object v0, v0, Landroidx/room/b0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262224
    .line 262225
    .line 262226
    goto :goto_1

    .line 262227
    :catchall_0
    move-exception v0

    .line 262228
    iget-object v2, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262229
    .line 262230
    iget-object v2, v2, Landroidx/room/b0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262231
    .line 262232
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 262233
    .line 262234
    .line 262235
    throw v0

    .line 262236
    :cond_3
    const/4 v3, 0x0

    .line 262237
    :goto_1
    if-eqz v3, :cond_4

    .line 262238
    .line 262239
    iget-object v0, p0, Landroidx/room/b0$a;->b:Landroidx/room/b0;

    .line 262240
    .line 262241
    iget-object v0, v0, Landroidx/room/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262242
    .line 262243
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 262244
    .line 262245
    .line 262246
    move-result v0

    .line 262247
    if-nez v0, :cond_0

    .line 262248
    .line 262249
    :cond_4
    return-void
.end method
