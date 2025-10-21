.class public Lokhttp3/internal/cache/DiskLruCache$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lokhttp3/internal/cache/DiskLruCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/DiskLruCache;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393217
    .line 393218
    monitor-enter v0

    .line 393219
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393220
    .line 393221
    iget-boolean v2, v1, Lokhttp3/internal/cache/DiskLruCache;->initialized:Z

    .line 393222
    .line 393223
    const/4 v3, 0x0

    .line 393224
    const/4 v4, 0x1

    .line 393225
    if-nez v2, :cond_0

    .line 393226
    .line 393227
    const/4 v2, 0x1

    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    const/4 v2, 0x0

    .line 393230
    :goto_0
    iget-boolean v5, v1, Lokhttp3/internal/cache/DiskLruCache;->closed:Z

    .line 393231
    .line 393232
    or-int/2addr v2, v5

    .line 393233
    if-eqz v2, :cond_1

    .line 393234
    .line 393235
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393236
    return-void

    .line 393237
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/internal/cache/DiskLruCache;->trimToSize()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393238
    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :catch_0
    :try_start_2
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393242
    .line 393243
    iput-boolean v4, v1, Lokhttp3/internal/cache/DiskLruCache;->mostRecentTrimFailed:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393244
    .line 393245
    :goto_1
    :try_start_3
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lokhttp3/internal/cache/DiskLruCache;->journalRebuildRequired()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    if-eqz v1, :cond_2

    .line 393252
    .line 393253
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393254
    .line 393255
    invoke-virtual {v1}, Lokhttp3/internal/cache/DiskLruCache;->rebuildJournal()V

    .line 393256
    .line 393257
    .line 393258
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393259
    .line 393260
    iput v3, v1, Lokhttp3/internal/cache/DiskLruCache;->redundantOpCount:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393261
    .line 393262
    goto :goto_2

    .line 393263
    :catch_1
    :try_start_4
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$1;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 393264
    .line 393265
    iput-boolean v4, v1, Lokhttp3/internal/cache/DiskLruCache;->mostRecentRebuildFailed:Z

    .line 393266
    .line 393267
    invoke-static {}, Lokio/l;->b()Lokio/m;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v2

    .line 393271
    invoke-static {v2}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    iput-object v2, v1, Lokhttp3/internal/cache/DiskLruCache;->journalWriter:Lokio/c;

    .line 393276
    .line 393277
    :cond_2
    :goto_2
    monitor-exit v0

    .line 393278
    return-void

    .line 393279
    :catchall_0
    move-exception v1

    .line 393280
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393281
    throw v1
.end method
