.class public Laegon/chrome/net/impl/CronetUploadDataStream$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetUploadDataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static final synthetic c:Z


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$a;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$a;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262145
    .line 262146
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->i:Ljava/lang/Object;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$a;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262150
    .line 262151
    iget-wide v2, v1, Laegon/chrome/net/impl/CronetUploadDataStream;->j:J

    .line 262152
    .line 262153
    const-wide/16 v4, 0x0

    .line 262154
    .line 262155
    cmp-long v6, v2, v4

    .line 262156
    .line 262157
    if-nez v6, :cond_0

    .line 262158
    .line 262159
    monitor-exit v0

    .line 262160
    return-void

    .line 262161
    :cond_0
    const/4 v2, 0x3

    .line 262162
    invoke-virtual {v1, v2}, Laegon/chrome/net/impl/CronetUploadDataStream;->f(I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$a;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262166
    .line 262167
    iget-object v2, v1, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 262168
    .line 262169
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    iput v2, v1, Laegon/chrome/net/impl/CronetUploadDataStream;->k:I

    .line 262173
    .line 262174
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    :try_start_1
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetUploadDataStream;->e()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$a;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262179
    .line 262180
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->b:Laegon/chrome/net/impl/l;

    .line 262181
    .line 262182
    iget-object v2, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->h:Ljava/nio/ByteBuffer;

    .line 262183
    .line 262184
    invoke-virtual {v1, v0, v2}, Laegon/chrome/net/impl/l;->c(Lp0/l;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catch_0
    move-exception v0

    .line 262189
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$a;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 262190
    .line 262191
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->i(Ljava/lang/Throwable;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    return-void

    .line 262195
    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262196
    .line 262197
    const-string v2, "Unexpected readData call. Buffer is null"

    .line 262198
    .line 262199
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    throw v1

    .line 262203
    :catchall_0
    move-exception v1

    .line 262204
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262205
    throw v1
.end method
