.class public Laegon/chrome/net/impl/CronetUrlRequest$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$b;->b:Laegon/chrome/net/impl/CronetUrlRequest;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$b;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262145
    .line 262146
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequest;->y:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262147
    .line 262148
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v1

    .line 262151
    const/4 v2, 0x2

    .line 262152
    :try_start_0
    iput v2, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 262153
    .line 262154
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 262155
    :try_start_1
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262156
    .line 262157
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequest;->j()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->b:Laegon/chrome/net/impl/l;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Laegon/chrome/net/impl/l;->b()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    iput-wide v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 262167
    .line 262168
    iput-wide v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catchall_0
    move-exception v1

    .line 262172
    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->i(Ljava/lang/Throwable;)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    iget-object v2, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 262176
    .line 262177
    monitor-enter v2

    .line 262178
    const/4 v1, 0x3

    .line 262179
    :try_start_2
    iput v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 262180
    .line 262181
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 262182
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$b;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262183
    .line 262184
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequest;->g:Ljava/lang/Object;

    .line 262185
    .line 262186
    monitor-enter v0

    .line 262187
    :try_start_3
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$b;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequest;->n()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    if-eqz v1, :cond_0

    .line 262194
    .line 262195
    monitor-exit v0

    .line 262196
    return-void

    .line 262197
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$b;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262198
    .line 262199
    iget-object v2, v1, Laegon/chrome/net/impl/CronetUrlRequest;->y:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262200
    .line 262201
    iget-wide v3, v1, Laegon/chrome/net/impl/CronetUrlRequest;->c:J

    .line 262202
    .line 262203
    iget-object v1, v2, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 262204
    .line 262205
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262206
    :try_start_4
    invoke-static {}, Laegon/chrome/net/impl/f;->g()Laegon/chrome/net/impl/CronetUploadDataStream$d;

    .line 262207
    .line 262208
    .line 262209
    iget-wide v5, v2, Laegon/chrome/net/impl/CronetUploadDataStream;->d:J

    .line 262210
    .line 262211
    invoke-static {v2, v3, v4, v5, v6}, LK/S;->MA4X1aZa(Ljava/lang/Object;JJ)J

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v3

    .line 262215
    iput-wide v3, v2, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 262216
    .line 262217
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262218
    :try_start_5
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$b;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 262219
    .line 262220
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUrlRequest;->t()V

    .line 262221
    .line 262222
    .line 262223
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262224
    return-void

    .line 262225
    :catchall_1
    move-exception v2

    .line 262226
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262227
    :try_start_7
    throw v2

    .line 262228
    :catchall_2
    move-exception v1

    .line 262229
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 262230
    throw v1

    .line 262231
    :catchall_3
    move-exception v0

    .line 262232
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 262233
    throw v0

    .line 262234
    :catchall_4
    move-exception v0

    .line 262235
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 262236
    throw v0
.end method
