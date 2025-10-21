.class public Landroidx/room/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/a;


# direct methods
.method public constructor <init>(Landroidx/room/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/a$b;->b:Landroidx/room/a;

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
    .locals 7

    .line 262144
    iget-object v0, p0, Landroidx/room/a$b;->b:Landroidx/room/a;

    .line 262145
    .line 262146
    iget-object v0, v0, Landroidx/room/a;->d:Ljava/lang/Object;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v1

    .line 262153
    iget-object v3, p0, Landroidx/room/a$b;->b:Landroidx/room/a;

    .line 262154
    .line 262155
    iget-wide v4, v3, Landroidx/room/a;->h:J

    .line 262156
    .line 262157
    sub-long/2addr v1, v4

    .line 262158
    iget-wide v4, v3, Landroidx/room/a;->e:J

    .line 262159
    .line 262160
    cmp-long v6, v1, v4

    .line 262161
    .line 262162
    if-gez v6, :cond_0

    .line 262163
    .line 262164
    monitor-exit v0

    .line 262165
    return-void

    .line 262166
    :cond_0
    iget v1, v3, Landroidx/room/a;->g:I

    .line 262167
    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    monitor-exit v0

    .line 262171
    return-void

    .line 262172
    :cond_1
    iget-object v1, v3, Landroidx/room/a;->c:Ljava/lang/Runnable;

    .line 262173
    .line 262174
    if-eqz v1, :cond_3

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Landroidx/room/a$b;->b:Landroidx/room/a;

    .line 262180
    .line 262181
    iget-object v1, v1, Landroidx/room/a;->i:Ll3/b;

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    invoke-interface {v1}, Ll3/b;->isOpen()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    const/4 v1, 0x0

    .line 262192
    :try_start_1
    iget-object v2, p0, Landroidx/room/a$b;->b:Landroidx/room/a;

    .line 262193
    .line 262194
    iget-object v2, v2, Landroidx/room/a;->i:Ll3/b;

    .line 262195
    .line 262196
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262197
    .line 262198
    .line 262199
    :try_start_2
    iget-object v2, p0, Landroidx/room/a$b;->b:Landroidx/room/a;

    .line 262200
    .line 262201
    iput-object v1, v2, Landroidx/room/a;->i:Ll3/b;

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :catch_0
    move-exception v2

    .line 262205
    invoke-static {v2}, Li3/e;->a(Ljava/lang/Exception;)V

    .line 262206
    .line 262207
    .line 262208
    throw v1

    .line 262209
    :cond_2
    :goto_0
    monitor-exit v0

    .line 262210
    return-void

    .line 262211
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262212
    .line 262213
    const-string v2, "mOnAutoCloseCallback is null but it should have been set before use. Please file a bug against Room at: https://issuetracker.google.com/issues/new?component=413107&template=1096568"

    .line 262214
    .line 262215
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    throw v1

    .line 262219
    :catchall_0
    move-exception v1

    .line 262220
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262221
    throw v1
.end method
