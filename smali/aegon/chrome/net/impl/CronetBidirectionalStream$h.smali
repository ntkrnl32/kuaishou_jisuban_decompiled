.class public final Laegon/chrome/net/impl/CronetBidirectionalStream$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public b:Ljava/nio/ByteBuffer;

.field public final c:Z

.field public final synthetic d:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;Z)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 50528257
    .line 50528258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    iput-object p2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->b:Ljava/nio/ByteBuffer;

    .line 50528262
    .line 50528263
    iput-boolean p3, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->c:Z

    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->b:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->b:Ljava/nio/ByteBuffer;

    .line 262148
    .line 262149
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262150
    .line 262151
    iget-object v1, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 262152
    .line 262153
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    :try_start_1
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262155
    .line 262156
    invoke-virtual {v2}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v2

    .line 262160
    if-eqz v2, :cond_0

    .line 262161
    .line 262162
    monitor-exit v1

    .line 262163
    return-void

    .line 262164
    :cond_0
    iget-boolean v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->c:Z

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    iget-object v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262170
    .line 262171
    const/16 v5, 0xa

    .line 262172
    .line 262173
    iput v5, v4, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262174
    .line 262175
    iget v4, v4, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 262176
    .line 262177
    const/4 v5, 0x4

    .line 262178
    if-ne v4, v5, :cond_1

    .line 262179
    .line 262180
    const/4 v3, 0x1

    .line 262181
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    :try_start_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262183
    .line 262184
    iget-object v4, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 262185
    .line 262186
    iget-object v5, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 262187
    .line 262188
    invoke-virtual {v4, v1, v5, v0, v2}, Lq0/p;->h(Laegon/chrome/net/b;Laegon/chrome/net/s;Ljava/nio/ByteBuffer;Z)V

    .line 262189
    .line 262190
    .line 262191
    if-eqz v3, :cond_2

    .line 262192
    .line 262193
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :catchall_0
    move-exception v0

    .line 262200
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262201
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 262202
    :catch_0
    move-exception v0

    .line 262203
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$h;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262204
    .line 262205
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->n(Ljava/lang/Exception;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_2
    :goto_0
    return-void
.end method
