.class public final Laegon/chrome/net/impl/CronetBidirectionalStream$g;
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
    name = "g"
.end annotation


# instance fields
.field public b:Ljava/nio/ByteBuffer;

.field public c:Z

.field public final synthetic d:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Laegon/chrome/net/impl/CronetBidirectionalStream$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Laegon/chrome/net/impl/CronetBidirectionalStream$g;-><init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->b:Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->b:Ljava/nio/ByteBuffer;

    .line 262148
    .line 262149
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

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
    iget-object v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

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
    iget-boolean v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->c:Z

    .line 262165
    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    iget-object v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262170
    .line 262171
    const/4 v5, 0x4

    .line 262172
    iput v5, v4, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 262173
    .line 262174
    iget v4, v4, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262175
    .line 262176
    const/16 v5, 0xa

    .line 262177
    .line 262178
    if-ne v4, v5, :cond_2

    .line 262179
    .line 262180
    const/4 v3, 0x1

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    iget-object v4, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262183
    .line 262184
    const/4 v5, 0x2

    .line 262185
    iput v5, v4, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 262186
    .line 262187
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262188
    :try_start_2
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262189
    .line 262190
    iget-object v4, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 262191
    .line 262192
    iget-object v5, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 262193
    .line 262194
    invoke-virtual {v4, v1, v5, v0, v2}, Lq0/p;->c(Laegon/chrome/net/b;Laegon/chrome/net/s;Ljava/nio/ByteBuffer;Z)V

    .line 262195
    .line 262196
    .line 262197
    if-eqz v3, :cond_3

    .line 262198
    .line 262199
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262202
    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :catchall_0
    move-exception v0

    .line 262206
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262207
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 262208
    :catch_0
    move-exception v0

    .line 262209
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$g;->d:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262210
    .line 262211
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->n(Ljava/lang/Exception;)V

    .line 262212
    .line 262213
    .line 262214
    :cond_3
    :goto_1
    return-void
.end method
