.class public Laegon/chrome/net/impl/CronetBidirectionalStream$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;->onStreamReady(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;Z)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 34340865
    .line 34340866
    iput-boolean p2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->b:Z

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262145
    .line 262146
    iget-object v0, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->o:Ljava/lang/Object;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->l()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    monitor-exit v0

    .line 262158
    return-void

    .line 262159
    :cond_0
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262160
    .line 262161
    iget-boolean v2, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->b:Z

    .line 262162
    .line 262163
    iput-boolean v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->s:Z

    .line 262164
    .line 262165
    const/4 v2, 0x2

    .line 262166
    iput v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->v:I

    .line 262167
    .line 262168
    iget-object v1, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->f:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-static {v1}, Laegon/chrome/net/impl/CronetBidirectionalStream;->h(Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-nez v1, :cond_1

    .line 262175
    .line 262176
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262177
    .line 262178
    iget-boolean v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->s:Z

    .line 262179
    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    const/16 v2, 0xa

    .line 262183
    .line 262184
    iput v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262188
    .line 262189
    const/16 v2, 0x8

    .line 262190
    .line 262191
    iput v2, v1, Laegon/chrome/net/impl/CronetBidirectionalStream;->w:I

    .line 262192
    .line 262193
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262195
    .line 262196
    iget-object v1, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 262197
    .line 262198
    invoke-virtual {v1, v0}, Lq0/p;->f(Laegon/chrome/net/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262199
    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :catch_0
    move-exception v0

    .line 262203
    iget-object v1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$a;->c:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 262204
    .line 262205
    invoke-virtual {v1, v0}, Laegon/chrome/net/impl/CronetBidirectionalStream;->n(Ljava/lang/Exception;)V

    .line 262206
    .line 262207
    .line 262208
    :goto_1
    return-void

    .line 262209
    :catchall_0
    move-exception v1

    .line 262210
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262211
    throw v1
.end method
