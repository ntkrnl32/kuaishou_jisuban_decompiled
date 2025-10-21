.class public Log/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/f;->j(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/facebook/cache/common/CacheKey;

.field public final synthetic d:Lvg/d;

.field public final synthetic e:Log/f;


# direct methods
.method public constructor <init>(Log/f;Ljava/lang/Object;Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Log/f$b;->e:Log/f;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Log/f$b;->b:Ljava/lang/Object;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Log/f$b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Log/f$b;->d:Lvg/d;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Log/f$b;->b:Ljava/lang/Object;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v0, v1}, Lxg/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    :try_start_0
    iget-object v1, p0, Log/f$b;->e:Log/f;

    .line 262152
    .line 262153
    iget-object v2, p0, Log/f$b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 262154
    .line 262155
    iget-object v3, p0, Log/f$b;->d:Lvg/d;

    .line 262156
    .line 262157
    invoke-virtual {v1, v2, v3}, Log/f;->n(Lcom/facebook/cache/common/CacheKey;Lvg/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    iget-object v1, p0, Log/f$b;->e:Log/f;

    .line 262161
    .line 262162
    iget-object v1, v1, Log/f;->f:Log/c0;

    .line 262163
    .line 262164
    iget-object v2, p0, Log/f$b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 262165
    .line 262166
    iget-object v3, p0, Log/f$b;->d:Lvg/d;

    .line 262167
    .line 262168
    invoke-virtual {v1, v2, v3}, Log/c0;->e(Lcom/facebook/cache/common/CacheKey;Lvg/d;)Z

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Log/f$b;->d:Lvg/d;

    .line 262172
    .line 262173
    invoke-static {v1}, Lvg/d;->c(Lvg/d;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    return-void

    .line 262180
    :catchall_0
    move-exception v1

    .line 262181
    :try_start_1
    iget-object v2, p0, Log/f$b;->b:Ljava/lang/Object;

    .line 262182
    .line 262183
    invoke-static {v2, v1}, Lxg/b;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 262184
    .line 262185
    .line 262186
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262187
    :catchall_1
    move-exception v1

    .line 262188
    iget-object v2, p0, Log/f$b;->e:Log/f;

    .line 262189
    .line 262190
    iget-object v2, v2, Log/f;->f:Log/c0;

    .line 262191
    .line 262192
    iget-object v3, p0, Log/f$b;->c:Lcom/facebook/cache/common/CacheKey;

    .line 262193
    .line 262194
    iget-object v4, p0, Log/f$b;->d:Lvg/d;

    .line 262195
    .line 262196
    invoke-virtual {v2, v3, v4}, Log/c0;->e(Lcom/facebook/cache/common/CacheKey;Lvg/d;)Z

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Log/f$b;->d:Lvg/d;

    .line 262200
    .line 262201
    invoke-static {v2}, Lvg/d;->c(Lvg/d;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    throw v1
.end method
